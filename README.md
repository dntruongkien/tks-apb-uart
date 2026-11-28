# APB4 UART on Tiny Tapeout SKY130

The macro occupies one tile and runs at 25 MHz. The SPI host accesses seven APB registers through a 56-bit mode-0 transaction. UART supports CTS/RTS, interrupts and fractional baud generation.

* [Pin use, protocol and board test](docs/info.md)
* [RTL and physical configuration](src/)
* [Pin-level RTL and gate-level test](test/test.py)
* [Tiny Tapeout GDS, precheck and gate-test workflow](.github/workflows/gds.yaml)

Use this folder as the repository root. The workflow runs on a push or a manual dispatch. Enable GitHub Pages with GitHub Actions as the source for its viewer job. The course testbench and grading reports are stored separately in the assignment package.
