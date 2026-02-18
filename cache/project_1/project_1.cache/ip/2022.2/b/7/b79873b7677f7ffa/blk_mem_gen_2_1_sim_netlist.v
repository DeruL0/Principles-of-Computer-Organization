// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Jun 18 11:02:27 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_2_1_sim_netlist.v
// Design      : blk_mem_gen_2_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2_1,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_2_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2_1.mif" *) 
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
