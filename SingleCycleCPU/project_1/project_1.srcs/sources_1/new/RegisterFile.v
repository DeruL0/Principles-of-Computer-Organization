`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/01 21:44:17
// Design Name: 
// Module Name: RegisterFile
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


module RegisterFile(
    input wire clka,
    input wire regWr,
    input wire[4:0] ra,rb,rw,
    input wire[31:0] busW,
    output wire[31:0] rd1,rd2
);
    reg[31:0] registerfile[31:0]; //32*32Î»¼Ä´æÆ÷
    
    always@(posedge clka) begin
        if(regWr) begin
            registerfile[rw] <= busW;
        end
    end
    
    assign rd1 = (ra != 0) ? registerfile[ra] : 0;
    assign rd2 = (rb != 0) ? registerfile[rb] : 0;

endmodule
