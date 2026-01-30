// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov 13 12:54:16 2024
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
