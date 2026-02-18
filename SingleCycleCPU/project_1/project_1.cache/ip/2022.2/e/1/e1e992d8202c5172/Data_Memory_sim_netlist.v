// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue May  2 23:12:02 2023
// Host        : DESKTOP-0J0DRH2 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ Data_Memory_sim_netlist.v
// Design      : Data_Memory
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7k70tfbv676-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "Data_Memory,blk_mem_gen_v8_4_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_5,Vivado 2022.2" *) 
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
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [9:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [9:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
  wire ena;
  wire [3:0]wea;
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
  wire [9:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [9:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "10" *) 
  (* C_ADDRB_WIDTH = "10" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "1" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     2.96495 mW" *) 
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
  (* C_INIT_FILE = "Data_Memory.mem" *) 
  (* C_INIT_FILE_NAME = "Data_Memory.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "1024" *) 
  (* C_READ_DEPTH_B = "1024" *) 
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
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "1024" *) 
  (* C_WRITE_DEPTH_B = "1024" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[9:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[9:0]),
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
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web({1'b0,1'b0,1'b0,1'b0}));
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 27952)
`pragma protect data_block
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
O6AzL8KPhubA7/gQeC/mHZ4hLct8hA==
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
