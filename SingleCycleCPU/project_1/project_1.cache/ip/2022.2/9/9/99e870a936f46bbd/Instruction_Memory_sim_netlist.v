// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Mon May  1 22:52:10 2023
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
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [7:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [7:0]addra;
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
  wire [7:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [7:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "8" *) 
  (* C_ADDRB_WIDTH = "8" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     3.53845 mW" *) 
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
  (* C_INIT_FILE = "Instruction_Memory.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "0" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "256" *) 
  (* C_READ_DEPTH_B = "256" *) 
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
  (* C_WRITE_DEPTH_A = "256" *) 
  (* C_WRITE_DEPTH_B = "256" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "kintex7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_5 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[7:0]),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[7:0]),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 19776)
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
