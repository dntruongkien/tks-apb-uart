module uart_rx(input wire pclk, presetn, clear, tick, rx,
               input wire [6:0] cfg, output wire busy, valid,
               output reg [7:0] data, output reg parity_bad,
               output wire frame_bad);
    localparam IDLE=0, START=1, DATA=2, PARITY=3, STOP1=4, STOP2=5;
    reg [2:0] state, index;
    reg [3:0] countdown;
    reg previous, parity_sum, first_stop_bad;
    wire sample = tick && countdown == 0;
    wire final_stop = state == STOP2 || (state == STOP1 && !cfg[2]);
    assign busy = state != IDLE && state != START;
    assign valid = sample && final_stop;
    assign frame_bad = !rx || first_stop_bad;
    always @(posedge pclk or negedge presetn) begin
        if (!presetn) begin
            state<=IDLE; previous<=1; countdown<=0; index<=0; data<=0;
            parity_sum<=0; parity_bad<=0; first_stop_bad<=0;
        end else if (clear) begin
            // A low level surviving a soft reset is not a fresh falling edge.
            state<=IDLE; previous<=rx; countdown<=0; index<=0; data<=0;
            parity_sum<=0; parity_bad<=0; first_stop_bad<=0;
        end else if (tick) begin
            previous <= rx;
            if (state == IDLE) begin
                if (previous && !rx && !cfg[6]) begin
                    // The tick observing the low level is sample 1 of 8.
                    state<=START; countdown<=6; index<=0; data<=0;
                    parity_sum<=0; parity_bad<=0; first_stop_bad<=0;
                end
            end else if (!sample) countdown <= countdown - 1'b1;
            else begin
                countdown <= 15;
                case (state)
                    START: state <= (rx || cfg[6]) ? IDLE : DATA;
                    DATA: begin
                        data[index] <= rx;
                        parity_sum <= parity_sum ^ rx;
                        index <= index+1'b1;
                        if (index == 3'd4 + {1'b0,cfg[1:0]}) state <= cfg[3] ? PARITY : STOP1;
                    end
                    PARITY: begin parity_bad <= rx != (parity_sum ^ !cfg[4]); state <= STOP1; end
                    STOP1: begin first_stop_bad <= !rx; state <= cfg[2] ? STOP2 : IDLE; end
                    default: state <= IDLE;
                endcase
            end
        end
    end
    wire unused = cfg[5];
endmodule

