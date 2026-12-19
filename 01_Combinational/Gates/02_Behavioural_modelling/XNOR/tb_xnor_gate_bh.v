`timescale 1ns / 1ps



module tb_xnor_gate_bh;
reg a,b;
wire y;
xnor_gate_bh dut(.a(a),.b(b),.y(y));
initial begin
a=0; b=0; #10; if(y!==1) $display("FAIL :00");
a=0; b=1; #10; if(y!==0) $display("FAIL :01");
a=1; b=0; #10; if(y!==0) $display("FAIL :10");
a=1; b=1; #10; if(y!==1) $display("FAIL :11");
$finish;
end
endmodule
