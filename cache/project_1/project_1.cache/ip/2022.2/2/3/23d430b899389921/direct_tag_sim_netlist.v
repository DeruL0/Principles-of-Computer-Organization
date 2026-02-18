// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Jun 18 10:31:58 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ direct_tag_sim_netlist.v
// Design      : direct_tag
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "direct_tag,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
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
  (* C_INIT_FILE = "direct_tag.mem" *) 
  (* C_INIT_FILE_NAME = "direct_tag.mif" *) 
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 44720)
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
