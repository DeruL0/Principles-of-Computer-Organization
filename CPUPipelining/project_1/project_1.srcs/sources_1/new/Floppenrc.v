`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/26 09:38:07
// Design Name: 
// Module Name: Floppenrc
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


module Flopenrc #(parameter WIDTH = 8)(
	input wire clka, rst, en, clear,
	input wire[WIDTH-1:0] din,
	output reg[WIDTH-1:0] q
    );
	always @(posedge clka) begin
		if(rst) begin
			q <= 0;
		end else if(clear) begin
			q <= 0;
		end else if(en) begin
			q <= din;
		end
	end
endmodule
