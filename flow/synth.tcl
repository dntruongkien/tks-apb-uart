yosys -import
read_verilog rtl/apb_uart.v rtl/baud_gen.v rtl/uart_tx.v rtl/uart_rx.v
hierarchy -check -top apb_uart
yosys proc
check -assert
synth -nofsm -top apb_uart -flatten
check -assert
write_verilog -noattr reports/generic.v
set lib [file normalize [file join $::env(SKY130_LIB) sky130_fd_sc_hd__tt_025C_1v80.lib]]
dfflibmap -liberty $lib
abc -liberty $lib
clean
# Meet the explicit 1 ns external hold budget before routing.
set delay_cell sky130_fd_sc_hd__clkdlybuf4s50_1
iopadmap -bits -outpad $delay_cell A:X apb_uart/w:pslverr
iopadmap -bits -outpad $delay_cell A:X apb_uart/w:pslverr
for {set i 0} {$i < 4} {incr i} {
    iopadmap -bits -outpad $delay_cell A:X apb_uart/w:tx apb_uart/w:rts_n apb_uart/w:irq apb_uart/w:tx_done apb_uart/w:rx_done apb_uart/w:parity_err
}
for {set i 0} {$i < 3} {incr i} {
    iopadmap -bits -outpad $delay_cell A:X apb_uart/w:prdata
}
read_liberty -lib -ignore_miss_func $lib
yosys cd apb_uart
connect -set {prdata[31:16]} 16'h0000
yosys cd ..
clean
stat -liberty $lib
write_verilog -simple-lhs -noattr -noexpr reports/mapped.v
design -reset
read_liberty -ignore_miss_func -ignore_miss_dir -ignore_miss_data_latch $lib
read_verilog reports/mapped.v
hierarchy -check -top apb_uart
select -clear
select * apb_uart %d
write_verilog -selected -noattr reports/cell_models.v






