`timescale 1ns / 1ps


module not_gate_bh(
input wire a,
output reg y
    );
    always@(*) begin
    case(a)
    2'b0: y=1'b1;
    2'b1: y=1'b0;
    default: y= 1'b0;
    endcase
    end
endmodule
