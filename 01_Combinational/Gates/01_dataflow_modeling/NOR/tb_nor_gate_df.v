`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/16/2026 03:44:39 PM
// Design Name: 
// Module Name: tb_nor_gate_df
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


module tb_nor_gate_df;
reg a,b;
wire y;
nor_gate_df dut (.a(a),.b(b),.y(y));
initial begin 
a=0;b=0; #10; if (y !==1) $display ("fail : 00");
a=0;b=1; #10; if (y !==0) $display ("fail : 01");
a=1;b=0; #10; if (y !==0) $display ("fail : 10");
a=1;b=1; #10; if (y !==0) $display ("fail : 11");
$finish;    
end   
endmodule
