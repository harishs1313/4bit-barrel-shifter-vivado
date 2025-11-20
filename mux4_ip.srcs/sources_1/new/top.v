`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.11.2025 14:45:29
// Design Name: 
// Module Name: top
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


module top(
    input a_0,b_1,c_2,d_3,
    input [1:0] sel,
    output reg y);
    
    always@(a_0,b_1,c_2,d_3,sel) begin
    case(sel)
        2'b00 : y <= a_0;
        2'b01 : y <= b_1;
        2'b10 : y <= c_2;
        2'b11 : y <= d_3;
    endcase
   end
endmodule
