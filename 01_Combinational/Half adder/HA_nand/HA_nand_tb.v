`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/19/2026 10:16:14 AM
// Design Name: 
// Module Name: HA_nand_tb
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


module HA_nand_tb;
reg a,b; 
wire sum, carry;
HA_Nand dut (.a(a),.b(b),.sum(sum),.carry(carry));
initial begin
$monitor("a=%b,b=%b,sum=%b,carry=%b",a,b,sum,carry);
a=0; b=0; #10; 
a=0; b=1; #10; 
a=1; b=0; #10; 
a=1; b=1; #10; 
$finish;
end
endmodule
