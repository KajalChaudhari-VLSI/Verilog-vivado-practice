`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/15/2026 05:50:47 PM
// Design Name: 
// Module Name: tb_and_gate_df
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


module tb_and_gate;
reg a,b;
wire y;
and_gate_df dut(.a(a),.b(b),.y(y));  
initial begin 
a=0;b=0; #10; if (y!==0) $display("FAIL: 00");
a=0;b=1; #10; if (y!==0) $display("FAIL: 01");
a=1;b=0; #10; if (y!==0) $display("FAIL: 10");
a=1;b=1; #10; if (y!==1) $display("FAIL: 11");
$display("And Gate (dataflow) Simulation Passed!");
$finish;
end
endmodule

