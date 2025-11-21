`timescale 1ns/1ps
module cont_assign(input [3:0] a, b, output [3:0] sum, output parity);
    assign sum = a + b;
    assign parity = ^sum; // reduction XOR
endmodule