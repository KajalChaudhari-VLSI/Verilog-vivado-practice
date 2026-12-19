`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/16/2026 04:24:05 PM
// Design Name: 
// Module Name: tb_xnor_gate_df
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


module tb_xnor_gate_df;
reg a,b;
wire y;
xnor_gate_df dut(.a(a),.b(b),.y(y));
initial begin
a=0; b=0; #10; if(y!==1) $display("FAIL: 00");
a=0; b=1; #10; if(y!==0) $display("FAIL: 01");
a=1; b=0; #10; if(y!==0) $display("FAIL: 10");
a=1; b=1; #10; if(y!==1) $display("FAIL: 11");
$finish;
end
endmodule
