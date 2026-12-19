"""Prepare the TT and the direct-APB signoff builds from the same RTL."""
import argparse
import json
import shutil
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
parser = argparse.ArgumentParser(description=__doc__)
parser.add_argument("tt_tools", type=Path, help="Checked-out TinyTapeout/tt-support-tools")
parser.add_argument("destination", type=Path, help="Local physical design work area")
args = parser.parse_args()
stage = args.destination.resolve()
tt = ROOT / "tinytapeout"
rtl = sorted((ROOT / "rtl").glob("*.v"))
for path in rtl:
    if path.read_bytes() != (tt / "src" / path.name).read_bytes():
        raise SystemExit(f"TT snapshot differs from source: {path.name}")
tile = args.tt_tools / "tech/sky130A/def/tt_block_1x1_pg.def"
for variant in ("wrapper", "core"):
    dest = stage / variant
    dest.mkdir(parents=True, exist_ok=True)
    files = sorted((tt / "src").glob("*.v")) if variant == "wrapper" else rtl
    for source in files:
        shutil.copyfile(source, dest / source.name)
    if variant == "wrapper":
        shutil.copyfile(tile, dest / tile.name)
        config = json.loads((tt / "src/config.json").read_text())
        for sdc in (tt / "src").glob("*.sdc"):
            shutil.copyfile(sdc, dest / sdc.name)
        config.update(DESIGN_NAME="tt_um_hust_apb_uart", DIE_AREA="0 0 161 111.52",
                      FP_DEF_TEMPLATE="dir::"+tile.name, VDD_PIN="VPWR", GND_PIN="VGND", RT_MAX_LAYER="met4")
    else:
        # The TT bridge specializes PADDR, PSTRB and upper data bits. Its flattened
        # netlist cannot represent arbitrary APB transfers in the course testbench.
        config = dict(DESIGN_NAME="apb_uart", CLOCK_PORT="pclk", CLOCK_PERIOD=40,
                      FP_CORE_UTIL=40, PL_TARGET_DENSITY_PCT=60, RUN_KLAYOUT_DRC=False,
                      CTS_DISTANCE_BETWEEN_BUFFERS=30,
                      RSZ_CORNERS=["max_ss_100C_1v60", "min_ff_n40C_1v95"],
                      DESIGN_REPAIR_MAX_SLEW_PCT=40, GRT_DESIGN_REPAIR_MAX_SLEW_PCT=40,
                      EXTRA_EXCLUDED_CELLS=["sky130_fd_sc_hd__clkdlybuf*", "sky130_fd_sc_hd__nor4b_*"],
                      PL_RESIZER_HOLD_SLACK_MARGIN=0.3, GRT_RESIZER_HOLD_SLACK_MARGIN=0.2,
                      RUN_POST_GRT_DESIGN_REPAIR=True, RUN_POST_GRT_RESIZER_TIMING=True,
                      PNR_SDC_FILE="dir::core_postroute.sdc", SIGNOFF_SDC_FILE="dir::core_postroute.sdc")
        shutil.copyfile(ROOT / "flow/core_postroute.sdc", dest / "core_postroute.sdc")
    config["VERILOG_FILES"] = ["dir::"+p.name for p in files]
    (dest / "config.json").write_text(json.dumps(config, indent=2)+"\n")
