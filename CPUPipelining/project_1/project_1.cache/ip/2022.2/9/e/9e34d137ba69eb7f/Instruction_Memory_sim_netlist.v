// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue May  2 23:19:04 2023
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
  (* C_INIT_FILE_NAME = "Instruction_Memory.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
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
y+nXE3rFzrqHTYo9NjgC6G32fy//04rq93TAh7HeEqscxCX8acIvGYJpNmLa1+4wTjO75Ro+mvgx
yOFPNw4zUrGAmwHv4OHecGYlvBuN8RB4vvXK2XSlk3rQW105i2N3Yen7VS2+9ZDJPVYY5qpedR21
UdH9hwHtF4ASFho3X8HmekrD1rcT8nfkmKqyQU0teaMhdoDf+tpgzONOSar++P7IL4//VknS6/Tj
4fD+EvdFLTslkBBUzxlsP07jYn/yNm1eSEFPZWD1Gp0ZUPL/jYUIw/Oj7Jfd0T0VXs7IO4g19NMx
EdpMKF6aW9+64vpUBtVlHvJt7t90+RD/qajp+dmdaKEDz35GUMPXgsm/XUx91urWUafS5sP/oRi5
bVGgCCmXMKbUXAQ3n/L6REsA2Rqo0s6BEaGWxofngoNQX6JHuJ/YJY2xxWH1iIgo/tFAmZZBPch7
ho8DFOJv6EfdMF0DED64fQpQwXfv0pD/BSBRwKi5ttwl6n0HZHPtoNJl/hZ7EN5oahbyWn06N7ZP
+OncpCJ2pIHEYBQ7nOPKlhyjNu+X8AoxBwYdsDZhpkC7AY1GYYjN3OVFb4y2HJCQbL3WFN+HvB8Y
nQwOmhmTy8sOzfY/rsi0kvHGzuWcIctbkyqLE9T2YlhQoJyftu9lh5sGzmONQGnm7VpxTMml49Ty
LRgMrf2ld8DzPEd1vbpJQ0kfqgSRaLxwXOT0MqUIJ8WkqKM/6IWV+UFtSAlGgLPok1EQem2RAcJp
F8jFWxaRS5ifloFl4T48CEgfCy0VwHW0nUe2/Izi9zUaF6ovth9o/mzBt2DVHLfy4yu895qEr6nL
Zwh0muFWvtgHNsHffKyH5/LszXjzDSAl93E/Ko1Pat9kqzt6ed3U1SnwLfsIWll5MYd/ur2kInpo
id7VKltk4lakvjey4OZpNmqWOuipxCID8radlYKtbiqFScmY+mKcc+qP+kjaSir9WMJawRG5QA7r
coDY9rsA24scmC3CuSx3DuD//WADeZMctLO/2lUPkuVeSv8oWqOuB41h1dbxU1g2qaREJDdahj2O
nTHyUI/CL4WrWoZLYwB+83i563YdqdQa+bmK7Xpqf0wK8Toc2+j1QKyjmkQXJvkKuq1GGq/PvSn0
j3ijoJ2MHZgvOcSmZxlWAnQzb/P93v8jXBpMPNT0JUHMHnMvkqDDJ7jPvuI0b+vpsXaI2jdlwk0I
bK+gxR4Rz37HjL+eQvoedsWuyzLm/VGHOhMZRe0DEm/bFcFzrPwrkbi8xEar2J4DyyczK2fHvrI6
zhOQIgpNmGDuRnHa0U/CrlJd4atzaWivLUDf1evnUW4aw5qKuDmzT3e4gUbNxw2ossKZqdC+TFF8
NFucEE/cw/d2Mq3nORu9m/UgBcYcZqHdLXBLnXSnwzXR6wbq91frN2U+HLj0CrHolAN3dQ3YkcMy
0O/VeRaf1mKW1zkzPO+abIH3kQyAnvAIcxJNTKXATy3SNiLB/Q10daUMEfuVvbhqwA7+fXRTXyWs
9FHRtaWjMzxHUKOnGG8g5HZ7a8oR58isFqal+g6hm9nBabksoMCmqyY0pEnhBoxxpZ5YwKjwO1Ks
A/QbqQSeTj7IXJ9zjaMy0NImqTnif/Z+528FTblj9h7PVx0UH9M2cpihV9g8/llFDvNskJZ8izqR
6E7wZZjncdcGMVM8Elv29pwttUwGDU5YZ/563UI93pCNxnAOpAiRnBuNzdZovBHhdpS5CR7nefiI
1oiiaJW5V20zF10ed/76MascEeEdtzzv18f2o6Psr5xTxr73l+c8o27wac/oNAVYEzMuLthmw3O0
daRT8foej59tFZXka4kTyFqOLmMTpa5DeZTjiL5/vButVOCk/haKKVpdUHAQxOdRU0rlvQiUOm4v
ULJLeufSCCghKFJrDZDppf2iGGs2DrzNvVXFXzGHhanXA+04XwypPRRtLyBn+qDRG06c5MVaWsRs
0hk9AXtJWxZjM9JdFg12Lhv0YseKUcaSi7HCf/bjXj62C81lHxllaX6hzV7VaksloOSJh/Q1RmO2
P9kQJkqYAguXem7fRu5ZG8PyO99DQRUAurd06YV2dAp9Grf9Qg6wSxEtPNPzYvDRGoqO9ZbxIOST
Cq7uiuumnDPVsaEnclimsW+eB3z6rT5kiXKnpZEXALsiZpN/1AsCIKhjIR2fv5E8f5+QKnQ39tI1
i+J1ZfuV2kpDHZ1Q47qrN+dSAjPUpj004O6BuyMEI6myxurKhE7OtZpaKVvQ8seUCjA0i/ShrP3M
YTxkAR10vknfmvsmYWxepPmFsg1JMPuGvi7I1mA3o4pNIZvqk1C0yJq3APP4tFxquIIwndiQzgCk
3HiaBnGPdg6e/XCWwp+FHmB65a7RR+H5qfKtrcd0L6S38f2zED1GN7uscJ9SjTcX8Hl+2aw9rH93
0OgSZSrWBlhs2YdcJikXrpHB+y6cDMatqlGR0wftIUAMvgx9/uc3sIKi78PjY0KaJZD2KnOTc8HH
Rupa7s/ufNmig4RLKICq6EW5Nj4EOvdy+hJI+nbRrUwpMeZj9RW2JszMRBF1/a61QABhuHPmZx1A
83zHSjuFtcwHEKOdpB29zHh6jW2qf4ZDfAzs9+dEv65tNGLcEApWMZTaAyZ0+nEqPne7lZfs2+55
uGiMwV7j9y1N26nT3ruVF+RJGLwQmVMUO0P67UaKwrpK2/AP91aFj3OOMKVtjDfWqCbDgFtYBiVY
MoBRO7XRjwoZqpkqZilZm7+T+ekKvizDNhFRrFQWiJBCef96S/bI9ChuwlK2kExPQb1/VyiW6cyj
4ueLidfXDISa8/MZcy4dlvxl6cPN2CAILCyc/TU0KZpxmlwbKRU9UDqlZuJPstMak7ncchVSrp6h
aJhy4VVSoGagHPffV1uhp9cilImfytgCAF3zDYLiqHTvtUab4ljxPMjro89mC4Bg/23gqk1eDf25
yq628T0D+LakXjIbH/qTB3yORJPfATns34Qts2zMVPx2KTu81o+V0WxkRptR9LE7mUkiPDQbiV9A
0OrKd8tahrocL2Kdjc/UtR5I1VTD9QaElDf+5FSWa6okUQstijEq48yduK7v0gDHiulBSWzQByiO
rz3MUI//bfhO0n8Z+pXq1XguEij2to4U5Xg8gKV5U/FeKRAJLk0gisI3GxyOQv7ylphgYxAGW0os
MLEfFkE4Gpe4EqAAEe09RvEACD8PHjRtl/IMZGvUAaZ/RjoktZ6yxl2T+eiBmsJcBBk3zHcWC7Xn
Qy93qDLUJr1yCqNNhUCkZtPTWEjoABgG/f4OPBfLLluPPcX4p3AoEcjQlHimt4N7GhovDp1D3Nh6
+U64uHbdCcZmYBGF6Ur7cc5YPGKmoBHUF9LcOJItnBEd+wA+JVWHXysuxHwU/T0e5NPI1nj+YeVg
g2NbG65If7pRGdHQJ7smS5EAByamXiqxlac21XEPQovqeW5PC6jjNr/uqmlwpNagPtTf02MGYiyK
TkbGLWiInPjcbJKiHpl7D349Crjzy0aGZOyEYtF1l3RIXkDwEJxg1P+Z8XDs/ZpDCP/zfx2sEtVG
4cjIT0WrnRx2xaS4rISE/HtOj+ISL0hOZko4LTy+ab8VlMymEBCpF1YdBH1U5AuJxfjIq4ng9nB4
z8E481KSicL+e7Capuhbems2dzFJc9H7NlXYoHOpimuDm8Xhlcztjcw1HGvFTdiWzXBzflhbaoi5
0sZyFMb6FocEnTk773FLUeqAsb2k3ho+ie8nR0kbGr7G2JrK81oxN4hfE6TuckkuN4OQ4a0V6rRj
P1S5pWMt+C2pqa0dZbxJcPf66BYG0GcyP2AasyK6JwLwgWJCoOj3cZipGnr3r9Q9R+nC6fvz9wyR
6IBFkyWllncDbfGF7KQKjLaQxbF+dkrBR5hLUEK6MiO16nuoyqyF2z7V/stXSwhOa+NtGSGYFm6C
x/MujPRjQ01Q0yrqPveZeArE88ctXr9eTZFFc3E+U58EQDONVPdkSk/M3JktURL16ed75Wh2D8/4
d9KseeKhdCHSRLPCJujyZM2H3tSIYmfRfO2G1d8LTVoswzh+NePZ/+TOalmx6nvSltlkmgnrKnnX
Pj8GOeuPqmeJTHQrxwdqjWRtf1xiys5dwNvibDTPdoTg+rRR/Ejm74ogD6ky24nCmAXf/W46qs3P
rZr5Xl48i+5kafY3FoTQBbvRBC7cyrw5oSP9ZLlwsVkzKvH4spYaFQ31uRuyTpcbmy5TZDxsHbfD
5n47qHLgI/kR8ywa8FJlQuk3mwCd/mD/tgku2vMNd7LrgMeE9p1ZuApK2lc9528cvxyitkxmSw6E
WjXC8nhNDhxHLCZH+4Y80j/RstzWMn9VkOfcdEqVGRaSEp2s98sHHuSfZIcnWDopYbw4ua5nTjL3
oq8wYmuMUEfI7Kan87Q+3nML1p+fo74BKOE2kAhaGT2YwOKtSLIt6mDLNNRz2MZ+OLk0oJhU0LUC
FX5Ii85q8qMdIk1P8JXOYrl83JYU16I82RNI5NRDaOWRrB1daYYAf7CTr4PgU0ccbpla3pE0pxGE
aD7DPWwFN8TyX9i+li9ABk0CBHxuHOlQWTpOutAOQGfgSf3duFuE2Ft/Y6oXKwSTma/mjV0Nfwfx
xJN8xyryO4ix0Z80g3BXzA/qStNMyMZbZMNS6RkK5qYJ8X77rZGJpHt+2qvZhY3mfU8WQ8P6z+yJ
v+QvWcFS+EGXdTRrC8boZLVWaEw28pt0IWPpwdEa3+C5idiyXwmvIvFPyKcfWimzalgGEQmNx98m
rdSQvYNp+isg1pdespyx7ihSmxTT/CM3zoe2f4yCKk8zvDew7eKZfdF4uDdeyfLUpq7m+xlbMB9Z
VqW8i33ITTQBtq79XYJURg3goVBYZhBTYq9pDz7U/4mLd84wjXTVD93uTA/bcN9f/MXsJ4TTMu6s
9dI/TNvKDGMF+pW6sD8Acs0SBtU10fdQQ98+G3GjfvmvvW7qfDfgfcpkhParoLUMzmLgTM+7biZZ
QVUgG409y057RK4xu2gkSdlJh3f5GWS9aPJWfulmZMNqLN7eeYq42skyp6ooEE7VXNDii0CH86z4
THRCfbQ38VLx+gTWR9qWO6CfAb0JWKDkZ5P62XHb6vYcambA12+6+EdBYBJuGHVMesKkjgiFezcA
6+HvRwsGw/xe6yg45FoBq06+2u/DKsZzpPFv23Y3OkUcxj0yxfLn0RgWFUSlJCsHRFt7olaLOBNe
aZlPlu+9CbGfShi70pQ2gQRb4uBkuPZ46s2jfXoKzrTRQyhgt62T9S4jWW23xuSRfVXrahhWNKg1
qnxxI3jXncitroacwDc+5iHKPRMU51aPOD5lyRufC5IWJi1rOwMCLwLgc4EXBNTfiy2jU1JzrrWO
ok0N7IGfaMghzS1rRjPiZiG7IGB0dYkmDcqyswENJn294vaT1DbjJrPJTXVdMVbqGEhTknfYabCm
KDx+H41SfyPuhD/vA5L202hjL3tJgraQmFVLGjGXaw2x2u0O31CB1eMMFKDZmKeHZOkkbHBiWdxY
zIF8QXHEIpYfHAHCy50smiQsFa85utV8XQKSHcpyARsTfGN4LAmbdqPjNHnPBU23JwCBG3GUCsJe
pxn5WOQhkP7Iq2NBn4ehP+kQtHOxqt8viw7wlfwMOj5kXJ4U81rsrZU3nejQ7DRzt8U2HnilduJI
fwH9aVtOz6b/+2tWFc+fzSbs4kT/zdaLpslIKeWMULraPDWkIbMrHYhc4NtZVKuOgUNxvGrRLWT9
VaTCGsgemuB+k3SX+Tmjjwi5CJb8K+AjhVwOozDpLAC6qNKPtk2bOGLqMv+ByAmM/XIHoMVSHYoH
RrttdNTAoP66bRpax49Kb8kzTPokAcR5kiDH8WQrhOKy9QFiqGAvzVOhqQglSXgqVD+Y+iiGCrQe
wXh1Q46LIvQPi4Pr6nWI1KYc0JD46QxU2aj+e5pwE7nD2G3/3rqgRC2pxi6vx3QwemjVmsdI0OCt
JvIbr2R6Gpd+3sWU4dXmowQoASAqg+oG7BkDkyRx+j1KsDBrA7GfjYEGlvPghxadox8wHvIDdpTr
z6EgItqe+/KBDk/MUAi6YtR4mWO3uQmuj/KqXKS+ZLzTEQDR9g4xR6g8M8Oaxq4DqXnF00MvHhNM
qHjm7RA3bm2UQCZVtECRiujtlLTyvJ2JVEJVSpnk369pX/qqBpXHKbroQJIaKmgCxEJcYxC/m+Bu
+NmKJAcB2jQ1IRysGET8gd49K9bS/OTd4XbxpZ2aITLtP4hKwJWX5/y8Al6IGWvNp90e81DyEtON
fEJ/h73YZ1IOJpk5uf79so0RKtKcncZd421xKy2Y8cC+2Fk7R+bGqdrfGhaniYqiC8CyFYWL79R6
lH2LumhvfTL+XI3HTd77aul/M4v6uCDDFw3OlRarCaS479Jw8u8EVL1Ky/qp1Wa312F8ZfRT4YYb
KXX9+pKrFGkAnaMvjpPYsQIe97O2SXoP5d6Up/w+MTqCxOCy7CaiqwA5hTjtivEvWN9kbYhi+ERC
ynAiRTvxAeKf6rrbWeh29X16Da/2GnFSzk6xf4z9dSNhIQ/aXa86n2GGLonJsq60uz4/CTxn9Dj7
VUJqAjQm0WS0PxRwzZCAd1h8HeDpBU0vfNQEDBfzlaqrrqEEKXZ1EtkMBZsHsGIGFOmipHq7bf1t
e2ZxV5YEoEZ4NzY9ukCW8SvHvx7RGvIXOROESLaJnhTGfBMbC0iQMN4485S18VzGUQBRCteTJ+Xj
YItEIFZTSI1mfkAyi1fRA8e13b78M/c4IjtDHtAzo5w64bXti25GB3nz6OoTKaa5k9Nre3vzvdXP
UFocqZOP48D6PMuvfUWaOj17NsUv7L7Bb+78on+bkCwqwzPgsha0Wk/PLm22A+/Jl/gg+8vFOZZN
VKGbRIrkbSXU6rNNiysnr/7Pn9gG/YknD/UgISHIu+AMye3h3e1UwCRtN5jnAa7AT2B+N4EIzL76
IcQDlhS3kpXC6VVLxZ4C9cT38fcs89xkkC+L30g8ykJFi3nShp34REwcjk2p9p/R/CVAFu3HtN6m
081p/CifrT5I5T350Mc8ZqeUKwdE3ZS5fdPoby1HYentFmZSNae+TmGaGFRxZR/bHvMq1RErIoLB
kNp3fiUtaLY0Ylh5uy/H6Hvmk+8/6P2foKiBcPFDFRjA+c/izJdxmpddZtk8k7ECWR9vfGCoooGy
4pHYirvTRpNIqrVTpcVR+0XMR9+iZ+gmj77Q3lslN4IewOWc9EBgJ8N9EPGoJDzFjC1EYv2m57c1
g0FAzGsZy+wMw6+GtIOD9qMglAWvMZyz3M2vTjhOsI6sX32BETg1J0OkHat1ZVfRhZ+OUJPEmb8x
YHdFjexO6nWtWGmzaVNObEVs0ppUwY8z6ZSQ8B0o4PLkY5TlL58heXuPy1nZh79BuoTtzc2VeJMI
59yU9V314wRgBmpS1PvmUyK1lwKBfxuibyN2FGg/P9eoGi42ut8TEWuyXvAPWx9TziDkLFAvzeYK
kr/a+92B7581vVL3FRlFhi2fscpsE7FCeZJk3EY4RaufFpDdVVY9VSHfxmSoj1IQ0WzjTwBhXe67
PYGPvNY+ksOdCVO269WRsPDRIEOpm5DcsHLptTEiC/rz4/0n+fA+s1JACwa6p8GfvcI/AUMI3adX
YYPB+p6eawvj7UvLttMeduI6NNigzFuUB+OI+5SMHICTSi7k3ouJWkkRn03Bjtlpk6AAy9ud4sjH
zc7a0Hh1CGXNnwgvlu+YpYRKHT3PscK+JpFvtGeMqGeTC2Ojb6YywZhskneu60nWK1qA8+VOVCWz
8XQjtIAIspuWpApINxwujQ99Yum52pIivAqx7jNt6fSMsAb+zRsIbVaajQW9KBBj2rzzmANRCIMC
YcHDuAHFwWH1SIIm3Mdl39kH7UDQSwEcTrndrBSakUCH8Gu4sjAwW8OAqwedXmuRL/tX+WNnRYBe
7ODK63PTwMS0SSKLf+UljVyccUquWArol9tSVdytTquiJK+DsOWGXpyBx0aTP+IU8zetX7VZy/oy
RsGijIN4mOGZiukvI4bqE1QVrvN0H6bx7a2wfpS2Oug4k6lu5aglpXBRhRDvfkbdyZQmn56pmWSo
zDbXf4BgVIrjuOQHHvD8lVill1JgGqJqzCqsn4BMRHiekHvPLxkwPPncmrzEFPqB6etIMF7evQr3
3AEc2bqSdoRweQ+WWJZ1DMGveM5qLArhN3c2n+eJtTzCE/rR1Z4Eb6ATsb9TQuW60wdK3bA4AA2F
FgZC3EbpwOt9lDU8gYPGJ7s+OZTMlGIl8tYFE1K6o4pKGwkBWxaofsZ81aNZGT8v2v1iZ57xOOSf
Rru5OnP++UnbyDXRP9boB65YzeIQRnIM7OxFv4CykQ6BiaQMBBM7rjb68bKN4laW+LZCNvRpQkWt
tgXy9l//gFnoTVXDIqcFfn+ylA2GnSQrNZWyojXR/KNfCrS/4EsirdIUkxQEYQjE7O+NSMqurQeB
czxTklVLICxattmADGWHLD5zP8UliBK3a0pdcRamQSEDDfjyoV2+B1zuwubhaWS+G3hnhTSj8kpU
moLnGIqBfEDcA2p6qtH38DOhshFgxAHhlwiQOHWnRCrQgNI+Q52CRX2OzhwIkKeJXmPclU+c5xSn
Dqcs7reiWKy0MBfjti/DVvwJW5MT6Ch+fhTksaRuCq8QumBZpZ+gvlX/6kfEbvQMaBWswYdpBTtT
u0l9+OuJVvo/JbtaXm+WrJqFQ6S4aoFWAS4CFzpy4TJ99b7tSjEZVb+2Mstd1MBrb7kIljVN/8xa
Z9XnqItj/m8+ksJkOY7NPBp/cm+CRE2xUMYOXZHqgAq/Ro/4OYAqh15NmpbSxLzur+SaHtjd9VS6
TSSqyG/xnvRWxqtzsemxeTtcwZ3TcUv6WY5igEJJkg+mOb0FKKvzU47bdZhGdWUiAkXO8AJg9VMm
vOh1I3iCTyPg41rUF0NH5E7mcunuxtAVtPtLEfQ/d2mM4chhnfeS/Of4+pMhIeRQkpoV5lLbY4Te
YV4gr/Mt1gbZEqq5CpGsqAn24p7+IyPYZ6Qqx/7E6gtu0r4MqJFce+qtiqfhBIkMTOKTgQS76hja
WZsrjSIoJ2a9GmqqVx9RmJFjWO8uEpXt/afnONWjj2LxcQcKKEOyNjRGti/zJFcSL7b7TNxCkBvJ
itb3+TTA7c+iV2AiwvNqK9gCJGaP7cWxHTKxjc9iF1o+6Bcjw5HudPwfjD7RgylsnBAzHk05J4kg
bOBC2cx/H1h9SiS7XYm7WffOVTm1HNbzarwCBDer+8mGRotMWcyNnj4va0UkU4ZnQcncnvfyPo/V
Wc06NSCC0sSFund1fWB2Npcyz3dw3xxJjc1aX85VJk70N/HNQtZe5jERK9NUxHh/i9+uJWUZxB3C
bpys6nCToWkZleAqZZfm/dZBeAqbrblQo9ufVAdlgZ0bk36334YbJxauSsRLtIkGzBTDmbp7nsfi
JpVYmDPCh8CQMAuBhL/C/DS57HegYSFhWJQjGHSaWf8W6LA84+jbbO62p6RH0Sg25RCdykO2Q4uF
cq4tpHsfms3sV45Ne456F0+9fYrpZ+Xvr9HCYH2qX/iSTzEyUdnxdzY7xiEu2lhmWdTXv11JXwba
squ5dgRgzwImGKqAuuyK+Pje6yjBs0BNxsxxdLLzitV8IorY7hsiwWkDpQRE2V2W8EgsqCYEVfg0
uvfQ/R5H8nAnD7J4h9X6YSy7NO38m7d1d5fRCDO1qO0/oQn1AYkOJn9zj54N8Qq/aAvSlrNj96U6
tvYNirvdz/YT5qCOCsEyP12QZEotD5UZGGndhf6wHV8L1tds/661bFV4VxO04lJkhyIg7it30/74
vNyIMXVAdi6ly2A9tcrQbZqATynAxriZ2ZyycsF6D7pk/GVz8HaWE3hzKOEzcSnLDedYQydk0AdL
TitLSR0mC10eQXBE3MHWEBqRC9izsx8UPfZ8TdTWYwVN3IGrpT3LcqbTUsS98qTRWjCLNcUGQFI6
NnCV9HUISxmGPOfuIKpfDx3Tp/Y3n/DFo3C/A27n5quZhF4zDptu+O2sPEBKY9IkHHWU/+pIFlJr
Bi93ofSMWrp12hL1rb9lGZRykKO7IrQldcfQBuZ/tsgU4y031hYn0Wp/JudcxO+L735EcqtygGig
9nFIMZeaPdigrLV4SsJiIJkrv9pPIKBbMUHMDouPVhCNDhWBYDRiBk+WA0HMEZuyMYzsab5fp30S
AR8pFYPe4uvfkH0mFQcAzaGwtWMpjnlU75AoHUalOAIYzTlFM4bkPqyad506/zZpPV0w8XBO3wKR
hCf/Uxa/rsN0Dt45As2uAKWnYulgTHcldAk/5Vhi2MgRllUsDE0wTiHuTDl0tRzHlWiMEjm/smVt
nfQjFvIMMH8QDF71KOzdBc/wT5AwokyfH1kDNFSQkv4E/FyuEsyzsaJ1f7asUJzblip9mK6mJyaB
YbRoeHRaddir7oI8FVhIjQW6XtgKVD/dJw6RlLCE1muJ6U7298NzbAcU0rYX0HeWwRzwSBAPMo3F
oZZHnTvRG/AePapyfS+OEjeogwvC0eQh84eGvuya9CM4epT/NLE56vSOZhgQJ1/MHRIRV1NSziv6
xVpBpf2Ra4YDUt1pSVuHzJwXhfPEzZoim+iOWngb8C9YtEyRTA3/bf1K241MiX95GvnV3i7sypyA
CYyC+RtkKUAVRAn6AIkjmMv3g+Gu0ODUJx3pefllCcFHtD6O4eIBjP+pSwm3uRFlludCibM5Pm1x
+6CIaDErzwlLmSkJUsjeYU4iH8TLTboInTyhiRPiyYEHVYbvp+yJcV8lYiFPNYVx/BUPSEGh2OZ7
wSXy1ZeDifxxQI65RO64ZK2nr0YU7dPt0FkyuuNlP16KZS8lKzh1hYJCYQxtp8RnEdzY+5/fsBXs
+B79TtEDr+pGjShRgm20LzMCT74x8tnry9l2NZw03onyWiL/33oUI9Q3SW2ZShOhJ155t/84nPUO
YSN83VFaEATP7pUSKU9yhXX/ofc4QE94fYOgytAibzJQw/YZu9JE2ZfJqns7oB6BTsO1iHw0zEGG
FLR3mxYVVZeLbiHoXDUNC1YXVgSom2CO5CFrFF6nJGzxdiHMMkXCxVxwJrlkoQT+dtj+p+3Q7UkE
ur+sA0UrzNSXmSgm5cX3ShC/Oe2/kZ77rW/7rnPK2Bet3g6enGJWw3P6hufquSOq7iFY4H3wRHcU
8cHsHBPXnXSuPdwvmweUwFqAwFo7KZX6p8PtNX838uKuQfQRX5XgZw8IQdAyiBvUMRBsf3O5A/6N
SB1iCyk3L59bh8tOXjCyaB2KhmSjwG7dPnXVY1pncI9XnjfQX+eRtUGk9CT7ztzCre5gAgpk2iJb
ZT/diYIoLMcOgonkQsHr9U4VNls6LDBZRdmVeqLa3leVsiCBcMPZi49BgEfm/dUUjrnBzeDGFLq/
ZyttDkijk2SJJyHGa5Tb9EuZUviV/K/g5mMsoJZOxsYP7X6Tcd2MKaL1Zgh3m9CjawnGhT1NJCpQ
Qj/1iIOccF8eY98GR66W/qkhY3z2kkrkzw67xgXxFbPKAhBJenb/aJVll3eNOAhmSX7jH+yNWDuW
TW4bXep63CoUNCHtHlRtr8P3+h7DMsPDyTY8iXVrUmxR7vUubVdvpfST84UwkVWJVPLIrXVI7WIt
CDDtJ91bIjD6pshI1t7ljRo2prElULhxgDQ6G8vyoLqcBokdNvne7p/sHSndEqd5R2jgmRhro+Ra
ML8yotBa5RUUiDslf78ef0tPxtgMmdvbwXIufTrsUeJ60+dkHW/k1nscw4yyHiY+9jiI2HE2O6ZD
v26i4wjz2EScGlXhdS0ilja/VtEMAVjEB2vVumQcLrai5c7w/CEKJ8tuk3SY70pQZ8R/KxXgd8lt
Innb8Dr3arFD2oSCwqt2G8pQCil+YsrBbcWmMTrUOpmCDHLNduQ48PFE8Jt8V/oDjmLgu6zHxPzg
I06lqxEpvHOXZlhreizkFNxFTPrnx5hd+HZM6HS8PhpNoL/74Z8EVinu+lilvF6aLu/qKTD4aKeL
ldjhMhrSqzmRqdTYRNXaj/QFPfJGcVQiPsqQVMrU3glPl39pyLQ9UY8Gur05VUeFSY9KIHDFHh0l
Yg3pBlPzdHWbiluuLRKPK+UeeKZmQZld42TH+PAtJ+zI/Vy6MxV/SjqJd2twSAx6kdX7tEtjrCeJ
chCV4J/+umfdKDUFpo1KBbklaf40pbaGRGrsGJZ7dAT88UjataQ/cr6HrQkv1Gitsnb3fA/PXeJ5
XqNwT0I1eZdUyrf+rXZNOCNk90ywcNMinRLpGhvyK8Y7gsC0hmL0/Rj4zLMDjWahyJ0BbHPJP7Vg
0E4XDD1rYxF3q9Fx6sWTZTO72bk1iguJsJPBfT4ZjDCGpt0/REIZAG0ThD59F/JJMUm5F1NhiS1L
gaaLJNl/41QOzg0GcnQ+55MdlRv07Ah+kXGTolWsvIxErNCWZH8asTZmgdE7DnplEMnkHyIPpRsp
LMxAPXNeBDgecR214WcWPb+dFLsuQL3/MjZ/eWqn+8M9wpDyIOiXaOtbq5BURighLt/581wHRf9m
ElLRK37IaIS/GAn/Rzf71vrCCoqtog0GrGR/kLdtcCOvi5AhQG8l00kg8Ic8E5XQRWdcEQqcysVM
FHI3A2OSCldoci3nbrqfuq6EvwzT/pioCHE9gwVOKckMcjbEOPhuvQzDBFb/Iyhk3JglBmulkbFy
8kAq3cw+OS7EyB4+Sb7o4f2WmFezVVDwM3TafQvoFHeCZRtlDL4MYIlaqL1tbyKpSzDt64zjuGaz
s/TOkoa0lC4qaC0/CQnypSCBPmDA4k5XKWMvBehpd77JdqusT9KRxX6znZe2RT7DgaQPA+MO6KVL
gLuJMStoaEZiRIb0z1rODx94AQes3Dbl5L2oNjQBsnKTFMx6v6RxBLUJeZyTPGcrs8/y3k1Urljy
ESHbwvRqJ2BdlMrc+BphgTdeypmGJx6deejMPKvHrz3KlPUO5SyWrawGDGacAgumeOh2gojJPWbz
zILbgSWqEz60bGqVUgOGqNs+eGwvGOdDupyW4o6mRM/K29LUW1WwuD3Q/t3xNAUIU9LXhGU3/oFy
U06qBXV6iLgxHOIpu0+JixfsMEsFcANK2G9OmjeAiah8vX+Jr9FA++WIxLuSk+SEOrvnEsjIFw6w
EtRlj9IkLrExZ+UrWGMtZMRKsB7ngt19Fp7VNL8ckW5Nc7giQO7AEeSVeEiKXRLikLf3IvyrD0K+
UWy7yguyx5YUN1goJ4ArZMD9Mk84Td9Vm0mWNox6RIztAUmyDj4xO5NcC3fC68crqC8zLE3/xDgO
QmFxAQe13/iA2QDWkcRJJ257qnIJDQmNDjl6VHHpCHr27g3Iqlf5L+TY4tgnY18NbkNdDsCuOcov
zLdgPET3vIshHN+WTwBJ5GJfCC/bTdh+FJIfUFJq0jyoXw5kDxNV2MyVP5vX+LD7g9IiiVWzy3xR
VbtmWyF1+2Gnx3IwrL+HRrNdW69dtqZUO+C2PL/B84ywgTzw4cxeV9QPrJ8GS8DeN9vrnbZ3of0f
5v5l2np1t0xJpm9NjlCd6Aek65nPoPaW4MMFwAbtKswuEXr1ExvGXAEuuT8iqWJu0T6/g1YhIMA0
qkLqAq3fiXaB1f/hrdY3uwzQfViiXSLVEWwhRCtg/6dkGJBuOb1kpX4ESkfFlmHMIr5h+rOUfmz1
5qwWmGBPlSba5uNEJcqXkKu0t75U+8QCwBxH3Yj8j80RQCkB5S9OQC5Bfy6XCg/sqPcYBVt+Jmut
u6pizc3Jgimvp5eekdytlQOPq5GTvReKAvn+DYyM/yrP2X2JURcepC5F9etlQ/r9q9sJA/lEItSm
Dvoyjji2EMw8i25lNUL0ByLowbtVL8cP7ANT4N56nkdv/3lBVhfz18GvaQMqjzCm1fpDrplelxwk
mVyQ9Q7uQi6pLFjOzcQKFMxbEq/JcvVy5C1YkFbmlMsiLJuH7Rn/LEt1IGKxKuh8vNGAxOZG7MJS
NVxYm2fbZeXlbD0vrY0X8leS2nbxh+UZRQufY7odoaujyli7w3JgiDdtdhVvTn5CaBAcpgqthhSx
WxEHVjtcQwt9SlGdwBHmEqV8mha2qLUxoI7BDSP8Y/WAzS66lPiEPLExYdHsDnTxmTM+IGvgb5H3
BC8knAXtVljA9sQ6e6fG558Ac4KqUs92qcmr+MDu61bH+xLfe6sMsoS01BWJ9JGqTxWEN6012y7E
Ex5VtcRDUME7I47xjPg1r9Xv9gaiEOtiqcDLBx9X7LlvhZjB9NDUvCd7UHGTVgp9b6T8afBDM6JD
1N6pymr0RCu8bfS7WLv0x1SsFwRz1df1ii1nbMrm8Wyxmq5JC7cGqmFKQ0NCRiM/e+9f32auCb2N
GiGeqhaO/gXQICNrJwr1SNdR3laBhVoxftHu2zXwbbSKChx5F+3EhEa9oJJSCRC88iFCM478yxPn
OhYPRufKxgv1c3E1m25kVIEOuhTjSCfVbgybQUczN5it7JnejcsnzKZdCK9LGkSO6qV5VfpWYDNA
Utdr3EkrePmE18JdcJDhK50n80SJNum4dBZ8GVLGUJAOTkPpiI5fXIQ27uAn482wbcfV+rLQOzYP
ANyJMrpcoShHgAgt87Slc8QPkdmMloXB60curPNiY413EUEwh6bEDjEE2PHQbZoBFi1hzjfZ8GW7
WZY6OT85IhcA3U2NDjDuMvQ3/hZjivnQt9XO22dMDU+V+E31HvrV2UslyMIAH+IvcpzworfE5RrH
RHGftppp7R7xeQjk4gdPB0J1HVGhyCnnLkjKjT2DYz6JrlepXCdZvTEh9ODyIkrNHgaY2L5tbRSI
DndDG8Pnn0wlzzNuSHrDb44lfCHZH8/b+7eVqiBO6i5N65m+egdUtzEy2IiisEFUvAcJpG8Tat4g
kU4qooYQfiTIuX7AiuEUmChrTAajDbvHQBNX85EFz7od/WznXq5nxzIu79wgSQrpXCxKLkbmwN+E
ZBpxA/ctjsuQdAMC5B0JKiyX9vkkC0SUv4PxmhUQ/jPuDwPtB32rh6JnOjoJaopgKUUrl3FEbPDr
np4b1CRCMUrfqKG/aGgrIMjvB9/4ArQ0Drv9d3zqfBE+hmSRdOzIvZsgXm6vIeh9MazPnthre+7Z
EjSHhEs0VI5ZT5fODXGgB6lCUOHWy4aI+JgLFJ/4oOViyLOI6PCYyTjQMgwl4HoYU91EFdZTNM5O
W/4qSX7Hp30aU1BfKZ2ele2Y+pFl349k+cltJ8Az7xlsLiq/Wf6hFGipWNEGIXGyJ+BxLek6SBeO
N4UkK5UMH2QWqSRBsgBuLettswDPxtuQ2NqZlGf3nZZkhthIy1ORTRekKaF6yU57F3enfFU/vR4f
jxb43A77fkX5S2R9D8WrBR0HrTgd4RxrQ+B6YfTIwz37E1ZOzcc09Ccd7pPzzO2+vBzDsGf3Lz3a
I15G5zmp6wgdORIKI+AbU5LDijA7oyR/WFZ11cik7sSGjUSkak7hDlYEE1y/KH+cP4djPmAMnnDY
y4yZFBtQnA7O0Bw9ERkXH+7S1/HlHL9uEBHYOeiHOZP3BcVooh9HemcXlgnZqENVScJJ/0Hi/b1l
HBMteGtbF6vlAMz/IxyDhjE80rWQW+lZHs4ZSlshm0Q+tks4R+PIsd/0NmfRGlit5XEpl25B2MaB
lKNLy47agVy9tW4BPddbMnU0G74bPcJ6hGf1C6GoKiIj8K01y+TsmHXuzyyBVtuwgY6ZH85A4AgT
ULpFFSLY4LavMyVoCQmMlIQzrSFqP+pm55KXb5gTy4RucZsGKYC9U/lan2e0vpVzOPjDjI9V4M/g
eRuK2imtMUXBi/H6WWvKjIK6IwBXiSUBgVy6NJeLUrgEf5ndkJxvcMMuYLmLnOQ/l78liVDp4ZPS
SdZbpBzp0BSWiC2w8kv8NaB7XfSFC+d/oGH1LsLCY3sfEx9XDjyiJnFPvx/GyujTmeMlPFsFjUjN
KVunjlxUvj080TmcPJZ/TJHi3cyavx1lbz0HVbXR/biUXXgTYJ3GJr2vfDzPZyA+Xnr8MYA65BkX
UpzkbB6Z9EL8IGdV4TkGOVxAKKEGXiTfJV6eQGcJJmMaoOIneYPZAKAMWiFvVBq0nmSKBMpDTAk3
knmdhhEg0lHR54EhwaxRXIeZVniA1tyZ4xfg9ocDJtT0OFbgmOMk/cKd0p5uuCa2deJ631YTzlWq
2WNx7zMEIVjNhL1AnodK5NcPQVtqaRcC2WyyKLWhvlixYrv9ttME+e/DihT70I+JFCXzCWmigbcU
YV6IzWEYLNhkigLBgxvkbLrGLvmC8hGad3zv0uM+z2ACPmuipHhzsGzf/dS1c1/h0+vKAFcAxE8z
TNky7uJiAxEABzEF0gp2UzqfVKihERVQktn5GeoYV+VfuiGbw0Zc/O6/mmrEjiiwfhoNY4uXOxCq
9dsMafDAwZo/X+DAYJqaxX50StuziJctuYVCwl3Ah9eiC4xjLximpssxBM+DwbSFCrnSUzgGQ/+J
Gtq9mOYntJLpvqo3cWa+LdXOilrMV9O9bjzJRNX+CrgwQlvsj7VtxZldfr53inqxB3zcUC71ZN03
i6nEIHInG1aGeQk8IGvYnjeUeJo91MwneOWGh2/k+9vwWWFfauSsy8sI+ggSm15WnTQ2oRUX7Yyx
ogULYScVuKTV6XrqTxj+hVB4jIqFZWyge/wDyx/a+SEtTD6Ib206Hd+ZI3+Nt0bdBP5rMMm63e7f
KkpMOb22VtLukoe6lJ0X+X6E0xcY6jDUnz2nmWumf4E9raC5V33V2EcwraGLL4Fxg3cpTNLw0Ip+
ST72LXaaOoMmy0Ef6VpYkmeRkFJJmx6d0L1B96XTl+UAIhLCens6fWmeTr4xC+nSi1Kx0sN2/5s+
4X60NcwHzU7ieOfz0smKsHVQZmUCWqq4MhwKtmVjwKowI2vjayY0ZtyQ6LYvTzx49p5KrzWrd4sR
v7RHwjFFUI4HeEGQCRPDxElfVjGOBRkE0mMuc6CkGbrBvMQzZnRzGidww/xxzdwgDXz9CWRkici2
a+446ugRuKPj1oox/CQV3NmqpakhRQgCJOvm+6/YzyY1J0L3dCQLfsRO8X7SrPeLOdprS2dkbevu
u5xOOzowvGzHL0bDyVLTT+xAnEpBTezJ1+/1Ddj08zqhxBaVEkxJ1BqjKHg+LId9yqP0fXvW5tzZ
HfLzYRPFf2W82q96gcRKvLjv4QPBoX0C3wEJ18p+WlJ4b8o+NZHu3FIHf8MD/LXoYPlLqIBPtBql
ZDHLeX0dJdUHJWr+8Epi3u7SIMnNFDvuN90JuaIKdhtSbjANrBydB0rZfDxr0x2GL88sa1nLL27U
aAAyspqUn7C4NBy/5MPSwX9jI0l1D0mKgVF+lnrH0L0Rwntd6TGAhV7P175LEjnMIenC+ihXzT5L
wn4JH+yR8t0p/L3GNeTYn5L3hnQaZ2FVO6i8nSCvBm8JsYuQ+D3TDylFAE68YVogNUM++vsDB9dG
eaA7UuvewwP7Pz4OLpE8/CivI9JddMkXPwMjnzmKo5wJ4pJU2uZ6x+d3TgyVBJzs64v4y0LOnMJe
36J9NcTQulmfJrngc/cir5sKn9jNY7vEYCAVZ1ZGWfCtY9Qu9+i0q4IUII5izLfxGJadCjHCoZmc
6JWgLkJUgviLHM52tbbIKjpwynETtVaRehiX0ZxKJb89Oyl2xCy1LGrAJdg1FQJFRQ26DBJGdVIX
RW8RB+I4FQ9gCYdM7SN80EBy840RJWJvj0RiphJWiVCW/rhUEXLmnJ/IRiLjGSb5yfKavKc4NfMx
vSo1ZqCv1Z2y15OIn4WCcfn6cJtEBL+K0mScT5t7N7fFve8anKhb+fSkwO9+u73rT0jZDRci+Ou1
MCa6ZrFAQ8gu3F+MLvQbwWsJtvgDAA9PEfmPe0EmCeOyFKBOCex07VZvPTaC0tT2gtwVwy4RiZx0
N7KciMzqOeAXO+jhV9+1oRBrAW7JkPzuCWkmCCbj/xtsEnFEM1lYQ9IG8NUBgGJrAS/EGMlRXUF+
isfJWbqg8RbvD/+rguN6E85FU1hwpKWlBx3NcFsRyPeKMVuaxr9s4ZRZ+P1btOdRAdyr8rWf5B3Y
kP5vWbOyOITpx2hcKEs92XblEmJdlY1LnQc3Psw6W8L8RFBy//73x8+YYN77/mZW53Sz9SBl6Ike
og5tC6AT1+zR8PmrbrjslQs07dxLhEBGtzlbdnhfHmOO26jWWq6SJ2HKfjtAu7O/E2FhouXK2s3t
Ua/M9Sa6EDqycmanb0m5BQ5nxMYEzKkylhv51ZDO72KtqpJbr21YjOLe7tD528C+4xItEMlsJqYR
q1CPDZtraazQBzzGVNBfPqq0RfbWKx4HBbvFuYUmCKfcp8Vrx/BPqD2B6LAwkw4gQHRbJPAl9+2V
7DJb6OPZPFlkLMU9QeDJhUnB99DjAu9Cao6Qs8+kxrPqtIpVJO/gVr5Z9bzqyJUHumVT7Jyr260B
3U3+TArtW+lxxCx+pHlgKjcagiXRDetWWc4bNcBFLwiNUIdVCxzFRC+/jSpaWOAIL+f57dqKOTwS
WnLU4YmtfXwlHKydAQAwMpwnq+2dOM/mbMbs9YNSdSQunxMvMPlbW+mlQwJWPwqd6ZkKJol3RiAg
s1V924f1b9ZbJp6vebbQLEpZebVL4n6RDBnL59B+6hTP9uPjJpTdyOuLMOYqOUxCHCwuolswaenD
mTIoCbMlN/x78hJeg7hRAUVMgbMoqGrdfjVKLJEjCIemPQ0xZely9tL2UAOO7LKpig1K9kKPK/j2
gFeM7fjx+5C9ylEf2rBxFhJjXyAKbcK3QgFeW27UYM0iF61AXvPwKTZTqnfsfa5U9z5zX4UZ/roM
n4LeJOy8UTzZ+SzUlHEub/wkaN0s8SjphD/wlR0IYTDBXH8nkhna6pj23upvgnzyQ27WsIeznVpK
vIEQ3OFLORdbk/vaR0OgQUM1TvK88S8DU5bL+ah+n51RFNwb0jbloGchUcrrHR0JeSa2u/vbGFZW
5hKmLUt8A9OLcHTpMqsp7qvawV9um2QO2fdEh3KCfQiwj502pJm+fljI2BYVgfTqqesbnMnb5MjE
O+Jqps7iWhMUhIhIfrvRxr+suiUUAxibSxwwLoTl+u4hgVjlRIcBlMlj1VmPTWhexPzNOyDjm05q
sTiHaHQh+333yjiLMxFEqgsY+8YEOWVZuaETHUJhFaAndFS96E5nF8xGHd6cfPthgcwWKBYa1zLn
4Dt23msReMHISdQrk0cAs1V9VWHtvbRmg4hab8n1Q3Y8jp3OhJR7+u+FcVf3MXXfux7TLGfpf+p0
kv9uu9oChfAY+4UInge91DEr/c8TvSvdLYT1uAR3pCtAfCz1SCE+WKXP4Bv5RGU8xjvTo84ccFK0
PY2ip4EnO7CmI3iFB4M33BUrS2Wy+N5FksqbShjXTK4cofveSFf4khxz66EJUio3YY3YwXWJ7xjX
67hgT9yy0u2pmbiYp3q+Y+Ib3ABiV19uqFXQHEaQwuVwyCSVwinbBKbK4aCZJnrQsKzdZy6F53fo
UXeyv2FA8eEBD+CoXCZWt7EWwXk8uGm4O0pacARBZt++jt4BEslKLeaHxpupixF9zo0ge93DcTi0
RsEhny6kqFG44uf1lDyx+8hdl1i2TMPjuGdvpfMDjZJVa31gr3lWzXbMRRF6YpJbkt7tR2r7laXQ
Kkc8vu2TfUwvf8njqyAfkKxBQIZC4/AKvkrr7q7UJb7bK+uPfsGoFiojq4hzKyP9aW5IDcvW/W4j
HHMKJYqh9uQBdkF/AcDcftO+8pB6U+HhJeFmEJttt9ZZS7/49YNIUTeNp6ZkTmY2ZIqbVJkxppbv
gGNshrOxhy053/fImNpY0ATv2uApFJa6cLY08GlowFu90z+XQTsdcyJAyiYKwlD3DCYiX9gkuq5r
0gIkNSTme2aANZPv18hQI4QfOm9IZfFqW+htgqEfWHq3psTgXT7RpaNr2VkwvgHjOm3Skcg8J+kN
HeiOpn3twnEkElrPaByLKnTsPKIpfpKCGo6PMVPcmygD/haMB3A0lrSo1NAlYNQWNuk0sjWsnG28
dwSam9gj4P7fwTczXdghETpc96bJsCW4Ozs4/mVuMfLMS+a2NLXJNgf+ogBNF1zyyjNzNR6w5wjD
71dQKdtN1wGK/m5PrRMeacRhCbP/RfqtW9daiMscrY3tHDrjnrranzSr7nQBQ4fsc1qAP6wIbOso
mzPeOF3695ioItP2eIHtIUh3FRd8GX2GmjJ2WnL3A7cpX7F8X0bAr8HMjoenP1c3kyQLiLizAt8J
GJbVioXcOOOKkMkYy4thQ+NAAc5UyLx6wLfi+8o9rtU4JTsUQhgmQ8mmD5NPbTHMb+xlxKQdix4+
PWtnHt1IUkPrd46a+4SxRrgCyfJ6MxJ1urTDPRXS13zA5LGQ9aNDVu26i3iQq4/djWGwCYtLTN0a
AHfRXAvRxIm7/gZwmWEU9Z9ulxKoM65eArs/BQ5BK34989lSaWtBsmbFtBuPs9bxfrRG2Adf53aq
WRAwn6w54KCCNt0cLlSAdorUHlMC7lW9c7V64kUwg6majJGooFszWfql3Oe4rGTSFiu4XI2qc8jW
BsX3ZLKgT+n1mGCQcSU2T99gNNIFGQaEWIeN3LnxTL9hKtt9RMqXxmPITEpP08FcQ7sMJ1N3pa2w
aP7uA38Oa7DSeOoPeu94cm+w74hb/uaho/ZYRC5NAJ2iJI1gH2ww3wlYO3ytFmLgfVj/XYgjnbxJ
36XpNOIWYyEAdzoWDK2h+igBEMeCyub8Dkj1VZJ7URtFgJUolTm/2iH5lnhBqE12cyc9E9zR86n8
OtinKNbi5hpyhS6lurwKV/pXZqML2zCJFqwEs21bMB9W/lBw0xUKwyWcRiMYWJMmUoTmMvCLHEp5
F1+jbe+dQms0KrIy+juMTaP7NHvH4JqMZt+k12k1yo1ibr2f83NDkzYHhOZ1aB0y/57IP4zYv5nF
a6mofcyxtxMVMTd3f+r1wF92uwPDiqKw2iM7yw8eBVyxPfGMVUaxqxiLjQjdT72xgTULBRU//rdt
mIdeGP38qBqKBfaAtodnAfW0+t03T0jnIQTAjOWdMTyebuxVWAtHZZSND9tiiDDfwTxWEhJadW8d
t/4LccXjp4miTj/K8SqW0NVNOd5bYtqFzRmjs6gfWeX+4faHvgmiUnUQxIhHTShXuaDLROslfoBI
fvzuepazX1+YAjs59eGyA9V8UT534kWtG1rlPHoMif+zQmM+6cmxzCs64VAM+zE3cqa6GrXU0SFE
5sX+567Nnw2gUvU0uZ45ps3H2TNPIhzNjSTTbTTr//9J54Z3crTb8+y7WwhE5UReZ+M3kP60eh1r
6cpdYve9KNDhYul6AukRDdxLDi4rCDrlR0PXCL4Kl/pNOVUvivB+FAffxf8C21ALb/Lh7p1qdUAY
UY2OLC5fR09+zHJNu+tLCXjW2ESpecvAdKtmrokwOj6qinQXhrXqqAi2XggoRq1YkyKR8FUedYSg
A4QXqOeVtCDksJWUYyPQ86GT/YJdWriqL5awZxFxfmdL6UJwupREec3Ky3rJOwsr7La9Lrzjm0AW
+HYImR6Pu22Q2V2olTK5+ZYVCFYX988y4tGCsq936/B6elnPNY3U1z/yx9ONQ2JcEb+HAsmUzhg6
UTzBgDbAKVrCAaU4llUNDVnRUI1mBuxpUIPxJMjXWy4GnXLO7Z2l8N7RHsnxg3OUBxrlTtyyv3vQ
5qabrGOkbmbv5bmJlOtyKaN+G7iJQT+uA2zfdvGnumDPK1Yg6FKKiFmLhvtLBkSWSbi3Vf4GzEsK
oCb7EMWUJG4lXrvtNc6cFok6eh9/gb0R4W9VX/HiJogl1W9M9pItHUf1wiO/hcUCRDp505AlSjTO
a1WloAzP5VYkC1e1GYFY728UvgEVGX7zbQQrOgfYzgcOkEiqZGvWNsyc4SHs9a45xmjebGkJN9TA
Ty6OxWka/ZuFCKMYdcWswokyayK1f7XPDbCBS2o3hQ3TkhexCqlC/U8dp4NwXrhZ+VrT+eyz/gY5
KnhhZLmnxJOKKiO9wrpmQV6CqHWU0EJbV48g2nxm6D23h5rr1klQ0w2UOcmmboHH3ypGKFHgXoaf
uZgCJyEBWp0GjXACpf+Jl4Pd4P6W8CBbLIWtlN85MnOmcM+1qp3aNHrU2T8DsFv+4ptZCM1eGjcW
YgrvZ9oHCHHmG5DmJYAcARZJdk2pmzPz0cqBRMCKXtJ0VXqBbhoNeZvo9Ct8nfV/f8hUuXQPt0+D
Ud/o++4prdPwKdTkfap68kSf8JHv4Z8LJLL3vV9mBwCVvqZJN17R4uvqQwxB9yo6VvTRt62c6qwF
cSjHIOjETA4X5dFigcFg+odKo78T/wAj73kgnbqrxW+B1u63gzwUHFKsAEIVebiYxNvDxrsVW0f3
DinlgaNMJ4fY5WC3nX9j4ScXgi4kEvxMFd12CsjRvLqqkRYCMITwU38KPKKP60m//Hz3HRT0jdAl
ibU/ESHp5ZGjM2RmRZ8gUqXN0RJrelfGiHYNR+MJt9ZX2syg4zmMA9LPFArgpr4wO7XR2W1sWd36
6ITupA9joG1iMdqI3m7jlTsLAZEQQBtGzt/AV1mSztPmW4xvzbHVXJA5epIbnwb2S/yDCcSy7YQf
ULKbrW+MO8icu21j3I89o9pkhoyowVW/Qxn2SLjLIj+dz3V4hDonDkUpRCFOB3FU41U36d8/uuUx
Yqxge7iUVJTFbJF/PcjHgbhqCp+e3JgBlga3EhfZaABVERC5FhqtogAIQ9NudNerdlXHYrfdy4ZV
UN5oGstakCyODrkyyPbiZjx4EH1bDX+F8KYSreAf/iA7h2iXoMBNrclkYp9uXadqpB7eDJIhJA6y
8g8dl+Z4+FhECKshpuL1+w52vifMe1qrtANrhH4pmqAA0HasuwyTbL+DTKxPEd+RylF4rFk7AH+Q
vkAJIlJ4h/UfzomtCc4r5toGn9geul7rO11ZZJrPvS625Y3mm8HAow5AMM89xuWLJS9f6bD8xJiz
9vcnw5I1Oys4Taqk5V6F3Jcjg7q8Cnr6grYn+kF9/qniOcTzkp7cMmH2BGTq2Cs/qmkYJ/cV1eNR
7kfUWaC53P+rdwIeUorAwwXKz3bWxB45WIlk2386SNdivT0lbS+prS8WLGVt4OHGvgTHqWJVRvGk
s+J3ad+5BvmAwTaXpPc4FgWsn6/4fp9+Y7wEUnaE+elZE9Wyd4ToYtsxhSJmNACOV82U/mt2VLIn
U4/p1fqg+5ef6eVmSOuchfOyUfwo7Y9R08AWm5SufexkMnQJQkEF2QT6BbpD56J5XK0aluxV93nT
8KT88xWnbsHgPqv9EioK2G0ECDcL/1ufsr99J7n8KuFNp7OBZ2EW6gLc0UyIBx401hCaMCndDOq1
nVq9DOsWQaIquOPXT1v+Npr3L9eA9xJccZLfyF5CeXdOpIYlKoCz4aeHt/DgblclyAGMmw3HXl2V
nA1BQjjqwhjPLj25Pt9dnSIKSO9rf3cDzP4Gs4EH0snoapuod6D/0cV+0A+fkbANu/TADIDAaxD/
5QiZwMvF6HXSZOOeDz6xj8ieRu5Si/F+RhF1rBDzdC7jD/IWoU2I5RaPGg9r4eSQONfdljmVZs2r
a0jX6Dy2HCsUVMsrgFkpUdmDCzow7fIUNWBJPEG8MmRjwWiOkrkRTZWvBD7N7wFxEW12fEeFhSas
rRZZKLnq/BQqScKQ/mvrio1U+ebUXpnoNzY1C8BZfQdkXHqJsavE9/uMKxjeg5ku4qppcgjH8fmB
pYmpRsKL+hYq8bCvFMtjTCJ8Dx7/Sn/vsc3sLaw//fDtd1Lv2S5PoBiw5dJrv9uPmu6dgYemw138
CLGdvdvK8vCRcuBi/+ZN8vrfcsyLH5K5f5BUBHEemC0sflehKvercKyWF0h+QrwFH7n+xBwrwhpa
n/ANNpbYS8cK188uVwAhbUzkAm7Je3jmbfwYsR0KHkjHIE96cI0PimnyXGrctLJSxV8or3QyEZbs
I1qwfKUYiaZbDRxfWI2gIME0yCApO0uj/XRzeQOIbwPNr9Rp661yhOz1/EqTbkoMp1ulC6thpRSM
0SIodpRC0SDjTchcGEwv7EOfo2KdF7MgRPMi7dbA6Hq1qMPbYhTGnsx+Z4cWm33+qnh6S6LVmjmL
WtktBsGY2b0Im4UNVfdtGHKWI8PqgTy4TNcJJoV7m6dLPnG0tfVJcO4u9l1Vrffu0Re1+xVDFRIh
U4UymUrfT1orh4bfvvlTpqGi8yMF3+bo8nN2x+TPsgjHdOKwDX0CXq55VlmKle566D0u0a6fT0x7
W5ikWC8bC/HxO1CPshkjETkvdTMW+FLaw2GzFPeq/PNlxNdKvE9ueItqqwfpk9VbRlq/CiGGxjWy
Fd2i6apH+TIudK3A6CVLjhUas6NENzv/QX8xj/1yTpGkp6Pa/iyvGHtz8y/LlD2arK3b66seNwya
gbqqe62FhkXN3HlySe6yVDCLP3TqFrwGdsXFjZ+hDMtHq8+ZxS2KKAU/mSQEjtJJUg1Cp5BfcKKG
b6G3FoAPpDWTDV3YMDujao5+PJsTLsmp2NllsBqM7yTZYnHE57nC4xQ2TA2II8dNWADVNnvOW2se
G6oXiwYn9TTSFT26RcgXL6tfIs3e+aSSmWxOo/IDbo50iZ0ZpTmAzrDluTFWYKZnFGElTnUQ5GQ0
nc+cpyTQkFlrQecDm/LwdkayFSArwXuWO9DHviambTbXnebCLrSLkLOmgwefVnqRhZ61trHDfQpr
GfM69SVj+V9K8Nt7s7JkukaZ6SQwRSoeXfAxCRAM1RIBXk5h8iXa91WqCDzALF5OHwaYXU41VJQp
FAbEerLxLe9A0FG6psS9+8cBwSO57+/3O1yWaDjX2PuPopUIzary4Vl3OpEVW5q/0PdIPnzZJIde
4UMyfJsAr5sGXqNwer/1YKEdJAnYZT8/ECWrohzTz80okgmeta0Z8uB2DyAitsWCtyy3lxR6He9f
RD8UkDHG15cqavQPwnIgXahStM1b+68fXus5DH/8xDpKDTsAi4pXMIXIkfeqRGkdAnL4mSAINWC2
P1n2oKrnXJDAQQIr0T4IZqCNW/RO2TsUNYTiQRe+jknB7joBMTvoBcPgnJ7bmj3s9OPTJSC1IjNn
t29BiAlo5H29VVP1zFPkyaPna7CfT7Nx/LdeFbkTCnhqqCS0viw7+L1Cmk1G4naIQq9Hm9E7Q9Ua
2OfcvEV0M2j9roIn9Ws8W9m7m6k8HEVfVrCTfs3iWq+X4G51bcXztpbK8NZcElt0dvPM0WQLMzDo
FHrfABrgkRwWraiH/mHOYqlP0AKpPGw9cOeJcE04oS97uJgdfItz+N5Bw2T2bXtGGB9u3dWoufT5
ZognWKHllpJxAUxeQ+fJX0Mdq61ZY+E+zo48vi/bIbN/b/RZxQ1YWfeflw7eW5niWjaGKmWIH/pZ
1uSuIDVy1przJMNtYWh/Rodc2l+imFQbTQ1/+Lt+7dFx6uGLU3cR79TcbL7gq23XeH5Vm3TdgN1o
q/t49j3aPPAyQaqHdUD2iTUUdFpj7iykm8eZi7zk8n4hgj3haYVsFk4t/hPJiTV1AowCWVMFU7tP
ofUVfKym2eH437rUnas7u5yvb28wyNHwbkLsdwAgXeHEMfmosnxTh1Bcq5K7CPINzvC1Cqf2HaCj
Ym4ItRy8PyxMIOBqQYYodIEE+1VVvP2aiW3Ze1x9UQlu893iU+KdpeaOBesf6jv0XXKwSjEG8Fsv
NXK2ii+TQC08vCp+Yor+94ITUsWSeizQ3wiBMj+Jm46GSxUYs93Y/7qDoIfAUS+CokOp1XWhzEXL
LQtmLQHMdOFfU6RIXHRgWUai5Zg5CN4LaZNqba25+C0yVVDae03AFPoHAjqdmGB5RjV22rt8n4ZA
BQUWB88wZpcbO6KVFg3ojU9ul6bQTNM68EA3HZ/lHnLXABsgzAUokVbCwVnhoSFtWcbBSVcYF3pI
OvG8CYoU74RoaD7Nf5OQfslifaxzrA1TvDykmL36w6VlkYn7DCmXYBBp+JDH76gHCqOK/ISJUdk0
nMVITMxYwjU8ZJAtZONxhdqA6B3sH7XrKyS+QoshZmuSf/ve5biA6gSXsMkLyNI1jyvnEal93ipA
NocQAmDbv17CaUcymT0MpdO0NYlnSBZ/SSLcO0zg6TmcO69QJBbJ1QwpSuBevyXMJF7SlmxaCmcu
L4R9TBYBp1almtI+Qy5S/YO9A9cNZ7/pNTbCG7t6Ofzyx29nIQyRE2Lw2ljOXOTNT2lXjoJa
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
