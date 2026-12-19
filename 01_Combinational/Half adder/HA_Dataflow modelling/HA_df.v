`timescale 1ns / 1ps



module HA_df(
input a,b,
output sum,carry  );
assign sum=a^b;
assign carry=a&b;
endmodule
