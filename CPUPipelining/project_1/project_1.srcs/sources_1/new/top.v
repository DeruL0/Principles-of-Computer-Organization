`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/02 11:23:20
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
    input wire clka, rst,
    output wire [31:0] mem_write, alu_result, pc,
	output wire memwrite, pcsrc, branch, equal,
	output wire [31:0] instr, mem_read
);

CPUPipelining cpu(
    .clka(clka), 
    .rst(rst),
  
    .pcFetch(pc),
    .instrFetch(instr),
  
    .memwriteMemory(memwrite),
    .pcsrcDecode(pcsrc),  
    .branchDecode(branch),
    .equalDecode(equal),                             
    .alu_result_Memory(alu_result), 
    .mem_write_Memory(mem_write),
    .mem_read_Memory(mem_read)
);

//InstructionMemory
Instruction_Memory instrMem(
    .clka(~clka),    //取反否则PC和Instr错位，保证一个周期内完成
    .addra(pc[7:2]),  // input wire [5 : 0] addra
    .douta(instr)  // output wire [31 : 0] douta
);

//DataMemory  
Data_Memory dataMem(
    .clka(~clka),    // input wire clka
    .wea(memwrite),      // input wire [0 : 0] wea
    .addra(alu_result),  // input wire [15 : 0] addra
    .dina(mem_write),    // input wire [31 : 0] dina
    .douta(mem_read)  // output wire [31 : 0] douta
);
endmodule
