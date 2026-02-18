`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/04/05 09:51:30
// Design Name: 
// Module Name: 32ALU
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



module ALU32(
    input wire [31:0] in0,in1,
    input wire [2:0] op,
    output reg [31:0] out,
    output reg carryout,overflow, 
    output wire zero
);

    wire[31:0] s,bout;
	assign bout = op[2] ? ~in1 : in1;
	assign s = in0 + bout + op[2];
	
	always @(*) begin
		case (op[1:0])
			2'b00: out <= in0 & bout;
			2'b01: out <= in0 | bout;
			2'b10: out <= s;
			2'b11: out <= s[31];
			default : out <= 32'b0;
		endcase	
	end
	
	assign zero = (out == 32'b0);

	always @(*) begin
		case (op[2:1])
			2'b01:overflow <= out[31] & in1[31] & ~s[31] | ~out[31] & ~in1[31] & s[31];
			2'b11:overflow <= ~out[31] & in1[31] & s[31] | out[31] & ~in1[31] & ~s[31];
			default : overflow <= 1'b0;
		endcase	
	end
endmodule
