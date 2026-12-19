`timescale 1ns / 1ps


module tb_and_gate_gl;
reg a,b;
wire y;
and_gate_gl dut(.a(a),.b(b),.y(y));
initial begin 
a=0; b=0; #10; if(y!==0) $display("FAIL: 00");
a=0; b=1; #10; if(y!==0) $display("FAIL: 01");
a=1; b=0; #10; if(y!==0) $display("FAIL: 10");
a=1; b=1; #10; if(y!==1) $display("FAIL: 11");
$finish;
end 
endmodule
