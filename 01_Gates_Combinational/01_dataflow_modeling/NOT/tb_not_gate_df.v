`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 12/16/2026 08:30:19 AM
// Design Name: 
// Module Name: tb_not_gate_df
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


module tb_not_gate_df;
reg a;
wire y;
not_gate_df dut (.a(a),.y(y));
initial begin
a=0;#10; if(y!==1) $display("FAIL: 0");
a=1;#10; if(y!==0) $display("FAIL: 1");
$finish;
end  
endmodule
