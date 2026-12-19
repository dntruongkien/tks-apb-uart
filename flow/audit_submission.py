"""Reconcile saved evidence for each test and emit the compact submission tables."""
import csv
import hashlib
import json
import re
from pathlib import Path

from check_timing import check_timing

root = Path(__file__).resolve().parents[1]
reports = root / "reports"
course = root.parent / "apb-uart-sinh-vien"
public = (course / "public-tests/suites/public.txt").read_text().split()
hidden = (course / "public-tests/suites/hidden.txt").read_text().split()
guide = (course / "HD-testplan-testbench.html").read_text(encoding="utf-8")
plan = re.findall(r'\["(P\d+\.\d+)","(G\d+)","([^"]+)"\]', guide)
assert [p[0] for p in plan] == public, "Incomplete course test plan"
with (reports / "testplan_public.csv").open("w", newline="", encoding="utf-8-sig") as stream:
    writer = csv.writer(stream)
    writer.writerow(["test", "nhom_DV", "yeu_cau_va_diem_kiem", "testbench"])
    for test, group, criterion in plan:
        path = "public-tests/tb/tests/t_" + test.lower().replace(".", "_") + ".sv"
        assert (course / path).exists()
        writer.writerow([test, group, criterion, path])

checks = [("rtl_public", public), ("rtl_hidden", hidden), ("mapped_public", public)]
for prefix, tests in [("sdf", public), ("wrapper_sdf", ["W1"])]:
    checks.extend((prefix+"_"+corner, tests) for corner in ("typ", "max", "min"))
rows = []
annotations = []
for tag, expected in checks:
    folder = reports / "course" / (tag + "_seed1_starter")
    result = list(csv.DictReader((folder / "summary.csv").open()))
    assert [r["test"] for r in result] == expected, folder
    manifest = json.loads((folder / "inputs.json").read_text())
    for name, digest in manifest["sha256"].items():
        # Resolve inputs by their project-relative suffix if the package was moved.
        normalized = name.replace("\\", "/")
        for anchor, base in [("APB_UART_G6/", root), ("APB_UART_main/", root), ("apb-uart-sinh-vien/", course)]:
            if anchor in normalized:
                path = base / normalized.rsplit(anchor, 1)[1]
                assert hashlib.sha256(path.read_bytes()).hexdigest() == digest, path
                break
        else:
            raise ValueError(f"Unknown simulation input: {name}")
    for row in result:
        test = row["test"]
        log = folder / test / "sim.log"
        out = log.read_text(encoding="utf-8", errors="replace")
        assert row["result"] == "PASS" and int(row["checks"]) > 0, (tag, test)
        assert (folder / test / "sim.status").read_text().strip() == "0", (tag, test)
        assert re.search(r"^# PASS "+re.escape(test)+r" checks=\d+ errors=0\s*$", out, re.M), log
        if "sdf" in tag:
            assert "SDF Backannotation Successfully Completed" in out, log
            if test == expected[0]:
                totals = []
                for metric in ("Module path delays", "Timing checks", "INTERCONNECT"):
                    hit = re.search(metric+r"\s*=\s*(\d+)", out)
                    assert hit and int(hit[1]) > 0, (log, metric)
                    totals.append(int(hit[1]))
                annotations.append([tag, test, *totals, out.count("(vsim-SDF-16107)"),
                                    out.count("(vsim-16066)"), log.relative_to(root).as_posix()])
        rows.append([tag, test, 1, "PASS", row["checks"], log.relative_to(root).as_posix()])
with (reports / "ket_qua_test.csv").open("w", newline="", encoding="utf-8-sig") as stream:
    writer = csv.writer(stream)
    writer.writerow(["suite", "test", "seed", "result", "checks", "log"])
    writer.writerows(rows)
with (reports / "sdf_annotations.csv").open("w", newline="") as stream:
    writer = csv.writer(stream)
    writer.writerow(["suite", "representative_test", "annotated_module_paths", "annotated_timing_checks",
                     "interconnect_records", "constant_net_messages", "negative_delay_messages", "transcript"])
    writer.writerows(annotations)
print(f"{len(rows)} individual simulations verified")

tile = reports / "physical/wrapper"
metrics = json.loads((tile / "final/metrics.json").read_text())
check_timing(metrics, "wrapper")
check_timing(json.loads((reports / "physical/core/metrics.json").read_text()), "core")
for name in ("route__antenna_violation__count", "magic__drc_error__count",
             "klayout__drc_error__count", "design__lvs_error__count"):
    assert metrics[name] == 0, name
assert "Circuits match uniquely" in next(tile.glob("*netgen-lvs/reports/lvs.netgen.rpt")).read_text()
assert (tile / "precheck/results.md").read_text(encoding="utf-8").count("✅") == 17
assert (tile / "precheck/gds.sha256").read_text().strip() == hashlib.sha256(
    (tile / "final/gds/tt_um_hust_apb_uart.gds").read_bytes()).hexdigest()
assert "Successfully proved designs equivalent" in (reports / "equivalence.log").read_text()
assert "PASS course public tests" in (reports / "final_g6_run.log").read_text()
for path in (root / "rtl").glob("*.v"):
    assert path.read_bytes() == (root / "tinytapeout/src" / path.name).read_bytes(), path
print("Physical signoff, local TT precheck, equivalence and RTL snapshots verified")
