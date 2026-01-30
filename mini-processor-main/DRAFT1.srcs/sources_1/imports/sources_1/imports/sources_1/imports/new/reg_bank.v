module register_bank (
    input wire clk,
    input wire rst,
    input wire [4:0] read_reg1,    // First register to read
    input wire [4:0] read_reg2,    // Second register to read
    input wire [4:0] write_reg,    // Register to write
    input wire [31:0] write_data,  // Data to write
    input wire write_enable,       // Write enable signal and if disabled then read
    output reg [31:0] read_data1,  // Data output from read_reg1
    output reg [31:0] read_data2,   // Data output from read_reg2
    output wire [15:0] outregdata
);

    reg [31:0] registers [15:0]; // 16 registers of 32-bits each
    wire [3:0] actual_read_reg1;
    wire [3:0] actual_read_reg2;
    wire [3:0] actual_write_reg;

    assign actual_read_reg1 = read_reg1[3:0];
    assign actual_read_reg2 = read_reg2[3:0];
    assign actual_write_reg = write_reg[3:0];

    // Initialize R0 to 0
    initial begin
        registers[0] = 32'b0;
    end

    always @(negedge clk) begin
        read_data1 <= registers[read_reg1];
        read_data2 <= registers[read_reg2];
    end

    // Write operation (sequential)
    always @(posedge clk) begin
        if (rst) begin
            registers[1] <= 32'd1;
            registers[2] <= 32'd2;
            registers[3] <= 32'd3;
            registers[4] <= 32'd4;
            registers[5] <= 32'd5;
            registers[6] <= 32'd6;
            registers[7] <= 32'd7;
            registers[8] <= 32'd8;
            registers[9] <= 32'd9;
            registers[10] <= 32'd10;
            registers[11] <= 32'd0;
            registers[12] <= 32'd0;
            registers[13] <= 32'd0;
            registers[14] <= 32'd0;
            registers[15] <= 32'd0;
        end 
        else if (write_enable && write_reg != 4'b0000) begin
            registers[write_reg] <= write_data;
        end
    end
    assign outregdata = registers[14][15:0];
endmodule