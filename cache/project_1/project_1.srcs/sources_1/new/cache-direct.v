`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/06/16 10:35:16
// Design Name: 
// Module Name: cache-direct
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


module cachedirect(
    input wire clk, reset,
    input wire [31:0] addr_in,
    output reg [31:0] data_out,
    output reg hit,
    output reg [11:0] miss_cnt, success_cnt
    );

    reg valid[0:4095];
    reg [11:0] addr;    
    wire [15:0] tag_out;
    wire [127:0] data;
    
    integer i = 0, delay = 0, cnt = 0, success = 0;

    always@(posedge clk)begin
        //reset
        if(reset) begin
            for(i = 0;i < 4096;i = i + 1)begin
                valid[i] = 1;
            end
            cnt = 0;
            miss_cnt = 0;
            delay = 0;
            success = 0;
            success_cnt = 0;
        end
        
        else begin
            //CPU在此拍之前将addr_in提供给addr，Cache和CPU地址握手
            if (delay == 0) begin
               addr = addr_in[15:4];
               delay = delay + 1; 
            end
            
            //若Cache命中，则Cache在第二拍返回给CPU读出的数据/指令 data_out
            else if(delay == 2) begin
                //若tag比对成功且该行valid，命中
                if(tag_out == addr_in[31:16] && valid[addr]) begin 
                    hit = 1;                
                    delay = 0;
                    success = success + 1;
                    success_cnt = success;
                end
                //未命中
                else if (delay == 2)begin
                    cnt = cnt + 1;
                    miss_cnt = cnt;
                    hit = 0;
                    delay = 0;
                end
                
                //命中读取,否则输出全0
                if(hit == 1)begin
                    if(addr_in[3:2] == 2'b00) begin
                        data_out = data[31:0];
                    end
                    else if(addr_in[3:2] == 2'b01) begin
                        data_out = data[63:32];
                    end
                    else if(addr_in[3:2] == 2'b10) begin
                        data_out = data[95:64];
                    end
                    else if(addr_in[3:2] == 2'b11) begin
                        data_out = data[127:96];
                    end
                end
                else begin
                    data_out = 32'b0;
                end
            end
                                                                                                                                                                                                                                                                                                                                                                                                        
            else begin
                delay = delay + 1;
            end
        end
    end

    direct_tag tag(
        .addra(addr),
        .clka(clk),
        .douta(tag_out),
        .ena(1),
        .wea(0)
    );
    
     direct_addr data1(
        .addra(addr),
        .clka(clk),
        .douta(data),
        .ena(1),
        .wea(0)
    );
    
endmodule
