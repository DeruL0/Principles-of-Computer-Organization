`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/21 21:36:48
// Design Name: 
// Module Name: Hazard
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


module Hazard(
    //Fetch 
	output wire stallFetch,
	
	//Decode
	input wire[4:0] rsDecode, rtDecode,
	input wire branchDecode,
	output wire forwardADecode, forwardBDecode,
	output wire stallDecode,
	
	//Execute
	input wire[4:0] rsExecute, rtExecute, write_to_reg_Execute,
	input wire regwriteExecute, memtoregExecute,
	output reg[1:0] forwardAExecute, forwardBExecute,
	output wire flushExecute,
	
	//Memory
	input wire[4:0] write_to_reg_Memory,
	input wire regwriteMemory, memtoregMemory,

	//Writeback
	input wire[4:0] write_to_reg_Writeback,
	input wire regwriteWriteback
);

    wire lwstallDecode, branchstallDecode;

	assign forwardADecode = ((rsDecode != 0) & (rsDecode == write_to_reg_Memory) & regwriteMemory);
	assign forwardBDecode = ((rtDecode != 0) & (rtDecode == write_to_reg_Memory) & regwriteMemory);
	
	always @(*) begin
		forwardAExecute = 2'b00;
		forwardBExecute = 2'b00;
		
		//判断需要寄存器号和写寄存器号进行对比判断是否相等以知道是否存在依赖
		if(rsExecute != 0) 
		begin
			if((rsExecute == write_to_reg_Memory) & regwriteMemory) begin
				forwardAExecute = 2'b10;
			end 
			else if((rsExecute == write_to_reg_Writeback) & regwriteWriteback) begin
				forwardAExecute = 2'b01;
			end
		end
		
		if(rtExecute != 0) 
		begin
			if((rtExecute == write_to_reg_Memory) & regwriteMemory) begin
				forwardBExecute = 2'b10;
			end 
			else if((rtExecute == write_to_reg_Writeback) & regwriteWriteback) begin
				forwardBExecute = 2'b01;
			end
		end
	end

	assign #1 lwstallDecode = memtoregExecute & ((rtExecute == rsDecode) | (rtExecute == rtDecode));
	assign #1 branchstallDecode = branchDecode &  regwriteExecute & 
	                              ( write_to_reg_Execute == rsDecode | write_to_reg_Execute == rtDecode)
	                              | branchDecode & memtoregMemory & 
	                              (write_to_reg_Memory == rsDecode | write_to_reg_Memory == rtDecode ) ;
	assign #1 stallDecode = lwstallDecode | branchstallDecode;
	assign #1 stallFetch = stallDecode;
	assign #1 flushExecute = stallDecode;
	

endmodule
