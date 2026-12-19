read_liberty $::env(CORNER_LIB)
read_verilog reports/mapped.v
link_design apb_uart
read_sdc flow/apb.sdc
check_setup -verbose
report_checks -path_delay max -digits 4
report_checks -path_delay min -digits 4
exit
