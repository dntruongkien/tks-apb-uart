#!/bin/sh
set -eu
: "${SKY130_LIB:?set SKY130_LIB to the sky130_fd_sc_hd Liberty directory}"
for corner in ss_100C_1v60 tt_025C_1v80 ff_n40C_1v95; do
    export CORNER_LIB="$SKY130_LIB/sky130_fd_sc_hd__${corner}.lib"
    sta -exit flow/sta.tcl > "reports/sta_$corner.log" 2>&1
    if grep -iE '(^Error|VIOLATED|No paths found)' "reports/sta_$corner.log"; then exit 1; fi
done
