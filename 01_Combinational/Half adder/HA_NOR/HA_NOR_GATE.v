`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/19/2026 05:05:04 PM
// Design Name: 
// Module Name: HA_NOR_GATE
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


module HA_NOR_GATE(
input a,b,
output sum,carry
    );
    nor(na,a,a);
    nor(nb,b,b);
    nor(nor_ab,a,b);
    nor(carry,na,nb);
    nor(sum,nor_ab,carry);
endmodule
