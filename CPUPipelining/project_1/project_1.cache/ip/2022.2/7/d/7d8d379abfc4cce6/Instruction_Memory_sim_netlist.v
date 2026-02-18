// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue May 23 09:39:51 2023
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
