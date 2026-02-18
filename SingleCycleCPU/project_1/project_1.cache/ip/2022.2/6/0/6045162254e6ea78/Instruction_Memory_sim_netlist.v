// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed May  3 16:18:04 2023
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
