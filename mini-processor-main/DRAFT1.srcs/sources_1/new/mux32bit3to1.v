`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.10.2024 14:39:34
// Design Name: 
// Module Name: mux32bit3to1
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module mux32bit3to1(
    input [31:0] in0,
    input [31:0] in1,
    input [31:0] in2,
    input sel1,
    input sel2,
    output [31:0] out
    );
    wire [31:0] out1;
    //structural implementation
    mux32bit mux0(.in0(in0),.in1(in1),.sel(sel1),.out(out1));
    mux32bit mux1(.in0(out1),.in1(in2),.sel(sel2),.out(out));

endmodule