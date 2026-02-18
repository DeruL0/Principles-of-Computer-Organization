// Copyright 1986-2023 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2.2 (win64) Build 3788238 Tue Feb 21 20:00:34 MST 2023
// Date        : Thu May  4 23:14:22 2023
// Host        : DESKTOP-198QGJC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Instruction_Memory_sim_netlist.v
// Design      : Instruction_Memory
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Instruction_Memory,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [5:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [5:0]addra;
  wire clka;
  wire [31:0]douta;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_doutb_UNCONNECTED;
  wire [5:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [5:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "6" *) 
  (* C_ADDRB_WIDTH = "6" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "1" *) 
  (* C_COUNT_36K_BRAM = "0" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.375199 mW" *) 
  (* C_FAMILY = "kintex7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "0" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "Instruction_Memory.mem" *) 
  (* C_INIT_FILE_NAME = "Instruction_Memory.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "64" *) 
  (* C_READ_DEPTH_B = "64" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "64" *) 
  (* C_WRITE_DEPTH_B = "64" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(1'b0),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[5:0]),
        .regcea(1'b0),
        .regceb(1'b0),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[5:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(1'b0),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
Lg5F1Zfiau3QeByGU2d8iLyq6c0Ay54VBRkPDiennEnh7TDqlDHQ30ugh+dQhv2UbRSQ4p1Rw5u0
jZgZUZmy1Br6WeCfAfENro2z0tYpE6huap6VYu8VXMMViOdpLZhd3Joz8MWf9Vkpz9O8GsaXV6w1
FT3lzzRx4ZlWqSymP/Y=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
k67ldAp8HxMr9nrczAiQCAT2rtecidPnBUTDua4bP0PhBLrvQbOxphm7BiFhkHdGPiDgK6MdINUG
D//GaYQsWWpVUpGZfs8KXRKikvei6OQ4trNDIgpYU9T+zsDYIrvScWpep4H0Kh3R+s45gq7RnJ5m
vdUnaWHtpnFw5f3ARp9akA4O1XBR1BgUKzTCIe0UPAGCpWS1hK4aBQcxKu2PkOA+tPNAh3UV3BiZ
vZru2ov5N6bbEX7XHtyrDx4JovVQLfEIY+57bKNfzEEYKSjLOo5b7ftblU7gLeFmR30a6dQOMMgx
KzeWIzCpQemUcnoi/VEHbHGDt4HRBpIGifDODg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
i+RRRWsjfOwMRpKMUFh0IBcShI8yHuzdR43aSUy7WlXp2lerQDV/hI6ANfHItxdA5uJrEIK5wJiU
VgB5oYlKbVJ1BvZbui5wQoJkmW7IbzfMYtuEI22QXBHs019oGwhANUpCO9BetK/0TTzFxVnHtNOu
/LHdKkMBA0VUUUKT6VU=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
tFYGPovVzEoIrKrjTzB6ZqQ6KnkrcjUP1OIG5V7ru9HH8w5P8AlgATXl1Xl3Dc0sTv5AhUl86uI/
Te6q6PxhMPJoRhRB1vXyGzAjrWjA4CWJdMmVu8MWo5zod7cvpkzdrQp18aQTcCDQwlU1DmNGiEOo
zimuLuAUKe6AyAorB43/1QRQQqCxNB7BHRnOJAQDnoyMFVNrG12rKOA/sAyZpMLD4B6xJ7gH7QXT
AZuGXKyILGNZ45qXUr2Hw1p0w3wXMgy/YvUW8HbaHN4jAYcIe/ECoyXyKCAWdzANlF2rT2PeCMqV
QEbigoyqGX27Rm4To5kqLVbmwgAs2ChKUhPckA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lR8YLkP+Cq0MiT1XckSgPvE9wroyAiBbeHMaKlLiOTx7yegD3rCMk4uetnkA7xdOCG95C0Od5pVH
e2YrEW06xFSOsWdDnQqKOKFYhTwAs147Ze0j25zjomr5m7CmawjMolxykzS96zChWImangU+6Dpu
mE/MKg5/kaC+7gqdMqPmK5P2lIX+ouok9XKxOokJuqD87QwEzDlFFh/qV9pd923yFRNG1c5yQCAY
jC0bWlxJRQo6nbEwBgMn8rC/mMABPH8uD2sMe1yaJv5P7sFeOf3cmAdUGQBGVHRKdpZ59LnHTu1K
InNoIfz9Mx01CNUYdTBr3X0w6fmS/h2C4MO1mA==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qqgM6XiDSmuIOj2QmFL4f6puTJICjYjWzQLoNxU1gzCcXd5+ng75tjwe5w6urE45Df59LYjXr90N
xoD+v0GnCLOppWUn4S+1ojqBqn0qMLsvms3D9/dYenWKxpbEiFxbArUoCPmld0c++8yPVQ73qapG
1gDmjbWJO8ByYC0/tiugtOK/vE3jYVzEtxehN3MCFPsHGsspvaF3CdRsMas3tebV/SuH2XSAP8j+
fZhSi0u301RRmZ6mSAEqJK3He0Y91Z5ZQOd80417UBeLHaQiA9kHY2RWaBMXWHjx36IJNuIr/7jr
pqPYRD+g+IOGSYqYr2U+oVSWF/J6FaLGEFORSw==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SLY1z3pfrH+89d+aYr8ZYKuGi1pV2B4YTh8mk4uHOGs4LKQ1igmeyM9GJBaMAmt5JcC96WDDnBw4
nB1kIjnCrjVv02nSbiHz+gz/GD9SP86nLzS9QkwUHgiEudWJ/8Fkv+fRer0hLWhtpFMq+QCQAqbX
Dy+Em4RhLOM5CQyRCxiExuROQRkGjH1tQtyz+peAX147pqTEtR9LrFRYUYEPXhtD9b7MSp46zgf4
lSI4aGfqhp6fXq48O+If4NBHVZAh8gHdbneSQhe7VWYJyFRn5NXB16YXAJLa4JQatsMczE+AmO09
k2OEByw2UvUNKGEaf4tNqeBnQNu8yAJKmMaRpQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
rHgksH8uRTUXMqfrbR/KpR7K/BN7+l1GGoZ5uBkIVJQ9E1b2f3VZJPrQ7S7VUrJ9W3clOpFEhjAM
Oc8jJzlnUOrbHfYO51LCZ66FccJgE3OjLaM/OzA3c72JbMeF05jEDKf4QdMRaIQwV0vXvFMXFbcg
CD7AuUhMJ/GWQx0JJmueM8RLvNdUcIDBkWoZcPsRFynLr8IfIXTFpVIdlFrvWDV9M+csfXnQIq6k
Y3z8TRciA00/EiKvOp6Eo50/kD4QjKDFCqzWcw9vpMR1S+mAW8D3yQQ3Mw+7TRW5DTmB7qmmS/LD
xKznKyYDNP9KJ8z4NfSZgy9kCEKF/AEOrpIJqnNaoA6HXh9YFegFhy9SpTPldFTNyW6JDzyY5DW1
hVFcYJFPmlT/ZDM7HC/yiWmfTZamjNjr6j6r4fX5ptKg03NOZ6yoiMqKwnvLDnRIQe9/S7fEOqdV
LqZswQByjnvoCBsrGYw6cNNfz5CW00eecKgkExyDTb2F/xuv6oGtNaRS

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oDWKuMa0YoA/U/QPkQrlE/kjfj1li0yqCn8MeJ3rAm2Z/2YKghA9gsxWs8xB4fe/adKSQ4aHEt1i
tUAxBkQYlT8XiaSFJIAVhNmuXgiEPZ20R+VwppLUjekdT7PC18dHecsi59XlgVJPcddzakFIoqXD
rk8iU8PsQ4WRTiUl44mpMR93K+emGu1nkBJznWpM1pH3aBODRmMjU7IigwOfmOnDjrCzVULW4z7V
2AuUO8AJxPTXjBkt8QkS+Lo97MZG0bItGmjC+mkr0BAz/l2ADPjOsfpKHAN3Qk4Crlkhpfgt7XT0
5KHCyECHiPkWrJah55lp7roA13m4EgPMJeM69w==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rabaiFoR9bIj5CFcJ70CIsYI2myG5mevbxKcSzOpgQHZ4FX874h3Mvv4oNhB5aIwoXefnyix4Pas
3xk2ZBOqreX1vuZUYS7Nk3rT6wqN+/JYXGO7E9xfmFF/iTdL9heWc8JHcLe4e6B8B9QYhGlkRIbN
3etlFTSqKlO5nfA6dKX6Cd+yV3PZZfJXT4jlaY1rpqMPaBtlHWQ7D4o1gO+mHgP0sOQ4bpowU+7Q
jMr0tYghyxsfIddTxrVE0fwZeg1qWlo+iSU1PAJGRVMKIAn7NZ4i8f+ed6NJKt2vGjDFfZXLXClO
nyA+xb6K3aWY3lMR6qP8qDkKAJJZe9Y36MRGng==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hpnCRmSw3bCoDXuz4ACuAPPPaMheVpOmUjnTbTAMOWU5UsZtyDXZeGV8/oIsADVazSxLQZSBGgiy
SKvVnFKfYB7AgQDUMZFw0rVRtHiVMwSzKWeKD6RAhsC0bPj9SvO7LAbMlPup0Bqp/B+25di0U3gR
HcJdPJAve7xMFNBSYWEA8qxoNxWNshmZSjI/bZ357HlFVPisa6jUUqfB1NL8is8ZUS6S+cNLQyEf
tij0AWwPrqG8naFrpTzHWE6VrXYG5oNftxQbYOQR6HjuL4cx/R64+btFaWdnBHup1adCO/sGxhdd
Dd1b6OQ/2YtZTyp2K8aDHbceCM5X1/8CZdRU5g==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 18800)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
