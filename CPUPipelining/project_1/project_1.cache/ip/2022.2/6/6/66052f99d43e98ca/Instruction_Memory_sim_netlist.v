// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu May  4 18:55:41 2023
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
