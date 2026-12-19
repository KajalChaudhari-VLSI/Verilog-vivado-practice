`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/19/2026 10:06:53 AM
// Design Name: 
// Module Name: HA_if_else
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


module HA_if_else(
input wire a,b,
output reg sum,carry);
always@(*) begin
if(a==0 && b==0)
    {carry,sum}=2'b00;
else if (a==0 && b==1)
    {carry,sum}=2'b01;
else if (a==1 && b==0)
    {carry,sum}=2'b01;
else 
    {carry,sum}=2'b10;
end   
endmodule
