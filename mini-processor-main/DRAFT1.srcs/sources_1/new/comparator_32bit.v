module comparator_32bit (
    input [31:0] A,
    output eq,
    output more,
    output less
);

    // Check if the A is zero
    assign eq = (A == 32'b0);

    // Check if the Aber is positive
    assign more = (A[31] == 0) && (A != 32'b0);

    // Check if the Aber is negative
    assign less = (A[31] == 1);

endmodule
