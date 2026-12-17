`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/15/2026 08:39:27 PM
// Design Name: 
// Module Name: tb_or_gate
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


module tb_or_gate;
reg a,b;
wire y;
or_gate_df dut (.a(a),.b(b),.y(y));
initial begin
a=0;b=0; #10 if(y!==0) $display("FAIL: 00");
a=0;b=1; #10 if(y!==1) $display("FAIL: 00");
a=1;b=0; #10 if(y!==1) $display("FAIL: 00");
a=1;b=1; #10 if(y!==1) $display("FAIL: 00");
$finish;
end
endmodule



