`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/01 21:44:17
// Design Name: 
// Module Name: Mux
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

//¶àÂ·¸´ºÏÆ÷
module Mux #(parameter WIDTH = 32)(
    input wire[WIDTH - 1:0] in0,in1,
    input wire select,
    output wire[WIDTH -1:0] out
    );
    assign out = select ? in1 : in0;
endmodule
