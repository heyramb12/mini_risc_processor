// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov 13 14:38:46 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clka,
    ena,
    addra,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [10:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [10:0]addra;
  wire clka;
  wire [31:0]douta;
  wire ena;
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
  wire [10:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [10:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "11" *) 
  (* C_ADDRB_WIDTH = "11" *) 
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     4.8711 mW" *) 
  (* C_FAMILY = "artix7" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_0.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "3" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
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
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "artix7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(douta),
        .doutb(NLW_U0_doutb_UNCONNECTED[31:0]),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[10:0]),
        .regcea(1'b1),
        .regceb(1'b1),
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
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[10:0]),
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
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
RSqbsRZSIb+QlYJMfFv1T7uHQ7PiCEXQkl687MHGm2LgPB15GIYcPmqKUSXgtkLsIFes91PTAyyB
9H9cyY4ZUxedcRg/9ZOB5pm3zPqAbcvGPmg1ivMhr/MlS19t5lYKM2tQo+0Yd+arJXlVZu2BMnvn
+I3G9t9tJuWUIWKjI+I=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VRSQ05ZaB6bIhFIQ823mTvlJaG9+5iW5C3+KxGjq0sq9ziCshKOLpOGPDMmOWDqA4uBaxC5IKISr
w8+A8mqbYjXo5m1g8sGjNaETS0HKJsK+l5Y++tN4IEUs+DwxgrPR/+LWtChuOzVkfC7BG3LVUEMj
zM3GAyGcXGJ3sdBItZAfsevyiy7kr4Fw+nk2hWytGteu1NZk3VzPE7KQHLkOlHBPXf6P0j8LpKcr
2oNDgQ/WaEmg6OOvFeJuaWDaee8Sn6wKP/caMyoGdSeczsPtRrJeoSRlbNHlxhCv7zg+Cn2AgwrR
PTqGsMrkhv9U0sq+waS0CmwChsk4WB7RspGYUg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
tNziOjCznlvIl4dadmB9r23Duf+HQHWOuHmupEU3PJxrazHVtZdNKspG9sRXhF9mjbpnSiKYCdFK
Jr9W/dxUid36faFIPKQazVTuOiE0hkzVQAGpYxXjT/ITB/9EFBvgvP5L3EAhHv32x6MA1vkFSI7x
HrZ09YNFEF6T7DPTZE4=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QCYfxgkUHlX1cre1q9aS3sVDIOX36YBK4ZwJXAVUwA6f1OQ77XibjpWJHt5FK9F0PcYp/j21pqzO
BRdkDcFLVAjxER4J5t5iMVhoeMk+3fpiKfYrm4WFl1ygsJsfFJP0jqO1OkjC8iFBtm3n6b7CTl1o
cjBbcBp8UgW6E8rf5inXA0dRqybnyxKJSnMFYLinvpVU6QEc4OKO7mi/i/s9p/efiP+CdQf0yDRU
Fw7o7x0D7tjBv943g5L+4wGZ2JYU+ISqn4Ajxy/bWTTJDe6T/15evhngS61MC8Xjamzc4YLZBP8o
ShfSLoeZeO+Hk5n3xzJRghM0DQ6Sj7NqXFY68w==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uy8FDDy3dZQGAnMQV0HBesEs+/oZdaq35Kj1PGhy9J/+EBZm0nhhQgYtku8tWABW2jKAC1GtNTvo
uReQyr1hteMxTbD5OIuqv86eb1hXZVENlZ7ichG8auUjkeHAkaSYNbHOuDLIhSqHEL67XbcZ9zPG
1JOY3+VONSww0KYPcQbGSo/2DaC5C0Y+mZODRfJ4+b0WXjce6UaJetilBc3VtqqmodIM2d3HDawF
R0xVJfHj86rXmUkY+SNUw60zsV6raCY6G3k/rXpei1d6zn8tCThkKG5fwiWY8zA7kRdTFIlVKP9h
fb6kfzRBRT/BgVQ8d4RgEcEVV8m3u/Mf4KIlTw==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Pk1GeRlkUK9lt6DVXYVdtOABlzDEWQDcBsP/p+Wo5HaglDLG5b8gk08xTP3IcJ1RKcfuARPMGO2s
/VqFbnVADV90T1rhjIuWMcBnzYQK/ALUvwv11Uju9Gn0fvPIz52l3QBnpjHI1nlsFB7WeqkzVfHZ
tg9gO9bPHjHLjVd9BzH6McrEWY5RkZ0UBy0Fmh/SownJX1b0YGE7LdwKydEMEpyvb28bwTOwfEv/
4RtsfYtEvTjo6e1ZBm66D9IQmKUu32wzTfn5bFZHdyjZg6+HcTzvHMtQX2+AggXfP6FsO2/83qkb
0bfj226fnLhr32dJxtsaJS5OR63GYtzDJ05ITA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
LCfWqKmUoUSVOTKNAl5p8n1hfz7SMU2kDOUMBjsDncgSFqiu2zUy1I6GSDrVnF/2umJG5/mWcpvi
rQaFJOlrJ8DNctSuavdlopRAwTMsVi6dAlNGrAawSiDIxtI3tN3MDVdMiH5H+pJMqMt59yXneyCf
2RRSRz2sUQK/aj0lXlqKjVJzVbk8HaBQ8akBJF4iWSMK4foIzJ6iO1EupYovuW6uEiO7jQRWezlW
pbbDenOHHWbfinuX5cbkjpTKHGsEKct65q+ZXJp60m3sconSK3Y2eLQxusuJ1FHDJ4GGKO8mEzCv
3cfGdXX3pVL81OfGO/JD1aMs9H98CO5ssbHqlw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A4S1e3DHcTeWzaDVuWDRb3Yf1BjiEsR1RtAeL0BJ7J/oPWMNj96MeGsUiHtZoiYqteTZxqax2cyZ
PV0cMLoBK4Ya8CyM+BTnkFA2ablsGt5Es4TgG/nFS9VEhmeKxu8boAsqW5697aiqOATJf/LucQh5
GOnPXHAuPrDj0A/fu8N2QduqGyysWUSc1KsoJ0/0noJYvLJ2yOhFi4uIUYQfG5LOuOrca5P43pqA
iwUKW/RrFXal2acJdFeXIKffZpKanSV97urdzKyBvf9EPV/M8g9uPFJJ1z6aS+FbknhVPs0pt6eD
+J/qib4gVp/HGnRo4YlxauUMv6Yv9wxiaObY6ttDfYf5p3uzWZMlf3i7YOzZwcd4aS/6+vkD28LG
L9piBIpLx2dvQy74RdvCVdvaP1LC6RMju9RfuXJhuX4ZAmDxRi0zQyRda838ikzwYeOCSKLIvRPb
nuJ8Zx2ot8EFqSeGaaRFaEMU6Zf5SptCUuVMHvSkinBewcwrLB5uiJTJ

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
gj+uMxV+tK4Di7pgSOE82FOBeWmUB1A7OKFOSMUW3qrmQ4/YhryfHMlWPxfAq8avQL7tnBTnRFEg
czbErdIcNzYjrM7Qq00QC/mTqmeQX4/apbqGvN+rwK4RR5oj22wfTib/UQNEQX6fbpi6PtmAeUR9
eShsfq+YWcf7z2Zw4Q+o4+E6m4/3CzU68vglNpzNsJ8S9/8XpdIrvAA/WRAX6OEOC4wlNIKDZsq/
+zMbFgSzN1rP844I/CDmxYM0NIzBWWhYBkPfJyQyigmUoXb84lDip0/Dmnq4EHvu7D/tZNnDl5st
JpftRfEpT6S8e/5MBeKUuhbfg6etHo/oFZvPKQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
aWTy3xv6SqKsldtLS2gY4KrTS8U+KtFNRHS314f6EYZy1MHE9t7oICJ8eNB8up8A+odoE23N3fJb
1alhaadeRWU2GjlIiK1LjZ5PQw+jb1u1GWtRiY+TcTlD75XUlqwykVBrCDfm565DmgZjZle9T3/t
WEfLo+m/8GfBe8trVnoftsk/XI00BMFXRzw8doPGDhNECS1NUrLebryb9iO5Hf4A/40dtslTARsR
nicN0KoIIyiQ+QzliqyXU/8VjS45inON8R0Kv9Qx46EXUp7bds5uQ7QycRhpLG0IPnMIweudU67w
eQmpHJzvZKBCZks/R0OafZx44H6Jib2+QazBCw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UGdPiChIPj1lSozqzCQx17Bi+8FWSuMUMzXUkDLH5zcP1t8tZLzh4CU4WAR8lmJxn8gH763fLp5c
RYU6zA0yxHzl2ksc5YRU1XEfQQT9ha8fQnz+18wVKcsa5UIOfMbGDwnS9yfX59ntG8CB0uF8bJKE
y1CS6U/1Stfs1w2mF94iDxI2n2GJlb1UPtWpmxMBI88hY0GktTPXP2Y7JKl8zRl/Lq0wIF8pHwXk
B4nOgKm6hfzPj0xZ6E/TuER/JE3fy8RSm24IlL/CUgpReEslEOYjQ4EKKZRG9/fxg26utQWW9p+G
fWVU53qrFGzBhKQ96Paj1ROkv6hDHyUb6n7uSw==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 45200)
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
