`timescale 1ns / 1ps

module DataPath(
    input wire clka, rst,                                                                  	

    //Fetch      
    output wire [31:0] pcFetch,
    input wire [31:0] instrFetch,

    //Decode                                                                               
    input wire pcsrcDecode, branchDecode, jumpDecode,
    output wire equalDecode,
	output wire[5:0] opDecode, functDecode,

    //Execute                                                                              	
    input wire memtoregExecute, alusrcExecute, regdstExecute, regwriteExecute,
	input wire[2:0] aluctrExecute,
	output wire flushExecute,
		
	//Memory                   
    input wire memtoregMemory, regwriteMemory,
    output wire[31:0] alu_result_Memory, mem_write_Memory,
	input wire[31:0] mem_read_Memory,
	                                                                                      
	//Writeback                                                                           
    input wire memtoregWriteback, regwriteWriteback
);
                                                                                                                                                             
//Fetch                                                                                                                                                      
wire stallFetch;                                                                                                                                             	
wire [31:0] pc_current_Fetch, pc_next_Fetch, pc_plus_4_Fetch, pc_branch_Decode;                                                                                                
                                                                                                                                                             	
//Decode  
wire [31:0] pc_plus_4_Decode, instrDecode;                                                                                                                                                  
wire forwardADecode, forwardBDecode;                                                                                              
wire [4:0] rsDecode, rtDecode, rdDecode; 
wire flushDecode, stallDecode;                                                                                                                    
wire [31:0] imm_extend_Decode, imm_sl_2_Decode, busADecode, busA2Decode, busBDecode, busB2Decode;                  
                                                                                                                                                             	
//Execute                                                                                                                                                    	
wire [1:0] forwardAExecute, forwardBExecute;                                                                                                                 
wire [4:0] rsExecute, rtExecute, rdExecute, write_to_reg_Execute;                                                                                            
wire [31:0] imm_extend_Execute, busAExecute, busA2Execute, busBExecute, busB2Execute, busB3Execute, alu_result_Execute;                                             
                                                                                                                                                             
//Memory                                                                                                                                                     
wire [4:0] write_to_reg_Memory;                                                                                                                              
                                                                                                                                                              
//Writeback                                                                                                                                                  
wire [4:0] write_to_reg_Writeback;                                                                                                                           
wire [31:0] alu_result_Writeback, mem_read_Writeback, busWWriteback;                                                                                         
  
//Hazard==========================================================================================================================================================
                                                           	
Hazard hazard(                                             	
    //Fetch                                                	
    .stallFetch (stallFetch),                              	
	                                                       	
	//Decode                                               	
    .rsDecode(rsDecode),                                   	
    .rtDecode(rtDecode),                                   	
	.branchDecode(branchDecode),                           	
	.forwardADecode(forwardADecode),                       		
	.forwardBDecode(forwardBDecode),                       		
	.stallDecode(stallDecode),                             		
	                                                       		
	//Execute                                              		
	.rsExecute(rsExecute),                                 		
	.rtExecute(rtExecute),                                 		
	.write_to_reg_Execute(write_to_reg_Execute),           		
	.regwriteExecute(regwriteExecute),                     		
	.memtoregExecute(memtoregExecute),                     		
	.forwardAExecute(forwardAExecute),                     		
	.forwardBExecute(forwardBExecute),                     		
	.flushExecute(flushExecute),                           		
	                                                       		
	//Memory
	.write_to_reg_Memory(write_to_reg_Memory),
	.regwriteMemory(regwriteMemory),
	.memtoregMemory(memtoregMemory),

	//Writeback
	.write_to_reg_Writeback(write_to_reg_Writeback),
	.regwriteWriteback(regwriteWriteback)
);
        
//nextPC======================================================================================================================================================
        
 //Mux for pc+4 or branch
Mux #(32) muxPC(  
    .in0(pc_plus_4_Fetch),
    .in1(pc_branch_Decode),
    .select(pcsrcDecode),
    .out(pc_next_Fetch)
);

//Mux for Jump or muxPC  
Mux #(32) muxJump(
    .in0(pc_next_Fetch),
    .in1({pc_plus_4_Decode[31:28], instrDecode[25:0], 2'b00}),
    .select(jumpDecode),
    .out(pc_current_Fetch)
);          

//Register=========================================================================================================================================================

RegisterFile regfile(
   .clka(~clka), //取反否则测试案例最后不写入，保证一个周期内完成
   .regWr(regwriteWriteback), 
   .rw(write_to_reg_Writeback), //20-16到rw，load指令使用，往rw写
   .ra(instrDecode[25:21]), //25-21到ra
   .rb(instrDecode[20:16]), //20-16到rb，store指令使用，从rb读
   .busW(busWWriteback),
   .rd1(busADecode),
   .rd2(busBDecode)
);

                                                                                                                                                             
//Fetch======================================================================================================================================================

//PC  
PC #(32) pcreg(
    .clka(clka), 
    .rst(rst),
    .en(~stallFetch),
    .din(pc_current_Fetch),  
    .q(pcFetch)     
);

//PC+4
Adder pcPlu4(
    .in0(pcFetch),
    .in1(32'b100),
    .out(pc_plus_4_Fetch)
);


//Fetch-Decode==========================================================================================================================================================

Flopenr #(32) pcFetch2Decode(
    .clka(clka), 
    .rst(rst),
    .en(~stallDecode),
    .din(pc_plus_4_Fetch),
    .q(pc_plus_4_Decode)
);


Flopenrc #(32) instrFetch2Decode(
    .clka(clka), 
    .rst(rst),
    .en(~stallDecode),
    .clear(flushDecode),
    .din(instrFetch),
    .q(instrDecode)
);

assign rtDecode = instrDecode[20:16];
assign rdDecode = instrDecode[15:11];


//Decode==========================================================================================================================================================

//ImmediateExtend
SignedExtend immExtend(
    .in0(instrDecode[15:0]),
    .out(imm_extend_Decode)
);

//Immediate shift left 2
ShiftLeft2 immShiftLeft2(
    .in0(imm_extend_Decode),
    .out(imm_sl_2_Decode)
);

//PC Branch
Adder pcBranch( 
    .in0(pc_plus_4_Decode),
    .in1(imm_sl_2_Decode),
    .out(pc_branch_Decode)
);

//Mux for data push forward
Mux #(32) muxforwardA(
    .in0(busADecode),
    .in1(alu_result_Memory),
    .select(forwardADecode), 
    .out(busA2Decode)
);

Mux #(32) muxforwardB(
    .in0(busBDecode),
    .in1(alu_result_Memory),
    .select(forwardBDecode), 
    .out(busB2Decode)
);  

Equal equal(
    .in0(busA2Decode),
    .in1(busB2Decode),
    .out(equalDecode)
);

assign opDecode = instrDecode[31:26];
assign functDecode = instrDecode[5:0];
assign rsDecode = instrDecode[25:21];
assign rtDecode = instrDecode[20:16];
assign rdDecode = instrDecode[15:11];

//Decode-Execute==========================================================================================================================================================

Floprc #(32) busADecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(busADecode),
    .q(busAExecute)
);
Floprc #(32) busBDecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(busBDecode),
    .q(busBExecute)
);
Floprc #(32) immDecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(imm_extend_Decode),
    .q(imm_extend_Execute)
);
Floprc #(5) rsDecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(rsDecode),
    .q(rsExecute)
);
Floprc #(5) rtDecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(rtDecode),
    .q(rtExecute)
);
Floprc #(5) rdDecode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din(rdDecode),
    .q(rdExecute)
);

//Execute==========================================================================================================================================================

Mux3 #(32) mux3forwardAExecute(
    .in0(busAExecute),
    .in1(busWWriteback),
    .in2(alu_result_Memory),
    .select(forwardAExecute), 
    .out(busA2Execute)
);

Mux3 #(32) mux3forwardBExecute(
    .in0(busBExecute),
    .in1(busWWriteback),
    .in2(alu_result_Memory),
    .select(forwardBExecute), 
    .out(busB2Execute)
);  

//Mux for alusrc
Mux #(32) muxAluSrc(
    .in0(busB2Execute),
    .in1(imm_extend_Execute),
    .select(alusrcExecute), 
    .out(busB3Execute)
);
    
//ALU
ALU32 alu(
    .op(aluctrExecute),
    .in0(busA2Execute),
    .in1(busB3Execute),
    .carryout(),
    .overflow(),
    .zero(),
    .out(alu_result_Execute)
);

Mux #(5) muxRw(
    .in0(rtExecute), //rt
    .in1(rdExecute), //rd
    .select(regdstExecute), 
    .out(write_to_reg_Execute)
);
    
//Execute-Memory==========================================================================================================================================================

Flopr #(32) memWriteExecute2Memory(
    .clka(clka), 
    .rst(rst),
    .din(busB2Execute),
    .q(mem_write_Memory)
);
Flopr #(32) aluExecute2Memory(
    .clka(clka), 
    .rst(rst),
    .din(alu_result_Execute),
    .q(alu_result_Memory)
);
Flopr #(5) write2regExecute2Memory(
    .clka(clka), 
    .rst(rst),
    .din(write_to_reg_Execute),
    .q(write_to_reg_Memory) 
);

//Memory-Writeback==========================================================================================================================================================

Flopr #(32) aluMemory2Writeback(
    .clka(clka), 
    .rst(rst),
    .din(alu_result_Memory),
    .q(alu_result_Writeback)
);

Flopr #(32) memreadMemory2Writeback(
    .clka(clka), 
    .rst(rst),
    .din(mem_read_Memory),
    .q(mem_read_Writeback)
);  

Flopr #(5) write2regMemory2Writeback(
    .clka(clka), 
    .rst(rst),
    .din(write_to_reg_Memory),
    .q(write_to_reg_Writeback) 
);

//Writeback==========================================================================================================================================================

//Mux for busW
Mux #(32) muxBusW(
    .in0(alu_result_Writeback),
    .in1(mem_read_Writeback),
    .select(memtoregWriteback), 
    .out(busWWriteback)
);




endmodule
