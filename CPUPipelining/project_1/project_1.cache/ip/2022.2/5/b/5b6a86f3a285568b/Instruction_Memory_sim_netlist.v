// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Fri May 26 20:20:29 2023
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
