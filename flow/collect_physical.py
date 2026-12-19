"""Copy completed LibreLane evidence and timing views to the project report."""
import argparse
import json
import shutil
from pathlib import Path

from check_timing import CORNERS, check_timing

root = Path(__file__).resolve().parents[1]
parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument("variant", choices=["wrapper", "core"])
parser.add_argument("run", type=Path)
args = parser.parse_args()
run = args.run.resolve()
final = run / "final"
metrics = json.loads((final / "metrics.json").read_text())
check_timing(metrics, args.variant)
dest = root / "reports/physical" / args.variant
dest.mkdir(parents=True, exist_ok=True)
for name in ("resolved.json", "flow.log"):
    shutil.copyfile(run / name, dest / name)
if args.variant == "wrapper":
    for metric in ["magic__drc_error__count", "klayout__drc_error__count",
                   "design__lvs_error__count", "route__antenna_violation__count"]:
        if int(metrics[metric]) != 0:
            raise SystemExit(f"{metric}: {metrics[metric]}")
    shutil.copytree(final, dest / "final", dirs_exist_ok=True)
    for step in ("netgen-lvs", "magic-drc", "klayout-drc", "openroad-checkantennas-1"):
        source, = run.glob("*-"+step)
        shutil.copytree(source / "reports", dest / step / "reports", dirs_exist_ok=True)
    source, = run.glob("*-misc-reportmanufacturability/manufacturability.rpt")
    shutil.copyfile(source, dest / source.name)
else:
    for name in ("nl", "sdf", "spef", "sdc", "gds", "def"):
        shutil.copytree(final / name, dest / name, dirs_exist_ok=True)
    shutil.copyfile(final / "metrics.json", dest / "metrics.json")
sta, = run.glob("*-openroad-stapostpnr")
shutil.copyfile(sta / "summary.rpt", dest / "sta_postroute.rpt")
for corner in CORNERS:
    folder = dest / "sta" / corner
    folder.mkdir(parents=True, exist_ok=True)
    shutil.copyfile(sta / corner / "checks.rpt", folder / "checks.rpt")
    if corner in ("max_ss_100C_1v60", "nom_tt_025C_1v80", "min_ff_n40C_1v95"):
        for name in ("max.rpt", "min.rpt"):
            shutil.copyfile(sta / corner / name, folder / name)
print(f"{args.variant}: WNS setup {metrics['timing__setup__ws']:.4f}, hold {metrics['timing__hold__ws']:.4f} ns")
