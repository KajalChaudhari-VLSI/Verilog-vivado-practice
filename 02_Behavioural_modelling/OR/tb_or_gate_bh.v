`timescale 1ns / 1ps


module tb_or_gate_bh;
reg a,b;
wire y;
or_gate_bh dut(.a(a),.b(b),.y(y));
initial begin
a=0; b=0; #10; if(y===0) $display("Successful: 00");
a=0; b=1; #10; if(y===1) $display("Successful: 01");
a=1; b=0; #10; if(y===1) $display("Successful: 10");
a=1; b=1; #10; if(y===1) $display("Successful: 11");
$finish;
end
endmodule
