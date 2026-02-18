`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2017/11/07 13:54:42
// Design Name: 
// Module Name: testbench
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


module testbench();
	reg clk;
	reg rst;
	wire[31:0] mem_write, alu_result, pc, instr, mem_read ;
	wire memwrite;

	top test(
	   .clka(clk),
	   .rst(rst),
	   .mem_write(mem_write),
	   .alu_result(alu_result),
	   .pc(pc),
	   .memwrite(memwrite),
	   .instr(instr),
	   .mem_read(mem_read)
	);

	initial begin 
		rst <= 1;
		#200;
		rst <= 0;
	end

	always begin
		clk <= 1;
		#10;
		clk <= 0;
		#10;
	end

	always @(negedge clk) begin
		if(memwrite) begin
			/* code */
			if(alu_result === 84 & mem_write === 7) begin
				/* code */
				$display("Simulation succeeded");
				$stop;
			end else if(alu_result !== 80) begin
				/* code */
				$display("Simulation Failed");
				$stop;
			end
		end
	end
endmodule