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
    input wire [5:0] op ,funct,
    input wire zero,
    output wire memtoreg, memwrite, pcsrc, alusrc, regdst,regwrite, jump,    
	output wire [2:0] aluctr
);

wire[1:0] aluop;
wire branch;

MainDecoder maindecoder(
    .op(op),
    .memtoreg(memtoreg),
    .memwrite(memwrite),
    .branch(branch),
    .alusrc(alusrc),    
    .regdst(regdst),
    .regwrite(regwrite),
    .jump(jump),
    .aluop(aluop)
);

ALUDecoder aludecoder(
    .funct(funct),
    .op(aluop),
    .aluctr(aluctr)
);

assign pcsrc = (branch & zero);

endmodule
