create_clock -name pclk -period 40 [get_ports pclk]
# Provisional synchronous APB timing budget, ns. External async inputs
# have no phase relationship to pclk. Only their input arcs are excepted.
set bus_in [get_ports {psel penable pwrite paddr* pwdata* pstrb*}]
set_input_delay -clock pclk -min 1 $bus_in
set_input_delay -clock pclk -max 4 $bus_in
set_output_delay -clock pclk -min -1 [all_outputs]
set_output_delay -clock pclk -max 4 [all_outputs]
set_false_path -from [get_ports {rx cts_n}]
# Reset release assumed externally synchronized; recovery/removal at the
# board boundary needs a reset-release budget for sign-off.
set_false_path -from [get_ports presetn]
set_load 0.02 [all_outputs]
