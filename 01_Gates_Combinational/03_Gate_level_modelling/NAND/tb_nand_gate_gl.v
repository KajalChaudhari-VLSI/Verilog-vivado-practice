`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/17/2026 03:30:54 PM
// Design Name: 
// Module Name: tb_nand_gate_gl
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


module tb_nand_gate_gl;
reg a,b;
wire y;
nand_gate_gl dut(.a(a),.b(b),.y(y));
initial begin
a=0; b=0; #10; if(y===1) $display("Successful: 00");
a=0; b=1; #10; if(y===1) $display("Successful: 01");
a=1; b=0; #10; if(y===1) $display("Successful: 10");
a=1; b=1; #10; if(y===0) $display("Successful: 11");
$finish;
end
   
endmodule
