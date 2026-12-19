"""Exercise the team's port-only checks on eight isolated single-fault copies."""
import csv
import re
import subprocess
import tempfile
from pathlib import Path

root = Path(__file__).resolve().parents[1]
cases = [
    ("4.3", "baud_gen", "fraction <= sum[3:0]", "fraction <= 0", "drop fractional carry"),
    ("4.5", "apb_uart", "if (pop) begin", "if (1'b0) begin", "leave RX flags set after read"),
    ("5.1", "apb_uart", " && pstrb[0]) tx_data<=", ") tx_data<=", "ignore TXDATA byte strobe"),
    ("5.2", "apb_uart", "default: pslverr=1", "default: pslverr=0", "accept invalid address"),
    ("6.1", "uart_tx", " ^ !cfg[4]", " ^ cfg[4]", "invert transmitted parity"),
    ("6.2", "uart_rx", "!rx || first_stop_bad", "!rx", "ignore first bad stop in two-stop frame"),
    ("6.4", "apb_uart", "|| valid || (rx_done && !pop)", "|| 1'b0", "advertise ready with unread data"),
    ("7", "apb_uart", "ier[0] && tx_done", "1'b0 && tx_done", "disconnect TX interrupt"),
]
out = root / "reports/mutations.csv"
rows = []
with tempfile.TemporaryDirectory() as scratch:
    stage = Path(scratch)
    for section, module, old, new, fault in [("", "", "", "", "baseline"), *cases]:
        for src in (root / "rtl").glob("*.v"):
            code = src.read_text()
            if src.stem == module:
                assert code.count(old) == 1, old
                code = code.replace(old, new)
            (stage / src.name).write_text(code)
        subprocess.run(["iverilog", "-g2012", "-s", "tb_apb_uart", "-o", "dut",
                        *sorted(stage.glob("*.v")), root / "tb/tb_apb_uart.sv"], cwd=stage, check=True)
        result = subprocess.run(["vvp", "dut"], cwd=stage, capture_output=True, text=True, timeout=90)
        passed = len(re.findall(r"^T\d+ PASS", result.stdout, re.M))
        if not section:
            assert result.returncode == 0 and passed == 20, result.stdout[-300:]
            continue
        caught = result.returncode != 0 and "FATAL:" in result.stdout
        rows.append([section, fault, "detected" if caught else "survived", f"T{passed+1:02d}" if caught else ""])
with out.open("w", newline="") as stream:
    writer = csv.writer(stream)
    writer.writerow(["spec", "fault", "result", "first_failing_team_test"])
    writer.writerows(rows)
print(out.read_text())
raise SystemExit(any(row[2] != "detected" for row in rows))
