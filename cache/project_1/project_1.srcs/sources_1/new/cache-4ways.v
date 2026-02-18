`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 2023/06/16 11:03:55
// Design Name: 
// Module Name: cache-4ways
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


module cache4ways (
    input wire clk, reset,
    input wire [31:0] addr_in,
    output reg [31:0] data_out,
    output reg hit,
    output reg [11:0] miss_cnt, success_cnt
);

    parameter CACHE_SIZE = 16384;   

    reg valid[0:CACHE_SIZE-1]; 
    reg [127:0] data;
    
    reg [1:0] choose;
    reg [1:0] lru[0: CACHE_SIZE - 1];
    reg [1:0] lru_new;

    wire [127:0] data_1, data_2, data_3, data_4;     
    reg [11:0] data_addr, tag_addr;
    wire [15:0] tag_out_1, tag_out_2, tag_out_3, tag_out_4;
    
    integer i = 0, delay = 0, cnt = 0, success = 0;



    always @(posedge clk) begin
        if (reset) begin
            for (i = 0; i < CACHE_SIZE; i = i + 1) begin
                valid[i] = 1;
            end
            for (i = 0; i < CACHE_SIZE; i = i + 1) begin
                lru[i] = 0;
            end
            cnt = 0;
            miss_cnt = 0;
            delay = 0;
            success = 0;
            success_cnt = 0;
        end
        
        else begin
            if (delay == 0) begin
                //CPU在此拍之前将addr_in提供给addr，Cache和CPU地址握手
                tag_addr = addr_in[15:4];
                data_addr = addr_in[15:4];
                delay = delay + 1;
            end
            //若Cache命中，则Cache在第二拍返回给CPU读出的数据/指令 data_out
            else if(delay == 2) begin    
                //所有路计数器 + 1
                for (i = 0; i < 4; i = i + 1) begin
                    lru[addr_in[15:4]+i*4096] = lru[addr_in[15:4]+i*4096] + 1;
                end      
                
                //比较组中四路tag和有效位   
                if(tag_out_1 == addr_in[31:16] && valid[addr_in[15:4]]) begin    //  hit way 1
                    hit = 1;
                    miss_cnt = cnt;
                    delay = 0;
                    data = data_1;
                    success = success + 1;
                    success_cnt = success;
                    lru[addr_in[15:4]] = 0;   // update LRU 
                end
                else if(tag_out_2 == addr_in[31:16] && valid[addr_in[15:4] + 4096]) begin   //  hit way 2
                    hit = 1;
                    miss_cnt = cnt;
                    delay = 0;
                    data = data_2;
                    success = success + 1;
                    success_cnt = success;
                    lru[addr_in[15:4]+4096] = 0;   // update LRU 
                end
                else if(tag_out_3 == addr_in[31:16] && valid[addr_in[15:4] + 8192]) begin   //  hit way 3
                    hit = 1;
                    miss_cnt = cnt;
                    delay = 0;
                    data = data_3;
                    success = success + 1;
                    success_cnt = success;
                    lru[addr_in[15:4]+8192] = 0;   
                end
                else if(tag_out_4 == addr_in[31:16] && valid[addr_in[15:4] + 12288]) begin   //  hit way 4
                    hit = 1;
                    miss_cnt = cnt;
                    delay = 0;
                    data = data_4;
                    success = success + 1;
                    success_cnt = success;
                    lru[addr_in[15:4]+12288] = 0;   
                end
                
                //未命中
                else begin
                    hit = 0;
                    cnt = cnt + 1;
                    miss_cnt = cnt;
                    delay = 0;
                    data = 0;
                    lru_new = 0;
                    
                    //找到最少用的那一路
                    for (i = 0; i < 4; i = i + 1) begin
                        if (lru[addr_in[15:4]+i*4096] >= lru_new) begin
                            lru_new = lru[addr_in[15:4]+i*4096];
                            choose = i;
                    end
                    
                    // 对其进行替换，此处未进行数据交换，仅做展示    
                    valid[addr_in[15:4]+choose*4096] = 1;
                    lru[addr_in[15:4]+choose*4096] = 0;   // reset LRU counter of selected block
                    
                end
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

blk_mem_gen_2 tag1(
    .addra(tag_addr),
    .clka(clk),
    .douta(tag_out_1),
    .ena(1),
    .wea(0)
);
blk_mem_gen_2_1 tag2(
    .addra(tag_addr),
    .clka(clk),
    .douta(tag_out_2),
    .ena(1),
    .wea(0)
);
blk_mem_gen_2_2 tag3(
    .addra(tag_addr),
    .clka(clk),
    .douta(tag_out_3),
    .ena(1),
    .wea(0)
);
blk_mem_gen_2_3 tag4(
    .addra(tag_addr),
    .clka(clk),
    .douta(tag_out_4),
    .ena(1),
    .wea(0)
);

blk_mem_gen_3 data1(
    .addra(data_addr),
    .clka(clk),
    .douta(data_1),
    .ena(1),
    .wea(0)
);
blk_mem_gen_3_1 data2(
    .addra(data_addr),
    .clka(clk),
    .douta(data_2),
    .ena(1),
    .wea(0)
);
blk_mem_gen_3_2 data3(
    .addra(data_addr),
    .clka(clk),
    .douta(data_3),
    .ena(1),
    .wea(0)
);
blk_mem_gen_3_3 data4(
    .addra(data_addr),
    .clka(clk),
    .douta(data_4),
    .ena(1),
    .wea(0)
);
endmodule
