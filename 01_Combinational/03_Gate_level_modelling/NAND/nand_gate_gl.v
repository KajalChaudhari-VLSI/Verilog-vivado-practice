`timescale 1ns / 1ps


module nand_gate_gl(
input wire a,b,
output wire y
    );
    nand g1(y,a,b);
endmodule
