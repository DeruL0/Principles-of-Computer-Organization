// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon May  1 22:53:18 2023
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
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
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
vpyogWfGvjjvYik6RrNSas/h/hZTJqohNnzy4TbfEdBf7aeUEN0K81bv8mTYZIKe51d+RaaX41f2
bV0FXk3iLBWmmtYJx0Puk/CPL/dbz486Gj6B1HP5RJCkFyuSMftLZ/wqppRLI0gMKZ0anXVbMy/B
mBAwxwo9Ltdb3oOSEg/1aVQEoE31lSg3JSowApIgoaDubBxokNqe3fPpVEO3pLHetCsGlO3UjabF
SHMB41feEw2NaYe4zhv9lVc8iJcKdg4LCtyoK/BfqWVTuSNfsTTqNl93UTu2WevTnKqPuIDCSFuj
Jcw4YEA8aYS2d4MlowT/mizy+vnNRTrf7IG63Nlygn8Y1CyUHzksyZQmJYHWfg6z3NYXf+5yfjaM
qUarv22e0IgZ8qADEoB4ioZRDbx54GSIJHqDrp0knB56JNiZ6xLsZh0+grZMSjJJNWwTqAuu9SIe
BRvAm/UcbNaedU/lmcxEiIb53e/s6b4b8ol1kmB5K1v/ym6yOlrdhqb7IcbATICZkGJ7K0E1+TW4
KT99BLq85T/A+f4tyg3egAswJcTWPg2jAroPlHGEH3LtDNTp2kUGFJQRy8TSJcVRHcl7oEuijTrT
ysH2HHBtEqAln5OvXbVSitI/zGAEFoXP7sNCGkiUVAnhQukGOrWR7loWVJnvhd3XvRaeeYUsFUfZ
pTAtF+VmD/8/8pLi2hiMH3hlI9TVNh+mt7TFhkhYB59CMG8jnCr5v5e60zB2BX95vTPoHHDY+h0k
LupVHwq66lB16gaqVlABVMI9XmS/EYGPKmu/TGuPMqW4Xv0yi3U9tw52QEGnnZoAgZopS+AB9bF+
U2Vc/A9vnyJ4O6HNU4NMAR4l+FkMO7KkdWaLhk7LnIwteCXQb+29I7dlyAV/O7Otvbucl8NviEgv
DDJYmA1z4tNEnDR99b3DIOCGLaHhg+wQTnFOZzLyidzItunvhljfSXn6+nzP4552anBm2twm6Sd/
+lb+S8l2rGpSuEa43Gccigy6/TqChx9kbNPSC/KwJleVKoqpXutjxtVv60q+SaCSTFzZUnqmEtl6
6QLEgRPmGb2GUMLQEq/WZGBpEYMqcURASYB2LpchUiMszG2pTELLHH8qfesumQBtOSs1xmgUzHhb
cUP6dMv9sYhXq8Yh0QiAoJ87v6pLHrGe4gUOixF8w9sL8+Nl9fNa6pSCOXSAmhbbFXkMy10Pz8Xa
QWts6dl7Nq7tQSXsP7TnZWnWbr3uZqK6VLsJxmnf8N7Ba00SviUgF2uiWU6jzmk40mmR6SrKZbeU
tqP2al9EM7r26zsyfkkfUJ5fUiu0a1TWXQH7aIaM0z3Y6UF7imTttQV3xQBNQ6b102F/k+hSXhy1
Ai1SeuV65Bgg+mMG2XCeG8+C2e6R6km2Kgo5Z7JTIiFxh4bnIzRINzsNXdQl7JCntCFNtzs5IwFM
1+cmKk3cNWJqY7CD7cR6NrF5kEY5MtJlFWEhT9cQ1BeaEnouMnig4xm/KhkmGjkcQExxEVCovNcB
WktJP89YEEmx1Ep3jq0PDnbZ6DoGSQto86Y6geJYSA69E4BHc1iOFt3lccgumd6auX466l1SicIY
5A7ayJfKe/0L+qBmpJyt+3B8T5vnJjqkidiejDaXl5fjihP+oefP9pAa963X+BPSSDUehXRbHAtC
4gp9FOwQG3qLDgexB0HqT3+pqUgb4WEWcdBbF7CjoMPhMPSKooi5ma/Ba7TI5jiGxj4puEIXPJtG
UT/ozE/JTuYKe7NQOSo192NzT/3SrCW3CXqFoRbWNforI/jolcywpQxd5DVMeh08CGx+rHcTEveX
YSoL3D+VMIfHTEipvGSQ13GLIhzss4A4GLXjYVqoz1+24SDPeycu6OkWfx2uKjY1fKIdtVVc3tL0
9CD7CrusGTQqCkD4iQHvqQTgINXBOjrzRjJgAfz1QmKKYwyhn3IxqEFVWWOIBwtI1zub/jRT7ul5
J0oqZU3AjjX3j1EKIy31EzjfFk34qIQb7DiGZjAqxb0CUT+HyEbZ5hXU26o3Ht1qwTiyX+o92VYi
DY6UTSOLJ2s3lQmeO+Zrir88yv8S/gmvsU+0CqHViKRMoYQnP2UxD+eUpA6wt9l4bde3aD8npo2+
oDXAPcNwdvdm6QYM0apst5Lkh345CJ3yCKfLKQ5Vf/N01ifMS91GIpVsZ6LkgAZO8q4E19JN+RTo
+yybmV+0jtq/9HyUM2epKZ/ixOCG49VazJ+q+wMUmuZVZ0IirLaEuna/wGQmMvjK+w4V5dpIa4T3
dr69GDLey44ESF+hPeHqSTLLVMranZg647hleyuiaq5ss1gItli5w7iMYvzLLEnauxVJ4wHE9Isc
9z5yMJ+xgUWNf0RGY3dcbp5UCu+cBZzaBsROf3peP+SVSdWooV83VtEQtC3G71rNmeaKlbbfcBft
bQX0lr9lAlGKDUaQQpK0U4Mv10ICtGSYb/Z8uUqdSAuTNjZ3ODx3sYYtBV7P4+FNbsFT97+7GK00
J1oY2EqlI/CEHUEE339qvYP1g+yVUea2CIhqdFEVYfRkpGYb4IKlYST4yRhhFrRKO7Cm9WoZu+5c
oLhwjGozoPGo0yMwn1IIaoqMAYUQalCtHCn1xqVjV9IXtylmv5EmWY+5hxTarzNCoIs7BvK+4THy
F6ncyZbKI/DzQUM0KU2iLjk0KnS1j0CBRm2NMW+vbq1Sz4uj7Wl6wHSGhrG14U71B1Uk/1s6f416
3m9BVK3a0X2HIRPetlI5+48FBoV8u/b13H6pWpomaky8/PYvRxiPHZBhAJKKv3UWDNCiXKkyyRqX
67YGUcVspNyGtaJb2tmu2CNlM2dDHcJ2Ud0Xk26LzohrShDjDGyHXeVutVfujAW/FgrwSbWocFHi
o4BQaRBRDIpWaTWsiGyzNCQ2OgsTaXTHLbyoDAA0jxPLP82GvaTz9Yrn6yJ+igRiLoLW1z+2V4j3
5HOtfkeSAl/IbD7bUtWOA7jWk1l0qB9PGYvnS9AVNMo21R7e65V9z4LJ5SwxDYay8cnUEXqpJVao
IKKRre5VGcFFJ5x2mT0daHrB6hku+2GelCYnFG1SHxrsEkkeZZXGpm0ycGqaXTl/uvedR5T0D8ex
jjI1pABOlPha/B8UMSFtoChuR/y/LhgVOc6f4IXCRp2qZS7KAf6QwXOHMMJdKTunlH4j5uKTqkzL
z4y7GK+Vl9vZVhGPvHAzFPD83e5ExIqqhK68A3bEidzD9/NK8EHKHGpmdmM+0GrLxYkXYZBSg71y
6QC2o5DuPSDH2hZ/AwXax592QVU29qAbnNre4sfXOZwWVz5UqFl0QfvpTmLFTT9xa/TQqjSbBWZL
po3hmMx1hP55lVLg7m0MuTIT8riDvj1oD9+cxe3rCGsvPCNehapA5yYRGai1UVdeBgcLquBjoptP
cJ7JLufKA/9zS3xJysJV0wxvYV9L+BDkPgrVRRIz/rh+/unCc6z5zi6vxqui62JKSpbOA1AYdtl0
SAUx1c+sPTVQHgKgRiEUvp21Kyt4R/VNDWEr119AyIuAN+BiYPZrpWhumvi8XZoDxoUUgHVsVOxo
0B7zLLxjdrnRAMPqwYgcZJGmtcQjRAabXK2hib5D0tZNA7v5EFn0aqS0NM8F4tDXRjkqicGRpwwj
IggkQRl3Fn8fsMUnHE3MLRNrKhHYJV11xYd1ZeBZKRl8zjjn/8ZAu32rgK2BEiB2fNzI5uA2MGKp
c01p5l6eOJSmMpppjfx770PbB9gotLdUFvlZofxxEY+4oTZINGurUMbOs+Vqxm9RIpJQt7sfGSss
psTv+/CqUCSCtAYskYfgNlYG6C6feqGeiuLncCDsR0jjLr4bwb1OajevV7qGMEm3tD5U6GZLKqy7
kKnmosmVxzx93NltMsOkv7JII2nQKWVmWkKCyGsiw6M6mdX4Mm6vpILn39+mpgEihjJ9iWyJMS5l
A4g++6JufIv1G1OiN0uXck7Ji4FvwSurMMsxpR4qk6b6lSOIC1VfPA8Q5SruDfp0zVTosydxhbcO
3YVDpdOaHI0KXsmEmGV9RGxkTsjhymUe9VKD9uADCWZg5HGAzOMo5UkMmagzIs+LO8uKpEm2KqNe
QrgIylMEhZ/ylPW/F5iHU5GkH7Ki1i0I/Bca2y5HilO35b1wBmRHO621Gbw80YyguzmNuUCj5Usa
ycx6KMM2Y2ZPPwDAWV41ZYU3xpSk5bHn5i0jGYvADLPTVSme9XBA0fHevcI5P0UM60bumcgnsrSP
RzZJk2GvbpFO6YpwQmAVnjWgWKlUDJZp8WaZ0zCsHCmOq3X/NGpdxUu/cLd9FlIueJD3mpAEETXP
aWEhokOqaNZZNMowJ50K5Frf8ZUJL30YAALD2JOxoR/6Amd0WOhK+8xW8DVzYpeFuAH930yXMAaX
ggVdAqsGRl7Hg0dQk0uboe/AdfzkvkxpuPq+VFuAgFIvAQHIQ6J9dfFmcOgwlk+xSKRCZfFsai5Q
0ka2xeYkbvH/yn2FCks1ZuHwvyNfW8nKehRKViTNlyCfDU2VsYCow1wOGArKTfI3SVd6XWqcknql
HeN/WMHi8YXqtr/A7sh8W+W+Ynr9iKQAIlUQo9rJDGZWDeThPI0g3IpPfGUwQXLiXVX6szJlczmQ
VvTUa2pmEgO1nU6GBbg1o53isZyqR1VT97Fd4IzD8r2YiZM0kUujewleabytPbZMYsio3kwX0nXR
yYUM19Jw3C5hZEBwm5k0tlNJNuHJUX9dAbhjYSXbsqIsB+IDvg7swg/MRozUdjyVgpIs0VyDIV8K
OQGscv2tPiGgClBFbBQMWm8L/x/qm0vpVYx/MNF5MLHxaYG33UK0uNgLQ4SPAkae0/l7dmr/HW7b
0pgD3VtaI8rFCnznLw5Wvbn5Yho7Sh+Tx5TJxioSTviGslT7JGGXt+2LQf+OB7DwVZROYENU08/P
PEihswIWv0KGxI+mg8vlC0TkjwqySXdTcCJ+8s2GVuUER4+jlobcuvcZN/cAJ/wzA7MMexgHTaqm
RyIuwgADcbhkXMBRcMXBfuxjrSH8EBELXo3xTXqgHONgHppzPScdf6+Ynsu0xzpVx4AACKvRkvcg
5wh2eAdWk8UinYIjo/IeEydtBqIsAEhhR5135XwmOd5E/17zxSPtPN1dHxE2VDABcIYyfLZX/2oC
kReZ+nnnojIS33kIec1eLo9XmfkmAdZyH6Y/KiXBfEqME1HFdXx0rHDh/UGT+Uy5ILqIuwShDB3C
OMbFVIxMse32z95qJ25/f37E75zUkHDO60vlbb72MExwdSt1OQ17FA9daQH2wDcNZOJFruY7fufF
pUbxog2P3+cjNiSN8o+TZLnu2kWi89BUpV+PA0FDiiQ16qryhsVpQsk04rDinSGDq/rqKueCYNvS
HlO7Pg+HrmTS/ZSV4t3WdauUDeGIxvXEqVRxYM0WuGQsDl36qzB0NiPwGxjrT1mvyGVu1RzaEPsF
BdDMqW+hAw4shrJh3SjZTGecwgDWH37eSbADi7El40RpBx8HM554QayrGkQSFoLX/P7+hfSgCK+M
GEUpXvlR8ZgJCCD38OVN1ynRAv25RFSFUDcMoWrK8JXoBxKC3g99px6FE5ewimxoziITtfBEpKtu
fqzNv6xNl/DMwLw1GEbe8ohYPBeNlUv65uvM2WHRJNvyd1OEfzw7ksjdeiZYtdbW2U6R9T56T75X
MKghW/ShLVzYJdiYabtbwM73uqNAq+OXE7c69S3I+yd4EIlr3MH+qYSCJ4+gihZJqCjI1DTqLahl
Sm5q1MHVSDzf9QJ6l4Mly8EGJLiCnXwm86QA8kThKsOKn6GvicC4h3ylVCBwlO94bb+WkIzuPvfK
0/wmFkBG+wUebgG8EU6MPR2BEDu9VPDc3t7fDldTjFeQOxTMhfxRIGmVGFjZO5xIw9rhx5YEoMTd
kZr4tm4QzFEQOEjm8rLHpk3zO7qJ0UsHKpGyiqqXaRga0p0xFo/GF8k7mHKgObXjG77lSu7+4v5U
xvk9K8nu0grxJOWt+HqB3jJA04sqvoQHpMrDM8crvNMzauligbB2t1DlkzC2k4ipvXZAW1DJSnUv
+q/ghU7pgap5aBiTJgWQvsqlJMEXhVdIqOqYGp/SXdJuEusf1w39L9wK19Yzpta3sb7DuaO9x0Xt
ywuVrgIa9wo7XR903RaW1sC3ql5IyAfafRvaUu/qf9N0CGG5M6HXh5SA0AJI8miZAsNE1Y8cBLWN
3cpxveJ/S/SsDzEbKGBrnsbtfqsil20PjbS5RTVB1OPj0OmGsqA7IsZhXBpqWhjcRDE6qSq9Jw2h
XP4ecwP4GNDoQ8sUSUFp7pF0AVVSbuDEWRldE/gwS05A7xo7sUp2iK7H546r2cHYzn9AT+mJh9MR
LlwaP6h+UsH/cO8Tj+qQSyzxvB7KFb3W2uIoUQFxnUyyVWigOcEhtZD9WV/ijb9kqFpcq9iBp3tq
AzxW1YkIuXoPQV40VIXrr1rMnWuL75NouhxLysSgIrKg3S77YVWlI0Bn6GsMYmsEVZ1uouXNoQcg
w8f9InXPimSVOMven6W0MaIpIcTcv7emo5NyhHkRSawdRZ7D7X2hVuvRuQitLG9qnMh1Q1QQKHRI
u7unBTrPIx8FtStqfc+87SfLrhYIUg7etenHPam2WBI6bpz9Npn8T4cevgU/MDZRpEK3QLX9HJ0w
+bvLjVG5d7fPD0z4HDGYjS1EAELq+cgqQyI4Eqw2V5EszDpFZAXqgSYrs3sifAhAeydnwIJY+Hdp
f35VBaWFkvLQtYdZqzBdFzsi8ILeyHHkhLBZZ2J+BOVtC6G61tpcjgYT4fqp/Td4cXh41cgrdTAC
uSw7Pa1iIELzA0kdPR6rYJCVcrR1iFbnPJBXlsh8ieQg1MK00AB7QMAPx9r/aFTOgDvPcKj0VHWW
cNg9EATdxfuYL2WbZlNAldpHb+1gA+XItMe0gijqsIZUY+TPHAcNwDFsJlN9s5mm8RSRiZ8rH6b+
erwhXAseUboZxnNtYizZh29jN3MEfjVvNd7xNpQKc95t9ZX5Tat5rsuz8huwfdf3659hGUaSrCDO
fSYyjbw0/DdkyL0dNGUnIDOzzMaCf/UxvyUki7OJ+cO50qgwounT5pxfGlnmjv0fF/lYmUbSwyWt
vJqxtqBYCrFAo6B7rRnQgqgTdpYQ9aCgbdFnll/PM9gU3jUBUH5w2F/Ycuzh0QA/1GiGAX7ysnQ9
WXBN0tEFo3/FwyMzFfAmgEa8BNix0vZpco4Q3mSYB5ypiHIiXlJ2z0FlW4THyAX90rQXgF+XrluT
y1heSS6J5cLztva2HlQ72nOExXwK5fxKu4337CN8g9mbqBeNMVweg1aiU/UP04WmmRM61gMpKr3T
MNbQt3xdd+4Vlh53y7gKh33g5rn462WoeizfEdpMa9Alyiykze6qwxNRYyLn5stHcsPD165QbC88
vr06Q3TUXXyLGtjO7Q1vWmDLtBTa66Kaelq95p7Db6g0t2Z2KYGr5qAHJLhZ0rfyeZJzSJzen+An
QYWa1ZYPsMyQV/lcujqLuuH12zKrBXGSSSsE4XMyvYZhEXnN8r0k1EGyZLHA0TZ0JNOFi8XY2P+O
CLXexqAVhKJTbwU8AtpKQO+O5IKq3YtxWB1F9fFjfZPPiHsgeRxZNN63wzJCFGeaKumXaPFCRhC4
fiyiT2ZmD9MwLQ/5rcYw5RMQihnT0jhIxbsSBPVM95PZeaWiTASAKeI3oLdz5IRyHvACkz7MXni0
ixL+e4MojIgVUyDq3wMsDtKz/PDWFgXq+wEho/OCIYf95gS3IWciQcmIt02l5/ViGjtZkOE7JVoU
Hu9yrrjDDHh4OUrbdZC8yQvfOwNR/+5Xydp+tsGBIG//ElRHqCSQ4uOiqs7yFvTimfTAUNDAEGnv
ZCCvMlI5ZdHfMHvpIAkdWg6EHhTVqImSzuRMRqPm7vrh53Dd+meWDIqDOvyDeLBDj1l0mDzbUkBC
pr5LASwqSXDrfxVqmUOg5IFaVEX5VsSGgHPdcPKwFw+KOcBrA86Rb2iwOIrLYXYfnHUecoKlboy2
pguTMlKHqGUV7Etltq/wJ/yYdaetryie4RHF5m4H/QHZZYtCAsJt1gPVyBn49QiIkGth25aVieiz
dXoN+eOG5jm1Rw86fkEGT3pic2zgCAEthr6TLEo/PHg8H00o4sO9QD4NNq416XF6lSgxTSC+ksEx
YPEr2bOxLcHhSefAO3913D3eBLkaRTk6XHI0LVj3PEbd8+PQZ5Yc8KKMxcf2thJIJLLkpUvetx0C
IFGhGrxVnA1uiDwXfKRJMueV14/3A5K+/78DOteqzzxu0cZ19dXxwcg/XBB5p0b9pAuyjBCYUsQU
QnoF1yZsl+t6jC/1V1KgmTUPVf52sGEP0PgxbxdWm3ui/10jFAHtIMaGM2Kj2JkPnkAG78/YOryl
Kj23QGDIf4Tvm2qy2U2SRHfIu0H/J3JPZJmseVfVwrT5zryQ/ULBE132cxf6QNG4HUxLFvSAWxG8
0uHgRyPR7/xZtPyRlB9QxAO+rCMWSXgXqjkXCjLgc7GnOipV2FExQMyVuN65VZHwZDC7Ozm8ZcK8
7wvwVSXL8qChreFg+X5Iz3PjqYI+5yEqqMCgb9Qj7H3j9REulGhf7TQLDWCP0MuJhGZ2Kfi014Of
IjNkcUoUrDYeTfK/I37zmo2gtRDIYdxplXiR1mMMrpekzkrCrnj7+XRqh/zDHKe+swJ/hCSYK6l9
Nla7aj0VGBca07tvsPmYXqFo7Dj1/PzPn4SOjO9k2jGK3soASi9t2royh0FuaHG8z4HPYt+OfA7c
r5QQMC2qPtyBlQOsqvSYp7N5O2moePtUDrn4eo095xkGvCOS/ZDP9OPv6w5XxDvPS6CdALpC67P2
+7VXyvPwlqd7xoY8GBGY3cuEarrKOB5CueHIyezIcax7tZMhfJS6WNNMvoHlyE3/IztPmDcOhB4T
PT2Va7iXk17zpzgIngjDCCAtEV38tlrB/y5qtvliD4K2lbP46N3+sO8v4bsszGqo0Yf5XyfylDW8
M0yAp9rEUw0ST2kiqVzLmTTWAcx/BFIRWdbwj+RyUSKOPv+zNJS5OTFdEO9ar+I8cnztCjAgt9AS
CTR0gD2neiYj2ZXGiiMe1KKguMAK9OQ75TA6eAHrWVFOQoYRQ94m56D8Wg1QXUCorydd2Kw0sG3g
wUzpav0v5nuR1eu29emmfqeLwp/ly9XwE2VD2eEfT06Dyr5u1ivHdLnT5gDHTvCHlEmMtXIGeKH0
9uff9baWujGpFNhEZzFduBKP8I5ktupicLNRFbwG/koUkrU5a7/Le8tSDH1p+IRACDn2CbMCcgfj
uoNe2z2b0OHSHvu66XnGESAUh9KGBjIWsJRTIT8TUfFhdjdNZmauRl2W/YmyrsUweVWCDvpA3Fjg
GHPE2+g7uCgUf3YsbUqE3J+o28DhXmJrXIUMn3u/MBQ+sRWkQaIxBkl4k47MwpDVeEtoK6XSf2QO
OECDlQ+6hQ8FyTrFH4i7yqfY633KhwEz2Xd14a+u5ANS1LqY9amGUsnluyScXX7Hm3uCsS8zz2B5
D+h3oEZBae0CzGDgdV1lY9E8wJjJREFu1H0pbHgDAikC0iCtJFt2YEhkLwlSpEaTI4WTlRt82Su8
THqb3Hwf9bFTYjURa6XKXeLUezGCiyrK9BvfE4Id7lFCBpWNUykIZNQjKn7/nKxq9F+V0OxefzCD
SS/e0MhCZRk4AKH5uI3li1i/BHEsp9nRDAzAKBK8CYrat0wg1k9PXgREi86nn30ewHwcDmBN1s8O
CZoB0TL/CA1C7du351G9CnlT99hbiRc6fqQmowQ8upQnENedlccwN9LjKtE6LkC8Vl4nRAht8XvT
9BweFvoPQX3gHpNciOpgDSQrSSivr/En8dIW1F5oZ1Fiic2JpHXY4aB+n8a1OdRgQuHSQmqZnwpc
SZZuyzb8wifT3SscS2F2JwZMtCqEn0tpQnNzwCRb2obi9JNfx/16uAJanLjvxZ98bKgHjik+1QTv
EaQRoBJ0uvwmFDt1h8iaelIZViviRZp/KmyZWvfYo14dUVObFlxlZBeqVF/m4+c6PtZ1kii0shdS
luEOQhu1buBw+CQ23NXtxU+/JqPsFzoa0fEgnfynfzCQN+YjaSdCqvG3E/VDoSM9mKPKUaCT4jCI
1Uunnox9JQWIT8JScg8XVQnpOqfTwWwyy0LIucz+occO2QRAJ95+N3D2Od285LMeh15EFoWzDfdb
wsVLtbe2jnFVzAbwyG4H8LveamQrUcJ558BxdN1IvPYKeObhA5u1rSOnMgFOY3iAMXdyDkfuUd8u
RxJXQ2YH5s0vPNhWGI5ANQRpi8DnqV+mM4rulPfWNs6Ti6g0Pp6EfGQNYM9OCXODw1xR3xqtwc0V
QidLMeKXuATyBjG30M3QMv7xProHO2QAyuCDstUSh4EdmWhtjwqC+rxEyZZE9XSrhgS097Nt6M2W
iizdvYFw4ATwrzUDY/f90mByvsyKKqCnHNOdl4dMRxcJaUQdYNpbP6qeWHopYDo57cVuAzhezT/v
KpG1EeLL0OGlY0JcMa977h0fA2QMKnCID9E6HZyi5g86fRR2oPXSQMFfkk3Bkt+0Yn+29dljXYai
7Gk5qW3sr/rNkFiqvgtbXR2gL5aQK0v7aRlUI01dCGkiiTYpD0v416dHZojz2t4QmiXRZPbUB3QJ
d8v6QEMTtATNlsQcPb6FehQqGkdBpRrFRI+73DHUzxI7lETrC4Z86DJLAOYANgggHI3jiqoUknpy
W/ct3+OclIPtLMUz1dh0/JlHiv7uelvDIvZziLfKTNpb/QL1wDIMUms6uaYasnRpshfuV7On7O6+
Ha/4zONttK6L7QxfT9FKTPHje+7LUBHC3CuCRzY58rfVy/NrfM4DUWNKbiboxZS9yPohUdGDJ41V
4B+Noq5sA8MKjuy4Gmz+ygGNNTSjCAgciXxp/3AqmitvGWTS9hgrOsNJLXFEviSfR2PkM5gFK5kA
CRJT1vYCDtTipe6wzfITP9wEvGtnZIClwU2UTWLeZqxksLtrDwMRNuI3sagupZg9E2pTdNXfQhu1
yUdpIodrCPDmvgC6js9vskKHNdNnDVkTS9ZoMUWv5qtsZCEirEgdGzu7h3JjI25S/MomLD0FeQwD
d4ybgkyr2308MOkydL/6XGPGSSN60b9/Sd5rdCJ0UgkONgUYlIue1O7CDkiWolf5LctMsyHzTzf/
PJBypDBEnacfwiNBdvffRAi7YbyVXm0yewWXJfeKa0Te9v4rI2TSaiGFZ2GSCo3rtrR2xE1xJ+yI
WYbKm3kKZNGZqksKPvJF3PdTTgNJYuGrVXu4TZBJwE2kh78wP1d03WyBUT5PfJyY5xquGCM95W5Q
lA9JP2dRJwgHq/xJgJCarKKLL+P5oTYAnpeblHX0gW/rV7vS1mE5M3uBIBwV7mgfjr17a0jYLyyZ
jIwbdoF2TJqQf2s/LUd41u4GI8VPSCPlY8p+d6QIUtoTRF/lIO8VcKfH/XeoEPzRCyCAj89ODz9S
WxNzIOsJSN0BLghozn1xwYYVGIbft5WA0AgJjNae0D/SBe0zgjz+VoNVQi6VMiJi9VJCf3KP7bGW
KCLdg/h4/Vv4ujE4/hc2KPMSzxMiJXWRGScqm2xUib0DSulunQaKyLg0wn8Ko1OPU6eV0CcvSjvV
0SXdXI3fwpyqr3v/hj1l+uyHO/6YQw/A/7h4dTTjgx8XBGFHSiHMwv3SqqN0iok/WNPr91hkjFXa
rOLiyJcb5fS2gaCGbTdQzDIHXJSkgYW/s2ukE6H88NjvWFsHExupNkxQgCFbqP9cDkJneu6U+Lou
wH16uC0Vpu+r+MP5+fEZpgWho6vDf+PDbUVuYzaPY606r10Z4PYIFrF3VBICiMp5cWcOn+Zq646k
jm98zVmdzQXR51EYeJk+EhSQ7YAtXuJR8IVGnpvNLVQqkrJTEP0fY7H/B86Ixp+j8G5azSbdiuai
ywgsx/l0fSv5eZgU7Omki/uJp9mA2GCiF6yXiG6T1LZH0V+Yom51pH7Vt7oabf9D6fhkjUEVLEiI
YlIk3MEa5BAV7UeKlcy+Mi3SotB7x3gaJnuBAEZ7gIy2tzzh/0f11zhxiP9LUx8+9r1j95IMotTR
3iMM3W37ScmAtbQeh8tRzf9hllyuQGV5wQaIHu93J2BVdkNXub9Sv2FPTluVi/d0gXIprTnjG5Lb
9y5a7vBju5n2aSNPPw6JvemcIBqdi6/4I5WwSDGnBuWjr/3XX4Xq/sp3dqzbCE24yl1Ca7g9E19T
Ift1kX3NAevUlZCKoAcyiz4qrNsCyZfOx3R776A05c1iFjfO7jK57RXbobvNGiROHeUmfjtkIR0v
5LGrSfXHVPiF9LybmN5bc3Ih76FAon6KwJ45Vn0O2/4G6YkvfmzUmWIwvchk1CJdremz0gOq/oAc
bRgKMaNIr2nWuYC3C7zaD95i9eTMB8+X4BLDDPnsDwD1WsNwK6OkYUhDVFUxIFus5YJm0N1DOiXl
7T0RfWexyOkltcRgnlIu+5FrtzcGHz+E5XLRdKMWMjCIdnH9USpv8DJkTElwEJLfm2Yi0fS3vQVz
v+UDZGwV0mbfmFl8XBGmwwr0bsU1vC5HrrgMext9wg5fWyn2Y0o/4UgM5pykPsjt7dC7MMCyb13W
qumlQ7SLnMHuwijbMXZcJB9fFC9cgjg44g97BGiE1h1YP7NPbxHw+kgzMxYDYB00jNiFa/qKJG4Q
Esb+w8g+S5Legi3c/FdzVBWNtgLAB4q3ZqkbbkVKCsss1wIBwNIJQxvTr8hx0E8eup8OBU1K1ifI
1TJKA/q5aPkgM4nWTybRKspL0R0lcWv7kvmfDRNWo5eBPZ6xoC9IXkq9Rb8mqF12hUwZ7sE/EWE5
vvYd66X8lzZQvmKvvV3MxK8Gfw7RlbzeKQ1eekf2+jJ0sNHvZK9bUBDCMHXDfU9sMALH790Agy4u
YIZ5DD6VxdGro8gim7soAzjKU55G6XJmxs7iljy4isAa0Wg+sWgXFaVC9WFZ6LFE8mM96cjzW2Zs
t9zsDahThwvLpoinujK2M2XUXHCcJpsTT/cv22QZWrn6Iv3K40N5Bf62lDpL+CTmw7eiupIEXWlX
HpIuzTfeOHCdtzn9bmS7nec9a1HXs7yZ1ALxeIn+Qir8BeGTvreudHx/c/llDYU8npFuospDRKm9
a+0E2zUt4tV+CQ5WVhQSw2aPQa9sFRHqt5fUFPVAeVHthu+coOK1qaU/fR9b9VQ8GOJUOKvzCNy4
cpPHOBED05Q4RnYzHzMN2+0TiQ7ynYfb5XC2asGXcomXs7cShcb9vVLRfgm8LwJSAFTphAe4ci48
XMKmN6DuFLT7TYu/3VSFbifbKIfS57UkAe/yeBkVkjpOD6Gf/s4bGmyp78fY9s6K0nbgDJ+iOoxT
GtL8jge9Mqt69i+qxBdg991wdIYjulFlbCK5MQt1yLBeYHLlSaD6N4EcbaYLxBy2Kbt468lV32Bm
+4R0rOQci0HV9PBdpmRqBAssMRsxKQbX608qUcmitKnlQh4XIu3FvQCP4oK2P/cpijuJ1IrW55an
Vyzq7X75QdGez13rVFCqknq0QfspF6ZvKK9VY8UI045ykFPcW5WP/K0FP0xwwuKcU2er3Rbk101A
mp5Pa4DCbg0Q0I01z7rZ1aDeUamJ+NTC1IDfLC86YK7Lxk0dJOmnykgKRFoBA+s9bI6h9vt4UCkL
tVtAecmNQSuoPiIM4HH0g3uW8ucpRTwMyw+ZCV+NimqFdSDBLxdJ2A4C/AN/5fyMSp3Rj0r/uvmR
p/vK7Kd0SSH1ybhvnvWbENTiTgQzXTBh1uwVpBKtNeB6GtHQOKjQxpwiaVqQB+LGDoRw8DrdKL88
khRw4uWu3P+sqdPJXP1Ljs1KJ2gA+KPPlc/J+ljqGHhXdboRPIdjdGRG2sYUg3Yv9rSCiTqaELO6
GAaqERVBRpUx9K+uRC88C7YwdTJoSQWtVtQgqLOeNk7rqk9h3mhEIl0seIDiVvqQcM3WKlrJxBav
OXHSld/E3q1t+LQtQQ7oKfBVgIzr6zgo1WWK66TB0yyOJQgeHu2a3WZucO4wVtApgj//0ncVGUq0
JhR9yg0QdYVmLM9FEjofluHBgg+fQPrrmND/qAXogBoJKhdT71zzGvUmuyGmkIycMjdrNvDlMOhc
08ViarJdnXdKPxGXw9Hg6XI315hGYrEtaUJtXqS+p/Fu9CBZaPWhpe5rsFvxcuBtz6HDHyuwP+fl
SlUsdqRUjHMhHhvd060bvT9xZqyJxnGzmbdK1N5i4u6BDgUb7K3cwRcLwWRSw1zJriLTFKLBcgAb
o3yP97g/OcY05vxmOlVMRbY+UHvvIvS0RfzI9Mf4QS/olf4BzQU5rO3Bycr0hzArj8WiJ2g6Tl18
zWzf7t+iDBTManaYMYoxFAmzTF38qnIHInuHEHXlo6P4l+ts67+rgg+UoMQeDlAa9mpcT/xsYNPm
txkC7qLss5IOMUYIUj7VpRz8rH4BqCjMvhLkgHoCxh4svxfJbbZYHZBBF5J1HdNsB/mri0Hk8cT7
tkN9pkMvaAn8rW1fiw2Xt/MhT4SSykEvqukCdspp9id6bfN6dKFPB0Bx4Xl5cy0AavFw0mV4iMRU
0w8P9rLqNt9wCrIP7FlDN9vOn2SoAyXlSoEERqz6VRNh3PJVSjJG+KSdHEdwqr1mLxas833cJA/f
l+K+H6Ont4/fENIbqVg5a/VwErbUI9B8iynzelZvwDxCwCsDro76G1mzx8bUzHwrzgAqEj/bpTsv
dyxPWZlu9zePiUsZ4YEdV+Vvu4qLdQqfayfHPAO4RRJThPNHDD2oQzrZTj691CI9jItioOeLbGiy
vKZ80LpsRIYy1wTA7Oo6P7TjiMHr0Yc68WxnNeL34vaCZFtcJVVOtpH0Irg/QQsJIZKh2YUHshWt
CXD0+DAqtpwhu85ntVpZHtbEg1EoKWcInbRSaQCn1GkwHcBTtOU1NetIc5jIEMHuICSmp1pmEyMb
MobiFKNlB/DnAqRWbQdBsQkXGyzmTU0izBUTItP5s5mWoZHHVqFWsBx/o0nUYzAd4bO2lUZDPj5F
veL0iEuQQ7MwZ/uLAdzltP037+Z+RttQnnfE0lrxS4XQXUyATKFz2wxLDUawrJsXuao2RU6WaFL7
eP+W68JT+W3eQT8CS5mzFkL8AqKMO7nwDvAcxGOr5iby/XSKc/Z2sLGnfIvvyugj3v6TUl2RZb/F
Cns9/EWJs8ztE6X1jnaE8gzHUJOXeY3MeZNmtCeso0m6SjXa9SHgMg73Fn1Ua9OTAgTOMTUdOGvB
WNXLIJKpPHNzuG2gPiVem8IljVEX3k8MMQ4+I6mZ76cZ2AbMFwWA63eSk3IkmFLC59zsfhkUN0WB
qt91+FYV7nqz1TIj0WrpDPyhaiiBAQgLNf9eFEccG9TyXq61qE1/vRSW/v6zxLjsRDTvhULtvocV
x55QbqpfPXBYzzVMNZnbf4uCng4i+I2h4VRDBVS20wgZTZWHnWhK2l/m3AuPjFTuDakXxegWTW6N
2nzOEz5DDpYz0hqNdIl7Ac+/6bS9jGOEAq8oyGS1B84WW3g6iwUjnjP/UoozlQt9uCrBNkEN0Heh
5sTyCg3vVcK0XU3OZQa/1GnOFOZXhQvVVBg1Rdsz4XzpA92xjiVl7dehdku03NDF5VDEc7BiNg+w
3oZNbdbcO92/gGKHdpMJLZ1k67hIbnu0024n9aPbKIt7Rn8pr1ychEDsxTG9WzwNev8+a9pULfFA
oioS1M9PspVAZGxFWVIV4PLXlXMc/4RDJ1lhce7xq2BF0aHZiYwfx5OU28U8BjfPB7TkgnMc9DYh
ZWuGM2Yr+Bw7gG0Yhm26Bev+r9h0/2XBNbgJAGcTYJXgiwLEKu5HZVjmNiqSRxQ0/TOLpoUx0zaV
Tau3FxIb+QWdFPE4NqkoPuEzIQbDFx/eawZiztBdT7WZ7b/dETsp210/etuLLWl8H1Ifqch4GRXj
AkVGLWrNma/SvkFM51wAH8KAO+/PpHoi1Wk/PAGU1KMK1HPh7oGFIIpJt3v87czDR9IjUNZXY01v
kr5exhmvV5M+9Us761Po8y8GzeqHFRForflb+ZeIxNpzfkEsTukCLEvbH8Y+r0rc2u8phP1lwWYi
nBTiVwEp338DyxlHWB5lsA5Wvy1u1axnWkZZx1XoKZ4N5iatsHF8rK/UkotiqrxZ7gcQ7lsxr7n+
3zUufLl7VuLTgRo/rWJ2NEKpvNZmuecI+041lgGYONi+vMv0Wmtq0BoerohZhPuUrkmzWZCTOZ1y
vQyWBfPoMxqPX28dNou1ucVOt4Sp+W/Agy3lMamNo63lse1hOPT/rmgPjWdKiMbWrq/0r3hVq9iu
N4hTNw/uFVJahJmZhq5iNG33BxwVIdVwfemhwcrgMvq6dx2qIHoIGr/sNmb+SRPaOsffk3F1qChA
Lyp4bExIz/E+h7Cy4KlMsMWn3E719lJxIJMX3Wk25vHPjZavs6R4ljxyr/GE+xfzaJ9HzCENH4xc
fhDHsg0eVlM+Yw/LlfULhF3hUUQ7DsVpduZtUBQyDuwn7NopDp7yvW//WUx4x/mcFHtl3F4aNhxv
Q8QsFW6mEnRS3LCVHywsH/IjAnI90dMnBdls0EcU+xE9NI2sCNJnjpRLQz+VGGzmi3ce34bAiLbD
0ZpWrs2JppymsGuQI5/ug5kBCW5HkgNSTGrt/c4CsrJnKAeQk1tjeKWPs9Toq5/jkpYQpJKWpPvd
zNVEMd5F7UeX2lQGZboW+fYzs/xC+ojy2tpgWBIbQ0sfjpqZkdrJ341O/68g3ymTsNYj8DptamHl
55ivx/augDHUF8aSq9MXy2BLzDIMS+2hOvlzr2L8JSdINtN5Q/gLxOmwtWBfx6AvsSJZVz5Xxn+5
3PeJOqtBdaEyssGqsRveu+6HGj5zVNT68mGTrAvqDzClohtJUQ8tYpimvGAwWzmWT/jGb3C93haP
RKWz9Kzs0F+yU9rGTE9Kf2E2geJR+B+oSXFEiyUUQpYzRuUaE34L3mCVELoscNNGOm4y6MFU2iJQ
rwuBZLzN+JV1kRXVQA4asj/qzbPFLldjfpM9LJNec+MCOobB8AVG2+gBuLbv9iL39pBisAuMSwC/
FGqhPny48wz3Y0MKw5PK/WygN9r6VQ+gt2eViq9EcwLl6052nVieTZtTL1yykbioJHWwkQ45g/ne
GhMHyCGc7EywjvjTR7tSf/hKXE07fP5etbfheX7gyMKrOAL60ypff28EQfW3rFQIqLCITHNmi9CW
uxPdVc/bAWJ/U9bcGpVtzLVQ/+BcZd7AVf517JC3Zvap92yJQqWg9nOXYy0XPHwwxlzvvBXwaV87
gA4uM320vtffylBboWhPzJebNTTFTa0nB1BCNJgBYfKjb+uC4/lGkL1GC+XioENPSjbWpHyb/Zg4
mxS/Dfc/6vSSdXtd9VkDhe0skZoYfOYFsw1JyWI2xj7Pu5haK4r3LxPqapuBcgRSjr9JW+CbvvKM
0x6ivKFQcTnyQhw8U2boygaMKhJM+a5a9Csp293izY3VBGW+03lnxWzSWzo7fNPSawh6JNKDGT0+
MIWMoL1hYx7IfiiJhMRXenrziNHFy1UkCOH8lGTnFQ3uQQf8gC+EJ1qbNa0U00H2oRRgHj2gOc4o
i6j1HCR2MyWWjITHsuZWu1JDt9GK6pcrsRuZw4j6XG2VXUiM3X4zYaqM1q2Z4pUCqnAbquFqJrQn
O6hpJVD8qGttPiAyGr3tJ/9sEKOYPUwRk5wfUkNoCBByY2UNCw5BkWxbDnICTVnXpVyWaPY2GBGX
IJWYcK5ECJifqnql/RL+As5cEgf+tN2NJtfzwauzwKBzb1w8c4HqL+/JlFZuYDPhrdOJppv8Sn/z
8t44yVl5NolIIybGQI+BIrSfJaCR1ZShn1he3y/Cn1yzmLeBqXK7d1amVmH6yNmLRh38JFx2sIs1
XJbtW0fdVRJBtX29KJSNcqECcCHBAmc7KqUP21Ib6n/KesNca5VOFMD2aC6kOYrkfFzPRrtDESNJ
8zuEYdA14IMeEeAyVaVuHa5P5nXvFzwWgjvLA0I+SaFjuKn4P/eCvYDKvnW8DunA5PKKr6ODnB+L
Ur2LZVGAp9AFZQtoVxP7DpWecw66xuCB8XE/VrN9OIhHWZgxLDggmFym+rycacukw/EcFoVZQO8k
Og9+XtZMuYQrlNcvRDtThFfgFI56+QMLh71FTw6g3x8ZM4AyqhvHxDO9GI6mAqykFwoymqiympkW
kzHBpT1c4MiXZ+Nj/w3bWUAfBQlBYV72N7ssYZM4XXBvOZ1a97oNfktVv6JjobQX2ecNOu8XMUDZ
Qp/EfqaK3IqKHdU716Q2IrVx9f2DdOCTeFf6nziyNTDnL8U2XAIH0EDghZvfsAjRGx4ZSBQwzj56
nvkWY8CeIDkYJUROoquOTmR+QcQjM3ipu+fNTXU5SWTKlQOHPHkYnn9cBs+0aEcfB7zXMWkPqZsL
E8oTp/C4t0pcdQF4lSPvoayVwQc8pV2K6pDoXshwWiu8fJwl6OKPlYwXZbf+p/+HMOlQ+4Nd7wep
Y/+Jg0GmFA7DwmOcJ2V6d3x2W2Et+RkPX49ZzvxUDnAyLIuFm9ZvqXJcxArCUxIJhZ0Wi3AGxwe1
T0payVAlUowZs1rnku55WoDfLO6og6JSSLJqQcjKyQSY5FzYajgylUMM9aIh8Z2fIHJ98KqGNRTs
BD8kmZ6ihi5uqD6aUykgvyAWgHCp4pINWRUp30pRUA7XIyROFo0iU17ybUNF1tRe8R5O/iwdDsaN
BR/pQuVGIXJjx4XeWiQVQdFu64lwmPHZhCntTDIaWBlJv2miLhu/zX2RJ01YoQxyd7c1egCYD1s/
pHxMo7y0V959piUbTbweyudlRFxOnlirs84T7zS3CullcLJDoMBEN7FTraqwFz473uzP7o0l+nSi
h+fwRYqbx5Gf0CgCGEwFFl/3N7wcqui0KEI1vX5D2HnchnMKqV3QiVg0ZRjTx5Thwg3U4KIvGXQd
Azc5eyLV9sdrz/HHkU8Wlriy8mFLP5/vQja+lQ3TUpct2y06xv+A3kHefGUuC8B1ohq8L/61IBIn
5iF7CJ55TTzkP35c7PVsV+JJ1wiI7zho1AmYZxRYEllTUUdiQUUVagb/dmqZ2/UuZDIPGTUpct+/
9pCGdiEkKzmh/G/Jo4Q79p/RWMVjg28t0b0npE6pm2qI7P8kzZeik1hNkK4VxcXg0dsG2KHhCDZi
DtP1Z9RpWGouiYTUuaNk+iRnZrJahHue9ojbGSwWhtrmQAyqLBzy1xgJfWWIvjWRzVbqMoinNHoT
GcT4k6Jda+hhx4BF5DeT/dX0DXM9ocGOlbv75F2X5r3w+wFrv/9th+8vis99bKux7iybnQBmR5Nl
8sZIPEEeQrm0fzRLkb9UgJuH07geZa3B5/MSiazApoZpA2p7q201f/FqGHHNuuvf9SsFNaaH78uz
hYpY7vme+IHYWSopw0eVyzmuByLL2ygzhlZCJ/aJyrX7rRdp/KNFQsMaLSaF/nkBIHGBw9SwiHIa
dtX617e4suDuZEKYjAe/87bnaPNNaopPLLv+g9K6bzsoPnG9lOS7pS1/tS2YmDKUlgQ3XT5Pd2tQ
HZ72g48X9zvitGa647WqFIAXrwEpnRN0xc993wZppIz3prv2V4cH7h/EA5QrtIuDBjlfQGgix5h5
kNp22ZCUe6xV299dA0VBTCDgEP5WBPWGd6lT8U+Q8HeSE/YoyPp4jNWFhBqgwQbkS2TkU/RsSEcV
Mkfk//9cR3QbyO2UVYmL8CveUTd4VI2wJOkfOquV0o/P0IWR1w/1vBBJKmcCpa7IwS2HQ8RZacJ3
J50fV8LK7gTvWcYCI9fh5IiHoLHaEqhFECqZYDXZ+bLfCKdnlXdvwjQFhmu9PHQPc97G7RJziWOa
nyX8DV1K2eKP+7snwJzM+hn1a6JTluS+LgW4Gg9Nn4108TMkdYdo/69dxlFWKzyVAWfnWBtNO1Gf
T/mFhj5K4dKabAS1kqE8Q5J/8Gchci3ZXMELjglYSLJlBa98BzTiEegCTuiyJfhqmTsPG05AK+nR
YKeNhvWgz7iJc3pC/FoSGr0Qe7uJu7yXqdtEklSf7lBvrnc10xxJbBB0II7v30YtjAa0H+f7/r87
Tj6Gis0YZ3LIuiJYdq2T1zErPp3DCVwJVyQDDy2BDL4tZ6o0KfNGbQy+KcAdk0HQ0V+Zh1lsWIQa
VliQXI90oypUlQKlc7LVgWaDqSty9E99LkXJntN9NGEesTjBcJqoGk7LKdWtMzlhhKlnnRd1HLp+
YYT1kpnaKsJ2l0lxVIO6Tx1cdTZIzMmjzreT1mGMlJy56LUEf5WpP0TbuvdaViXio9LXGuR8gftc
eFbsLnjs4QQbrVqVd3hKWzj3wU78P01F3imuKTONJ86WnFXXhIWGzEM4DRllkZh2k+LLu1Yq4Xje
XI+YqCjDe+YvcNnoRmZLGs25gWrOBMPJOiD3UbchUnUR+AUjoWbn8VA9aCH4FjQrqYPQxdT3Gsm5
Bujpo5/JGUYY1eXYH4cjLPJy6vllTJZ/XhvwkXJypto69P1S+EAG8x+I6SmL5aCyN41AtJL2OGrA
yHZFKvFd60am2w/D86zWKMv265yaplf9iT/9ZD+XDmsGeffgj2SP9nx3m78pvGKvToapDBrStyEn
PDIRDlDo7+YcHWQp06V0FHUC59kYFvT2mQyQD3VsjEqdzbkC01fCTwyUq3E71MhdybDLsMRTAjN/
ve+o2qZh4K5zfT3aSPNSTor3oGunHuspAXsK3FAlp6zv5SjPD17yBfIOTN157UTy94QC7f1dvL4F
utyBhyRTkyx7y2HpZNS5oYGCtMdUIWvP1jPin8t/Ty5CzEKsg2S7xfSd15UoI6CbyOIKtJjnRHzc
5Jzw2+LvH+Efylq2yUQ1NfmL3E0nuKzmI2HNG1WeAZj35us+8KfNEuE+0Gj1I/jGSKiBwauk2sqN
AhJIsOCBsvJv3Vgo2Rhdr04FVjTetfnNFVProbHA2JyqI0+ihuAm+U2X5dZD/8NVv91KCrl9g4Hy
ukymdUaxu7mJR90jDjYH9mrYdtQ9IqdDlSIWOEyQ52FLe4dvPwCP2x0VGVqycpVtA2txIeXQJ8Ec
ylFANxpsvEBLyyxXSZgKyenk8AP7xipnSyxDLGRB9ctmBy09nYaUYRJRaGvLV+fCmwkx8tN1iPrG
m3LiwXddwryh9T+1I+vuw7RUJjFCIIlrojmQnUxMdKn0ELc+NvASSQnGq+tbBA4jH7hsbQqxFJlE
LLaC/4gUCoSgERVodR/FxFNXiDle9kBFSZ/oh91XVwar8Qj6n/qNeDJzAo8+TWb2Q+mWihtV3ejR
1se9Z6V7AtWIDnjZGiX8mSBd9fPpugeI45w8wY8NGm/D18pD9FN8JabwJm3dXF8gU/wtifr7Ln8y
M3SeBFQGdKgn0IbPcltXxpCtqMk5/26arw1eOt5wRQHhbGEdLRczpTWMH8y/CID1AD5/vQVZANSO
ZwbWoYlPlK7RRmTNcmX+CsF+82oeJQ+24DoEUh9CpRkUHYQEZlX9uPZ2ZeWcX6LrOOaS71N10rzt
YbvjD+v9UkLd/BlAQD92jzrT1BEAcqqCwfIx35G2pUF6wkjRLymhtiVtA/35fFVFLMPwG8ea/CNq
J96ggdkojrqfL90wrjrI/1eDJK/D8bP7X21+XwYeH6/ngcsTbwH5RsBwg+KggQ4SGLer71cDTBNv
/APgeUI7KP+Nin5/l8Vr5W+c34oLuuha/00TFrUMHa7sc9af86Fa9/nZ+Rhtd0FXgB4A2AQWQoIB
meCehUtsRD7H5AewDiipfHkoP39y04wqNqExCdKcDiAYFAILizgR3uNlw/jH2A+UFH+NblxakGNs
TeR7jvcwMmN7C91VLNbtq8FekVG9O0ZwOPU1OfTXgvp6QGjaBzOMu3zcXnqYa394XfxuuHt4XsQA
6DHqUoizVZisvERsUPReW3SQuULhPNMKRVBVWlNMc1SMMEhVlcT0opiWRMAUZi0IlcGhb3a+Q8k8
er3vNhdMTMqVxFfjpqSHP5F9jZJBFUxSFyDbJn0ZcSdjr8sL4Q7hq/z/oJAVgCHVbLK+nDaTziWY
Q5WV4EqMuao0XsZJNUtiyf7KN2Zv+HDyLaNYl8Pv0DkFPC0YxBVM+WAa+Q4MEiGap/8GwkWf1kj1
+RYARknoXIcDieJEhUC7TMY9izw1rBoRt4ghIOFBXTFr/OEgOR47WMZo1gQCaVxxr9IZK4E6IlcW
pGNldNe3IxZ4l2h2Zebc7PoAw11jTErnNQDLnq1emHm+LZ8pKC/ZowKAJfWUVFpvIjIyljy+wHjI
zIba/V/WWQQce1BbInZRDt3pNWsMZnAqHHYRPw3fOooFLcRLp9Id/wGK8bb7hkW0fgqzmsb/9H9U
PhPHo1H/fNZXsbykFZWMdiP5v5WgztyRzvzR5+p0vIOvlc/4FgZqv3gHgnwgc8qQNgIToRRDH+lJ
kxArYlbZpfo7p6YeGoc42OdX1CYWlHnJLiaj+iZTy3g0nQ6PMzbk05oSrlPUkH+M5iqBPDvNxJUK
X7nalQRo0z21wIpRU7kfbOg1uoFye+HigS0OQKNjvvEAf0hg+uQ8anl551ExfjwH5Ezpd6jIavz6
LDxdWBUILNttzLEYdQdiBUdF7TqwoAgtoRdzZGlq96YX4vZ5kV+l2X5sk/FJceJB+8OPpO3X/fH1
b04mLrIjKPSZDJHUaKVHhdaxcW2/YF06qvvlVrnp9EtLjd5rARt7zbglpkh5vhnaWZ4vsxm48TS4
MX35YUwh6RU1r055v5+Y5g6HPK5BqtJ2PnB1BoIvpyk0FckIN0CKzW6TR/S7qMMbS4pIVZJEzd7t
DzZ7rocFfcQnbmnLBqG1tg+seHoBJL+Zv7tP95/0JxKmvwgIKf0q4v3B3P+2vdGYfG7cKiD4qthb
S7Iu1vbRfprbSUpC0ljqMz42MQdNDkyc152RU7XD7SSsQup0a6OnM6QHVEG9CG5NgAnTrpKlgpzm
aTwdzBcFCuu5fGLkk3XULjCUQkTkfVoNsFJKdWrK9gbh15wXDrLA7QQEaUcQS/X6q5Uf5O5ilgjx
78UKc8WEdsJ68DjCfY+9wRb4uRBuWVxqe+ZgcZdn5SaJdUJv5poXXq2TUC2aHS9d7J8sCpX8Nv4O
DByxzEuFO+vX62qwWHIuXEz2A3/DB5UxgKsqQx5FXW2EUu4qS7TbXDWoLhJTew2ObhL9ulwgBXCX
8jeUR0leEOjCa5suppsScFQUgcLfvDOnz+zLyqmcgLAFYqqmp4iksaO1+iyPGWL82hL2agBGT+sQ
T432QduJFLOcptmpYEAij2I7F/FA0mhmuUX5O/QsK/Iq3uYFwxddwc1zzM6mexrX4WhZt3hrrAaH
ywdkD+ERJ+t9OiXPhA6e0EKkMg5ChjeH/kI6GXvVoQxXaRlE9nHxQ/ZatSLbsg5sVaJ/h7vzN3ow
CJC92JUZJNiEuu8x5YClvH9Rjh5q5TMV7Vjz2ibds0KTdl83CdIyvToOrm/niU2Ypx3wFPkOIPCj
FOSUkL/LYqsAwqhQp37/5YOBiCDxEuZpzx65PRZi0dwuPkV6cTtXK6rF8eNhWYLPSaIQPR7rgM4K
2iOFJrBLuGsrEmk3mxVA2fsIhlvL4e5I7jPU9QSmCSpS5UcwfTRtfpSUZ6qYeKS05VfDb1TvLowp
wmtUkNzWkdz2vaHWKFkAJYWLVHJ80ITX0r+jP8wkAj1sIongPvngrWCx+YhbAQADwoaWqA2PRIyz
rdKxhg3wdf+nHbU+f7+eL73/jBWX7hyT6tOej95nlfpgvp+cym0a/sZGcFID+7MYAvsDtaComDzN
YR7QqF35F1PDUqYK8ySHJf2kGgarS8RaSEOosvNEK0rmkJ4nDMjBt9RyoHiu+SWho1YjsYHHbmTy
b5bSw9aPG+/Y97LPjfBr2FpL3glE0H77CXv41e2NLk5JGKdOlL1cIa490mkfF3GHJ3WSmSxRtE1Y
BA7xMwGYsQQBBeb9Z8KGXbVUUODlzy2KykUYOGMg3O3Tpu278JcKFZYSLlkCom2SniGUxM7JLBiw
bPuTkDbeLV7oB8lNeHbY2OsdRgt6GaE7Q/LdZWXjz2xyL3lSnzsoyrvEAKAYNVm2M5HdUFkU3Ta4
G15zBh/9vi5d4lbIe5eM4aAPPQOG9ltAmauE4EVwGBhsWXDGqt62VLCLsYByhn3vrLWrtobwYFRw
7NzUriMUal9apDQBaE6pKkL39Cx5lDEsWUhHh/t5LR5arDfQCZPgt0hOlKsAZkxrpD3S3zQ/Aliq
P/0u+oFms+10jAsBPdAJ37buUdADz3ZSNqSxlGWLeDPgLBrB326fGpoC9u1vFy9vHajt09DwT5Ct
uyyLOOxqmR5u7ouZ3NqQ0bT1qaqqeZ07pnGp7yQzV6RiCIvkQrplI08hTa4guvuHlpBVc1csjEhj
oYKQ/uHZF3mHiqkYW5meVM+w0WebwESHF4WogOriOzx96MoBcuMnp/2lXRgB9VqN349WvGaNNwIM
fNZpfT5nK66CYx+r7q2l6ukJ8mksjt5P0qNGTc2BiZ2IYe0gK6zL8eZ8U5Y03O1AdRCQBdK3MPja
hIusJ+CEIFX6W9PLigAejCkWJAIft3oLTmH0feP4/6Si0VC7lEvNRGDVQlX+vghUO0oBxVKbQo38
FO+HR5aGgcn0Npm5/rtL9P3q1EHJkIz7ZefBUeSX1GmaLc7ib1fep1G7fQHFRa5CV8UR/lMwtKdN
PJui+MEigQk5XFEmwRnCkoHAtJT+KESHn+OzanESYaMiiyf5Vh9LeQOeIe+jCdzuJ7jm1zOu+krC
fOZoX2Nf1CxLvud3wcLy1niNznYuIzW3nzkUhsKXn9rTcJEgwuVhSKTSbZG9vwguUjOvFoE1fxOF
8TpPAhkHBa87u9aqiS6pB7PEdJ1Gha5lNeKXjvopaCXzObTcb2lZ0YdXs8xnl52/dBLfwYkpQZVH
9lv5E60q+qurid8Vq38q6iSqMzz1Wnn4FO+7GdDvmSA6CDNkmQwyNuI8eNpPHVWUg3QfJ78kh1ta
z2fPWzZc93MUNHT5SUqHBSNgbkTNuh/Vf3IDGee+bcZOScgSWTLtKWftSB+duP91weFf3SSv+rCb
J5pTvxB1h0zTmWrv6f7cIvY1LVL3TGuPONKR8hkxYaPP1CoDdBMC5PnvN3MyQb2Wa4NfRk37orBF
h+DnUcIKyzsYucdb1QZdw+zlsf7Ik7KF+Tyc6eAGvGUpKxrJjuWSumgU5gtNX+H9DpccziwVPJJh
Jftgd+ap7MQxJGuxOwOZ3+xufYTH/n/QT3G68+YyUmXW9hkT9vW1DF8qd8fHI6awe6ACVBcsUq/9
b0EIagZKWz+bgb/+V7F5MIs0ZMBiqDii9OXGuMhUv19ogs+wvB9fF1+qushtJbMf+I7Swk72WWwQ
N3rq22fZ9Ibm4dq/F1s434Ixr/AD4MxkD8MWh87WebaBLeL51xuvfduEPvgDXmhz1N+qN5sJASlD
bQe0f//5HGC24REmxqQkp7LVVQVBvhLGB1LeOlnbYa7nk5bfbyzK6MLr7+xxfmygmWVwYMx8crdN
CBxA0C0y15HZtItmsP7X+uZrpiEIP3Ge7H3MLh9LDx0zZ0ee6A/k/VSh7JcnPdQBFVv91PLu9tmz
dbNxRR2YW3ZIXvT3buhQQKNMRXMoyjXD3iK2ryBhK3W1HehePfHzXkVkTZa4rPYLSgFemeEpa2YR
lgwbeWak1i2DPTV/acWwrnM6YD/KC2sONyOHzUjhGGrrmG/brwwhhUlBKDXB4JORQ6Pdd65v4yhZ
AGKSVjyu2FxOokT5DKqWqPCoQAOkRkLzsq6JivkySOWcLY+fcUHjoyOj5oTRHS42CnCbdEA7LEBQ
tTzlHpNgaqnV9hsQgyVOWgeEKqwKOl+IeiKl9NJ1SExg0dukNAeMSrlJ2SSWg3ecebyRQ5cgWnfC
E7X/bYkBLF28iyjHaL5aHv9xHBIH3OGtPEAr7fptA7uB704O47Hg5ERlc3ZcnSET+tmKMROYIqkC
ZGe5z9o5GJi2CzqIaAImXEdj3n83XDvVqaIXtreR6kQ2Izgw0PWU9tt9Rq/uT0hFf/qSsqOrKeep
Mna8vIh8XPHXPosq0V6r4Fl+MBYdSTIpZwumMHwqYHfz4wJwYjGwcEpb0MqR0oJXXu+MXW9jo2yn
iMBffM7TsbQ+R03x2bD3DgQVAKKh/BeifewBJ1n2Tsc3duK33YSrQkokgTtl68E2rE/2Pj3Wb/cb
4qiRv5efDX8KgSOqrhURGubbR0hbnKONfe59nr4FMnKwT5gJEzNaCIxfK2soR4ylF9pVkUlEmSM0
LFARPHfaby7vQKugupzg+dzXN60Luft+Hwww3GOon4ZgJ+hp7lasDAwLKuFisZNb7E1TTTW/CRsx
elaqWEml3XBpPyhrBsm06QuC1ihBeDpwdT2vOEQC67hyGNNtNsIq8hiM5Y1AdmGXMua1UMrLNTx7
ivRsgzcJ5BBdvhvgMQmsjT90urX2NpF+4plaxhPn7HiZNewRPL0mrZen52Eu5JnYEKH/E8Y4dyGF
jpHvPKZ0oCqa9qVvK46diwBvdejVlA1hj4IP74PQ6LtyTcgm+T8+8CrdrPNrSsJEKgiKMtzeT7+g
vFY8T5x28vUdo+tJ50Jr4PHS5T0sWr4xL2d3URSjgOM0HDXlUxQUZKQxPsCqtyQ4ewbvZT+IhJHm
BIrcc6ZsLqGhl+doskOu8wOHqqzeWURFXjtwc0tljqbb05ckpq1X9HltaGH4qGyewG4XlL6TtV/v
CqKi43CIDafRD8ZT2EXg4C8mPrUbiA8H+gxQPYxsv0H43LyqONKtSj8f6WRXDk71pVBIQCsP6nrI
e8lrQtwqnEkQia/RCoLzSbB16QeD/wsg15TQ6hxTjqjpd2E1frxMKi4h1CvapzSdAB4G4UQE8asd
WFQ61Hu5VcaBeSDrXtwRtyZPdTSbg0oV/WHcA9DsinBrfg/3wHggJW06K1167fq3OdE2PE80UCF0
rzX5DuJ8i3Ga7MRyK3COly91ph/NmRSvgbnAyEr5Q/0lUNd/oSzbbMf3Yu+xhzdWNe6pV8fk4Azy
Hc/iW8BxoQpuFglIlluf25gFWKC0Y/JswSLGRBvRCK8xBOh5eXhd+66xK84fws3Kx8U6g25rIkA0
sVk8gisx8gAETkIPaSHKCn6bxN6ueeTRVigbtJhM7+9D1aVBmYCcm9E7yQWWyfohRvuNmNqlTayq
sX9qx4Eann93zxndtV8ilL2qZB/SanNqXYCqn3vJdfDGcbHxFWi909jC58UBTHTh3ZMCnbzET7Iq
XZkiw+8wClZVNLYW9WftCuD6KajvkeQvFndB64kMxrAmcjmQcKZRmknGQ/lsD6DLFTtXhp7l2zxS
30GgCt3JH3TzS1xPFuAEe5VgM1IJDOx92JTeO3T2rHfhlZ4NQXDTLgmyKmNoRTBPXs7mstRtPZdR
q0o79sGb3Ys2O0RWy3Zcs+QFM9dgUCFN9yhCxIPXlB18bs0cJfMmw2YDTUYpTZMpRJSJsjqvN6kq
XHinjfAiXPkL2/UKTc4Iq3JCiYVHd2D1U1twISmMQwwnmCJwfRxWWcX3HrEhNofwlKWn7D5D++mB
LovXw1TsEI0TWn2OOjWJ1ZB8hOUWcLsAk5ljvl0TxU0qb+nkWWO0ywvQPzkpgLBLfw6sVv999RCL
ZdeH2LCKHja1jxEew49rcRo32p8Lq/HhRsJapnt2bPh9nQ6zE6wydNYq3b6Je7Wm1WKEoenSIFOk
9VYOAb9ZJ9df/2WbpjjV6c3raxAv8c2mattonBSkhZwItYpSkD0XtbnV9lBDZu/n8ibduEo+m9/Z
74HXPjNBMxWkVhUbTp+ZBXnPec1aRoKt2TETjZo5TP1N1lpgOQZimxeCxHlKc7ZSkAzDYLSvrzH5
6o6uv0jG7vp8BpHV2MZ3GmmAKfv862qbCTx7rhhv/apIIigRjSwauZWbcH0lih+TiwxdZ+nefb0S
RDAsrKzV9Ex7MP/obX9DWiVu6OxWIYw7deUsruviVxqpHBl9IRZb4ywtgdGmBlAOZQ3s9d1ZhM2p
ubC+G/LT6mr3G5O+y1Q6SlN6zpr1tlhJceSRLtA8Syy8Gp814P2OkkEtiuYhK1PFC35bZ1LTl8SU
+94R8iYHtMAK3a4DNWN810mSTYV2e8u84njcft98K180Y1vNRx65wSjq+KX2IM6KHLK20WqEBVKC
p4nUeT8KyAo/tjTD7djkCuhJs2n69PGPovUE3kYwi2j+11BSlA/o9V+36VRQBvlX5/JYqENgeihD
aWyv8R23MLYupPx0q0P/5sFOqzzSRffxZAhzosWOQ0eryQr0UZ9rQIuDUGSDFnsIqe/aFeM+RF4d
ctaS+KwbaOaEF1flnT3nSiLEOgEmROKPqq2ZfkVVgafG7kapSwgrTK1Xllaub7B+JT0FwZKhM1lZ
PvqxksNfqpOWZQWao421lQeNjDD6UZuryZkO0IkFnpqNcfQ5PHWpoz67fkcLoCXlmRVfXu2eD/XJ
Fz+zoPQWyHIkkr/RTHhJ6Q4c7Wdu27n9iCHv6mAE7fScWyPEs47TaKNlTpyQ9YVX1Z90r5o7LXrp
GXnzJP19s3gJh471od88XIrIgYuNb6qBxaKzTJOVlNDUBQBaOg5bWG70rtNLjIPaJcylyGWw9vLd
Etz24DCJ0YLuMfViUn46w7G8sqwp7AbINDce/Znhh56dUTPwa+2t5Bpd/Ct8nMiG3mpZbu1u3NL0
BW4lqo0/a5DgYnOdKsrzpirMkKRNIcFAHrUd4fX5W9eIxHCZLY6Moq+YzEOuiAdzflDWT46c14wa
BLXqH/AiFm6J53rZ3YGAM0YnRTTi6x7QEkrAJTBiYUmaQQJ89ntVnYco4VLKdZW2rYC3VSNv5QSF
K8n21vXfRO82opNo4DE9ClUPahDi5bB4c0W0roxanPiT4nt65t4VpCQh4YlC7Med2DX/iXCnG6aG
49pLwDJtbZU1T/wQcZWUVy1CEHucjQwPlKwSaqFO2OTWBhkzueNzxnZGdTKvAqzxt4lmG+FcSgmA
Y9XZTwl9/+qg2u90J3qkoTIQrw4yzS7SZd0vc7XMLVYZGFQYlYQyvSFE1UFddP39DjmRGQ3K09Qd
QSWG/OZwFyFpViVd1H8BoEX5V5HL9p95zp8FhKDa3Mx8X5Cd5IXlj/NU3QwB8/xOEDx1tOIopKue
FIliP0wItcDYXSCMqg/r95SMTKWqXv4FZXa5MzUo7DlN3IV5IjaGKilzCH6obvmucukPFBWiN4rq
YAMMnqp9VQBe07a5+O6kUjZ3a0THQ5B051pntFiXGt5MXdIsFwMU8FKHUxBP0Ci/klaJWOrXtXb8
8wEww0/40hyuo7ceedwLSUT9+2oJZ3tDuq4pE31iavrxvKVetQs43QsiLkpipO1hJZx5NRk11PUl
RxjPGwwwSWgWemCs9atqdvnUxmGzdWywg8s/GqKqjWL4KnfxXD83AybU+rDEtKQbkOg9k/s5ECYA
plOg3x5F4aQ2BOuzFQKmHaislSIBHCUzLK9k4qIlx7ItPDy2KnRXzOwgQdTYhxvIaSw7aeiq2all
UvNJTOgOHycxVA66NseZ+f4fwvueUbJH9F7cqX91LRt7Bp8WQpmpirK/M+QcKvRlURAY++Fnlmv5
NszWLIvTLT6E0J57WM1560Yj1eQcklcxXRHqw5/ppCLv55m8y7lOZlwe4zJ6zyAswbvm1m6bxvza
KCQaTgNnSJPbDzCECvwom2NZMuGRXkTJ95pyZf8r4+a0ojXNclc80l3WXPaLeVuw2p5V9e43J1P7
pnJ2tE9wTqIBediEBe5D80jLzWrVuZk1VmNGxlYLjMEhGPvXhQC+TyBz1qQ0CzX/OWUi5xOMDrcc
gCaC2+QsVELseKmMuZlzaR11tVt64xM6O7vlRZX/cw/GF0StT1OWkITGIji22XxndiXk9xRAKQNd
0CJX4X3BCzJatYQMEN8SiK7c+id+wI0AyKXP3Mqor+6hIGpxJBgFUHAg/0xubTXJ4yXGj1o7zEFh
fADR7+Rv8nK8EBRXu57dgTgcfPcmgmeNrm5FQKEULg7xWMMzGozfc73FDxrU68Rz1CUb6hYRUAbY
SsquWmRKYJzqV6DE21oS10mWDVPBODYPo0ONUM7pQrixaFgMWI97otb0RJCc+gm9TvaI+EDO28IJ
rU2YMNKH4KMQPKAEcLdYtBtIxdelH8LpMmQp4fD6OYoq72rT7PAFeE38/1w/Z9PbkUDlKCEFwkyr
ak4F6Os21vUnPvPvMQTH2lTNCqutljg6sf2lPBfFiCMrO3JYneuaP4JjEx+ChXNgYifJIUGwDFSt
LfJmXEypjb2ZpKw+7mBe9mCAwUpuwvtJQWUyxZLwKf7umzW6iV8Q/WSRFx8rxvp55wL/TXqXsu4d
8vIpLLdLRiDy8UuQKP9f16Nw1jdyFm1YWRbGIOA944yFYYeEXbstQQlwrhI19KBXu0V8Wgi0gDJ3
DP4CL+0YFeBIHBJA13rhr7LS4/FXi7vZtHQu5HM0WwFC13X43beUqVwdAu+3XC0yJT1ufCKxdtxB
03NbZPWQIiQwW4pc8g1EVsDpimwWkGB8cZlMHyX9/8w0B3+Pdg7NFgrs3st4xIctck103RwlJhPZ
lQxIJ7zzWUAUJ7LyUYTIQk1WfeE8WNLNWH6+2QNrnQr7K2lV6Qfp6yeHQGtegaPO3+preWcEwrrY
DzCfgy+pv7P9rxD8oiLwK0e7Nt92sDcDYbA7BV23InRRonPHRWjNgywWHDT3tecaGa8TtMb0tmSb
FLQmTdNN87QFczBzuWMCWD/avRpInpbFE2lr1RllimM8orRxigpAY/PjWCdUYeWLeNxP9M6aRAm2
7cHaBntgSWF7Jzd+gQp4jgrJqVbXlkj5XKezm5/EUPxTpr1kBJmkHIlQXvkEnu+jBnv8W0HQiddm
OQb9uqtYwhirz2UT5actd7ONJ5CE95s5Se7wGIQjfOirpo/NZ1Dc0fHWQj5ZBaZ1kjxXoQ67/a+4
BXpnjBsAI8Ig6ivSwaqhJO+gEsxMzVjs2RReeLhwS433yjlLxe3f3qBFxB9uoi58iP1iekt9PsLP
XuRCuRzNxcb4UXvVb8QY+cLA6FR81//ookOVF6nlj8kDvywcVoiqKvl1ANVSrZtqKwLPsNSzTt5T
gYmo87Stn8ibyVmffi34ivGZALOSO0JxhUrG1ZoGFLSAiuU5jnl6AxjxJdk22wB6gJg8hDBu052x
NK1ibICNGpwudDuo9E5IIzICZOhg95dLhgb2E7eAuDR8el0oGnZO3vlm2G+pUxA1bA347pM8sXzE
3D+0/PkW1ga7yYfqA9Ma1jRpQU0xD56VYLec1faHXh2a3cSmYMBljfy9S19tlp784HIGhJNU5cJr
iYZeOFbSsQHBaDZ/KHYTDAOIa0Dl+S60bkh6GtvzFeBOex03wF9iSnzjihJmA7YAs+reIcMu+Qak
AU0L22n96TO9vH4CcGt9ltbNFL8r7+JKKRqX1S0ONOqSiI+H0QCgtGx2bf41eVdnTzqqMoJNGunB
MlfKBXLlNoHwBC3K05BQ8GhN3dnVEUgnoORSgrgmdFvH/ZhYs6LjnhWKcEk05RfSzVmuIoZ4Ju0Y
Ho/lY4WiGb9Pwx0PZ42fw8Cm/qGbVLagErNnN4FgToBt0D2Cm8C/tIZTaYzXLcBFrqxgNzqBrxL4
2j2a2oS3jReLbDRoBgyoMTC2fBvBRACy536TU8kCiiTTkQt4CFO19PJ7jgLoFxzQAMl7llrMPEYX
m7LiTD+lLD8IQI8yMkA6aSwwYb9blKmURA3FVt5AoltSMXRBFxl+URGcVegW4auQiLJt+3FcGE6Z
KL655joUsTHQ6r0FJ5zGaYhpBndcOXlG+gEcSizdh1hleidHhZ3/2wJ3gbyUeHNh7jLDnWhZaYxz
ZaADH8uRQPnLRPtLKVj0+tdztJmPHxZmD9f0PBPDs85tmCDDVtzCsj0DIb6bWcZgUvV+e6FzFjid
vHGPFqP0H9KR70AJVIXNiis6LGzpDwHYDROlAp8qU0YzVAOQbaOITu521CdTnKqpiu2XjAo7EesX
vD5yWOFd02xkg1eEHI8hOb4JB4ghpbzYU9JJHq7r2f69z8gM/8+w7XWw0pU8RH55LhAac2A89ubn
PeiYVwoSEtZHG2+JPaFkwiXhNemr7cj+CnnFJ6uUIcWl8011/Om5sUo+pjAGlndQX2RQZIVQ9BB5
2QOhQY0OescEJuT+juZOKMTlRsRoFqVbtG7ilEqRWQpiYbdMmRLwJPu59+46KpefXEaYaXYpF+m9
wYcZ3OsIFQAGm+QabTOUU1v72GFFb5hmi0l1kJWdf1L6MEZuxmK9ZpNx3PaJC/iuiH2zjIypJl3a
3pPznPuxqV/GyygW5IIO4LDVgQ5NQIrMrdjcHJmusREtGSlB5pu3pYzEdU5DYJW//zUCko6pg1RU
vZskIvLa7Vb8y1vsGFyK178cY77L9bz87VLUQCsYzAtzVm50JeiEst2zQqS3sUQGX3zmtfMRezDh
nNeGNOVNP7YMnD/Gvcn+0iywAg0HeQ5Zk7XTBeF6FEjU9YxoNjrAWYhdXIsa70SxeoZsZKElPdge
5ThOgYvcmEwjvTMC8s0piHE7N54beVVX8ZSBWS6kIQxp7oScy34e9bKV7/Kvj4MI4rhZpFNvcDDF
RZmrm2sunJzb/lrOkMXtvn6eVKkD7vgnaoikni7JHx+VIGvW1ohJaplE60TVNFuMaVDInQUyYbmE
KyOuCQS5Z8pFsxeuk5uEmmYxZNw5z+FmC6C0UHj1sBizZuX79jVsqr+DK1zVMxDbB/+vgx5blmOs
b/wJQnQuRXEQ9JbhcLEzoRFPU0FAkkOKmAcb/KCyan9g1IFVnkPLFQFBBtZH58lq8FffeKe1U/hk
/8nQ4El7uJdgAUyi6TvpZSfEIvOYMSDLrVICP56UNsmQfdfoxN6psFL3jbuuDahVNKqbTgzhnyDn
jw8vhHiUeJUic0ZDhhVCXNUKl8ViNe6lX+kXZ8vgKxCp1irIFkiybuitDBj+XGev/JSlz/ELo6VJ
lx5fwQe60E6d/kDlsEITDmz05UJDK6HXY8agT/uxfFOf2APaf8L24b2HTo6xd6YfHhkZE4soujEg
KX+zP1C+2hKXS5RP2Ro+X3ekgJjFy+ldtjt7APvL6SoM2QZa4IdSSXHW9JssFJho2mPeoD9Rh3X8
lrop7Y427hyQ5psmUqxSBJlR/T0/zFBZ0I/PmK9QajpOIkUVzeOmOeKs9GaXvxH0yVNss1o0Xb82
RagbHf07rpaBi8cCrR7KoFaMaIngRa4jq5nZxlpfe98J/KGUvbmpyWVsv16nSyyNVLm6tZ1QEYAW
0VlgoYNQcMFFPIkh7IVNhNZD8gXUwMplNNQptVC4uR3rtFvIJ+mNl9MBD21aME+J/y3ACwCBf0qJ
Hk0QFIT0j8HUWGeL9SqafNgC44KhOxYLcw8EVvD7WAPKWpRVKSkBG1meNfBoRrT+QpvEr6WR0ke3
N3QxtJIn0w1McaPlxQhnPAnF+lfI+iVtiifqJBPevrNkt6H5SvGrgIy+Yb8G674kfE+ZUAqG2/l3
L5mPO2yN9Il6+6a5333VxWCLLio2THRW9BoULw/LJPu7AuvrnbSm7JLpdE0NgQ2eqA9dUpRKo+FJ
YfdZoijoG9HcFw6QnZF4cQMNgo+Lu2BvM0fiNyuIYRhbr/JdqG4PFG7lL6eXEO3XgWhbA3oyBIEj
N5PtMA7ypx34YTjAlblArCiNtOGv+d3TEpaQi2M/1QZ3SZUxyqNGCAXFkV+uALXfcG9fs63bfcMB
5Vwr9k3hmx8WDrwnUF5fno4p6BwrjzZyCMpgBH8ZpPO4v9j7f93ebzBAs8eOx72jcIUdlEUnZ/zw
GWiWskbvMZd9ygln6hWoRqUFcx6Xd+xz3/4NGjDLTUlDPiS0Owujof2C/1TTnUmujXL6gDsKzK8j
aBAf5+pcMozt5sRuVtWtZ92BAWtnyX3smbuTV4e2BQ7kxcm2Ts/8OTTBANqkRZ8uSHixcAFcPre4
5neW+f1e0hlDYS0LUebDsN21xTHYwdJ6hqB8O8D6Kc0SUFUW/8oDIBb4O/gVJsoeVWu+PwbAVrN2
k7VIr932IfV1kznc6rA9YH4nRwJOXjT+M19JOZSJNTOjxwgAFJjmCcjgt4jOqUyLQJv/HPG4/9Hp
xLuEUZD5oftdpD2OkryIfl0M0a/hRA63hu+OSJyy+0w0vJ6ag+CzJciBeJn/5oMA9iQP56psAecT
MldhQJWiAIaB7BhtHYgbMO9VRO1ByPa32idKAryQNIIxCTst8pVjBBPbqTRIc444VfZ+DjFied7e
I1NxUnDB8uKuvTB5kM2a3tD/8Y6OqrAGSmUtDCvAQcoIMEQI1Ryf86XWbzNgsltkwNU4rwl7WORN
aOK7ln4ab98GyBWKDKZMj+9WJ+8DHL82CQMj61Ybw4yPg/FokyoWoRrL0xWwzuDRb7LrYNcyqnNF
4QOELPsO3ABBKkNFfVERCa6RfWaXVC7M5xRYqDAWP5M3U2JZ/aLtAIgKEx+q/ks44Ehu8LJu6q2L
RSjaYcpql+f3bCm5+mbZJPzHQQDq1RZ+0U3H/HCvVBWtRkBTvfYIZpmKOjwB2Yr2q/3XsgiPD9ig
40vT6daxytD7I4Yw88NM8/cU6eERnw3Zo68ONKgaZOrn4y/eLg30bwkU0KCbAYwDsz9r4Mgh6Exl
+wFbEstFlqNsOsjoNQHA+g9oEgwxdKK9R0Fx9eNJo4Xw7b2PDpVvrUno3FzVv4wJszprRYYff+0Q
nOTbAg2nKC7hI9h8xq7oEhJBBZwqPo8oG2Tu9wbw09+cqIeGJp+tQX1Am97x4tcoHmkxVpLnB4Xv
vO+ooYvd3EAkqsLm1qSUZNnRWA4hobbu48hc7QUczVVZ7hZXaUwmPbekYPekqdrja+U5owlBb0k8
Oi3SKUhtx4QYnhtZCuciblKEwdxbQHhJYc9Dm7gzdrmR625QcuyFfdmeAXWctAWb3mp0EDbbbQJj
81Ttb49zkHydjngnianoNKNcgyJGQ1kTWk5PWX+5lOxBkY+lhHN/FQ4tbPa3JzJGekUxGwnQ3UT+
VvurhyfqoxxfJ8NOD/gZa/Aeuoa8QQaZCcUSHxBo3/bat1dwCMHPY1dWOigckpFEBhT9fA6sthnP
dMqLvL+Yigwhit5Hh09fqnoOn2XMFfC82WaPgdKg7tDgSXAVge/l9hYYXq1Yh/i8dQc/Y2iMSZL4
vlEevqkKR21LkzoznFuUszazP/z950Ys1apMkE+cPkbuiMeBGsO0JqyL1uaDzCYm2W+uP0hRNzde
B73DJb1S/pAVvwxJ3t8M1pjC3Dcrlx9XKtT/LEi9hcwxGv8tzYsQmklXWzhw7+3BC75ZVuhq2b6R
PCXpgVR88IDn5RInsBNhULwxPGCiduWOzYajBSuvTiWP/g4aWUN6HtD0OUJJHBj96oCAfTd4W0QD
mlg2B4jKyN3SRe8nzr58+Cjpne3blg5wytP/ZMtqdlELo1xWSeQ606WgeQfQhUn4TW4lbMrsO41I
APdge3EqKIaGRnf3Bm6QjDEtgiKDCAYSYHOAoz+08pv8XaVMGlfhXOfDhfPtL4kmYHPaRsVG+IBb
IveWh4+WjE/CXetc3yQRvwzAtOK0Xe3FQpE8jvJQ0+y4qjWeNLxZlaQUjcSvxO5QRHxpWa2oZPEw
hntK5QoLQ/rBgnfMPqojL1K5NMbeXLA1pnj0TEY+rt83gBVPnXr7MmZcQA2HJto6U306TX9krMMc
QFDYn1bV/Tj3jCmQn8oqpKTtGDLp0Q3qUBOWYA48Nf7Dbe2BOL1hOz6sZbdih9aCp5FREj+Lrq2B
jGlKwNsC8IPRp+xNeRfDPkdCy1VTGlPe4+eoAsv+BgRaTa4F9+fFVLFXrzOHxDiIPh3i3In8r5j4
KT1mIKn8rH+0/whOtMoe5wy5CKhp9xH7X3Wz1EqYOYvOa4Us3lGJ60w5e985Q/+4l7JpJX1Js/HF
ycw2wWr1qmIGIKDyd9iiGyRu5gW0LNhbKHaQITVnFHrszLH1V2TqgXd6pDN2qNK6k9zd/IAgy77H
NrnkljEMkMq9DatgTNwU2Jzvx36zRdvKFus9iSER0cYvuB8q/9wECdpwe4jCQV+rCZsamIISWfAx
fVo5OYzwEbmZ9Am9twyQ/xHWE4PsXdp1ElkAxn8Whj4jNW4NC2Yw708O52jtzG3YQSLG2kj60Qsm
r+xBK1XJzhSnO1DC0vo62yocfa+Qngc4IZnzoy2mJYolOg6cKFXB1Cg65RQAkABY7tm1VIoNlT2w
0C9otB0DI6PW91PP9JFqJZyRy0BwnPm478sl/mmo5RQx6LTmV0x3S3yzKohDss1jjqEGEbe1g1Rk
TlSQrfZmMfDa/c5fvhk1mr0rEiTtLC6EbsQiIGtrgt0De0cJG9pRfihibxPXe5Uz7nEL/YX9beNf
wSuxI69WFh3VXokgoU/PGCH+2nCqvHl237kDI8hrXFIuKiFk0lnkNnlnbhxpJb68mZX5DOQvRAsF
47kYLvousd4ULlI9+V84qtFAtFuP3HOR6O3nOonZ0r9GBjzEzhdNspsTAg69Dm2BFyhcsfc7YhzF
OjGWr11gKrOsi2ddru/qPixrVp5+DxJlzALjkn+9+NR2TK6ib1lavOkaOzkHevCTOq1Oya/wdWs8
E1XUtOCZ4uJuuvCbPY568pYkaH33RPyCXdCtSeMhPud6WjIYIrjGOwtHhcnkskAhO1TAqHVX0WKz
DW7Kz2zfwSmbwKaKwTcglOZbYKaFbdTG29M/acCZHDMWPcUyBNmSmh7j/nkfIkWX03Ne5vyNoa8W
JnmhkFf/Qe3DoMGZ3gONE1nUofo+5eO6TbYhyCrgFEDfX2e+haq+qStHqMHtdJvlAjneYjI3BuwY
Ve3VG1majn9q4V27ttXDchTGn7Kmf7jL1Yifc7tzLGpr7EAqGCNIXDh+bcdo6+5hlzSxWBQAb1Sf
k6fa+bEYO2lKqKvzDP8vgCpksy/VH5sp/ASGaEORA9xXP4YD8c+zFAK5toim19+2ur0QMCOkVk1p
y8m9i67gOBXT8HcHD3P/H95tKS78cA==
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
