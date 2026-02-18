// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Jun 18 11:00:28 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_2_3_sim_netlist.v
// Design      : blk_mem_gen_2_3
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2_3,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [11:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [15:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [15:0]douta;

  wire [11:0]addra;
  wire clka;
  wire [15:0]dina;
  wire [15:0]douta;
  wire ena;
  wire [0:0]wea;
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
  wire [15:0]NLW_U0_doutb_UNCONNECTED;
  wire [11:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [15:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "12" *) 
  (* C_ADDRB_WIDTH = "12" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.071399 mW" *) 
  (* C_FAMILY = "kintex7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_2_3.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2_3.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "4096" *) 
  (* C_READ_DEPTH_B = "4096" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "16" *) 
  (* C_READ_WIDTH_B = "16" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "4096" *) 
  (* C_WRITE_DEPTH_B = "4096" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "16" *) 
  (* C_WRITE_WIDTH_B = "16" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[15:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[11:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[11:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[15:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 44736)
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
