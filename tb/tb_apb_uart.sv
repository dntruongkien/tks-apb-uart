`timescale 1ns/1ps
module tb_apb_uart;
    reg pclk=0, presetn=1, psel=0, penable=0, pwrite=0, rx=1, cts_n=0;
    reg [11:0] paddr=0;
    reg [3:0] pstrb=0;
    reg [31:0] pwdata=0;
    wire pready, pslverr, tx, rts_n, irq, tx_done, rx_done, parity_err;
    wire [31:0] prdata;
    apb_uart dut(.*);
    always #20 pclk=~pclk;
    int transfers, frames, sampled;
    reg [31:0] rd;
    task automatic check(input logic ok, input string msg);
        if(ok !== 1'b1) $fatal(1,"%s at %0t addr=%h read=%h",msg,$time,paddr,rd);
    endtask
    task automatic bus(input bit wr,input int addr,value,lanes,input bit err);
        @(negedge pclk);
        psel=1;penable=0;pwrite=wr;paddr=addr;pstrb=lanes;pwdata=value;
        #1; check(!pslverr && pready,"setup phase");
        @(negedge pclk);penable=1; #1;
        check(pready && pslverr===err,"access response");
        rd=prdata;
        @(negedge pclk); psel=0;penable=0;
        transfers++;
    endtask
    task automatic wr(input int a,v); bus(1,a,v,15,0); endtask
    task automatic read_eq(input int a,v); bus(0,a,0,0,0);check(rd===v,"register value");endtask
    function automatic int framebits(input int n,p,s,d);
        int bits_;
        bits_=(d & ((1<<n)-1))<<1;
        if(p!=0) bits_|=((^(d & ((1<<n)-1))) ^ (p==1)) << (n+1);
        return bits_ | (((1<<s)-1) << (1+n+(p!=0)));
    endfunction
    task automatic receive(input int n,p,s,d, input realtime bt, input int flip);
        int i,bits_;
        bits_=framebits(n,p,s,d)^flip;
        for(i=0;i<1+n+(p!=0)+s;i++) begin rx=bits_[i]; #(bt); end
        rx=1;
    endtask
    task automatic transmit(input int n,p,s,d, input realtime bt);
        int i,bits_;
        bits_=framebits(n,p,s,d);
        wr(0,d);wr(12,1);
        @(negedge tx); #(bt/2);
        for(i=0;i<1+n+(p!=0)+s;i++) begin
            check(tx===bits_[i],"TX serial bit"); sampled++; #(bt);
        end
        read_eq(16,1);
    endtask
    int cases;
    task automatic passed(input string name);
        cases++; $display("T%02d PASS %s",cases,name);
    endtask
    int rates[0:6];
    int n,p,s,rate,period,cfg,divisor;
    realtime bt;
    initial begin
        rates[0]=2400;rates[1]=4800;rates[2]=9600;rates[3]=19200;
        rates[4]=38400;rates[5]=57600;rates[6]=115200;
        #7; presetn=0;#3;
        check(tx && rts_n && !irq && pready && !pslverr,"async reset");
        @(negedge pclk);presetn=1;
        read_eq(16,1);read_eq(20,'h900d);read_eq(8,0);
        passed("reset pins and reset register values");
        bus(0,1,0,0,1);check(rd==0,"unaligned");
        bus(1,'h20,1,15,1);passed("E1 invalid and unaligned address");
        bus(1,4,255,15,1);bus(1,16,255,15,1);
        passed("E2 read-only registers");
        bus(1,20,0,3,1);read_eq(20,'h900d);
        passed("E5 reject divisor zero atomically");
        bus(1,20,'h123,1,0);read_eq(20,'h9023);
        bus(1,20,'h100,2,0);read_eq(20,'h0123);
        bus(1,20,0,0,0);read_eq(20,'h0123);
        passed("byte strobes and BAUD merge");
        wr(8,'hffffffff);read_eq(8,127);wr(12,1);read_eq(16,'h31);
        passed("reserved bits and disabled TX");
        wr(12,'h100); read_eq(20,'h900d);wr(24,1);check(irq,"tx irq idle");
        passed("level IRQ enabled on idle TX");
        cts_n=1; repeat(4) @(posedge pclk);wr(0,'h53);wr(12,1);
        repeat(500) @(posedge pclk);check(tx && !irq,"CTS wait");
        passed("CTS blocks start");
        bus(1,0,0,1,1);bus(1,12,1,1,1);
        bus(1,0,'haa,4'b1110,0);read_eq(0,'h53);
        passed("E3 applies only to a strobed TXDATA byte or restart while busy");
        bus(1,8,1,1,1);bus(1,20,1,2,1);
        bus(1,8,255,2,0);read_eq(8,0);
        passed("E4 CFG and BAUD while busy");
        wr(12,'h101);read_eq(16,1);read_eq(24,0);
        passed("soft reset wins over start");
        cts_n=0;
        for(rate=0;rate<7;rate++) begin
            period=(25000000+rates[rate]/2)/rates[rate];
            divisor=((period%16)<<12)|(period/16);
            wr(20,divisor);wr(8,3);
            transmit(8,0,1,'h55,40.0*period);
            receive(8,0,1,'ha3,1.0e9/rates[rate],0);
            read_eq(16,3);read_eq(4,'ha3);
            // With 0x55 every adjacent data bit changes. Measure eight exact intervals.
            wr(0,'h55);wr(12,1);@(negedge tx);
            repeat(8) begin
                realtime first_edge;
                first_edge=$realtime; @(tx);
                check(($realtime-first_edge)==40.0*period,"fractional bit period");
            end
            #(100.0*period);read_eq(16,1);
        end
        passed("TX and RX at all seven baud rates plus exact TX intervals");
        bt=8680;
        for(n=5;n<=8;n++) for(p=0;p<3;p++) for(s=1;s<=2;s++) begin
            cfg=(n-5)|((s-1)<<2)|((p!=0)<<3)|((p==2)<<4);
            wr(8,cfg);wr(24,2);
            transmit(n,p,s,'hae,bt);
            receive(n,p,s,'h53,bt/1.02,0);
            check(irq && rts_n,"rx irq/RTS");read_eq(16,3);read_eq(4,'h53 & ((1<<n)-1));
            check(!irq && !rts_n,"read side effects");
            receive(n,p,s,'hac,bt/0.98,0);read_eq(16,3);read_eq(4,'hac & ((1<<n)-1));
            frames+=3;
        end
        passed("24 formats both directions and RX +/-2 percent");
        wr(8,31);wr(24,4);
        receive(8,2,2,'h7a,bt,1<<9);check(irq,"error irq");read_eq(16,7);
        passed("parity error IRQ");
        receive(8,2,2,'hff,bt,0);read_eq(16,'h87);read_eq(4,'h7a);
        passed("overrun preserves unread data");
        receive(8,2,2,2,bt,1<<10);read_eq(16,'h43);read_eq(4,2);
        receive(8,2,2,3,bt,1<<11);read_eq(16,'h43);read_eq(4,3);
        passed("first and second stop errors");
        rx=0;#(bt/4);rx=1;#(bt*13);read_eq(16,1);
        passed("reject short start pulse");
        rx=0;#(bt*2);bus(1,8,0,1,1);bus(1,20,'h900d,1,1);
        wr(12,'h100);rx=1;#(bt*2);read_eq(16,1);
        passed("busy receiver register protection and abort");
        wr(8,3);wr(0,'h55);wr(12,1);@(negedge tx);cts_n=1;
        #(bt*11);read_eq(16,1);check(tx,"CTS changed during frame");
        passed("changing CTS during a frame");
        cts_n=0;wr(8,31);
        fork
            begin
                receive(8,2,2,'h5a,bt/1.02,0);
                receive(8,2,2,'ha5,bt/1.02,0);
            end
            begin
                wait(rts_n);read_eq(4,'h5a);
            end
        join
        read_eq(16,3); read_eq(4,'ha5);
        wr(8,64);receive(5,0,1,31,bt,0);read_eq(16,'h21);
        passed("back-to-back fast peer and disabled RX");
        check(cases==20,"test count");
        $display("PASS: %0d APB transfers, %0d frame-format TX/RX trials, %0d TX bits checked",transfers,frames,sampled);
        $finish;
    end
    initial #50000000 $fatal(1,"timeout");
endmodule
