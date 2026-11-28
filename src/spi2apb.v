// Mode 0, one command per CS assertion. All sequential logic uses clk.
module spi2apb(
    input wire clk, rst_n, spi_cs_n, spi_sclk, spi_mosi,
    output wire spi_miso,
    output reg psel, penable, pwrite,
    output wire [11:0] paddr, output wire [3:0] pstrb, output wire [31:0] pwdata,
    input wire pready, pslverr, input wire [31:0] prdata
);
    (* async_reg = "true" *) reg [2:0] meta, synced;
    reg prev_sclk;
    always @(posedge clk or negedge rst_n)
        if (!rst_n) begin meta <= 3'b100; synced <= 3'b100; prev_sclk <= 0; end
        else begin meta <= {spi_cs_n, spi_sclk, spi_mosi}; synced <= meta; prev_sclk <= synced[1]; end

    wire cs = synced[2], mosi = synced[0];
    wire rise = synced[1] && !prev_sclk;
    wire fall = !synced[1] && prev_sclk;
    reg [5:0] count;
    reg [6:0] command;
    reg [3:0] address;
    reg [31:0] data;
    reg cmd_err, bus_err, miso;
    assign paddr = {6'b0,address,2'b0};
    assign pstrb = {4{pwrite}};
    assign pwdata = data;
    assign spi_miso = !spi_cs_n && miso;

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            count <= 0; command <= 0; address <= 0; data <= 0;
            cmd_err <= 0; bus_err <= 0; miso <= 0;
            psel <= 0; penable <= 0; pwrite <= 0;
        end else begin
            if (psel) begin
                if (!penable) penable <= 1;
                else if (pready) begin
                    if (!pwrite) data <= pslverr ? 0 : prdata;
                    bus_err <= pslverr;
                    psel <= 0; penable <= 0;
                end
            end
            if (cs) begin
                count <= 0; cmd_err <= 0; bus_err <= 0; miso <= 0;
            end else begin
                if (rise && count < 56) begin
                    count <= count + 1'b1;
                    if (count < 7) command <= {command[5:0],mosi};
                    if (count == 7) begin
                        address <= {command[2:0],mosi};
                        pwrite <= command[6];
                        cmd_err <= |command[5:3];
                        if (!command[6] && command[5:3] == 0) psel <= 1;
                    end
                    if (count >= 16 && count < 48) begin
                        data <= {data[30:0],mosi};
                        if (count == 47 && pwrite && !cmd_err) psel <= 1;
                    end
                end
                if (fall) begin
                    if (count >= 16 && count < 48 && !pwrite && !cmd_err) miso <= data[31];
                    else if (count == 54) miso <= cmd_err;
                    else if (count == 55) miso <= bus_err;
                    else miso <= 0;
                end
            end
        end
    end
endmodule
