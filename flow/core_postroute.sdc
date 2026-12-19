# The course APB master changes its outputs in the NBA region of the clock
# edge (zero output skew). Include that earliest launch in hold analysis.
source $::env(SCRIPTS_DIR)/base.sdc
set apb_inputs [get_ports {psel penable pwrite paddr* pwdata* pstrb* presetn}]
set_input_delay -min 0 -clock [get_clocks pclk] $apb_inputs
set_input_delay -max 8 -clock [get_clocks pclk] $apb_inputs
