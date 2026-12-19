`timescale 1ns / 1ps


module tb_not_gate_gl;
reg a;
wire y;
not_gate_gl dut(.a(a),.y(y));
initial begin 
a=0; #10; if(y===1) $display("successful: 0");
a=1; #10; if(y===0) $display("successful: 1");
$finish;
end
    
endmodule
