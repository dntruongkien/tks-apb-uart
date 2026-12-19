# APB4 UART on Tiny Tapeout SKY130

The macro occupies one tile and runs at 25 MHz. The SPI host accesses seven APB registers through a 56-bit mode-0 transaction. UART supports CTS/RTS, interrupts and fractional baud generation.

* [Pin use, protocol and board test](docs/info.md)
* [RTL and physical configuration](src/)
* [Pin-level RTL and gate-level test](test/test.py)
* [Tiny Tapeout GDS, precheck and gate-test workflow](.github/workflows/gds.yaml)

Use this folder as the repository root. The workflow runs on a push or a manual dispatch. Enable GitHub Pages with GitHub Actions as the source for its viewer job. 

## Course reports (ET4030, build 17/12/2026)

The files below are the evidence cited in the report and slides. `src/` is the RTL used for every step. The report's `rtl/` and `tinytapeout/src/` paths refer to the same files.

* [Report G1-G9](BAO_CAO_G1_G9.md) and [specification](SPEC.md)
* [Core testbench](tb/) and [flow scripts and constraints](flow/)
* RTL tests: [rtl.log](reports/rtl.log), [wrapper_rtl.log](reports/wrapper_rtl.log), [all course test results](reports/ket_qua_test.csv), [coverage](reports/coverage.txt)
* Synthesis and equivalence: [lint.log](reports/lint.log), [synthesis.log](reports/synthesis.log), [mapped.v](reports/mapped.v), [EQY log](reports/equivalence.log)
* Pre-layout STA: [SS](reports/sta_ss_100C_1v60.log), [TT](reports/sta_tt_025C_1v80.log), [FF](reports/sta_ff_n40C_1v95.log)
* Tile after layout: [netlist](reports/physical/wrapper/final/nl/tt_um_hust_apb_uart.nl.v), [GDS](reports/physical/wrapper/final/gds/tt_um_hust_apb_uart.gds), [metrics](reports/physical/wrapper/final/metrics.json), [STA 9 corners](reports/physical/wrapper/sta_postroute.rpt), [DRC/LVS/antenna](reports/physical/wrapper/manufacturability.rpt), [LVS](reports/physical/wrapper/netgen-lvs/reports/lvs.netgen.rpt), [precheck](reports/physical/wrapper/precheck/results.md)
* Core after layout and GLS: [netlist](reports/physical/core/nl/apb_uart.nl.v), [metrics](reports/physical/core/metrics.json), [STA](reports/physical/core/sta_postroute.rpt), [gate-level tile](reports/wrapper_gl.log), [SDF tile](reports/wrapper_sdf.log)

Flip-flop count: RTL has 111 FFs in `apb_uart` and 62 in `spi2apb` (173). `reports/mapped.v` (Yosys `-nofsm`) has 111. The LibreLane netlists have 112 (core) and 174 (tile) because Yosys re-encodes the `uart_tx` state machine as `state[1:0]` plus a `done` register.
