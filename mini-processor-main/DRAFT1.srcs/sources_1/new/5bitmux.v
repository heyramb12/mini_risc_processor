`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.10.2024 14:23:58
// Design Name: 
// Module Name: 5bitmux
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


module mux5bit(
    input [4:0]in0,
    input [4:0]in1,
    input sel,
    output [4:0]out
    );
    mux2to1 mux0(.in0(in0[0]),.in1(in1[0]),.sel(sel),.out(out[0]));
    mux2to1 mux1(.in0(in0[1]),.in1(in1[1]),.sel(sel),.out(out[1]));
    mux2to1 mux2(.in0(in0[2]),.in1(in1[2]),.sel(sel),.out(out[2]));
    mux2to1 mux3(.in0(in0[3]),.in1(in1[3]),.sel(sel),.out(out[3]));
    mux2to1 mux4(.in0(in0[4]),.in1(in1[4]),.sel(sel),.out(out[4]));
endmodule
