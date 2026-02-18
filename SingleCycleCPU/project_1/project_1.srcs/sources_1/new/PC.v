`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/05/01 21:44:17
// Design Name: 
// Module Name: PC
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


module PC #(parameter WIDTH = 8)(
    input wire clka, rst,
    input wire [WIDTH-1:0] din,
    output reg [WIDTH-1:0] q 
);
    
    always@(posedge clka) begin
        if(rst)begin
            q <= 0;
        end
        else begin 
            q <= din;
        end
    end
endmodule
