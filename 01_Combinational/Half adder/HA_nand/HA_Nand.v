`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/19/2026 10:15:30 AM
// Design Name: 
// Module Name: HA_Nand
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


module HA_Nand(
input wire a,b,
output wire sum,carry
);
wire x,y,z;
nand(x,a,b);
nand(y,a,x);
nand(z,b,x);
nand(sum,y,z);
nand(carry,x,x);
endmodule

