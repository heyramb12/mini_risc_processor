`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 21.08.2024
// Design Name: Clock Divider
// Module Name: clock_divider
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: This module divides the input clock frequency by 10^9 using a counter.
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////

module clock_divider (
    input wire clk_in,  // Input clock
    output reg clk_out  // Divided clock output
);

    // Define the division factor
    localparam DIVISOR = 20; 

    // Counter variable
    reg [31:0] counter;

    // Initialize counter and output
    initial begin
        counter = 0;
        clk_out = 0;
    end
    
    // Clock Divider Logic
    always @(posedge clk_in)
    begin
            // Increment counter
            if (counter == (DIVISOR - 1)) begin
                clk_out <= ~clk_out; // Toggle output clock
                counter <= 0; // Reset counter after toggle
            end else begin
                counter <= counter + 1; // Increment counter
            end
    end
endmodule
