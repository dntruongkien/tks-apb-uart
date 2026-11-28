module uart_tx(input wire pclk, presetn, clear, tick, start, cts_n,
               input wire [6:0] cfg, input wire [7:0] data,
               output reg tx, output wire done);
    localparam IDLE=2'd0, WAIT_CTS=2'd1, SEND=2'd2;
    reg [1:0] state;
    reg [3:0] phase, remaining;
    reg [10:0] shift;
    wire [3:0] width_bits = 4'd5 + {2'b0,cfg[1:0]};
    wire [7:0] mask = 8'hff >> (2'd3 - cfg[1:0]);
    wire parity = (^(data & mask)) ^ !cfg[4];
    // Ones above the payload supply both stop bits.
    wire [10:0] payload = {3'b111,(data | ~mask)};
    wire [10:0] parity_mask = 11'd1 << width_bits;
    assign done = state == IDLE;
    always @(posedge pclk or negedge presetn) begin
        if (!presetn) begin state<=IDLE; tx<=1; phase<=0; shift<=0; remaining<=0; end
        else if (clear) begin state<=IDLE; tx<=1; phase<=0; shift<=0; remaining<=0; end
        else case (state)
            IDLE: if (start && !cfg[5]) state <= WAIT_CTS;
            WAIT_CTS: if (tick && !cts_n) begin
                tx <= 0;
                shift <= cfg[3] && !parity ? payload & ~parity_mask : payload;
                remaining <= width_bits + {3'b0,cfg[3]} + 4'd1 + {3'b0,cfg[2]};
                phase <= 0;
                state <= SEND;
            end
            SEND: if (tick) begin
                phase <= phase + 1'b1;
                if (phase == 15) begin
                    if (remaining == 0) begin tx <= 1; state <= IDLE; end
                    else begin tx <= shift[0]; shift <= {1'b1,shift[10:1]}; remaining <= remaining-1'b1; end
                end
            end
            default: begin tx <= 1; state <= IDLE; end
        endcase
    end
    wire unused = cfg[6];
endmodule
