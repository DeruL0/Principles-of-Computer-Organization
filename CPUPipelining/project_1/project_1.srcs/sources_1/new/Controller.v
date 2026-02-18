`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/01 20:06:40
// Design Name: 
// Module Name: controller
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
module MainDecoder(
    input wire [5:0] op,
    output wire memtoreg, memwrite, branch, alusrc, regdst, regwrite, jump,
    output wire [1:0] aluop
);
      
reg[8:0] signals;
assign {regwrite, regdst, alusrc, branch, memwrite, memtoreg, jump, aluop} = signals;

always@(*)     
begin            
    case(op)     
        //R
        6'b000000:begin 
            signals <= 9'b110000010;
        end    
        //LOAD
        6'b100011:begin     
            signals <= 9'b101001000; 
        end
        //STORE 
        6'b101011:begin
            signals <= 9'b001010000;
        end     
        //BEQ
        6'b000100:begin
             signals <= 9'b000100001;
        end     
        //ADDI                      
        6'b001000:begin            
            signals <= 9'b101000000; 
        end                    
        //JUMP                                    
        6'b000010:begin                            
            signals <= 9'b000000100;                   
        end                                           
        default:begin
            signals <= 9'b000000000;    
        end
    endcase
end
endmodule

module ALUDecoder(                                                      
    input wire [5:0] funct,  
    input wire [1:0] op,                                               
    output reg [2:0] aluctr                                               
);             
always @(*) begin
		case (op)
			2'b00: aluctr <= 3'b010;//add (Load/Store/Ori)
			2'b01: aluctr <= 3'b110;//sub (for beq)
			default : 
			case (funct)
				6'b100000: aluctr <= 3'b010; //add
				6'b100010: aluctr <= 3'b110; //sub
				6'b100100: aluctr <= 3'b000; //and
				6'b100101: aluctr <= 3'b001; //or
				6'b101010: aluctr <= 3'b111; //slt
				default:   aluctr <= 3'b000;
			endcase
		endcase
	end
endmodule                                               

module Controller(
	input wire clka,rst,
    //Decode
    input wire [5:0] opDecode, functDecode,
    input wire equalDecode,
    output wire pcsrcDecode, branchDecode, jumpDecode,
    
    //Execute
    input wire flushExecute,
    output wire memtoregExecute, alusrcExecute, regdstExecute, regwriteExecute,
    output wire [2:0] aluctrExecute,

    //Memory
    output wire memtoregMemory, memwriteMemory, regwriteMemory,
    
    //Writeback
    output wire memtoregWriteback, regwriteWriteback

);

wire[1:0] aluopDecode;
wire memtoregDecode, memwriteDecode, alusrcDecode, regdstDecode, regwriteDecode;
wire[2:0] aluctrDecode;
wire  memwriteExecute;
//reg branchSync;

//// Synchronize equalDecode signal
//always @(posedge clka or posedge rst) begin
//    if (rst)
//        branchSync <= 1'b0;
//    else
//        branchSync <= branchDecode;
//end
//Decode==========================================================================================================================================================

MainDecoder maindecoder(
    .op(opDecode),
    .memtoreg(memtoregDecode),
    .memwrite(memwriteDecode),
    .branch(branchDecode),
    .alusrc(alusrcDecode),    
    .regdst(regdstDecode),
    .regwrite(regwriteDecode),
    .jump(jumpDecode),
    .aluop(aluopDecode)
);

ALUDecoder aludecoder(
    .funct(functDecode),
    .op(aluopDecode),
    .aluctr(aluctrDecode)
);

assign pcsrcDecode = branchDecode & equalDecode;

//Decode-Execute==========================================================================================================================================================

Floprc #(8) Decode2Execute(
    .clka(clka), 
    .rst(rst),
    .clear(flushExecute),
    .din({memtoregDecode, memwriteDecode, alusrcDecode, regdstDecode, regwriteDecode, aluctrDecode}),
    .q({memtoregExecute, memwriteExecute, alusrcExecute, regdstExecute, regwriteExecute, aluctrExecute})
);

//Execute-Memory==========================================================================================================================================================

Flopr #(8) Execute2Memory(
    .clka(clka), 
    .rst(rst),
    .din({memtoregExecute, memwriteExecute, regwriteExecute}),
    .q({memtoregMemory, memwriteMemory, regwriteMemory})
);

//Memory-Writeback==========================================================================================================================================================

Flopr #(8) Memory2Writeback(
    .clka(clka), 
    .rst(rst),
    .din({memtoregMemory, regwriteMemory}),
    .q({memtoregWriteback, regwriteWriteback})
);

endmodule
