// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu May 25 21:24:18 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Instruction_Memory_sim_netlist.v
// Design      : Instruction_Memory
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Instruction_Memory,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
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
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VHPlDkoDlWlBfBMvPBmGYmaek3s9hXXhjF28kllYPnaNm3TSnzzpXHWHc8Ye9/2L2yiQfJ1hTWou
Ia/zeQ8h9/dtr6QB5YkyW4wlb/LbMgXb+DGIXPSllNl0IMsRQIcQDbcQm1bO/nlhb+2pjxiuaQrl
DbvxoDwPs7z3LunRxsg=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lmIhoX8hXuc7tNV1sXY1K2/gXL7Y7Hq73qQF7+x03UWWTRd3uhGmVQtOMVbhIW+66UkWUHiD26zL
fzqGor8bgSNGpSFyS11k4TwLQT4OfAMGO8C9Qmmh4+VENBnpS9TW+wHzCv8oUwht7xYtYRZvOvYK
F3fMppz2sBkUd1lciw98ZE/UmNkhqBuMfIYF43j45DEJ55PBhOZNg91Ls4v3qBHyBAaYPFFoMry3
d5Fw1PZyFQSEOSSpwgyds2aN0g6oIwl7zm0LJrM9VDAOxBUE50hk+oHr4jj8J8UhHQJnlEHm1Idm
rvxKygNKRvfSpa90NYxZJFYgqnrMYg+19+9aZA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
VkyCjO2onoeZWEoYQ/4ue7X5mkHyTYVW9xjdoTsGS4GdP/Q64VaCZL/jr6R8DVDXPMnH7tRMrDpo
jpYBnyzSgOkfgqM+96ioC2fDyAaG4gYgGLmrBR6qK3/mxXwAZZX+GJ9R/eWXkc9h8xN+gsSSX6/M
jIQCgeT6q7PB4dWT6KY=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Iub91V+TnhVlZCSLu6iKmFjix71y6/l83OPTs8uewWvkE7WcqYxEKi9fonXEkzAtWzuKwEUqnOlN
VBsNJqPUdKcd22q523mrdt89mpdosWD+hvZdO7ELhJniY5u9h49FFkubpN2JiUTcIcKEYxVNlds4
wyvaYUqbPVH5v2ooJwDdimS4GVn9HerCOgPwfshvQDNlMTxLcYju4v8BHMc5Rub9Q/ihvpQU74v2
ouZ9XIwA+C6pBLwvaqS8jE7HXOokgqJilaX/W/t+KEgiFry/txRTMU9WMD7tCN7lcfjCydmS3Lq+
3u6Hsr0S8BwNjcaDpZDnBTygUJd4JSqREnk33w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
U46EWFmKmpZGaWfyL+dokyQtJtaOYsa7HCW/+fdtw9/yHKTWFpmqKBZngBj5rPkNhtTDDCJkqsYj
tUXg1j4tgIBaCQn9B0q/aG+B3gPLrudp9hLL25mVbsfiTzdekiV2hJMmhuMoavKKPJHC6zyW7kZi
80er82OQy8h+Df/fe6TRjH9xEt3/b80tRKUMbxkLfnnkAyyf1KfOhB6/uyI4mwXuQR+DsAbzybKR
YtXpOiW72tGrXTFlzcwbHamWZefqsilVpBw6V5dh33vYKGx50xwWpj76maAkpQrOpB7zufeldJe4
W1UOEN84AZdRTLkVSxamWo/wp8nP9fiGS/ItRw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qczgIJYpE/SzErzK7eWJBGcDFEzDLm8cKbwJbPXuM6YnJxx44W+E60R3war7K2QGFAkOoCDUtDC7
SghJGF32btaDLzeKm0tQ669sBtQmMIaBrlt7I9QBkNM8zN9GL92qxNC9o3UVWMOYy5BmH8nUPgcE
O6lRubeltlrTuDe7UJQ2nEPHcXjpUJJ8dxktyW+LovBy1OxW8g4GRAsmEJsoOEg0HuDdWcc4IshJ
PvwPJ7LblELAKsdkSt65y9VaklaEm7MlH4ImlgIa74TgRmutLUbWxM1QYhGE5rAzFhGU5i3RJOdx
L3N7GGGvLMW2z9NSHbIFX+/eNII9fNJ9nZbgLA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ti1NUgDv8YPk90APMwfu/mRr38QYwAxZfv0T6zQ89YS55t2EquEGVqrEafYX6rTydLOw8le1Oucv
f2oERpSSSTih/ScZneSZmuPE/Zh2BU1Ajv0j+/+0uEWXU+5lLPbDJjnapTmJXih1MYPf0SHpZZmE
BKj2IEBI9MPZlh6bxpa5BWJnyPdAvHf+UNaMXU9+pmbtrzUVebql4mFJu45Z3+ehmFY4FBW3zXMF
44C4TlHACLwL3vHVMCVfeKhgdVDbpE+/IFhTStz7mZ9h9RKGanQcs6YDVM1R+2RKA1QT1fX4FiQc
1V+FGmrm1ujxmFGXwpfNKByVlfCY0oWhRJCYYQ==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
HuEXFK0NXt09xU2yxxjng1OLsT+ZEM4EhqBgpr9D2ljw2vDaMBrqEsRQTc2B9soDq3ewDduHJXBd
OGYxkPnoN6LhjULtB2nTgjcH6NxA4puZ1ZNcndDndVBo8rTW5W1OqHq6InAG0CqPpTIkuqz3ECPl
EysI++MCDfH6tIzlekxJFIJ1McJsTq5rFuLzMMcrmkBxgcayDpOcCFuzZzCczxmt/cCCIKmDybwT
OQXmOcLJoYLP4sFu6R9c6xO8i6p++crv2N3eIxZHKbek9xBBZqQM9EYuEtsbkqAs9XZpa16i5njR
BDFxTKcP6r7JgFALJE89AZhBbate5JXWp0v4ECZD18aEL17CipwcWPutNMdG1apzSPP5y59n7rMG
yxBPz1gKHc3Emkl4WcO0hjICxqmO6dMXoY8JvBSf6ry2l0sH9Ihr3Bq5WWmlhPHnoaNr5jl//vNe
KfToWtn97eoVSt1LnmXXnSpdigbHr0UIg8AdkpdkuNRaWdVicDdgSo49

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
mokwst2bn6UxD6V9UdIgCIG1QQ/d0FiJqYGOTI2eHPV6YElaLjnJ8DnQmZnGS95o3x93FDOoa58C
RwYsX1fVoVtXkj1LuZq0k7q9vEe4T8xMjpkeYtIHY9k0Xhy1Lq/xRlfzGAf9fvf9e+f4r7aR/Sb/
uCZxxugG5niTwLENY1n3NthYL0jvo8Fmdw4Qg0nTCGWlVCws+09K0g9/lx6I9EcuHHemcHO3fOZG
lMc4NaPNozKwnyDMoWUkwiVxyFEPFaQLNYqzjvR+CqrWfhFLo96JWhL+eaDoNuZoBVYQtNH5ZwBL
BoO27Pw10lgcReGlZBz3BLO7T4ddynCx0+eSnw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PiP7AjOQqqouyQMoBQqgWIDhUSViq94rIvGiIJ/UKMDspM/yXw1caE8AhWHTjYckC4yLpPAz5P6s
1Z6flzDPrzVwg4e59X2cc4IMCHhedna0rDO804njcc6amRDTeLsMLTkWfvomB4xwszm2AgT+PRnB
WHd09ZUDVFjiBXT+Oa9AicgGJHrX3w823yBPuAa704kje/SzgtiDpcTU1eLmLhLW7LpEd9KIHd9s
ER7Uk9Orws0Kq9PMTqMX4hMn5K5mFakOeOURiEbUjdv5RiIJ2g/PlQXSItM8fHsBTQa6fOaJwQTI
vHwK3a8ZBHpfT1YH+n7wNiNUZwD4SFXm1QVx4g==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Ul5ZfTHJwMctaNhYRortUZizYMPYRef7uYqPSuMkxsArnxI/cjGh+KRMwzV86hyp/6TXSJIjm5ec
2wX2UONdPN+DOJ84jYC4JbgJQrPnTj7ioD8uLX/WlyPcQzyF5keqFgj5eR5s13FskVWCuAWf5m9w
mhFEKFjVXDAr7gVgAJh/hL8P6Psrnf+LGfiM8JhnDepsHEYykGlpD3fzru2BGgqHWqPqFMcnyVGl
vysaIXiJz/eYKvO8RGcgd3DJAM/wPm9A0m/DWcmSnczOgTjoqkHcBg2H5uJMLvufzmjImi6LYEqq
v04ESDEN31cSUzqUYcayvMFOnI/WNsWbFIa5+Q==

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
