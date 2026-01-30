`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 27.10.2024 15:51:47
// Design Name: 
// Module Name: next_address_calculator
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


module next_address_calculator(
    input [31:0] current_address,
    input [31:0] imm16,
    input [31:0] imm26,
    input [31:0] rs,
    input clk,
    input [5:0] opcode,
    output rs_is_negative,
    output rs_is_positive,
    output rs_is_zero,
    input is_branch,
    input ld_npc,
    output [31:0] next_address
    );
    wire [31:0] address;
    wire [31:0] imm;
    wire [31:0] adding;
    wire sel_imm;
    wire [31:0] next_pc;
    independent_register nextpc(
        .ld(ld_npc),
        .clk(clk),
        .rst(1'b0),
        .inputdata(next_pc),
        .data(next_address)
    );
    or o1(sel_imm,opcode[1],opcode[0]); // opcode[0] and opcode [1] are iput and sel_imm output
    //comparator of rs with 0 structurally
    comparator_32bit cmp(
        .A(rs),
        .eq(rs_is_zero),
        .more(rs_is_positive),
        .less(rs_is_negative)
    );

    // calculate next address , for branch add immediate and for others add 1 to pc
    mux32bit which_imm(
        .in0(imm26),
        .in1(imm16),
        .sel(sel_imm), //in branch instruction opcode[5:0] = 100000 otherwise 100001 or 100011 or 100010
        .out(imm)
    );

    mux32bit branch_or_not(
        .in0(32'b1),
        .in1(imm),
        .sel(is_branch), //in branch instruction opcode[5:0] = 100000 otherwise 100001 or 100011 or 100010
        .out(adding)

    );

    assign next_pc = current_address + adding;
endmodule
