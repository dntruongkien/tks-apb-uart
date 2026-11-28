module baud_gen(input wire pclk, presetn, restart,
                input wire [15:0] divisor, output wire tick);
    reg [11:0] count;
    reg [3:0] fraction;
    wire [4:0] sum = {1'b0,fraction} + {1'b0,divisor[15:12]};
    // Largest interval is 4096 clocks, so its terminal count fits in 12 bits.
    wire [11:0] terminal = sum[4] ? divisor[11:0] : divisor[11:0] - 1'b1;
    assign tick = count == terminal;
    always @(posedge pclk or negedge presetn) begin
        if (!presetn) begin count <= 0; fraction <= 0; end
        else if (restart) begin count <= 0; fraction <= 0; end
        else if (tick) begin count <= 0; fraction <= sum[3:0]; end
        else count <= count + 1'b1;
    end
endmodule
