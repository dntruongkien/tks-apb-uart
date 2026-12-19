"""Create the local course hand-in and a separate GitHub-ready TT project."""
import subprocess
import sys
from pathlib import Path
from zipfile import ZIP_DEFLATED, ZipFile

root = Path(__file__).resolve().parents[1]
workspace = root.parent
subprocess.run([sys.executable, str(root / "flow/audit_submission.py")], check=True)
ignore_dirs = {"__pycache__", "sim_build", ".git"}
ignore_names = {"gate_level_netlist.v", "results.xml", "tb.fst", "tb.vcd"}
tt = [f for f in (root/"tinytapeout").rglob("*") if f.is_file()
      and not ignore_dirs.intersection(f.parts) and f.name not in ignore_names]
def archive(name, entries):
    path = workspace / name
    temporary = path.with_suffix(".tmp.zip")
    with ZipFile(temporary, "w", compression=ZIP_DEFLATED, compresslevel=5) as z:
        for file, entry in sorted(entries, key=lambda pair: str(pair[1])):
            z.write(file, entry)
    with ZipFile(temporary) as z:
        assert z.testzip() is None
    temporary.replace(path)
    print(path, path.stat().st_size)

archive("APB_UART_TinyTapeout_repo.zip", [(p, p.relative_to(root/"tinytapeout")) for p in tt])
files = {workspace / "HD-APB-UART-tuong-tac.html", *tt}
files.update(p for p in (workspace/"apb-uart-sinh-vien").rglob("*") if p.is_file())
for path in ["README.md", "SPEC.md", "BAO_CAO_G1_G9.md", "run_g6.py", "run_gls.py", "run_course_tb.py"]:
    files.add(root / path)
for name in ["rtl", "tb", "flow"]:
    files.update(p for p in (root/name).rglob("*") if p.is_file() and not ignore_dirs.intersection(p.parts))
reports = root / "reports"
files.update(p for p in reports.iterdir() if p.is_file() and p.name != "run.log")
files.update(p for p in (reports/"physical").rglob("*") if p.is_file()
             and not {"compile_check", "__pycache__"}.intersection(p.parts) and p.name != "compile.log")
for folder in (reports/"course").iterdir():
    if not folder.is_dir() or not folder.name.endswith("_seed1_starter"):
        continue
    files.update(p for p in folder.iterdir() if p.is_file() and p.suffix in {".log", ".csv", ".txt", ".json", ".ucdb"})
    for case in folder.iterdir():
        if case.is_dir() and (case/"sim.status").exists():
            files.update([case/"sim.status", case/"sim.log"])
files.update((root/"thuyet_trinh").glob("*Datapath*.png"))
archive("APB_UART_G1_G9.zip", [(p, p.relative_to(workspace)) for p in files])
