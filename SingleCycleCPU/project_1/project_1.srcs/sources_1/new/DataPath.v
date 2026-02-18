`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/01 22:43:18
// Design Name: 
// Module Name: DataPath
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
module DataPath(
    input wire clka, rst,
    input wire pcsrc,memtoreg, regdst, alusrc, regwrite, jump,
    input wire [2:0] aluctr,    
    output wire overflow,zero,
    output wire [31:0] pc,
    input wire [31:0] instr,
    output wire [31:0] alu_result, mem_write,
    input wire [31:0] mem_read
);

wire[4:0] write_to_reg;
wire[31:0] pc_next,  pc_current,  pc_plus_4, pc_branch;
wire[31:0] imm_extend, imm_sl_2;
wire[31:0] busA, busB;
wire[31:0]  busW,  instr_sl_2, alu_src_b;

assign mem_write = busB;

//PC
PC #(32) pcreg(
    .clka(clka), 
    .rst(rst),
    .din(pc_current),
    .q(pc)
);

//PC+4
Adder pcPlu4(
    .in0(pc),
    .in1(32'b100),
    .out(pc_plus_4)
);

//Immediate shift left 2
ShiftLeft2 immShiftLeft2(
    .in0(imm_extend),
    .out(imm_sl_2)
);

//Mux for pc+4 or branch
Mux #(32) muxPC(
    .in0(pc_plus_4),
    .in1(pc_branch),
    .select(pcsrc),
    .out(pc_next)
);

//Instrution shift left 2 for Jump
ShiftLeft2 instrShiftLeft2(
    .in0(instr),
    .out(instr_sl_2)
);

//ImmediateExtend
SignedExtend immExtend(
    .in0(instr[15:0]),
    .out(imm_extend)
);

//PC Branch
Adder pcBranch(
    .in0(pc_plus_4),
    .in1(imm_sl_2),
    .out(pc_branch)
);

//Mux for Jump or muxPC
Mux #(32) muxJump(
    .in0(pc_next),
    .in1({pc_plus_4[31:28], instr_sl_2[27:0]}),
    .select(jump),
    .out(pc_current)
);   
 


//=============================================================================



//Mux for busW
Mux #(32) muxBusW(
    .in0(alu_result),
    .in1(mem_read),
    .select(memtoreg), 
    .out(busW)
);

//Mux for rd or rt
Mux #(5) muxRw(
    .in0(instr[20:16]), //rt
    .in1(instr[15:11]), //rd
    .select(regdst), 
    .out(write_to_reg)
);


//RegisterFile
RegisterFile regfile(
   .clka(~clka), //取反否则测试案例最后不写入，保证一个周期内完成
   .regWr(regwrite), 
   .rw(write_to_reg), //20-16到rw，load指令使用，往rw写
   .ra(instr[25:21]), //25—21到ra
   .rb(instr[20:16]), //20—16到rb，store指令使用，从rb读
   .busW(busW),
   .rd1(busA),
   .rd2(busB)
);

//Mux for alusrc
Mux #(32) muxAluSrc(
    .in0(busB),
    .in1(imm_extend),
    .select(alusrc), 
    .out(alu_src_b)
);
    
//ALU
ALU32 alu(
    .op(aluctr),
    .in0(busA),
    .in1(alu_src_b),
    .carryout(),
    .overflow(),
    .zero(zero),
    .out(alu_result)
);

  
endmodule
