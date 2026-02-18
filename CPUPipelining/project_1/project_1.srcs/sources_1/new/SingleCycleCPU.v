`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/02 11:18:37
// Design Name: 
// Module Name: CPUpipelining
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


module CPUPipelining(
    input wire clka, rst,
    
    output wire [31:0] pcFetch,
    input wire [31:0] instrFetch,
    
    output wire memwriteMemory, pcsrcDecode, branchDecode, equalDecode,                              
    output wire [31:0] alu_result_Memory, mem_write_Memory,
    input wire [31:0] mem_read_Memory
);

wire [5:0] opDecode, functDecode;
wire jumpDecode;//, pcsrcDecode, branchDecode, equalDecode,  
wire regdstExecute, alusrcExecute, memtoregExecute, regwriteExecute, flushExecute;
wire memtoregMemory, regwriteMemory;
wire memtoregWriteback, regwriteWriteback;
wire [2:0] aluctrExecute;

Controller controller(
	.clka(clka),
	.rst(rst),
    
    //Decode
    .opDecode(opDecode), 
    .functDecode(functDecode),
    .pcsrcDecode(pcsrcDecode), 
    .branchDecode(branchDecode), 
    .equalDecode(equalDecode), 
    .jumpDecode(jumpDecode),
    
    //Execute
    .flushExecute(flushExecute),
    .memtoregExecute(memtoregExecute),
    .alusrcExecute(alusrcExecute), 
    .regdstExecute(regdstExecute), 
    .regwriteExecute(regwriteExecute),
    .aluctrExecute(aluctrExecute),

    //Memory
    .memtoregMemory(memtoregMemory), 
    .memwriteMemory(memwriteMemory), 
    .regwriteMemory(regwriteMemory),
    
    //Writeback
    .memtoregWriteback(memtoregWriteback), 
    .regwriteWriteback(regwriteWriteback)
);

DataPath datapath(
    .clka(clka), 
    .rst(rst),

    //Fetch
    .pcFetch(pcFetch),
    .instrFetch(instrFetch),
        
    //Decode 
    .pcsrcDecode(pcsrcDecode), 
    .branchDecode(branchDecode), 
    .jumpDecode(jumpDecode), 
    .equalDecode(equalDecode),
	.opDecode(opDecode), 
	.functDecode(functDecode),
    
    //Execute
    .memtoregExecute(memtoregExecute), 
    .alusrcExecute(alusrcExecute), 
    .regdstExecute(regdstExecute), 
    .regwriteExecute(regwriteExecute),
	.aluctrExecute(aluctrExecute),
	.flushExecute(flushExecute),
	
	//Memory
	.memtoregMemory(memtoregMemory), 
	.regwriteMemory(regwriteMemory),
	.alu_result_Memory(alu_result_Memory), 
	.mem_write_Memory(mem_write_Memory),
	.mem_read_Memory(mem_read_Memory),
	
	//Writeback
    .memtoregWriteback(memtoregWriteback), 
    .regwriteWriteback(regwriteWriteback) 
);    
    
endmodule
