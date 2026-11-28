module apb_uart(
    input wire pclk, presetn, psel, penable, pwrite,
    input wire [11:0] paddr, input wire [3:0] pstrb, input wire [31:0] pwdata,
    output wire pready, output reg pslverr, output reg [31:0] prdata,
    input wire rx, cts_n, output wire tx, output reg rts_n, output wire irq,
    output wire tx_done, output reg rx_done, parity_err
);
    localparam TXDATA=12'h000, RXDATA=12'h004, CFG=12'h008, CTRL=12'h00c,
               STAT=12'h010, BAUD=12'h014, IER=12'h018;
    reg [7:0] tx_data, rx_data;
    reg [6:0] cfg;
    reg [15:0] baud;
    reg [2:0] ier;
    reg frame_err, overrun;
    (* async_reg = "true" *) reg rx_meta, rx_sync, cts_meta, cts_sync;
    always @(posedge pclk or negedge presetn)
        if (!presetn) begin rx_meta<=1; rx_sync<=1; cts_meta<=1; cts_sync<=1; end
        else begin rx_meta<=rx; rx_sync<=rx_meta; cts_meta<=cts_n; cts_sync<=cts_meta; end

    wire access = presetn && psel && penable;
    wire write_access = access && pwrite;
    wire clear = write_access && paddr==CTRL && pstrb[1] && pwdata[8];
    wire pop = access && !pwrite && paddr==RXDATA;
    wire [15:0] merged_baud = {pstrb[1] ? pwdata[15:8] : baud[15:8],
                               pstrb[0] ? pwdata[7:0] : baud[7:0]};
    wire rx_busy, valid, parity_bad, frame_bad, tick;
    wire [7:0] received;
    wire active = !tx_done || rx_busy;
    wire [7:0] status = {overrun,frame_err,cfg[6:5],rx_busy,parity_err,rx_done,tx_done};
    assign pready = 1'b1;
    assign irq = (ier[0] && tx_done) || (ier[1] && rx_done) ||
                 (ier[2] && (overrun || parity_err || frame_err));
    always @* begin
        prdata = 0;
        pslverr = 0;
        if (access) case (paddr)
            TXDATA: begin prdata[7:0]=tx_data; pslverr=pwrite && pstrb[0] && !tx_done; end
            RXDATA: begin prdata[7:0]=rx_data; pslverr=pwrite; end
            CFG: begin prdata[6:0]=cfg; pslverr=pwrite && pstrb[0] && active; end
            CTRL: pslverr=pwrite && !clear && pstrb[0] && pwdata[0] && !tx_done;
            STAT: begin prdata[7:0]=status; pslverr=pwrite; end
            BAUD: begin
                prdata[15:0]=baud;
                pslverr=pwrite && (((|pstrb[1:0]) && active) || merged_baud[11:0]==0);
            end
            IER: prdata[2:0]=ier;
            default: pslverr=1;
        endcase
    end
    wire commit = write_access && !pslverr;
    wire cfg_write = commit && paddr==CFG && pstrb[0];
    wire baud_write = commit && paddr==BAUD && (|pstrb[1:0]);
    wire start = commit && paddr==CTRL && pstrb[0] && pwdata[0];
    baud_gen baud_unit(pclk,presetn,clear || baud_write,baud,tick);
    uart_tx transmitter(pclk,presetn,clear,tick,start,cts_sync,cfg,tx_data,tx,tx_done);
    uart_rx receiver(pclk,presetn,clear,tick,rx_sync,cfg,rx_busy,valid,received,parity_bad,frame_bad);
    wire accept = valid && (!rx_done || pop);
    always @(posedge pclk or negedge presetn) begin
        if (!presetn) begin
            cfg<=0; baud<=16'h900d; ier<=0; tx_data<=0; rx_data<=0;
            rx_done<=0; parity_err<=0; frame_err<=0; overrun<=0; rts_n<=1;
        end else if (clear) begin
            cfg<=0; baud<=16'h900d; ier<=0; tx_data<=0; rx_data<=0;
            rx_done<=0; parity_err<=0; frame_err<=0; overrun<=0; rts_n<=1;
        end else begin
            if (cfg_write) cfg<=pwdata[6:0];
            if (baud_write) baud<=merged_baud;
            if (commit && paddr==IER && pstrb[0]) ier<=pwdata[2:0];
            if (commit && paddr==TXDATA && pstrb[0]) tx_data<=pwdata[7:0];
            if (pop) begin rx_done<=0; parity_err<=0; frame_err<=0; overrun<=0; end
            if (accept) begin
                rx_data<=received; rx_done<=1; parity_err<=parity_bad; frame_err<=frame_bad;
            end else if (valid) overrun<=1;
            rts_n <= (cfg_write ? pwdata[6] : cfg[6]) || valid || (rx_done && !pop);
        end
    end
    wire unused = &{1'b0,pwdata[31:16],pstrb[3:2]};
endmodule
