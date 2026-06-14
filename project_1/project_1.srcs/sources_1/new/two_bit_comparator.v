`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 14.06.2026 22:06:05
// Design Name: 
// Module Name: two_bit_comparator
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


module two_bit_comparator(input [1:0] a,b,output gt,eq,lt);
wire [11:0]w;
not(w[0],a[1]);
not(w[1],a[0]);
not(w[2],b[1]);
not(w[3],b[0]);
and(w[4],a[0],w[2],w[3]);
and(w[5],a[1],w[2]);
and(w[6],a[0],w[3],a[1]);
or(gt,w[4],w[5],w[6]);

xnor(w[7],a[0],b[0]);
xnor(w[8],a[1],b[1]);
and(eq,w[7],w[8]);

and(w[9],b[0],w[0],w[1]);
and(w[10],b[0],w[1],b[1]);
and(w[11],w[0],b[1]);
or(lt,w[9],w[10],w[11]);
endmodule
