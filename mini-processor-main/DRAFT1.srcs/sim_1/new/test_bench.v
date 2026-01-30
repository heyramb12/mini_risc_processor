`timescale 1ns / 1ps

module simulation_tb;

    // Inputs
    reg clk;
    reg rst;

    // Outputs
    wire [15:0] r14_16bit;
    wire [31:0] instruction;

    // Instantiate the Unit Under Test (UUT)
    simulation_top uut (
        .clk(clk),
        .rst(rst),
        .int(int),
        .r14_16bit(r14_16bit),
        .instruction(instruction)
    );

    // Clock generation
    always begin
        #5 clk = ~clk; // 100 MHz clock
    end

    initial begin
        // Initialize Inputs
        clk = 0;
        rst = 1;
        // Wait for global reset to finish
        #100;
        rst = 0;


        #100000;
        $finish;
    end

    // Monitor outputs
    initial begin
        $monitor("Time: %0d, instruction: %h,pc_out: %h, R1: %h, R2: %h, R3: %h, R4: %h, R5: %h, R6: %h, R7: %h, R8: %h, R14: %h",
                 $time, instruction, uut.pc_out, uut.reg_bank.registers[1], uut.reg_bank.registers[2], uut.reg_bank.registers[3], uut.reg_bank.registers[4], uut.reg_bank.registers[5], uut.reg_bank.registers[6], uut.reg_bank.registers[7], uut.reg_bank.registers[8], uut.reg_bank.registers[14], uut.reg_bank.registers[15]);
    end

endmodule