`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/21 21:33:08
// Design Name: 
// Module Name: Mux3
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


module Mux3 #(parameter WIDTH = 8)(
    input wire[WIDTH-1:0] in0, in1, in2,
	input wire[1:0] select,
	output wire[WIDTH-1:0] out
    );
	assign out = (select == 2'b00) ? in0 :
    		     (select == 2'b01) ? in1:
			     (select == 2'b10) ? in2: in0;
endmodule
