`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/02 11:18:37
// Design Name: 
// Module Name: SingleCycleCPU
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


module SingleCycleCPU(
    input wire clka, rst,
    output wire [31:0] pc,
    input wire [31:0] instr,
    output wire memwrite,                               
    output wire [31:0] alu_result, mem_write,
    input wire [31:0] mem_read
);

wire memtoreg, alusrc, regdst, regwrite, jump, pcsrc, zero, overflow;
wire[2:0] aluctr;

Controller controller(
    .op(instr[31:26]),
    .funct(instr[5:0]), 
    .zero(zero),
    .memtoreg(memtoreg),
    .memwrite(memwrite), 
    .pcsrc(pcsrc), 
    .alusrc(alusrc), 
    .regdst(regdst),
    .regwrite(regwrite),
    .jump(jump), 
    .aluctr(aluctr)
);

DataPath datapath(
    .clka(clka),
    .rst(rst),
    .memtoreg(memtoreg),
    .pcsrc(pcsrc), 
    .alusrc(alusrc),
    .regdst(regdst),
    .regwrite(regwrite),
    .jump(jump), 
    .aluctr(aluctr),
    .zero(zero),
    .pc(pc), 
    .instr(instr),
    .alu_result(alu_result), 
    .mem_write(mem_write),
    .mem_read(mem_read)
);    
    
endmodule
