// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Jun 18 11:01:28 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_2_2_sim_netlist.v
// Design      : blk_mem_gen_2_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_2_2,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_2_2.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_2_2.mif" *) 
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
