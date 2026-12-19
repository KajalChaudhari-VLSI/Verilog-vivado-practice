`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/19/2026 05:05:44 PM
// Design Name: 
// Module Name: HA_NOR_GATE_TB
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


module HA_NOR_GATE_TB;
reg a,b;
wire sum,carry;

HA_NOR_GATE uut(
.a(a),
.b(b),
.sum(sum),
.carry(carry)
);

initial begin

$monitor("a=%b b=%b sum=%b carry=%b",a,b,sum,carry);

a=0; b=0; #10;
a=0; b=1; #10;
a=1; b=0; #10;
a=1; b=1; #10;

$finish;
end
   
endmodule
