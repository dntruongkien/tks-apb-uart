`timescale 1ns/1ps
// Pin-only test of the complete tile with timing. One transaction clocks all 56 bits.
module tb_top;
    reg clk=0, rst_n=0;
    reg [7:0] ui_in=5;
    wire [7:0] uo_out, uio_out, uio_oe;
    tt_um_hust_apb_uart dut(.clk(clk),.rst_n(rst_n),.ena(1'b1),.ui_in(ui_in),
        .uo_out(uo_out),.uio_in(8'b0),.uio_out(uio_out),.uio_oe(uio_oe));
    always #20 clk=~clk;
    integer checks=0;
    task automatic check(input logic condition);
        if (condition !== 1'b1) $fatal(1,"Wrapper pin check %0d at %0t",checks+1,$time);
        checks++;
    endtask
    task automatic transfer(input [7:0] cmd, input [31:0] value, input [55:0] expected);
        reg [55:0] request, response;
        request={cmd,8'b0,value,8'b0}; response=0;
        ui_in=1; #200;
        for(int i=55;i>=0;i--) begin
            ui_in[4]=request[i]; #200;
            response={response[54:0],uo_out[2]}; ui_in[3]=1; #200; ui_in[3]=0;
        end
        ui_in=5; #400;
        check(response===expected); check(!uo_out[2]);
    endtask
    integer f;
    initial begin
        #407; rst_n=1; #400;
        check(uio_oe==0 && uio_out==0 && uo_out[7]==0);
        transfer(5,0,56'h900d00);
        transfer('h82,3,0); transfer(2,0,'h300);
        transfer('h12,0,2); transfer(7,0,1);
        transfer('h86,1,0); check(uo_out[6]);
        transfer('h80,'h55,0); transfer('h83,1,0);
        check(!uo_out[3]); #100000; check(uo_out[3] && uo_out[0]);
        ui_in[0]=0; #8680;
        for(int i=0;i<8;i++) begin ui_in[0]=!i[0]; #8680; end
        ui_in[0]=1; #8680; check(uo_out[4] && uo_out[1]);
        transfer(1,0,'h5500); check(!uo_out[4] && !uo_out[1]);
        $display("PASS W1 checks=%0d errors=0",checks);
        f=$fopen("sim.status","w"); $fdisplay(f,"0"); $fclose(f); $finish;
    end
endmodule
