// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov 13 15:04:29 2024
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
Q6tCdzZqN2WEZSLYEmb9RWXqDohJzGGkuOs+8KMMn/NCCY9/aKG+wPlFZusoYaukvF0mzT9CBUSt
V+8uNTXvruK2ukN/0lPfoLXtTVONwIleOV5vekSIkZulHH1icMnfbbS3j/2SsALfF3MvlBE9vNkd
EVoch1mhsVp9WVsClO67N9/D0sh9Fmaj6s/s4WpjSlRGGEAPBBuzeKoo4L4mXlsAs3x9aRi4kifE
BvXZ0vAFDIdZj2rgK2MZocypUyAyw+/DQyHD3eMLQyHXSkxoUF+SHbd4YPltGYMvPO31P6tKS332
36KBw+W+kLsKxHMJvpVbLRHZe/DXzfvYgnFMUlfh4lUau30jpHt/zG5Em6+GzEnRmwvd0CKbTjMn
q4iFifEdPe35OPyA7ABYotV1nbm9rY1biYEq9fjYrePX7XBzhSdv5zs2QvF1Vh3E1MLWjNm4C/ym
n1mAzmpYcF/0L7yx6lJ0ZbYA5QKKq9l43dn0z8chWiVM5LT+AZQZn9Y8HTxrTwZUR8ttECclSsNO
9m9qObYyIiT23fmeR46pWcPdWHthZYZcC0zFTo2XUSalzp4nJ0AYXReOguPm0nXOeIoDsquoPHPV
R8sNd5+4aH6mRYdiJANgK2bLo2X//S88VOKNa0aScEoMjWhDC+SNTpuYLF7rfnmQqS3cDFIy9veN
a9g8Fef6NUXj6RIR9RPPQCJzEUW4fH8OvU6K3U2q85drRJ2RPQQSG//HoHIikSBvlvUFbrgy97K1
hGohawveS9rnHi6sJiW+roh5JQG9YZxcNjnNFma8ly5JJ1lA9EnjzVMoYbXSbhvkJhnSftu8N/eh
OKk35oizl2f4gMEmEER7OlxXtfVJmcMhkBIB7F8zgDQwRw17EVJTIXOtGiwh0n8fmLQp3ks+XZ7B
wthB91UeKo83+cEm/L2OQ/d0rPn2ENblcSPCHOg+nFpsqjH/soFjuYMPUuLxSUrAV0FhKxOSZTfn
tD05IbXkgB/PjHdYwynh6oi1SXWKajel5PSF6dinPlleLwfyOcz4F/I9/Z2k0BJ4zcn4xkrzK3ky
bZxtvGUU7iDcZpbtNIqzl858DRkey1Kr0royJowcLYJBCEpeezG3b4WjxLOXLi0c8qBjM8a1NKZb
gR8aWF/3seTJLc4HARQE0Mw7a3i5NqfBlzKS02MZ+PaEYuqd6h1KTWT8nC7nz/AOncMROosgivQ7
Ox9r6yj85su6wseaSdGfHZt9oXq04/jLp2YUckdl9/hILPP8aAgxTVgmjKMBpjFgJK9BDvudGgDS
UYJOqMRwa7l1mv6FnM3DgD5IU0+K+2tEthzdqsnBN5Kp58bPNiCkvV9hKqzfL8R8FPbdGff+GJWr
liGzdMD1byq8Ra0ZXlf+38arpQHeQtGSECdNiECXNIsjIraSfP6Hd1IZtymwRmxvgO5tZfqWtwfQ
VyzuvyagFbLLIAcRHO6YiWhl4QuIrHIkiR9tk/xkYxRqDOKi6hcz+vy7Zoeq4qrQJ8EWhJOImc3q
lSyYCaCVMSsAkASdqmTw+YVBBaf39RGmFsHjlbv6cbkcWckGi4irUXyXAubcB0JHtsEIDE9vjbAI
sDYXRvCevRfQAzpJ5ms1Z5sTI0+4xkEjvWLezSQC1feW9tosV9lXKkJbFVfHFeBDhpt9BjD0GpW0
QlDkti0vS2W8kiTFyUtpyFrh2V8g6/YhtCHWqyp5rzy5ZfDs2aaMzkglAUnC44PBd8NhUfVxJdzO
GN0wczFVNREGcYDlKMa1X2UZl1VNMoTui5kTSUcA8qNsMi6rqWCk/JOuliEeiT7uRG7POvDHBi7w
XRQapcDK4fY1weor8wTWaIwTz91nEuMtkbNPg6sLURtAFTHrdngdmwOjj/7YGbGjUvQB+fyBDFi0
nc22qPpHQLwy4YaReqvJAQ5ooV8f74XGefDu7nuoFL0HHVkV5hBMw4/eH2P8Cf3sLxk+Lo3YqRSZ
0v0C5k1gOrIV9ES7aAW0f1PQOxQ5qktBoH/PO/GdjwdyJUK0cP8uwnzFE5sqdPVAd/UXTd9UJL59
ITedeF7k6XohR0rwvBPDEZtc10MpyiRJF2vumVp56DyfPKl5EzlMdLER997LIrXeAP5UxGYcMKVg
yTPDAuTkZGRWZ+e1EulXRpau5qAvX8vjAKENNjcKH2rQefVSBr/5C+BVbIelpzVEelGEA7z6baH8
MhKewwT0GppyCbb2djdy0m+ZJXYDU+xBjMe8hlkwrBNil7NOL6UeN8xxcxgHlDI1mz50iCa1sffd
3xahOUfq/XU58erQp+7dTEwe3OBqeWagsYBFR5AAS40RY6R691egOkhFdsHYsjIFHjeJlAreItVx
muEXXEtcaAMxzQRvPnE2Bm2whqb/d/fEvdQ+LXrPxJrckowo2hz3aADbN97nnDdhChxQcr3x7vth
cHHIazZGzxfgVBgJxzX6wX8TojxTP2hoEUpMJ2pOU1Si8HAHSN/NS5RUIukf73FUK+bY4qd1uH0B
r+ON8TH83xcR9RaTww3xVDeQ1OAUhAIy7/Qhf6281rYvhZFXqKS2KUJ6AlpS7MBEf1whKhhL1b/G
eTDP5ZQqVgJnaQmTkY0osMp/LhIi7tjrMTPwdmkdOCdoK0sVmZzi/nMYWkigNTJ+zirHqcRdynPX
o4ec+fqsCgKDD3g1Ajnvgp+pVuITQasZWmqTCCB4/CSjFUoHoJCOVqekBfvxMd4djaXoh66XEIPG
6soNrf1UVfibn5ForZgIhnC3SXV+VBGbhXzHQeXRQl9rwYdmf9pBvtaKpT2DHfT3Q5zqzN6XC/zN
Xt/fTN/nuiqGmscVAkzWJ0Lp8bt1VVNL32TtXgIRP5TVveUdOFkfHmX9iZh5+mzThDBkk6iX7biq
w8qzqGPpkM/nkvteKcbh2rWy64N5CRB3hlQc++nhmNnpC3Ae/gQXIb7fptkXOLFo9xab96Egeu9V
KnSgBz045SNd4e7/g+ArI976yBUjHtmkQBbouAGvH+aMA1XBMIXdcasvfqCoyxr41O+VngVN4nxe
mi6hlWs+fhxQGsKLLStxvkCuF8ZwmLk5HYgehPht7B9g4EGxzHBCPTfYVLBPW0UQ2IkgwxLGXej+
J127k8bJ/nRYAMJcBUd42eAUNrCADjB6LBs+/rbExWM4SOxTIw/sGaxPX3xRCEyFCT0eZbHkB098
ZYv2FxqQqmqFlvjwVwpqSggKsayQ8iSlAxgCLivrpl+lq29qk6NjcLaZfY8ML+r+aLljkmTykTmZ
iih1T/QuA3WDBMa8eyQiFSJA421XP65B9lRw0uoTUlWiKxBeDelg1JsLspofOvFPpf19+k2yolkw
JYxUCCRW5nL9cAAAEKd5geGfZB/MIL8Wz3KBUcuq1tymk6YBD0Pi12Z3FXXjVmyUZkuzF1OrNjm/
bsv3QCQTy+lMogcEdeXogsoRxZcYDcGAR+hBiJfcyrHXsiDjaPglA2DeReSCsLUgBAxTAUT5Pvsc
1uLUsx5E7okWACwYcqcTvlAvwAsj3pHqOmTS6Srky1tA0qU4E+SfvVAb3zYY6ORfQl+VSLz0n17m
gLvWAPDxiNb0V8cnQ9Ngb/5O3lZEX/VxgnMtgEjz9m/yUl58/3qGlBxNX/7+R1DNGB7ERVft68Pp
7ixG79FQF/A1RTnUyZqf31MhOXibNd3pIM9XlW/zBTOD2kkYZe0rcVCnnQkRltxISM6ShHRN7YzG
T14l+TzzdkIy4SHByuMP5jvrdJFII9Dt5Gc3qyKaokKE5dhznqtmFXgKqUKOIrIonNnWjPjd9FV9
kEa3q03K/MTHF1m3imeOig9DXpHKeYDjKDCZjamW1s8KFsAVGbcNWw40aY1Y7HwGtmQHXPEm2xOZ
dXoEyFidKmHep2TeAd6/5FVNeW2eEzIWgetme/KdyiArLigN/8gZMG8YXJTvZhXCQmtPL2gGmV6X
pwlmK96VA0GEne0IuBoXltCnq/VgSYyC/1y5Vx3wVMSK1Yzz5tVDZwxWbgWug0mv+pLNOyIKg1xi
cI6xhuBEhQlTdUatAHo8vwX47Igsz+Ox5h9ZvIXwcv+jS002JuXyGE/aHkcPl/U7SJqhkfRaLxii
nNVE/DILL4MqKECYWxxPuOzrKS0wC9YTDC817kPnuDj7ymGJJzcDbbQhmq56hmG079L7tGXYeTkW
RYPdHCsrnhmpGTdj0nuyZ6cCyIFB6mRWo5PgTF+EtOysXcV2FGHKjHF2UBytIMzknsZ96r3JIP/g
etDXt4HfMc3lj19vKUrR0lVe3HTYFzUSWKGSAfaC2/7z+L3JyYvwrjD1GK+LeIgaslD6pzXiEDq8
W6n0XOmFLcO0GA79Abd1cTQYVbvfCKsRRTV8xwF9OZdnxoY+uYni0woCKRVvFfTsfXQ+I5YlzbzA
6IHm9T+dEto0yu1n+rtkxrQrnR/rY49tBPlePXTayjlVLNUic/aWZM0OJOv750yEkcLp0/zpR5Md
dFU0ldADkwcfmFicwQ7nl5PvhepA9+4Mfkb4iYWfOI0x497sUE0Nu6xwnoF0FMdG3GTu6V9jS8Bi
bAZabBC9/IPXm8+G1u1bol1c8Q/MkUbma6AdRYeh14NXRRDFAYG3Dor/GtShDnuU8uvSUlA8QNAx
CssosvLPGhRzFUqFA4KwNB3E2DpOl7jsoOmaLBockulyl69KRU8qu98p5bqpW6ZUCg/1GH5wYnod
jTVy6zo7vcmU0B8RzYE3XWesNxn4OmiJ7uarp+PzuPvC/QXN/CFgBg4fa32VhLmfYL3V/K5xLYHI
0mGlHYgV2jwilvLKOnPh7nAJOHjmdnnFJFZaFJKSBj5ErhYWSwFK2VdsPH/JdW2X/pGLRuFesPMo
646luZHjrhc1/vwxq67URlPB/VXEP7brlX2P+yPSESn9sM4rNrANijBoNaPAiIjP07OSnZg7XDsX
VaDAYgA3Hqr28qVRGfjEhYEt3PUJ5pl3i/I64gsmsBO/xSr0zCatmFLr9S4aaqSCiCYIZh+hjHup
1odJIJAsaax9wSAg5w9W6i3GHF+Ogn9/E7+OpLuXV4K/An4ToTBtGZjA2/FJZ71nIk7p5TegWgty
YpbpyCO9GQ5tbl5oex9FHS+mRj7L/p7KuZXTMwr14gbYRV5wmYHw53pahjiKmMyrZ6CH8eEgBbRN
h1Ai5wut53Ae79QGi/ePdIoX24ToZNR1NPGvmPunIz1UPC5/Mz+cot9sWDFt0fPqGyDoOA961CvU
yi3yHfEGHdOnYEYqUgqCqrcb6UxScinHB2W+fdhosqxgBO6TnB/mA69cJ12Ocq5tcEUFT4IqWHex
orj+UOxPF5VLEEyZZ0eStRdF7+eb+FLTdMv+g6HDlEZ8ArySFKxu09DeSrHZJWjsXMwU9Ncr9uN9
juo5bibFzqN11L6u1UFVYZnUQTffE0KwiIg2AymQQRB36I5otTAStQnVEkSNJq6eNZfRbZg8wLpE
WhHHUoEyYjTvL/4YW2hCEk84mVQ9aXoGuSQ/q6KoB1tJAL0e+4OhMfBl9mQrQV1V/DfU+z2RYzLu
ohyryExzrUiMrTSfJd+2FQPArSikHFBlenlPDV+e9Bvche+pesna+Ncpd4z8GPriI9TsUtViYZiC
hT+gpNgfFZAX2ErRnoMFbVCsqQL5tUHRgz1xQquGr+bL3C8tuO55fGbW4ATVhTMwZ1NxUZfOi0s2
TzU+vuBNLxUcaJRw2WVk4p3Kq2vXaJvl9iQQJL2XPJnvdUAmlGB1oRoLn/jP0eY7N0MJjnx72EPM
SVebk+LD6N4pPPGQ0cao/IV4wj5fczaZDDECzzE0pK3dE56kNzGhBQZVRzoF30ESOfCni3zxUTop
HudJ5Xcng4SHOHc3i4bJ1VHYms4XTvvGwaVBCI/UvBxjqKqZJEGcM2jYm7atjQLDY/vCQF9Km+FM
MU1lECrE3+dv11Uvzv2kNpxs6hTrtkrWuOJX1gT6JvY08tOGWmSyldOa/Bgh0TZ09NFBFDU4vCyp
Kszbhm1Q+UGGiZktRp8dy8oKqeNz42vbuf4YO4ce6FyR62lUgW1R1o7etFgqxUnwSkbgsaaX/gwx
s5D6BmJzvhjFvxAVVDCZdJu/GpK5SoUSHsN/mSAI9y991o6yNFHqlm46uOuVaYJkfNFsSxVVVcKJ
SK3fNJABlE2qoSzEAXxvrsZE3cJMzkDUPzziaelg+NbyvdxcHr42/q+S9pVxPG6zslfcT52G28Wx
HE6hM1UYUAXdyQHsqV4E2fV81HuI+gN43q3rI+VvYNkTpuzwRP/swfU2eGPUfZDmKGF52BnzFnXg
YGVrJaDqBzXKxEsGdcMMKKEANpXW+cJu+MjNntO3+hkSRweB3ncm8jLZqp30N4Tj+Qz7rX9t0nRa
tZPDMt13oJzaS1WJvY5y8xLECYpu523WMEWI4jiCeSLQaD8bVm3+pv95xRuAsFSv6cB8bt14i2JB
cSV5Kygf5doh9qJrMnVwymMSreTNEO1+OSQMq70w8iq/OYmyOE9mjDnUjl6VTyFvUTWqlfrmtg4W
2vMs9EvNP1U3WTCtOu38rBMMc6ifxHyZWat4TbTwpissOMPHMxD4uIKa3q6M+f8tjn+BOuB7bIoQ
Sh/GgO2CQk92eJCJIB8u/dYWPmQWv3R5y6nTHjSqg9sNgnD/D68v4Ni8zSX3XQ0QEKjA9WxXGjN4
kf0P1Z0p5wHk1iQo1s/q/blUk6TRJ37DE+GDBHmQXL8PJypLbnLC2qEDyYLAdnnJx403wolvlQZD
zIMTnykDDTLtiD0QYQxM/wcuXVr+NldQv2HQ/s0POIFWVQwAaLa/RJ29NpwN0V+GGPoW9uCmsbxw
u0tAs+9g841hZh4fuOqiZhDt72Nc6GD7t3Fy5Nw2DHGVJ1dpJd3PI5/ej1IvJuVcI4uJcVgMAo4X
Hyz5z5iiGoowEZZv1AZBs5xbfJTeAoFZaa6SXQnhzDygQi6VjFLJPJPNKDsxQPuNf1pFUDLNuvW4
XFanp1HRVB1PZLX4UY/0iR+wdnu7o1Ndo85jIZwdTRAgCiR+2LzWFJOVSQqu7UFwQznyH0r1REaZ
UaizZEdjCKw5f0ti+W8E3VR13ky/At5mmx23uuVaI7NeHwlsWPqSBsjXJC+H77zRpZ951uIAMJ/v
62GWV9/A2W50zuTz6Fz9Tf1LjADhEDxeteHm6psbT6AXfzbWHSXuED9cX1TdgQ80uVDUtknHimwq
dNFrPA7Vf/9tdUcuX9RbcgUqLeZA4fCPO/Mz6Lo1nJM64XOCvaehDXnGh9G5PlDdIGbRNx4WXSBV
noNAcwscxtKV5ulJzGW0oykahI7qHunh5i6G+d7bAdoMF3jjJMWev6uMw3DQwQHHyM6bwC9ZJiBN
rTz20dEqs4bsPzZPON3pMFHHbu7UqL6h4jhRvp3zXA2raUaCbPPsEJKYLmtDmOTCSUuNP6mVke3p
WBFDlHsz0K7cLzzJU6sPH610CKzGllzjpONxclaRQSRAxs1teiDDJ4/c6PUuNLkbydeXmzwtOS8Z
jfLdbtM27MnHltxyFWVuNp0Y/0+lb1lTdToEYmQ/7F6KPgWzJmdgPyJS4tS3hH56asXJ3F08iK+A
Q51Bg/y30pc0zDzhF8xo3rp7yErE+pIjycl0YCia0CpDtkOv3xaLWzBnhzAs1lKRBgul9y64xVpT
1GObgMyMHMVpQLLMvvBUK3NCVMD6YmlP9alTruR4e1e3SYcRp+AUW1wBcmAtt4xYiFF8gUybtjJP
dugpDOFOMdw5hgO/OFSP4eZL/HzdISn9cwsZTcXVnlbmiPahy+zzJZfgREN3liFLvNqYSUFKf3sq
RrPHsV1CM6YDLXkSbsH2QYwd4PX4xGd3oW1RMgT0iYSLpsR74w/2SgF/G/Xiejuy2oiNMjyP9RQm
cH/ViRtOwHoXE0VcTbrVvFfGj6DegOmm1Bj8AdZTl7pb+QXtpQ0NU9dvOMoa6eFULurm0dlm1s3G
tWQmH+Pel0/5oSqIQcfTiDRsQjDVXikGzEi++qLf/251kAHEMsMEM8okMiVdEUKQYo0Zju2RyLrw
ekDOQADzX2tHSOGESSsHN/MstJXrAgCBqzs8snTxDDPw9oHj7xEkckcuyVPKqJ7k3yfEQeu1YmDg
rejUMHV6doj/ZSsEI2+vbNi+1RJAhGw2ergSy1d7avy4wuQYSejSXzZvsfP9zGycHogp8UvQqnPu
soRTZUPHlioLROwGrBtCB3/AV0SY7E8fhLWErv46wFR58J5WIkqMXRUMwMc0PrFVECnUvIhFFtUc
17tBaJ46e6IOeoQLOmHcglUPU7sfAI/etk3FBID4utkqLSC7bWLAPo+qrlEO8LPW3KaAQkgsWSX7
h+dJmqKWG3nmgUB8gib3K4MGAJei0IkbcE6OOSYOJFfifTL66hNcMZ11IKpRz/hOF5brl5u8RCRy
pmiUIcnIY4tuNrd8A7tESkIjcHmlYHSXkEYSNIXf+I1medRG4U6dG/n1LRRBVhScvvykQJpJAGKN
3qTLcEp2htBn5NmLK/dkGMU/xCpV5qOQZiDBeWKoFd+lCB3BQEh+DmHOXL427pT18Ch62iPvq1WQ
kKP0AP8UX1zUi1uNjCnRrRTToyaUP/5fKdPAKhOZjXVhcRUOsFkzg+DN4oM5ietie+t3Co6fX9en
K7eK092LrKMEYKdp01nGE9lT/zc2gPKdASQ9rGdOvuPnYbDaGQVgTkdNVP+Q4HDOsq54va0NRrOy
Q1O5hQHlTE8RW+lD6uVRUoIPt0cPLM0msrLLyeTRbDpCEhofc4bFvwMkc5+AsgV5MqJbG+K7bE7B
qH8HHAPXBobkGx1y0D4aBy6GhB5DR0vnfdmkkkYSNeN/vUrfmmbRyWReNf3Eif/pYNarj+3WtXb5
KQTZkXYY7RhVRkcQmz1aeWDM9FGlWp2MOqBnOXvKn9zELGLd/XhvsVtGqqOVEw7aMOMtGhU/UU3I
+HsWrfZNWhqKfgtWiuX3uAWdmxTb2MH+pineanfF/rTE+kqIp6+F1uZKuFeplyXH7svsex0vk6pP
37qOPrZ1SlSwh1901unr2SgV2vuB1OSnQB6dpX3FFaeHVrcGETClim3eHE8RPH2z4y3qwaBVo8Kq
GT+sCe1XbsmG4075qtwKbpnP9wZNb7n9TxJT+ZN9Y2wkhrfZrGNViQ92tn/WYrDYbhPkjDFassq9
/AcWl0KCw4hzvSDi6Ey6wCihpwtZB2pFFuk9lJy6pqCd5/heeRRNKyJVClP0Cy+gftrc1mjmUbQZ
Wk9pozg4Y6eKGNux5JwQtfJAKUfyuifx5XSKxSpF9qKCOKAz/pnRurzeet2JyPMcGzKnSXZn5DNM
nm0QXGz+RQFQCxrSSLSX3zTFLBYim0AiFExnOmUV3HUFOEwvNplIlhTol0saWKPGj0UUThGpNyog
WVZr+N0ZbIM/UQzGV8livUyvutOfehLDlnHmrTpzLX17q01weGDCoXe9bcE4+mTpXCUHcobQv8rt
cKb8HBwuVOrcoCVmjF3bCynOzlZNNq9eSX3/6iMv5NJSowxDoXxsUPyZY4C0McWXqxT2tXTSBvb5
+ml3XUdyXWNlssuy98ABvW7W7+pYmLYG1lhtiSX0FGfyl0asXYd0i3FbwMxGD8QnQ18ibe51miU9
AxPUzkjhFbKkzZiViZr5zzL4W6jhAaRm0zizUJ9rXkYS7NZMLcuoMk7sIjlviRogE5N9I+r5nH3l
1yDcUziP2VBibkm4yZO395Hxb7Rw9Wf/GkGi20t+3McoM/Rk10f2F5riMO9moBJyC/wilYnHlLOT
qzJsPA3AX89GXXY1Yj/dgL9YZ2kkd8U2+L3f7lE3bhBYs3Dg68zz9Vd5GoAothSwAnCcKdDMHg6o
6FzunFVG2/IBvmZHL5BwV5fLlY/HbP5WZGq6bhw7kDH3EYH0ltA/B+H3o/qwFU/avYnWSXXVVOd/
madHcqDXTkOwBJ6NHmNVbTRqtFLhYY8kp2ZEciyxGJ0pj+UWktFWYcQ6r3GMFOoh1tx4l2h0VnJ5
wdDouitOQWgBYHvx9yRWMIQirEu+XWkcqiAAsXb7pl+LW3Pazxr1i9hQ+JOl5TalmXadNOgXfcgt
48gFaEdl3eedFBGocqsZ8mRLtZ9t3UCeCuMSEecwyL5Gp/b3adbxbLjUgK8t7QDf8sBQPuuiS7X2
DbCdul2bGya0aMPXiOg1+kWscnEoUUKr6/NK120q3GKxax8Uv7Hx/GKAtGPyoCwnb6p/bkgC67hN
wrNL8s0BeZKGn2gu5xZvvDsnuslbpgxp/59afcuNXqWm3kuFbT4IKTTiQE8rLkw5zcaK944Id+d+
gLfBCGhi0sHEn0uNDHu1MyEifEcgxGzipugCxmQC8QttCj0q9PYi9IZGvbccrY6Sq04ZWutOzflJ
kBL6iotmP5U57TUUvEq151SYKfBjZvT+8ifJqH2pdOHagpU4YTTeCD5qeXQyHD6rqTGtKZMsTrcZ
stwrIIuajgeLb+fB7l/pdQFAW6wnjGofIhFPOJVed3SmjBSalsRpBb9xQcJsmF5ZnCSdiTUl6YDi
SA/EliaRbnZmt3Vv7WQdARDQN2BUuiZJsrOxKCVpQ7UTB2bZStSoMeb14Avk0+y3o6pMMEW5iJgQ
BxcuKGW5zU4D8ZuXtr0aMOc4zbbrEyo5ixyVAudhTZ3x1MeZ28gin9uOUDMymmvXFWu7qpq1/IbR
RfQK6pUNlmPROV9cHSiUE0CLrcFHyTYPozUBL5F3w2vDOUhLIhe5rK+w900tEl9khlepn+BebQKF
hOq+rgDfitGrUULtz62aLWByzblBgomqZ24/QlZ5mw19Miwp3/kzU4Lv10OTx6Dzhe6QEt0sqB7G
tfGiZnqm9Dg8ngfx5G7hNYXMZ2DU93QkfiG+PDUD/mvyimVJc2tJUm+vwHUENHgXyrijIZxqdPaA
C3lQ4EcmZ0zsETqgHobw870+H7DHcKXXaRJUueKOlso25ntlRQ8ceBjFcDb/k6Gj9ymBrJi3Pa80
1hm1aizd3mhIS25u5QzU9spNzcP+10auGTQRXodhROqeq8Hghlpfwc/nZHdsZL9cKAOcJkA+3Tb1
MeWoDQg/QM2cEXbpCnrZVT4kElstBhEkjHPDUWm3d8kPensAjwadWGLHHvolNlGa8/It6CRBYokz
56Zpqc2eWgUwNQiefEpNgGtKVDlaIBq1YVef32Zm3QYxhAsHEXjezpck5YyBrdaJiOCK+/AQM6M3
78RJmvu+33m0UJ9+XBYTNRfe6dlSAfnAmBDEbU0x6Z5fA28fTTgawTbeDYg394+JJLZ5ZZqm36u9
dOsi1i4JLtbAIXFtbcu63AMdaUUoxbQntVMTkzoTrs1Arn7SZQa7Q0InJgiMIlih7j0P4L4fEpH5
U0KXQ5ZtM+NCZSfQc+MIjz9Egegf1dqUE2tZqfvwYS/PdWya0y/1f4gwal/uSje7Nm8vnKf5PeMh
xn3iLkLSEN0bmoNX//qce+ei3YLB08JmkEhz0YgApymA6/gI7Gf9qUMRsFG7KkduJyWmMASINB9o
Ni9hQiwH47ANT8zJL7WxnGiJmS7G38MampGTYwjgTJKNg1pzUNnLSvYRNus/4QmochVFawWt1uOl
qgJk0a6NU627QOJ6M3qspdetZl0efLdxcy16UTOd/635BUNsY+fk3jm6p9lK9hDFMcf7zFnKBDSH
aLECcimqdneOtlcrItVqx5yy3GurrngvcEgA0fIBQGWcckupr0Qeet148sV5Sf3WvXmiZ5g5hjhJ
6rTZssaFumqvn4GGryBg6g/E6dHhG4NGUhMsDHbGyW6A8tkTLXAEfnbM/zB+A7yzwWCeJvZ2YHLL
WJJZmKPvmu7yOpLFv3x4yoEjE4QLd/pGboHNj25K1ReroWxi3VDqEBLrofs04VzEfNMG+hJi3ifB
QjrIE6xlHmp8XT77XQOHVu+Id8SAXdJDN2+5452n355G5Wim+GZbzElsitX/PiZV61EcasVWStM1
Lc+82EZrlUmEpRV0SN0CpgfaJHfitG4yiqhujXhQpnJPkU4EekuRZS6w6OC5Y+8r0C1Sup6tyFeZ
gwcTgWwaQSV5tP55hPM7QJF8K/0tZ5nr2CAlW5Hl/FIYzu/f/0MNGlBKJsXbqCiefOZ8pL8JgJyu
oSKAU+2hJwNZaz4u1SzQopddZk729tyheajmO3svQbfirs4iZCTGcBjx844gzgufw2/U0T3hLU7a
7ah/UIn0XfzLYeD6b1em7xu8Fqo7JGO/xVn31F4YVV+rvuqm8DvMfF9rvo5iAajsWy2K8Mz37qrD
HgtuEyHWdw6KkA7IEBFFpThpp2eWYslOF/MoTpbPMR2T4Z0zCFSIwbEy9b+fw3kOOsze+qOQ4iAC
2YooHAr0WGAPFxV06tc3OXqw0Pu6zAxztOU/fEPJS8KbuwnJbkBCA6W15pWtOgRbNuLOnqmwwSjl
kYHvxUe0IIWo73t8VKLMqA8IdhErkOhsdyVeJDLdGLwfWTQEEbtu7he/22PcUPfZB8nKZojUDz0O
UEOjVAOTsG3QZ0qyCywevX1flMb7RgcfUQ6eECqyoH/qByoMKUHXmtuidLYmoduI4KKCeRQxEcU4
FHYb7e80qiMfYz/NWWPN1vlWUWHFCremHzsYj9L9isj3Fht7Ng+FL/lR1Kk9nhSUJux3zyRi4biF
3Wwlrp15r0/iO/rx3Hpu9PhDJzglmICHlPWaPV2zmBW4Sd6KQI+5WJL8gfAMd1GwwNOWz/pXYhFV
qrP5Dw+8BDe0GFSo9LAWQxig2/Uwf++8LR50rgZuzpY1jcWhXuD3cIqzk78heoibiw5s3P93S3az
hhKY4FUZYDGP+ZSbUdNFWeSY13xZnwyMnDLHlH1ktiMOPfig1ejhEP+vXZRDfB/ixCNuD/D/KQx/
RXPgIfr0yvEwQF7nIK0wE38LUXWq3ne8xzKTuI7Qg7VcPrXQnvVcuGGwnYjT2OuJ5hED6nrLH0kp
Kfh/xh7j1eMg3Bt/EzhWjQtgfEzQKJ5yahORP0lzvgPJg3PuejeSwN9JY31Qztq6qdSDHjHIvi/t
M2Qb9kycuWPWpkZCs2NqyZoHUL/bWr5yfXUlNXNQ1uvY8Az7Zb2tpUvouIx0hd1r3cY5hJz+2y/N
fcEsh+A2mAOb+rwDkGhticafOmmbQKmNwvHJAuw8QR7DFRS2Fke5v6vQPiG4wRsOHBVs29GI6hLj
yrbUtPcfSjGnkY4jS2yWV325dPGXqQ8aZJ3MshGmLSJitrhjvKLW5xpPFx49HzmkpB8bfrdq7prv
1ePD1xEEK/V42gAG6jbVE3lXW6J0STMtWvXNropqDuhqthAEr7UHZdsxcW1f0jNH5/RojK8fkQRV
pQnFMYq6F1mVUhTcIHX0PLtGfiEQ9TUIG/tQxgt6KMqo4zV3Lo3+IgawxmMKtMoqCbVCUao0Deb6
NQfVIXqOVXVBBe3eLrz0EugcHLQl/eONVc+pakS44I5WTvcIsAx8eb3cwZ/DgdJMkkSHxMMEKBUr
VxLNGDIVRUevO0SPOQ2WVOPg6n06H/CKERnTDVO0yWUbvtzS48M7b0dJzjE3N0pSXpoNqNQHB4b+
QGcxXsWQx4epfvqMFPIHqgqciOjCZnRSOLK0+Adny7zIhm3wxV0uugL0GuyL2VNKelH2ZZNz4vHy
Ozknek33NIWkdWscXfjSSFsgwYAIYu9z2PxgvT4uaV5sc8Dl6aNUKa4sDuh9EjAY/XJGFpjeRcWJ
1exCPBQz9Er6JooKK5vRMIG48JS90yB5AxvefOUF/oaE/SVCqnk0jKhJ8BehiNYK06V6fmomy+ef
whRZu1VHHR3j4mJ22mAQmLVPTSVJ6FOrnoWRf1Mh87/L+EE5MXEPEUYtf2l3kscYWKdUnTU4ZlZB
gETeudohIbI5S12PVO2Vhu3WsSnWLagTqB2iuSFYilKj0n+eYjL9dBNV4/Ycb9ksU/zUfmvDAWnz
blM2S8evEDI2HpggP3LQFXNxvGARoi4LqaBXDbDmaw3PpqYyfy0aMQJloSRuX7EEQkkygSDWKVtg
Kt1FO4Efi87B2nyPJ4hTQ1jFkkiOLK31S7PDJ1nawqIFPDjsOFTz4IZzCKmENf+wjfFB0U3ZG11h
5GAHTHJykHQyihKijA2oRnng4kOL4X3tBUis3vbeiwVU1z7GiKrS9ZgG++eXlL2TVc1rbgy22DIH
YKxGBJZDMVHVNDkueuFkwVs5bkJOlvXs+PGZWZc4kO9FW/OcwZ26Q1x6cxiaYQ5b3TLDd2ZK2jlj
1b/VDZ2YBbWg4p/VAEWCM04oxlQtiX/OD5m8RqxEEpPEJczcSfPuXU6HfMnnP27g24V9iLSyfeV0
11aK8bFISLPHyfk3ScpGGqOGzTwZwJTobqfN62aMBdoKev/pbMdjHQcLMHifFQcjZKG1eoq5M6vS
yHbyDjzCS40TskdIl3kIBcFDui99Xuxi6yNBHT2wOXJJ1Q9pNJ9C60vUI+PTli1I/RoQC3h7r//S
gh6NQ233Jj9JKI4Hxb3wTzvY1dsOKUfBa2lPrFPmnA/kf7IH//3nwHx86PDrUnh8Z4imQzg8kxhl
YWLmkag26ltuMLyMHAFATufsV6/MbdFszkwONNCzBxHcU+FEJju8Fl3vT/60b0xv628stUFUmrXh
G7mnxRQw/xGy5R6cPJj/VOspVI2epy+YLCUZqJSjdetGOqnnr46/S4xxZ5eXN7CxPF4G6AOED59F
yJtOS5JmDEpVhrKNBfS9GAnMTJ9XA2ZdroUCZmxOwBlGQeEHsJ5e3enJXntG6CaiUAV1VHGyTgdG
2aWJoxrcTIWIAGvk5q27DJzKmDr0Svr3j5+eCsQtDilwQBZeD78RmBQEe1dDVGMkCYUQplGRDqly
5Ifuayaooif47i40Qy5xzc+CYNIWOXpFlxl0+8av5SqlsA2ppcq/ua/+fLK3KP1SoJdtHgfH0aKo
bhPE8YFB/aVHmhSXtDQbP+GnIR+pmHDeJF4GTUXOA6ptX7mz8GQz1dpua9quvVxRAkgi17ZEPmY3
xuA3ifticcU6yT2WDk3N5sHEW47Wi2myl/FAypT+b2ZvJCWjgMRvSwh41sbNw6GgByBbDqkMH/4t
eFk8leHERYUsdbkiFL7l7iAGFA/LsbLMGl5CC0SMCJY7N31DIPPYAFvrKaybmQugAcc8Nhwx6F4D
orCbpohPfNYQkBxM91LV33oMXfuXIVFHeO/bFjv62clP4IFqD0wgo/PkdkHKZQMQmmJ3hY3k4r6J
V0Fah9Kz051KIUp5/SRhsIFPpF4pJNwWB7xRQzcoLJmo4y6W2+HSApxa8u0sLbZ+1KmiR/1Imm8L
Ru94SBRx+sP/blOSzipEIAG9OCw1KiK3fPSr7Ie1WPjAcvfoJWTNhaQFCtoEevtZz1K8V6cG3Em5
nh2/lbA1rXjLpdJNtZRZgSnKkNciIifoAzm9hIxBSYVxcBaPRyupX5cyShqJCVou98Bks8n82CZc
p4Wly2goVA2VSzDJNR4epgaTtIqYF3Y/kfoQgcvP1Ghx+hJ+6dcva56ypIORhACJQe39IywXNBcv
WXPKbou5NCFFh9h/27d/SHSGcy8FA1zcPyi5q8NAbLTBSyFtKVqCUI4nHcHspjyFUP7pFu1iSGsL
4gZfRv1txmvipH9bMPCxcFV9ptLRFACifkEzrUpYiSxFIr1AABodTi1SAOLC8+qSKkamtAA3/w8h
GpOgxLQ8T5t5+DnOMkhEvtxu0Qj1HbUDXW/oa2i/EIjUPpve9J6IDOC/rF6BPneXl3GNAlDHAyPh
ga8G9P+bqEQYh3OwlYzSP4n4ZGQ3GRX7eMZ48pFHci2RFamSK+3+5PEGjPKBzIrkD44LlZLVwDEJ
nM1jM3tvf2HyxlaoHS2Gr9XIlVzq5jGb/h9e//BOyzZC9pSXr+qoF1zlfy9D1uPBoQoiNSCjW6VK
5fYDZKaKGXYyv7BptZAB6Zcg6bYp3/oLyvCqYo/ftq14b/UyOAU5PswjigD1KyDdkhIB9Z4699+j
B1yH8v4KTf8cmeUWDjvQTbFgmGY7z+AoMsESAdwT5yhMvUAlRJT3bq8NxCAyGWCExauwCVRiM6uo
uIQPVmBnUAOWLh8UYbxYW3ZwQjHKJsCDeXI4u9A/m7+9rz579pgxARcbenpyxZNe0T/SWD6AH7RR
3Xe0G/I4CYolsbelGS3G4KaflBqwtksGu9yx3u7ZSOzgUoJXeY0aD2CSYbq5dpO/TNx5Mbd+uLnP
RFrugKwLGezQHDYyG6zfwsN1lLxHG9X3mKc3l17ncuaboYSu6E1em4bOw4yrIIkNtM6y3UOHTLz6
mzzLemu8s36MYWxBZJavXtM+N5oXLnTJdktZ1gt4xeK8bV5RXjjqfixcmWd3J7uDcZX0cHxHpejp
5iXw0UH4UxO9kSJC4pAMNSZoW18qLX1ERkvCqf3+URfrbynsx564LaPj6i5nTg9pvcm8tdH7b3hN
9118paC8mmOVHB0asZaHTAZRAFCmv4ohp0GhMj2ne7br5mgjRv36vpK2kCKn3rQdek6snKZWmZlT
YPPT3Mqd7S5ek8xp1JY5+wQ26gkIr9YQQChThCmhlmNEuwF4h/mzH4KCw0zMpUKnCwSWcRlBli86
STFWoWYRi9JBwuCmfebvTTujzG0L5l+FAwsZp8r5v38ScJCoyD1aguH70FwR6q4m1PCia8jjV7ws
HATmszFr/I6WVwHqqNbcg0WQJwPPdB8KjAZq/bqZITgVE62uy5QTaRmPe7AxexUlGAAHJx4yaTn6
XDVcHmMWT3hSkeW65aWBjS3Cn5kNJq3FCBEuh6Das+pWwqugYlfQGvK5RGjY7YGvNLHxAJgbcNjv
byYbidQWX1/BLDgf5Ya8odikhws/NB1loJM+Ioj/DdQsCSKHg7Gwim4Iy0blyJ4KcGo5HBPs6/XH
DaBG7m8EHSt//xC7NRFqzfJpk1QZCVZYxm8HNSuvOz6PeB9xUgEzHmj2c/lk1zSIsEkdtyHXU55G
lrkuAaPtgtwSF7IVxD37kaOvFeyFgClDXppdH8GFvM1fRPk9OoliCbWvqhjI9z9IFBsMxxhj17qL
3p1sHLj/Gq1Wf9a0CV9Mp/SiIxay98yKmTJPJMHZ25B+uO/xtV2qFP/qQsT4uofnZKUrpRE7Sx5p
7Ltra2Op+uU1Zjfx17nja/dRi6+jUW2fbH3shB/zylVNiyzl/2YvCzN/bjEdYIdwjBUotBRsKjAU
O+gH7eJAK3l1k1/OGV90V4+d3XkHSZNUAdiN1D0A+cDrHsDgBj76PFLefDzVh4/GDorjMy+2k5jG
fMtkTjrtNBv8k9NTvW4+RthINrzpLvtQUaxztqiogjaf31IgUeDSWxGSW7FLFS9CzNqlqieb9Vty
URYwW/CiEK3oTQ7Jtc2aJu2imAnOia9ulDBwkLFMIxQr/Dpbbgvj1ZyzDBBfRJ5lmgstHGay5Geq
hcc4aJ/dHVoC+NcJl7h+25WszGLVyDNn+oCOeVROkQ9qdAfYzcdJin1KRSTESzqQPqjbKIIQUpb9
SuYbD/L93Yt/F3WS/JUsmjJA3DCJoeooyeILpll/DxZbXu9XJAS3GyQfLhWYWbYsDaefFtBn1God
7nq7W+I7b+qzqmWoVffBRtWiyI42h9BDZ5UzUzlwc86yhP1PMWV6FV3BGx0u09dzBUJMZeHj9oth
jgc/7a+VcIe2nGDqeC4ajedCTjbjhArlP8KehkJfXcctvGvMI8e14J3Q2S0KpJPh4EKUimLJhiCV
GhFAaLcaFDlKdR6P3f6cwBjodsnyNd9nDUiPAfuRWQ49US0/kCK7Psm6MB4AW7GfbwyxU/x042SD
h6gGH3K8mrZqL3k+cybiHcaPaTKA9t7bQJCwKZb3+R4XXrP19Zp3K6jLB2S/VWZkGJLDckbe5WFv
bbWxJ7KVuUwSEPXlaACy+Rf4F2hAGf3DPr+dI7p+P+Pk9J+tT5obpOIjRPEdZEpx6uPp6Iv3PslA
gddTd717Ub0ARpHV45uWVeT1aBDEf6YS0evoNyFbI9OzhJ6GMaSqUG+yOL5EtZnjUTyu0edx2N1l
xH1cq2K0ov+YDn3vLCawOQL0Xv5ylaCUKeMO4cMZmtr+yh4pzx5IFxGQ8DSrLKy+C8/ZuAEl8FY2
F6njDf0Kd6gjbbDxYxyiKfizL4Dk7qQAt8ZJyvsH+rhdtzNcYof8yUOGh8hN4vPYMNyPkzOg9kV7
XS6uwCDPgxn8nOCbbc6cMzAhEoIoUB4NUsL9ZIs/jBXNonEfpVROUrtoBFgaYpaf17QKnulvIMmy
0FqQq6W86E3wD05lcOeHvrWNqLKjE92kijMQC0plZXFshykzdZjOjk0MtYNpepORJRGoyl6x5ExD
qIQAgI3nrYvpBFHQNS2ADpcYO4RHHkzYkjMy/IdpCy4YOjg9dNZVd+kvkkTNRBo2zx8J62J0kZCe
brw+9rhRzAPvjQC5/b1lmZ4c+6uoaDH7pCvmCqmqMy0TU5BCQRJq7ZKq4r1dZxh1mti0WJy5F+Bk
EX5XSibKYqSct6mmESGEOUMXKchHfWEenVlp5TxjUG3nuFtahbtMvD6crkygD2XYC8KG3Zco51v1
FRaakwDE9pxS3QO5fwa6XiIAuwz/6h1POy1mWY77H92DMdU1xWmYwHOw9plWCjEaveBDl6qQpDfg
7pRmSm9TjsyWyQgEEJDCa48OpfgMC3z0gNwhxfjUzZ2y+jdpPnE9ruSJXwm2OPM+/sDk4BO4sSEa
f6YXLfXGkUtb1onv+jfcGVdZ0l7Wql/b/TlPEhEXg84yM5IY7oEapxPHIzmhqihW8BxI6Z14ZTDa
9taNy1YYeFaowdB1wQG7No+BtMb14ozLCbXurNaKkIxwnfM1n/g7LmCGKtaZAdMAGLOhDpyViVkk
gdTx2+N9ghzfwS4Z7wTLcxDkKdMJ4FYrbhjwZQezq3TvUzkBGkinyDowYgej8CvdGX/ICy68J2Fn
Ic+N6sid0DPk1TkdyGduMKikup4KbZdT0ApDvGbleTXJthI3/tDhDyZKoNVpGFflGRMKpke+F9Vk
kAdY2KBlk2QG75GlxzanHXBzgjI/LaKHrJSNhk6432znLQaPDUwV5YH0AumKmcYYlhTGrNAgwwVf
8eVKPlvil0KD6zqoNezMYMe6Els2ZZYykwUjkJ27st5hHXEPGYfxkiS5iLWfLkg6yjNz0KIOe+9B
+SlM5I//lG2ZfQkUznONs2rrNukEEq5vf4B15u2ptcaH7stkEV6Wf0Pbsh6DNLaESpKPbJszxkaK
vgvo01J9GWQnw0f2/uPgSMLzAvjfPaRlGq1osc6CFJtB9rSj6j5zEF9de5OlxyMRvxnu5RrOmxYp
RuEADCSqTObBns5VApsfx6HIDpnKccYWUOBNDN1beBmUCGtqCMIlFztJ1lQoY22Mc6msP3jTCe2Q
S9oOlSjZOgysbx7M/00GUG899gk739n9H9SWKmwVAfddRAtOqYQUd1wX2lc+GXoUJzm2UeWQUiCR
rfiwsoMvlh18RthFukgLX1t1kI8twQLXDwhCZYrGF60R+nDJPZiHc8gGeOBQgDlEO6sz1SSdhEiu
gVf7AVUET2untqp48nfzGdG4/3DPPHqOV8lZfXj1i13JncRgk2WM1EqAksQ3v3buM6qZfj4h3A8d
D4t2P1HT5WiyqoxFcK2h1N9SAVui3lgGpA7i1z4/XYbcozUwLjrBHbaQ86uwrmtGu2EQwzAP3WQK
UfCXGnHsK/JPsj6azXzrgyCOf8weOJ+eoUxW/BaSTDgjIj+TdzUXNvlVUp5iUqOfr5UXN9ZZ/Quf
4RoqvZS6ExVw4Ltz0CwMEt71RHpp/xYwzLINnQfrgoF6dVu357I1gl4kNdI8QC4WPJ03WyKuVxvj
8xydfIDivgZZkhfaRQ098n7eZduvmURD93G5HUiBfYHeIYQVbMUylwJeU2hFqwNpq6FnzfeG/1Cc
UC9p93ZwEJe61SMy5OaZczGdw+aDzjwSYSXbFgzLHsiVBtJIpf3lYsTncd5nE0RXC5JHucotKAlD
koSOBtSUkoOwne51mUVLNts+YXwBntJLPFzOgGzCEU3xIJ0bcPpVUOO6PT82SZxT+maRWN7jy6J3
84VN3GkdZr+8S2zKIrjDFHOXT8avvvLXp7gFH8OVqXgxodvjtEJfYslPJEdRDlwUMPhZH2+48EdS
MsOENpq6mTJjrFQxPkBMpxC92TJj8ld78sdMJezvykBh9e8MRy/kzNq+49RxhXOLWI4B14/Uiq6U
u5jzSUnqQLbganhDduI4xP2xAq1UaInL9PUZABMZKaGaaJixooPyzRmR1oPKornGf0sLciXjHl0I
kKPR9ED9x3mUZO0/eVszm+5FrnFrj8+LbYL+d5Dl4t/xNWtnmg3X0pvhhXLdJDa7BWmwGdcqwm/7
mU7vSgWdQzImpI1FXz9NySzPuILuZCvG+rKUCq0Uswg+CX1+mjZZT1w9sHIrAEIPeegzL22VLwz4
mcEzG0nzzb/Eyts7pM+dj+i4V5UzVH8s8DkT/gx2t8/oj5NVmwZNVecATVbeFO0WsWA+F2NRDrpE
ezoWAd0nN4Vtm/NRofAHzftamnBPlEMLH8bCmxVo17rANZB4ix/yafsYVC4gCp0sEWSrC7RpI8zQ
EyLKeXMGLQFZfCEGKNhH9LIq4WOh45RrDCkrViYbMoK/LH27JS9dwcIPrBGFINpwXKtX4AkAk8Sn
ruBCkrm1UF9VHO+c9lBJ8v/lLvQsYYIVu8pUDOzvqH7Gd+pEl9FvDeBLGdBTvbEMUVUGGZlHWvST
0r824MGLH5whvycF21AUa2Nzg5jswGLloqmnH+f3P2pREaOLmbRpNpXb4ggH+djXh2PDKyBJ2YQb
O/oY2K+7GQA1OvrXSZBAz70SNm8LqJ82NidEzh6bhHhwcs8EalYkLBB6Z654g1c+3zu9zQyV0KGM
aT8AxiU06W2BQ29ahISMdR+b9FMnQTmIA5Hiw9n/TZslKJpd8hEfiCrMEC4QZSez+iuNTka4AYO5
Drz+Ycouko4au1eA0hW1qNZFRqo3bIhNsCnH8+3rzbsGw8+w5QUtkRkj6nwXcmzPPAO1vj8fNCwK
lBvlCblJgzhLiBk04ES533mZuuT88FUPP3c5uVm6fxGG61HOO5uBkpnB8iSgmk90X1kvWuEuB+qZ
FASFb3JNNQ4oUb6+rj7jV/2k5XUWn4tngIoX4BCOrWtyI4l2l91PhplBzlGFlRwO/dfGeN3QEcen
4OrZO/U7YIzeUuuYAgA3BHsNkMmEAEi4ub6gVKgCEk6FkXUdsHXEnxHAzGlyaKH/eHfWLkMVZo4C
bNTN19dXizF4afLMDWRXfQ/ZCLjHNCldmSifC6UbpZa0+1citG8jd3MHCj+cnV1+onk0y8uBa4rV
GKD/crpaMLiFs9Z9NI+Vjege9wD1o9lMfz2dpM6fvYr5NFjqb3Knx0axcIlYMO32VeN5LQ3jLbUA
3qi3uwPb0MeaI4AR5Q/9+/aWJHPL4HgJ7hi9jOsAu4RCYTH3mnuO/w1qAPnplmrtlpp6+/3kuuAY
+FzFIwq4cEfdKg4XGHdaHWMbVzkUDBXcqgapjiTF04yCc9m87B4FUFeLk7TqjLwZBv3sFtfX9YPf
np4aRmEtwtgYxqcoYxnke2+JVpBQZ7t2qRxKhasH8arfvX8EfLtFIX5HHo6RgaoqhDDatmiMgHp1
HrfZaxM33Wz+P1YWX58IavVOaWFF6zJvBfpOLj0+Oo0yAGInKQYqDjMNF2PiP11366+Vyo/VXYZc
dnjALyiUytNyUED5mEcUi8UQ6BMhvDbsc/XXkPvcP0Xrn7KL6LB8gT2bOWYMiLpPYn2D12w/TXkr
Fr+Qug4vd0vIHfdc6Fy8fC7lGw6SeRzFZnhdvJRzp5tqF+oWIe5lnKNMq1S2oKn4awdPvPZ0vEOQ
Hl4fmUQIndT4bHdVDNGfwawwtOY1eyWuhUXBczW13TrJGri+/qweBbBJdST/RCv3lyE9nJW9rwnP
mhSSgXQt1/qhlicmePDNDMEN7RNuM3NHaca8hoFlNeR8LOkui+cf2R/L/4shllXdGp1s3LxmFRGl
PswWlGded2tpvMLeyExIrfUgcdBLLXfVNilr2dri5agQEPuaI1DJOJQ0FWLBoe4H5+FcwWvaL4hT
l/wRCC5l9WuTQWB8A8aXS3Z/xyxideAzS87rLU6naQCFu9zV2YuPAIz2+dfcEeP9qGfJOeU369Vr
gT+1FDBny9b1pOQ3bCFCcf1GWzCpOw9rTglEq4Vc5LbT9zW/i5M8kdQjqHr6I6K79JUAn7srvuGl
32gchLCJpl4nLeAjxW3sHxMx76/XhTN9QgqIs3eY78KeIU5y6cbyvEsRDjyA9BVpLW83HYBSc1wl
xD/MJ/Qj9iGJ09rx8p75hK0eLzfBsBwc5Vx3wimssbSGvcegfxUIINij4tviUC5yzdA0EPfZrrX9
6kDvu2ems1QtG355JWs7geOUejkAfiCHTKvHiPEgLkuVGtdEioRCVMqU4EloM/N/mA1vYc5pkDI2
c/O32vzeiL6F6DnXQBOJ4eZkR1CSmecS22w2BTw3iwRd1EWLwbm8agnIrUUHb9iWuZBo0SKgbcCx
F2s7ucn09yRw4RHo62pQO63XxsxFgPCKJdXOj/66y0uNcII0dx2HQnS9VSGNOKbTvX1AubpcyUaO
ip1ibNnU4PatiqKJQdBhfTym8Yg/plGcs3SXAZp4BBrwg9C8pQzlw6W0wZ+IIc9MsizmXwq86iDs
PGcwNksgzzfsdc5EvxWZz2oC41YZq3p2yLeJIQ9QCeRinxy/Wsl6CGDIfGNidENZ9PwqV0aFPbOD
W67OwwKvRAelH70ESsFRdZFTuWLXrVQHionOy7Q7ZEtNgVO7ePtADXXgfxDLN73vWQMFrXoxeYNH
IVvMW6GNmRY3JMqfaTBHI+CS1bxMCLfChRC6vmh9+7+kiffLtbisGJaoXqC2A6hORQvL3RqMznu2
+YeqS5X5fBT8TGdKqKsNJICA3S41sEkR6diVg0CYPVsCAO1I9NfsLqVP19bTN5p/bDdcWP4VGFq0
v5mK1YT/8Fq+vkeEDO+BLEqdgakgZLeJovomGDXSk8QitClJ4bismQru1Kx5wxyQGdXHfJU0N0/Q
NZDksdQVW7kn2QiclxMCz4B0FxTfNh2Kf6ffOHQPUxMl6FywWDtvZw0md7qaV9HkVHjulGAU3jTi
MxNmTKmqzUS5sfTKI+zTTGgFqQXukePP0w17wVybJgOxN2DXM58tHoZ34i4wfZ/aLg0DVdVgRlRe
CdYfW4EB0rPdNV1of5rNtAW9pPRzuvIQHZ7/TMKRqv+d0Hf0MOFOj83CvhtmKlsnHpb3/mPDJ+2A
3fxKbWqa1VOtOeKGfMqnJKfnQBNmv2BZTenfJQfoTfuc3zFv+jJJzLHcta6hUBkUfg8rj66rk6ap
8rrrzEHhgqlvw82PqIwJO7zGeJoECXW7VUw6n35+/SIBqckLQFL4bktTu6bjJzOIYLDm7i5FwxsV
YkcUxn2Q9+jUGvJXzSB7ujF4c3bjtYBn2Ru4Gc9me1siTDKjjMCMtfwHNwNMKr3VPVXBVJHVSJWV
Q4jEwDi5Lyzeg4LfXuWMzoF37YHgo+t21blohxaic/GNjq1GOMfwa4r8kKka0N0+AomHUE+Aw9t8
um06m4hFqnd1NbCZEYQ4L42aFz34fjasQIWi1Qd8chhQwVSjh2M7KKVH5EYnfjxdEYmRXIxsoboM
SAHob+4poMied+6AW+I1bYnA9urpWHpKu6gHFDjM+HQqK6elMClGFxtgk6710DC2aOEkaIouHi0m
l8jNtAHV+AWBMMyDEMEcTWrXtjCRaVZd8Ddd6bn4NL5X7MLi1sR86pUcPtano9AB4p0/LWpgl4ag
c73g8Y1JWBOItHuCW+QdVhrppx5mVQzTWyjG16zZ1XOpwZBiRdl9CI7uPSy5f2Hv7jurUDVlhTXV
5gjNgIRu6ZARW1FPiRPreH2TuSzzFVAsGKnD+k4Ts+l6YPVaOHMIDj0Lmb0enrFdYLaOs7ROnEQu
OPz02I419wg1VRJ8kUl5cxghx29UeTIdY2u8wKQ6rzIkD0gx4neSGlFVi637YfcJxMA438TAS/eV
5HqfNGHEMZtUWDi+DyOpuSkFiWz13fGJsXoKGUHlSPbT87O1v9SBeq+yGwQkEkno2q7s3IRSdf8W
jiRgp855g7Rs4HwgedWipT86+cfc/q3OQH9zRqP/wcdRjItsHpJSK7emQWBdQLF9m/ha4mAaUL99
ZY3ZXqzTzMCREowYK9OVQpAkJ9eFjvF9+2q1wMjRzBo9lJF//VhAvF3i4BAdJ+txaMR+Gs/wd2La
YWL1XyucN5jW2fDdcSdcSnTZqzrDU/ub6T5DrlASxmGGZ+lkUYO/Jk1kkgd+A+dA9mROcqWexGe5
bSP39Gs9KINOrJbl14bRtshGac7OjHwPn0+zsdBxBRPt5eY0ZV4U+Eap3Gvk7rqrfMA85GXKXQ6R
Lzb0bLDgxXAjsrUA6+Vu8I8HQIa/X+2zajVjR2UUTVrEju+2xMm17Pzzc5E8OKyYjRtO3kdzssdD
qWWqbwY8UuTSqpGQQaxJI4GGbit9LZLkqV/MKJkypoKgriyFXRrY4FQrfrWOw0fnWNogex80m4gr
DY8ddqrPfWQPrOpZPI/w+rf8NATUoYunB++rUNRsGr5ooeOX3aVcmq8CKAqBtwgW9xC29YQabEqZ
j9aK+QrCC0BrY3+aYMNAGZyMMPCFyujeuV28b8B1nZEgE//pQzJ/EtUBHys9WWWtJ0LOGWIDdKp5
MwoVam6m7XIteq6PglF8mmThSiZ/bHLdtjou8OvCa46rjuzwCtf8y8eIund2O5fzpvv5QUQRaKwY
oIlMZutGN0jV+R+rwwuwwminPiH+52gFizSB3x9cJ5UsoflkqN9biqbmLFR0B1U3m8jqf5+XR9q6
vlm6BoK6vyH6GS+k6tufqlBHq4mo1LnTxVyI6wip3t83snv4mfgK394dAxa+fTbkFSUQJmiRDEyF
nHrQyca/h1auTPlpM/9bPlSSVAZXjZ5bNDojs84DjhFOGxkxWRJa2VcFJheuBMif635AEaImzX3P
3UB9NzO9kGIgkGB6Wrrq+wDs7FkIIQY+ZVepkGKtwn/dpXs/pL4SIXPFLcp0ePFs4l1a6J2VgK9X
mWm7Wbyfru6QaIaygqEgatcvZFjf9rkjscDKk6uZkYZ/sgjGcDTTOrMUAlUDZaB9XY4GvfVI9+v0
5isiVcz8numMqWTXnFyZLLGofLArFnCURDmsmarQbVFLIh+lkPfGyCReWg/6KLzhGJPJ8FqzOCPl
KuejhX7NlcNSQIn/4LoRxFGDh3mMYxKrUCNBgEsljZrC70h2I/wPuFA5fI8ou0b2UxXWppX7nzw/
9FkR7Su4NkYPt56KQm6oOjHlOqOdVgN0A3O+z7yRACFtkKLgB/jzwNTdsxrcPAE6MQq7aYr1wMre
vuldtwVAfmlEaTg/H1EHFPLjX4uxPxiu6xWO73Bc/pzYr6vma+LWf9v9I4YiLRdwt5gVbMrFvVdP
QBp1RfsSr+/h/OuB5PL5r1zdaVrlubqTV2FWO4ux7sltOTg1AcFMKF2JzmjEar0Hodu8vL2xfUqk
llcfPSFXODT4VLCRu0u0St5MFnPIDdgy5oHmBZBABXBqkYUNDWA54eKkhHZGGsazI/6InM1OU3Tq
29G4miVQluyAIF1dvC4sIyUa6HrMyUdP3cqT8mUkUCxW8/X1JpL9svhuVe9NzXoTqgSwRtpr0Vf7
eAM5dvmtVY+vsvx3gdXQBgvawhff7KWVhekIt82Ta+D8mUCkepuabCk7lnkkm6NSde1LVgaGgtsC
YawlZvkBfkxQeBcUmN8m4P++qXRbxFV0wJUDG/Rmy5+X46ikLHBuqqft7N74UbHmX1NPZQloca4W
9aPJ3BKinbwlDqXkl84Y9l5XHp2GL+09zj9gjSfEnhl4r3eE/THv8u8vCZd4RfyXbj113Zqz7iFZ
TkDTrPnAaexLFXBS+7YZdR3pucAdZ2DnbPP7FMydvugc0sSEkCmlY1OPvj0WnRX/ugvMnhafdq5K
7PI7w7Il7K+nncUiFxUxMy2XP7xawbsiuYiF1ScY6WvhfU4sW9hFLpMBNsBmazUXK6u6l64HbgLj
ESaaqaQTfSmNDdykpH7RpJXnz8+zF305EB3lZppjM+2o70HxUhB83DtGt1IK1VyTkts5Vsb3e6eS
U1D8XBja2yojj0anIdQcRzOxSY0ScEo8uiWIQSLQsICVLS8ssJhpnLGHgkSxPW6gmdIwr+Anboo1
W0KIKdGKhd5HeYZzdvyR3x5dy6fiRn6uywfmdx2B1AffGD1ko9l/jo8cKF/dDZAd6dh5AAa7kr25
HouEMZL6+VIOTGfJ0f+ZtWC5DnPX2TPV3szmQXs80fAin5JNK99E5jPnLx5D4p65Uuc1lS9xKoGU
AXzvJhZWeUh0FgJiuxUyX678qvP0JkXUODiHj7RPJQcviyYOY+LkR3Rs6ShGvNwnSaBrqlKmUCu6
qRUm2eRVWFCqtD5Eq8ViURuBUOJvGDYCbOMuU7r37jGAlNXdzOq1mVs3alZS/1ueIr3aiC/n5uYp
5fwK9TAUNiUrxNlpyBB+eaqSqIRuULBOGmTjET9UHEBfT/HF6B5HR7Ek6h/o/coN1CZQTWkpgMqk
MltB5eHFoR/y/gv5S0V6Weih35ZILfVpcVDPadZQQE1sO82KGvmnSuidZ59JIcpudE6NhWIn3YmZ
GMC32rJXjlLPBeAsXC6PFH30Rv3+RYTthrjiSytelZDGlwUaphbNx002ChJYSyAoWQmKLtLEWnYP
kbZ388ENPiwg1R2wcJSHGjoHxkKaMJegwhE2Pu581BrUNrLmkRh0sxCahyVBnlRYgidSu+75ke3K
ko/lQ5cDkfnqEsEQ9jHVJpf3cRqsB1rqfHJecWyzx4gTn838SezA0A5SrH4yZrT7Zms4pBG5xoeE
CtJL0gKatlntMKRASRqby4SuUUVrClKg2WwLWC+iHy/C2A15QxP9l3XEBZMaNaW/PxbYO/iuxyyN
BbfTWvVvmZjueJqaH5KKeJDnmGTqvNRUPzAKSv6qu1CCr0wlMXo3ZRRRZrFRpHTnN3UuObmJXB+V
p9gP8OdVFPJLdMIzy0bgS2vV91EJrzVtMe5YJ7dLcsvhv88U2Dr94V4INI8oU+L/woSgA6rmYaiR
sYdU5Rd6O61AKKU9awNZburc4pOwRPONwLoUCTgy/1ePtknbwXU/GXf6FknZbGfTEraXlWCfEhaq
ZKRspS7Ey3IchjLWp8H8jNzHUYNRQKZTBtCRFy9Gj7J0ebe/rnKkuhXFK7LsQkR2sd3yvPFZ76vC
vxghYO1ZlmjGD6xOUCNR3mTjCZNT/2mmrpPL2UbfGi/ZnP039jIsxb4ITJreG6rWBjDllhV0kK0t
I0mTXL72VL7E1vZz04qRjy113YFs4O3EeyKQBkGrM1pG/uldVTPLqpAmcFIe74fmEKQdHsK7IO9E
xIjlLSd1hyHpVoTlXY9FcMxMmHZo/icPkoAr20aucz65Aj864Ib/60kCs345mL8lfCZ86Rj1252i
RohR9509b5mPKee7d3eZFDo4/+yVAimHhWxOAWX/gjphKQSvk2v07o5IncwmIfZfZkYck6fYIjY4
FW2IbD7z37Eo36YJZ3wxCN2xB3h99dvbXqbULfR0RnEvO6+6ydEgixximcrVvOcDYA20yff/vMAU
we1yEDbh1OS+ShqN49uqrRQauvy/rew3ys7oYT9stZneFSNgNm+hKbxP6Nl8HHm3QG0Iwxg98ihl
fgtmjR4ty1r3+pwdKmgX7vISWv5o0+nS/6LlwZMX0HYZHMwyfQ6RN13Ikto5YeyNSdemiuowkatu
ODxV3ffBEamoGhrzpkEYPFykczCPfWFHH00Wvsgc/Fu7NwEbEYelvQS19Fw3I5sI2XUUoEc7/p3e
VfAhf5Kf0+3Fegvq1LyMZUtGUhLW4jQQCJjEjaKh0/3vXAD7YkYBR07DLljr2exMMFc1Y1YE4yNx
WjbnN0dAdliWIGBk/3IxsRxXNT6anO8zdS0kDBDGUw3IxntBQMkQTZtbOSIdQ04bpgAj5OEhY4ft
2I/2B/9zeO3B/56i0YdjUX15i+RhPWXnmKB3mI2hogdfK40GUgKe4zOGJF9vEd2qnkY7ODc/qnzS
pFxfMZhK/qAD5+i7P4MHi1yqQs8n0Gotw1nTH8oTrt73J/V5SrcDmXnoDUw/BoPDNoW3WqvXAYU5
aPQ8/yEA/P3kwH40AfTYzoUJHlyF2PGE7LekBNFtpLZ3kMieEx+XBMBRGmZHn/XTFyHffXH+8QA7
XCCSpVt7lMA5Q5sSXa3OSY7MLw0CFkIBj14LKDyceP/EYsBSE1xY/hqGYGAqzrJUe4pjbgDKK5nc
WeL0w8IgGaGDDPakWxBtDWvAkADdlkntO20DS8oeGHwWb611UNbH54bRG6EkV+vYkfHB0XL42gBN
YKh49HVkvSIEhd4JTKozxVultT3YrAe30SSRT4vXjwvIL+Llm9IZtvm4be1zOxYLZO9lvMLGDUSh
OQlnpeDW+U6m8uuGNlDP5nUT2BiDSLd3c275FnD7Cv1CtjA0JWWaQSf4sdtEVGqenVlA079czGmm
mwNhVDj6iidqgk8UcDJ6ogSqOkAeA7NNQF42QuOBFlfWTHQqSte1ZhcSdyeQ8KR0+bHNt8prFE5f
r//8eb7pOmyo4vV9urv8hkVwz907V9yEDSgNZKCfNlPhzFPQKy8I7h2+Val4XrIkJdQQSCimE7OM
rVdbCPQfOlm1sK0IGkNIrGzfGtag/SUKr3rIufbQJUL/oeex3O7TuS2DlEf4i6O6uO7fvW93eu1l
LO3+ltltZBIK/LeBuAUSBJGgBWv7Io90+AZpFIoiXbnIvbPRECSHB+gZaIOAP93aWPyRyZ8Jzas0
fDZZ28w2ESiyNRJupDsve+97iKfxvjnD3f4m+FXEhxbVBmShBR1TVSTibXY48n42hBehOaZGBkSa
5rIWl9nSyugbFh/1uHL3DaJx4grp4/WfbiIWCb87cuoOh+0sR/I8a8K9/d+GUtDPZ8/6LryhD9XC
s6AFiBHImOL7JowbjTYISxq+Oahr7RjNXtCsCcV4h4V+P3qM5roRs6TAfo2HoBJfe5D6q/iP7e8C
x1Uove33twEd4Uw0+58I53SxcfRfYgd5l05etErKjf+PR9czYi+uHeMUKWDKwKKNx1vj6CvVxMjZ
non5nK16DlYb5nz3I49QezMLigkEsMAfGprzNZU6bd//TfZJFqj2cVl4osE3NdVR36HiLVjKntr0
MIye/07GIgny4cc2ezxbIujgsAW1QrstNUeqUYxujOO75kD4d0Xq2Rg9SS/meVlHk7W11AnsOgR4
bdDpTsP0UImBPglJhFsfxdnxkh9/J+sExcjc75W53YR8+XRKugOPcTtAMkPSCCpFNHR9srIaIged
ZM/4stHCRJbzgGqyVc7B6776g/89mwErp7jhQo1SEtS9SywARxA1O2X+1fJjQyKoExzyrH2i3xWg
R6hgWLXAcUBKB9P0JbhYI85224P1yosRueCzmGieZPkRtjSqGGmQlwwgrvH1ihUWB78mzrdSq0el
8FqpfzqiqIzuLNrRstKGj9xwnUuS06dTGQ33OuXAy/7ogHqHCKpxSc6oX6GrV02UfPh0hsBY0mAu
0dGK4/SxOuPxpUouDIixYBzw/GedoUWndR1EWZ+nO/j3MLw64ciC9jYTUg9sn+NzCY9+yVxHrotL
X7ZnQv7soFkNX9jT+I10eOpU2JaIARUlCOoOkx/ql1kLNFiKU6Tg4QFmM5BdodPp5zjHSUgYsUbC
QRnPz6JI/xDU18dDzpP0H0zMoyM7TUUtGK10p02RwlJMhNQsB6SadKdq5HqrqeglQ0a/HeYKstSW
EsS6KJZL9ul/NrGcA9ulUN87nUknq3Ds48ZVF051+WSwnnHNN6RphobIGcJXi5XCCOxqvmzVx9O2
V/+zWXKcFONdyPnHZ33pPemRWXQlrsUQ/FQY1oahB2cKxFE6Wo1Eto2NOlUyQNwKfbZ1pn0lWj+E
5qY5Uw1784e6cbXQ/GfQYLFr6KRrLkT9br2TkqTQLq3aVUlYLvz+b4fNnvlJBBFISwF5DeanHjuE
pQJOtXqy1imyf6tb4w+lefOFdH9Ak1/p0YI/CKExPoyWy/nu628GEt8ZgvX3F5OTmZhQ6wpiysgt
XXHuyZIiyaipWZcx6ZVIhhKjmH+jyIj5ol+PrD+s3QxPfKuKfaNtuawpytzttqHAo/+QIUYkYs7a
WmoHy5FfiV8Rh1HC1VLYGysFbL7DrqkdQi+bzXhPN1cTD+9C/eo/jPxZi1VBzdcR4NC9sFLNFq/p
91ryHBDt+nqUBV6bRh7rjiSpB46aGygD3ipMTIEJaSYs+9NAxNg4OVcKWF53qzVxyj/9IEXcguSN
g8i3TIClk4s6Ut4YZIdQj5YbZSbuBJLLhj/9aHwXaToDng3n+1N9VtSf7PlEKVCHu+LT+KF62HUt
Lwj9MmuF03y5HH1HABcnY5JDsJm1aExTaiT9MQWrGYzgD8HtDHFLb7hEWy04MJlkAMbDddebs73j
royam8KOlpYfdP3Yos1dO89RO1l9DIExtW0tzXG3YkHlfNTXHJKexE4GsiJQLlH3szr3Et5Innm2
czEksktfbHAa7bOZi8fz8ktCFnWNYN+vmWgTuHyUX3wbbufL1r5nmtVqGAorEiYb8BSnbuhEYGvk
VzQddBIHA3VIQT4jsbaXkMRGIKalQNDrKSDlH3JXcVKty+h+SDPrvtslNK5zNK6wXWhAyM3jMWiJ
JPm4KPVI0xPRaygPXOhU4p3mzFhfG7suCNdd5xQs9p3RoD+tQdHgRUUqo2xCfuy1yQmmbIawRHq+
LdjYhci3db1lRsAzrp5YI+2dcTKCYZRLrhUzJVrJLjT9RQ0jYjm0Ugwb1ZV/Z88rPX4IJdS4OETL
AkwVEviGh80QOKT9kHm8Mct10PLA3VtYUhNsr0zsMofzvf/sCUFcqby7ZJiVmTkoDA2sG9U2v+Hl
a7AAg4TuzHl40H093reHBI2YgKJNZYlMFMXkXcaHk0VgTqgS9+/hYis/hCMUkKNq8nfIVrKKyHpc
w7HqRcBsBUOM2hNmwjSVZUPWVs8BILus6zKo/UykE3Ezaab2fQ7U8k9S7sI9oXPL2SAUUpjY/j1a
XKeMxULjvbOgjbxzX+fP3FGhAOXWtkQB/ryW03wj0pKzhaM2NBKwAgPOZns/EDTWGSoX4YG8UQKB
g5SZflDv8pnlGrB0XFPbyaH0/Ft9BcD6cQ9qC3KVt08k/WblIBbgvCO2J2txkkekj2n3EaxzRn3K
XZqt44znteXOwA4qyDvYiR8laQ5oSHeQYBn/KOIFa2wEvZwbOa+wvyvrHxZulocblCMpE/3AM+vf
inv5Fp3T+JctIVeNL0BRBEdsyOgv8VHgKuuIwIifmeHyzay8L0bOorjrkuTp7/s5w483/uWUMaVt
WMPv6unawRgwhhh8aH5+VNCcV6gAVczHrq6gw9s2RUWPb1lf3gjqi75NOOdMel2GZR6ICGvss0Dc
eDxb1nHKWqOeJLMUQ3wwcGs4mvYD9wZ+gBK9q+RBDAdkmo2wirKBQRAiNzWgExNnLmInd+C7AOy2
MmF4+d4ztVYz5mGrQOBwHNQI73onDMqYNh9tZS98Dq1HUqW3zVfOw9CDGfvYDfBDAq6y/V1Q+cql
ER3cyd6IzCxzM94HOSD3lbSwIYB6FIfHPQHo8XesVep/Vp9icjw3+H30LSOmBitTI85lc4f13m+C
t2W66XQzthyRGXzB+PsbxSboNM9cSg8+AbksGjbnGYtD6Io6GLx/HpyXJ1nlGFcTAAEe+ZzhIJCs
PNElKnX1A48BXBMtIz6SZxKb8XNrkDZmWpmmnS1myqarCBbEskROxS/AZkmj/l04aaGACjlK6VFb
791l3lU2/4XAgreBFFf+Afz6tkkgvF4zwkI73l65xzzIL8nxF65WPLQEDKtOX4Fj4Fg4heOQwTzh
GllTFzUrWklC83kVRQ5LgtZ19Wk2XAEdXOsVMY16axfDIOB59HwlVDiG5vv0oEqpPGjWa6DfyOkv
BdPdTlhHaS4o4ivuFj9Jpdx5sq7lHUdmbUSXXHFKEgN/TriuD9JhtKE58a2yEIikW9vavl59nYyg
Hjf738iZOZ2q1w5KCxYlN+ztVwGOcPpvuy9YyAwYTNp7w+fn2WwvMGLJvFP6oznYHnzjNdR2+NGV
I3gxUeOwYbEf/hAforJ11Hf72/rTRzgTRMO+eYp/nFNsrYEP5WpWwaHfKMGIoAYtt+LRdzwYqsDM
aUn4fyKDvrJkghr400T62islB6ohNUt2uujQJbFbgY2L32EO0fyMeNQcYwQ8qfIZrfrcsQAMLRzL
us4NDU5ztQN7R3X+zj/MxMxNLpunre6xUho0d3F5zyWqKlfvBOTxm0a7HC20PjNeDSa1qpgwk0qh
EX4CNqxOA4yltY7GysVMsYp1QNmJ4ZEHCZVtP+P7mp5iZDAeQlfi9+EMjNinepw8eRzmyPgX1KHE
ufwFohdHhubmwYv5VFubPDNqtUjXmgawCzrnqIURCXTevL+4m6AOlNK4Z9xdoWn7qeBwu7tGcK0p
qZAIpEeXaPMFZNsr83VLj+9GqqyXgoBPZrZ/aLytceMz3jNZ/R6wwCifYzEadlyfmNocW1LHaSOd
vaFjkTegBi+TfRyMz2IiD9Wu6AiLLu/YfHvZA7eZdvFW1m7r1IBSFutJ83U41TyRbXmIP5k5bLd0
H2rGB4/oKNmxYRyCXeHnpV6ZpbKC1dgVq8kRihTAQKfpyHNHTeY0cwdqyHu5CNn364HdqhCVeU2j
Wb6FKvmAbWtDBSPyfCJKzE9JlWnuVVlRZMfCLcMGWdX3mlpvDg46fHd77yuqMe3HCFDcpwn++lHv
STjCUtyJBJrSOa/SNJb8vkTmGJ3kOuE2dOkpslj8HJrTqtbrGwx8m6Yw0JPUpQNJeEzEr0XmrpMA
3YM8MWC4n350uh3pLaa26/MIapdiYkepWdfAYpToc3izi+g7ddONcH2DnTrxxark3ArdjE3NO7I1
IJ1zi62/awnFfjkHDvl0IxS+I7KGBO/r7GTetcLKTC/mwtS2zkTEi1NY+l8aFYKY1EdrPxYSv2P8
aQNfsRbs6WFz4xyz5YM2viGJWkUE/RNwnzTcm5w3epeJTdut9zqBCfFYy1NjvX40fKASKO80VBC/
JroOoOGfvajKvMr3K/yPaVH6aYVM16augQuOv3p43HFPRZi7yPyZPCVBSfR8hw5gSEgq0NFyTbjo
qHWXvhrXYI88NL/TT3rjDw71mvpuY0e/Arxgxky86r2+mHLsrCM9dfiTcOpw0xApFvHNM3DGyKa/
oML0I5ysJdGOq0wwk1YdWNq47V+Yvyw4gYVaDWEq1dyBu3jYPfl5CEvQbTxzaCQxsDx1M5Cr7ztu
BSmMTSCMmsap1hAm1mZ0dkHpgzRSB69s8zYExdoompZFH1dy9s75UJWfiCLwInqYmMOF8NaOACBj
1QvG5lHGEnuq5GAJJpTak9aKoNVw752GFfV1tTHBpUVF/SP5CuAB78IGf+apkL/BxbBMZ9IQlCov
No7uBan/2l8c8T/cO8a1ISgzmN66dtBFPQkPHUNv3XaxfTNnX86BcWFuaKNe634stgL5KG52f/Mn
jHUTat631PKS+AA7sfsBAF8mYiZe6xymE3agcqiBGSOf9K0Fv4wW7L2qAuJU21+KK1RUeirnKoqd
FCX/hPTmZmyxDuu1jtPvFMRXHmjXroBA4URMdG1p3EzRl+/yrlFvJmWBn4vKNFMkLXHBlpItKhPO
l/2VsVdNGrrNpVjW+zebhF3nMjdIdOaTjDIOX4N0bmjx0DueEp8yG3VeRx7NJnIhUzaEzij87PyK
4+SfGN41mNVz2J0oD10ZrKfIybuk0hjv/ylhbJv+lOZ0lCgpiIy7/DDcgzLzijVvFxTS3uC+OZsz
leDoGCvqCfh4OIhjUCch17U+NAcBVzChd9xeOADXcYn8rPD56Mm88GIZHGh5lKeBGwz5OreREmJD
1pNGdrCyQPz9A8MSY14SjY4zmo264mY9O14W14opoSP3DK0N3I5kSD+CUjNR/25W6DInTZGgl172
rFeRcwrJlwd+/76XeYBpL8pmVWKaMQhakLKs+0MhMlQva25WlyJ4STfNaAmq7lW3k5i2lAI5WARV
aESm0P+IRNsK5fqTo20RPUX9BHAAT/ZwgL4I+hyJgRi7jT7iPc9zA21RaD9KGkk66Q6Cqnl+gcZ3
azBrt8+1K3naQHF3bw2bYMPS59zUg93/sQJkX1AxddMnQJzyVGE9nrWkS01Ybp+Fb2zYv7Vc7EHc
sFUO19r0SPHEaeuvsbihyAm8nMRAchSioE3BGoMRLLxoH7eIkhEyVnY29tkMCZfWoxCh90r4ouWV
Y1LAtDYjFoGBsEhJMFnlrejLi4ZiUdXgYH4TlswZ0o5k6t70Hsp1OyWufWkqdJxYx26f33h7nEJX
1WGcol8U1LqZA1Ancf19sp5GCfypOqi68HuXoO6AeClvP50q9h8WS8heUPwUnR+stydp/DsgdhzC
0M7zhW6/Oc0U+RE+9xpcIcjiykYOHHP2nwXTntwiylowClzxtU+//o6nyKZGgfJo0/Y8NcHawoA0
bzCojEA5BfAUswO5tV/+4S/xkcSXy36VNol8nlh14cXAiU+Ot1Rqzxvd6v7+YXkLPKWkpHbOa8k3
Zvq4akIrVp9c98faBgeMcXXfQV9tFNyEG1KoyFNnJvVBO/g2PBL8Xn747gvYbH/IJAyf5REm54gI
ekmRHGz0h69CQ7KmqaWEIEUqr113QSw5VEeWPV792bensPfkZk6fGKeORwTC6AYdeU7KSFG7xtkP
IfYa08OntAKzvpCU2oVxAgP4yHZGcvmxt6ai3k19jlppS1IpTfEcJPGybYCGR7HvvrVLn8AcNn41
yc4wjvOfRjhcdY5pPQfOcrWm1y1sbXkJnkmVkfCI0EctjPMTcMs4GkEjoGaQGXZ0U+PrFrkZHcoO
ze5BwWlltCWCsP5jU8/l7wd5M5UrUS1Dnhz15lOwbHeckDXHWOcXn224uRN7HUlTzNPAUuXbdiyo
bxpbj1yGfx6w8CfB+6UG5sRkrt5UoRrKTrLGy5CBBkNGA/8PMu9lMXbODlUsNBQK6OR/dpdGXUR8
0IOckNjlMDsDx6fJPzBMxeBwc1YTUnQCm0cZHPxQ6ReSX1RRV6Fv/LLc+VNsQXTDHdfLiW2Bf2ew
TfDVfL833tD0VMB1bAvLR/aBWwHgMMuF1tZYwdd2FrWpMuCHhC2UqwGFO4wm22sLRBxqG5GHqrJQ
h/17He9Dz9UYg0Lzy5R3ieKLAHskzuBr+2JYGI+D44ZvHO0/HK0Ldaf6CewZOw7ekjZvvWC0jzgA
0KJotDjn27aDaJcJsD2z6KlKuy2frHvAymMT1010iNqgQ5Zrb61TQ42fsCiLYIqCjN+4V3ptA+/T
FVpUV9NmBORct7H80J9ZYIrM7JZREYkHgn5/hcbnJJ+tDFoX0h49JIgFXOo1u/jkf7NLBf3hPDAn
4U/vUX4k9GhbVi+HfcwPNcyrrWeGgh2wwdyYaQ8ZXSSv5yNASFTGTyDiRSfnv9plyr8ZGu2ZcrEd
SUEzhFD5gm/q3bX6PyNDDOC56UY0+vJep3P2x6tY0hJxIZi8VVYCJlE1riJC+d0aneRoqffjyjiS
H1cHOVKagwO92VnAAoT6mPLlGYNEW8TFQNPmY3ua9bieITzueNgLRzhz40nxv4w8/D+a2wZojHkF
LCfVG6B9kUOrU5xYKaInm3FRsN+w7wWFCBT+GFNQqGgelaj/HzmIkSdyYhNyi9UynFXRuXPMOUau
7S6en/WxVMhVNWJ9QkE56k5+vr89+vZcKGOTsr2fB55oSMZSHwlM+s0IiGxfw/4qzp/O5PkI74JC
esl1kD/yQI/KFHVE+BphLgyEgcncDHtM3Yn4wZCrAmbXvldJ9ko3voGe43J8rACn4LYuf+jSR6l+
0JuEXvd5obwQ95zWmDR9oFVadIm/x45lpR6ihbRSxgnFurZ7c2A2Q3QBT3ZsN0IpfeM1PdMk4STl
VgtEMED/JdQcf0KlCyGWpuTvlWxE6YEGBsoCTP3EE1dE2GpUBGm7O51bde5OQsu/dvKF8mWqms0C
0Q05JRbObfMb4rmoPh/Kv8qHbRiL2kJktV2ySPAUw0C1FgQvlQfKymB8xnPUPIAUTZBu4QMH34aP
ZGMjzEoiAGf5u+31p8zrcJXYuBROortB2KdJcP44TDD2k2O1tFnuUID+BwWWRuvTz0TaawEfaCCb
iNqtzhMS8twV4iPWx+bfOJLmUZDvIVa+AkxnX4BS8qDuCBleFynTxQQMu2WoT/F2VkpaDm+wbM0B
kYpluEAGtlZNO5OyCMjx75kZB95qQSHr9ALICYbEM0lBBPMCEgQSHzGHgE2Txa4QzTnAAVh7erlh
Z4DTEu6XsJfi/XakQHUmf5BWyzBdmsdu/zTU7IRmucL3OcQqeac4569Z+j2M19tUgMod1HXl/NrP
WqtbBLdeWqsGzWtkfDuRuPQ6o3ovbRcRPDSt5Rq929iEiyZIZtPUjQ7qOt1Fo2tVWmPvynI9fKZ1
6K3h1Xv/iOJMtda4Ir30p4RRg8L9fKvjrwCSpyjDuzyPkb9FKL/sGyoV30JQwhVJZjI5zU0gMJP6
6jD5+aFEtp9+Zt5YoOFT/s9/NKIdnKZBeLnN+D+E/HrM+XGS+qBamZnTi39DAjdI8z/hhO+Rkybx
tLztj/7zvwA0+aZ/ub8aYjK+NHVMvNsjitOmOJyYdSCt75DYYHxVlnXSB+k/pMMuEGICf1xh/TEJ
Q7tZludnrzVQumqOtq7eVfWOVjXaMzOCLXuI7yUAfArqEqCJUJHQzdInSKYJ+jNA7EzGQy8wLg4/
mwQKnok5rIO5QZI4rqcL2SoLsPuZ8k02bjzQugeiV69mzv0t8RrcERjh/oAPo0C3bx/LhdYgsPpD
uLicOdI9MeXiKI/wF0JA25sGA9BBHmOaaMmHKYxT0KcgugHaYxVcQ/p2cBmGlCiRiKTxSwWHtJHi
K9NTefxmExoC/bKnqmuRSfiF0D1BpElydZ9TxJ+uoJVdAt0PZNteIoR7y/c0CB/yHkh+f5kvSLlM
IdtQ8MykjbyEOIR5wVNAi0kGxBMnQlzHjRxICs6ylLXnhwQHXYV+NITXZ8G1ZysgTkp+wnEo6XuG
VEZUO4IdOiUuQgn8FyHIzegJv1REF+EJX4pp7IMQK5XOqztmcDYblnx62iNuHGpgYJpzz2m82s1u
45oEM9TqUnH1HrZWFxf3T7MIHX92KQUD66eq3fZfhT5to2UTVwJ0UBiGWHXNizfWdKsAIih0iwxz
qJDjXNiL3vPoBOjxRhIGtnGC8eRjRPzvUEQ4niakCgAwYSSZDWlHXAklkktARJQP9WhJHoyT3sEp
QkTQ/G7sFldbx3sAeT1qrkM1RwhN0qMJWRMw9vjkXofx69qQLwJAHRguZBdiR4EG815GpuG2qx+/
7JfsGqrFt6AHwBqCQazCviJOc93CCJIyxLH4nttg6YK33yYv24Qq/OB2RRE2uej1cSDLVBKPpPZE
dyP0oQ//h3Ho+wgQSDm4xqKdaSzD2GuPDUI/YHXdkTx0H21K+4oq17sJmTVf8FNp/aV2WnEepM1I
LxzHtTOGl52NkzXV7g+wC+1BRZmircf4ElD9GJQ7MP1x557i36EHzHm8EXQdjLj2vcUdbChyNWSQ
EqHn32gDPE9WJWutcPjFpNTtmWVHsM+efzz+hkLmpozkzqp5Znx55aHRota1/PuNZ2DSO9nEpyuG
zaWx+3njwN+TPvhI1rsiM3HheeCOjXyyuskqjacHuPfeBTmeHJrabfFhbAaqqioZev/6N1OdIjke
B1o1PANTMqWk8Xxln+TQg9Mp9LVsOD0JKAG6rHojq3XenvY53OtJ400oMTRcpxQGyZc8LopUI3pb
r18buRswuogpfxtTY4kam5Ke2KxmY+zDktV/QalY6gFSARmQIfg283vka7bjZ5hA+HIqth6GbNUb
XORb2FJcXAh+RxKxqkrKGHabyAh1tkBRQ2khRSpy5NOX0DXHChDeL6DrVaufdjJE7UnIgA1OrfYC
cfz2gIImluebrFZvEh/3AtQquv5bClnGtb1tnIy5GDcdN48wz6Y5lHhieioc8Y2Jg+9JRP97vEpT
6kGz1TGC8mZ/dZ5ZSgUrpkpQf6pTqKKkd7ynR+Uw3vYHUBYgu+FWn8LHsmdgoIUh1I2j3+33Dz7p
tDld04Gn29kA1nJrm+4dXyVST64TbVh0fxyz8HapLYycrYDQ8RVMiFvvZ+F7Gh+FqJfj2IRyILHT
mgzp+HaJOFkcpk5TAypgDTmoNPX4zQGe4PN07fDyfPkOTNOM6ThUj1gHoTks5nNd+WUEVX0yKd94
fc0qGFjwuCU3p2LJJZ2WrXDWbQH5MBP5Jggdjc9IEziKLfI5PtrIkGe2AAnpk1VvXZzknnMrCqqW
dS/erIgXFsq4VIsFK3Snztfpgm2gilX/Vu7e4ARJaQ87oWHzWh1heF2jA9aAsBB8tBzlLPGEXq5B
WWRhfnKDlryI19ntGm0PfnhA0hFxhCU2BRRFS9xSwFv1uyDgj/wlJ31bbn4lDktKGlvCDxlhfTXS
WorYohcHR4D9jDlTCx50Zwd5/xzyrG1XVLRKQbSl+Bd5fxAbPqxzP6nP7bIxX9YZ3/jNqX8K3arq
Xg/+aTfA571/XdsS+alat/AdMcNWI4NovAmYx0pMI3BSz0fGOzaGaNyHHEhE87VD9wndELvrpRDN
2blYTe27+0xJaepVrFaIIhL+Nb0tQbXiGumkLim1R8UkO0A7Xt3ipNXQTA1p2VDW2QjO1VsF/8P+
KtMPOD+MsIOac5jIRf+vPnNGPEK+jcY0q8J9SqoxgWnPu3DytPSX5QCa/gWA+iWb7FPqxuiV7f5m
pfYQ1nb9X8BzrzbDiuYq++N7Q7ZDMAkJctQeQtxigvQt40sgBBFpawHGJ8nmgporMXPVhIhyIjHH
aa06TqI/7IcPWHgrY1hvAnYjBWX2a5ufPpp5H+u8WNzVr5T1KTKtwwKyKXzyaYhLhcmYtiXqbMjR
acTrNOgw6BmmQiTR5iPLW8Pr3UemZc9saOKhgMc/Ohe+0iG8m0XYj8B2tGCTkfgyCwkDulBE9qH4
u0I2nST6hjcorVfNJlqxmT4fJmeUjjXEqZ9K/eBcIPdprTAAINFaIPMNWIbYkqSfsDhJ0owx2aK6
2L/dGQ8eUGecaVrMsySTQ++pW8hZrOLTrK8psjSi9ve516qnRrPoOnaIdy7Imy9jCAJ01jnapaOY
OLQwgrtMVN6Hh7kFmaBgLVwBUox4aEJ9mT/7SryX3lOiY3eawlq2EH/VysQS1vFiN/x/1S97pD6R
Vi8cSUpI/utwXFzXUkV8QHStJ+6WYRvJoZ9XyU420/T+da/0AdkSNTHBMWSi3XGupO1Fch6Cnh1y
oA9TEkQb5CZi7XmITeNulyVYjOs9Oi/tLnTXXpCBKHewWDYy0dk/O+yYSKjHBT14I20F5EmgM8Z5
tNP7O5K25eWEdJVDvf9nBHxswAZjRw9Dl1dMdQE0uRkcB6NDNStYNw9DV8wmSp1cTg1kEH3K3Ze8
YIFRWnupHj920o7g+TFEPiB81lGCQJoplVhbdM8FFNChnDp1qMTUTOa3HzcDkenTVX04pev6oiLn
9Mh+dOi8UrzhDD+8QA+q5lXOeJPh1T5Juts3bgrN/EMTTj4CJmxCXNXDT5yXIF0oUgKBTczvrAEZ
oky/jqxDRDT2ZAncGdfuHlLnBqQrxH5mQ8v9Mfzk6eAVDSFq33kodUn34/XDUahmS3GZO3Tx3r+F
K9AE7e+XYycaciBcrCt9dKZhL1jN8CkDvH518ZqBkNW+Oi6JUMLGqi9R2DW/WczS+V4ZC4Bpsjht
AD5Y2mvpUTIjbkHNFjZQpRsoNjdbVyH4FoT+W7guuWuOJKvS0g8i+zGPm6yPwTDUlP7DDaD1iDKR
e6qavnD/RPIEN5TID7O6vgJMDo+7nTMUUIvh3DLT9ZQvpLh9IBBFmicGCep1Tk73dgRGRRLE2AW/
+XOQFCZ+oZcJSnezAC++xG3Ex4HFpTschUIQ7eoZupkrij2xPzdPu1P9TWiOjDt2O+LsC0cKPuux
7v0N6e9FvS9BQW0oqtqw7Ivd7iCdSLj7oDeNMUfi4g0onkfZ6/6fI/xG3EM5tftvb1N4zghZ4/Ri
RxGJmcV2fULC8OczlVjFZehRVLmkaqVJ6Ajs0v4vJ6IxcWQX7Ab//3cM+FQsTQuiGx8iSU8lMoGT
YVeGBuzOHsjvmBQ81NIn9o/Q73MgZfjaPug9S7dg9WIlRRzAZJONli7sIOoUSnMEiPq6GpmeofAf
49FnRLSyPoZoO92gME20ITSr5N8JwbpftaFsR/UN9SrETq5H9niAjKhQV2uJ39e7uAem7nB/KTFH
YszKOMmG2qBAp38UyNS6isxh0MmG0Il5Vcvl/VGoOtL8YFMFnPFWAJ4XC0q8t8Zw1jWUQD/hFi8r
fuGTZMQu1Pd/5Yxb16V+J//evZG7hSISXxL4l3Ps9C9N6t9vkeJF6zpIx6DaM34dFp1LhoZeGjKC
kk/9aOIfeVprXnqThNj3KCg8dGlDbPhZMYyMV6MRLci9qSJr1rtPhuztuRJCwpjTueaeABkOR/JS
XBKjAgXTeiGf+A+RGnm70R1CzaD4MeaJo0U73x36XCqdU+lQ481LAWBZE7v+vfxA33TKiAW5IRLd
y8XBOa+v3vjZMsbFqDH+TK2XJQvEoqax6HGsw3npLdCehbMvMJrLgvpeUw5yhe3aqDR+F/VhDbvp
zaFpjuaOKoisAEMUCyihQuSta6Ju6nHmhvyaPYSmZB9QS4iJ7Yuk0EKyXuEKBeO2W+Pc/vyon8c7
gZq+PFoHo40C0SgUfhzZYwUOIGF5MTUInkGHuQThkJ9ERXyWOMuYkc1Mh+C+fI7gMzH3ZskYMI6d
b593vrmImdX/vvv3urJvpP/1tRecJpUzZ+4UD+S0QH/Kg2d5WPlD0fdJHuVkNXLWhF0G8aAndpfb
c4y7WrfTXRhNYYAqarfbCuZxdsdUn320JsxN1nghesWOAFSoQdB4NU7/xwnvnOEl1ZjrqSLxz6Ua
KunUug0nonFODu5gFEBu0EeTsZotocuHcBK/QSQsdWhgaVhmbXPWonjqur3gBDtTEPURNjdF55Ua
30adfLp/nkbpzvhFw7ymzQdT0AZsIFtQ0wykV/3F8PunQCtUWix/VHlJRGNdd0Ij99itrIXsWDAa
7HUfJDNoHOBMwOdE+l+ln3s5UfjFJkS0TIovpc5kMeV5j/iSOhBNB0tqhAOGqXp1gAG8tx/+/uWX
iB76aHVIcKWwJFpZOQtXcMy+cK5ohysAXx4IBmOWK/47EMEA0mShDNnY6a6RfXawX0MNvZY3wmzU
HpLeb82w9gj/iev9vlD0RTrmfgCjsllXpQo8JIekG7tU2MBxkP66Mtsdmkj7U5VarzwRcViU1Dln
j4NUXSHof2sSwCYQRpGjQUkh41pFj+ScE+YDJvaZiTsBTm57/NVH4/VE0r7GD/e6KEz9AVq8w3me
5eNkVWO7IOPcyLS/y0RjsfXnnDGkO3WIk16L35R257culxT34giD89MWJELyM3uatfM0HoqiVZXv
x0b+hmIii9Mxsnn1r/zjxjPPWumxP4UNREZtT/GLFcv2Ur8kmYKZbczHwABn6iZpMwUyQDDdAZbo
hv/uJ7T2Kf0EdQxJqkcHYuL6HcYaj1CyeiAJhxGbn5JmGLhS4fI5UsiwHCG3njVTrH92zvGnsN0k
2QoWwJ3rzPmHDUl3BowUcveV3txIdF4AgyF0Ad8CAqdd7lVCFYIkVrR93WuuGNF1gRDsy76wfoZh
j6NAp8juj8q3Gneb5CnMAE8mmilI0jpU2K8mw2ufDaM9ivM1VdhroxFgwIdAE8BXlKgy90E9F7lI
XH12tEebu1rzMRKxNw3QMcovSkJXm+t7/NiP0wK4lzmHxmLTIkeAfqXymJt7nxS+6OIDo4WwhyZS
HU5krwKV1VLPff3Gv+KoEKxSVYzo6O+ZaFebE4RhPV2RLAPy71E4NxXJHIPkYp1HkxAECFySUXds
KfoTmQPwrVQR4YypHkVCOv2Sh8eRZk/bbmzJZ1QJcSoE/wg5b+gKDPzmaW+WBQ41YNenwoIs4CPN
N+C/RbIp1eYMR9jn56llIBmC52gbzqiO89YVxSZS6rrFPzsJ48UWr1LIiLXTQRrTArT0HCKuBhmd
sSjAd1saA21GBdFERDVQRB9lAi8TpQHZ6hnYWrWJYTd0iHrn64A5u9IgzLc17LQFz611J3ZhVJr8
kA1/opXlKwC/at0L+vzX2aDncUSt5chGoSLVWTI5v8R32n+UdGRnEAkcZrjj7VDCPIBOVOZa7GDO
Zgf9xIBfXCfRMOdKTR2YHSc2BZNDBN2ZxhBTMB+2FdKL8V3SrM6ZYiN0S2uJS1fz9dw6ftv57MUe
REVO57rjbdKka0cVrVNMRBlh3eDUir6VBvUkHwlVTz+eHR7BZjNfLnlOoln/0V6+G7oKWpbbpfIj
iTbIYLGCFa8CmlEcMzT80Y4NGEpM2WbME69ZTpwzX1u1YGjMxpkGaIZlZmAE0mCYvYMdZu1uxyfr
BdM1KpyWm8cKh9+2MZsZacM8zCBHo1Bher8vy6mNj5kzaI7Do8/wXG4Y4VqAZ6ICMgmzqb9KxluE
Jd0ZzTy45K7v/6ZU/nD/v2Uay5KkYlUGjT+PFuvTPbabCLu8CUxtWp+OKbKRFVQXq2/lS018jigJ
D86drXCzR90NHMWTBp9p4brXqlhj6tTtKFyxPBRqhhd2zopsfNaBlXDAwuftGRaz85FGT1S/i8RI
3MZzH0IwBBJJs7bWQaEEElwVsKIDdhIBmkP8EMpj9jyU57N85geHBjDQXFi3f2PqnZU0O4jExyWD
PYf0o+JVmtJPTRtELiSXl0RHH+NlTGNQrcIREvWVES7AhhLYmEG9388Uy8fNQwAfENG8VkBSt+9W
Wf6A5RIMCh51PtmOFjariSeTl/4+SywoDeE84BCnvdddHAgcnYyKZbD8CZ5vxHDw88JYCu33ql/w
vyPq6boCjjlaL+PIgzZ96WX9SPlt4dxfN+L7VYLOfQKGpFNK3v0aHazwE1KJukpCo2z/wg3u341r
mZ1iNGSRbWKUElij1FN0cTIkSXSzIKRT9DJqhjE1betEGKgKc9Y0mPzBKqXEMAD5/0TlvD3c+vix
NeATPTg8oyykwsuhaZi2zMIwJftES1OMSQYZbv0U985xiQIDYNU5y25aCfT5qnQzVKxs66e9QUa2
gexE4PBdxfIdg9W9O5s9FAcHK8eDImcTsPA3vFSmaNOG/t8+Aqjd40ufqVvei8DRrxbX+B51GrSW
v0nOqqF87JrIz3qqGIVDe/dkGppfl5BNqMSCNYyK7YTOZ1TzEWLrQoc2s6cxDDqsUfcar9kpGNpZ
+3z1BcpXFdfn1hlhQBt9YtzB2ZRt7xmBrTC76dR97qsbV3t7cgJtHN/BoEaGbFSP+5+TWD6Dgx6X
7eLSJ6UfikWjglTOWRkXW9yq2SKGF1fn/7cM4mwKuILDRRCAC0fxsvZdu3XkocyKkZRxmCqDjC4I
0j4uc1WNBwnNNvxjT/hdJ8BCZDp0ILg9jr048AN3na/hvNv41Zn5Hx3B+h6UglCTcEW9TShGLdZ6
on9wZTUAWJnWWdeuLV3TdWk4vRWv5QAWesDKDvfRdbIIQJ+o22mGLaM0U2HQM8yLJFl4z2GKIYJK
hdCLLRUdAXfXLRAlFAFhw9Ux6nk6XbxhJlkGD+tjKZuNVBDDcmrlK7hrk5B+MKtIDOoUJWYaHejt
SfKL41JPdhewcAfNlnESVF3G2QlDpOOsMcKXVYQ63AS0nLR7HJIinuSv0lnp/WBaLVs2Goz8rlUV
i3Wiim7m3lGS/uJHLsz3oqH92hfMzPKE5Rmt4DgYpb1h3aqkmTtTPp8cjz4xCYiyu1dtAj8lvEci
EovDPK6t8S39m1w7dR3eqFPEtcP+BtK0xwIrJSmiQ5TP1UIptxe4jU8mU/Jz2fi6U98rfwHSZZ0G
Fzxjj1Lx05VYs1ilj3LF6OeBNnvDcU0Ro0vsYGmrkeFIqAUQ/tYCZZ9oPttlpvMeSLcC9NzyCDbO
Cua8vLWUdESERkKU5IKxkX5EE9Jd39w65qndkYbOM0pyeZI7FXtBTDUe3IGkARNcRpSeifBKHqwu
+DsvIUG6iUhfwpJ98rRVx/RD3ohA+DGjy9xMBlwHsl82cvpn9fCiFsWbwLxjO0/QJQD/g0I+/C3D
k+i4eWCeFcAXHdvUFw8yymku/WeBzq/SBlrnpOvAPvUzCu27CW22jVxRgnZ7FhHOQusqHe5QhUjy
CnDUNSeEldCJVoxa2resflHTJT9jH7PC/5VtAqNVvDIwlreHXWngoXeAVUnxWBo/w5iAfSqzWWFp
xpKDJhP/WYgYvmRzFfpxuyzp8KM2ZfI3mXAR0RixUnipwnfrzD9f3d5wiPhZBlredL5iocoJ99p5
c5JaxWQoJkM2pURFtpHQLfCti8mDfl2RZhkCWYmOHBoNFOz+5oPRrl61PpOk3s9VADUCs6E8JEpC
9HO97SvXEbACB7CB0Y9eHPtEk+nQdoHvyZSfDxMd4n8loaRrzn4uqOqw4IkE8zE4zfVcp2VoDUWN
bp+h6peLFmzY+9jwpeRMY6FA1LYJ9+36/912uEmoJXfdfUji87mbbTfZNZL3fcyEyWLx5xAfZsCU
u/hOqeeferMbG/Cwm3rvA0YYFjsQAFm18c513ekn8aM/d5zsj2LRg326lAepzuZNIufjpBLg2Ay2
pXDzx4k+HPlLmLiweTnOPL+VuXAsqir3dQMmOzKveY3VCysFsNWgiWH9Gb1+KB1nn6RDl+CScgxm
7TMpgJuuioYFjpDn6AbM4/rAVr+fVqwRxjbclcKyzgjKlaBvvbQskFpH5UZoeACNiO0cFQS3ZwPJ
JyCbXjjmh8kf3EvcyezESx1SMq6kuzqtDfW3MFBY/b/ybneebvlM4w2ldTVJmYt3DOsIOmbaqLUW
fWpZOXX5lnJ1jGXu1UVKiIv1yENNSZQCbQlcorC038s8cXsNmUDyUkaRPsSp5g2CCMKb1IUvNNxf
ig5nKyr98Mj9lthrFUgrHOY58A7dkTa5oapIK2cTbM0LV0vsNkM4ODCVAW8gl4lEeIDrOLTIGSdd
jnUd7R5+vRmV8DlQlHTp67bGa8wh6T1RifiiVAoHD75OyHt8mWWhYkGbKfttZu/iT5HBGQhywyuI
FjhQIfT+NXyNe9w68W5wFTDNpbZ2JRMiRwqFiObTnB+LIJtATo2cBVqu3sa0VwfLlHu3DVBBzfll
IUEN4SJh7UHVwqH8zZvIrhVy98+zFX3PBTM8frfxGOTYesgYDGNe+MF/VRF9Yx+MlAee0nMsZ+o6
7Rt8pGT9R5s/1FkPe5mu8HmfVJo3n2DDhvisKFOHIszYkDLGzOr1Zub1q0SBKLnCv3rDT0nDZOjH
NpyP8M2qPD8go9skJEYdflb3Ef0SHvTKRZ/R5eZFs7mtUIXUumlKTf0mCPzAsWpPMc6G6wnKBe//
eG8rLOQDa3ThNqvoM+JMyVFBfkFDJiL3/EmTEhRrtvnpikLsAodOPaFCQNQt98h9WNDyjdJgtEAE
2oPRYpoL+RdVDfacM3CoqcINk9bCjUNdFkRm0SoN7nRms5P9MCCyggfk9TsSAgrNHsigDzZ4cj3h
oV/SWPA9Oun3Css9UwBZ8Jxk1S47Xoaw11lPawv7IC79CsYMBn7/KbbvCRAssBg22NyQgC7EBjqZ
yKv8+xzXPqarDWhZtjF6leQ0UKw7SA1rM/2GZa6EoxCMWmXVMJi7wW8slHbj2ds3bBnj9hN/hUGu
H76W3rG1EfmYeeMzlagBu1lATvmGyiZ9VxWulmuA/Dloso7uHdK7/XCjxMLm9wSC5E9U6ou+L09e
K+K0bj5mDBoy2GGA4t9GgFlG5hLVb62l5E2ZFMdbb0M1O7nNl2MGgsddFX/8rLEY+ShfodYvgiRk
oniQDuAjj9SbB3u7DpjFCW5+Di4oibdIfS6xzuGtAXtuWLTk2OsKkfujl0I1cWgbivxUUtJ6RFrC
ASmZzpjBbN83Po1YW++s8Ia9LZhjKqLSoIEEhYHGNdt0nhL7M2YRFdVVjdQu+PuLMGtqHJKer7CR
/mpBlkr/au2jxeWPRHUR/j+8FSaIRM70cVnUNI+dh49Ly4Cy1A9hY05uN04dq29wPMuLg77tSyDn
Mqk/3/FjGQMI2xkJK7fkYgmFIYBEo7tcodkjHz6ZlWgpLiZc0fgIBRWFrTs89UppC7L14I30IPD8
NHUVy05mNZ5evxEszI/kgvkssM1b/t/TWiJIwrlwfTk6hWCvsT2Foh7Gi1Rhyg48kzON+NUp8J/0
UGI8NkrrhK+ucIkca0gk0uXLf7buULnLWYViUCio+gMi/litXu3QB7v70lrWKiilGU2Oa3chnSB6
Q/XNhssGOMEilM5yPNQz84MY2KjROZZOjHUgpXCaAz8+PLrN4R2Z7BM6GnTPaDZNtgLgIifu7Io8
N3UhacmyWUlgi9juKOSa/Kiuy25yDfLrMm4YT2z3NyK98wU0W3Uay/L/XcsvvO9tkSdyOZWl4tM1
t7aFOsMtvXZ9pbasRdF9D7vRdQTqgzZLfU2VGpwfGoTdXrePr5yRVJUAHEBQvZAhvzFcbc1G6oT0
o9E3AbBP7EmZiai2p1Q8sfLrp5jdSTfvZuqQT9+RUHresyUi/LYSApLmwdd+hEbCGDL/9wKLG4na
h01k38SZbOgGN1PN8H/bthEtcAcwYACX9WKsiRV01us/Bxf28MYLxaGQiHTRXimhnfLwJL9s8njE
oFd4kECwyRJEpZtlontFg8ftKGT2Nr5t3roQKrfI5SjJW1xsWF0Sq9be3t1hEc+PMuCAOZmfWsR+
VLFmp3mpjYydiMDXhySZd+ar9Weu2uIvE/ICaRhk9NLGh8aWEUSW1WfZtevWj6x8MpTatiBJG+rP
kUmzI6KpFItOsUpCn8EKtkelULW0fshUuD2IBFHtWKNTKCIBO0M+kBtjUb11pzvZNC3WVNjh/VdH
jwWIxzn+GlE200r+Qyv5OLelBt0G0yLhAHFpf1eWrDIaOZgtrG9Brek6WVvIm/AF/cLnZkyooJh9
1QlQ99Bkxt4i7yVCbhKPD9LvI6llWWmeg30iWuodTYt9ah8sEhrvJ3t3UbQOCrYN9dCTiycZkUAR
14o3dGS9ynFYT+EOgXfxmJQCVmbEUbf5rVmjKytMrwkuX39VcP3Gg01VggzuJFPVPPnd9T0IsJeD
jlFxXxdVd06FqZS4t6vpMDQfn1XGfOmZTCFoujhWw9D3QcWJq8vsk/zKyrzscSojfBatbr6XLaA6
1FI5nMpokh+palV2Ab2udGGy1T5iwr3vI1KlE+8W0jrBRIg1pqT5BKfMT8IorLiyAcUuw9fE7yIc
bBzk+YOBySqEA8ou8CSOl1kAeKTevqZMcvkN722hOmx6xuO7JFO/EFqxou6PlscxRiRQRp4HoHcv
LyPqK5K5PS2kMefEDwZEz5E26XjhKct54nK5nHC9Vv4ApoQM/WFvtHauKoR7fUdndVoWgEnw6CRl
0zQ5KYo6yVLtDJyUV0oW0Hk+e6Xkf1BhS6OXWgmm4twBdPFr1lb1iKhBJwJxddJXsnjXn02TEDqI
M93eGu5RVxQmtXV4bo2Ys5PDSMFgY507mgHuwDhsPLNwDqt5kCrvUGIlIzCqvJrR5YZqBBOassAc
2aw3CftZanRQQv7KJ4xVLvM7nw7sPIyRhm1/icE4U6Zpdgw2FD+TZT9w/ydUAbc1UgB5R6Z9ZIWO
nEnStoHqi9lvcbJGy0CJIY6xiQi0m9ACz10t7eFWGjIRWMYkrBpSQdwS2XSCtE3Zl5ehl+4DhB24
s0AS6HrpJVh779s2sVoJ2mFf0cerJv4ObA0W6lZrB4oOlKGYISD40V7YihoD575fpIcKpfmzj5tP
ujuoqdzNg5IksiPZFsgsbY85EJlQ9O/NaPJ/qvFnf28szcAwy4OS6SfCeGBhsNeM1HbCIyJ2l2KE
+ny+tLO79Z/D/R/rGpdzw3chfQHEdzCQ/66rNzL/+WiHnfvGnhdXjFKBLB1oOAHKKWeUd9fixnbv
hEEcfnG6GCut/1peFnFoI1cY5IMeRmnCte8IWrgO6uA44eda5dEg5cPbjXIgmPWlzZC/59KaXfX+
gUIuOEG5IarS4WtHRxnEdBMHyIEeVU/yt/v5+FmJUnqxHUvhwtVKTX2FZvb0jkgFOs4Ehf2HjbZ0
nSJs8mP5/IG/6qQrlTnJPKNLmujSfMKIzA0FCTXfhkBrgxAFnrtwC7n3yCiPQZSshKlbvJ0FSFc0
zSShmUuTVTmdGCTeOvEZp1HmDroFniJEjBMZSPEd28lXpnvk1J88vcoLdga+9yN8k6rbM8R/wKnf
VkgDeE43KuFm9PvbguLqYo7UYJ2uwcR41wZqJRdltDhVIYvvlySq0kMDv9DcriZ14kOyIxMtaceF
j+fJvqL5pLYQwBovjEwXeuSwsA3dlyW/+VbglM7CRfzgs9U8AFDHoYv59DOSMOv0YuBZAqVv3zh8
6GabGU64WWP5Hfl60uUZc2S38bGxlX8Zef6r3qFoPkusk2+NA06lXIQe5S/uDVNNQy6dMnc2Taez
0b8PzVhMV9weo3KRR7o6pvCoNRidrh1X0A6t/YS7+7DnUrTxz4RYLcVcbcH9PSfY4GW5RQjfJBhX
nukCF0k+fHT6ah6q4bXC5Y7CQ02J/pmLzO6V5zlmpsYK3IFIWNe99pPswxbpIe/24q5ultBWLv7r
W2C+6Rt7VDXkJdbLjCMsiG8n22m0yaCq5Rm8gl6CD0+Q/CsT6i1oM0FqXxhGxFkGxWiWmcpp/48d
iwH+ic6OOHNoy6GRKW8JQ62oL1kR3cIsiz0kD0z+RbSFcrd+w6JL3/i9NZLcEDILrL70xXSODos5
+xYSCqnnfb6f+Jbjcfo+F5MN0ZpApAVw0dGargg9ZxVkvy3I2V7JZFTfSoFk4M3cQGEX2Y/Hgmr6
tPg3KxUlE13dppHgszdfWq6xEvdc+6YrjXnPkz//E+xgS0YHfC7F2cZVMWPuOuYmMzYMYD74NeTF
JP4pppey3eDusHSdvH7m/H+pDMafiJOxcMqkMMJ1HKsY2oJ3yIhp6AO0uVijEJ+ZtbH8iVh5PSbB
FtflT/Q03nr8q+eEidnn4uHoMZw/79PTA4Ro1rmNCmrLjNJhLuhIbzkAN+NkbJLhAHWofzRHR/84
Z/2xz278tIuk0o4jpJm268YIInEmSnXLonXcQ4e7FQ5kBNUFNDioOt+8zZQfQlMyqBNZTU8hGfgm
ehcO23zWa8dFRYebjSJ8xnhfgWGDOeMcocrsxIYDV+1oP8YKEKzIYwhpOtq+90l5mwLUU2AURBp9
z+cOSb6ekx2INg4vRJ49KDGAzDsk9YXUN966romxPZAu4mdRQ+zYXZ7pMHvW4VUcl2wdoNN+Zd9c
0JToP7eVf1z4KiAukA3VchyAthi/USZhCIpUf13ABKEQGGLpLV3/pPwY1FC1Wy91LXyQUyTq8rtk
X+yml0vYGEO1qa8b9ovMukxU3bXlrEQYmI2oECAXjL81akJERbMop2PNfn28x1EiSwfHm2Y749Km
/w0IXXz/4IlyIk21ZrCXEYGxJ+pUPWwq2/WmMmI2wxEGt8TWWKE9cVp5Xwt+HZAQh7Nut1gOunu/
b/ZLfGnrPNbymlzyXANqmGMlBCD8fqbES0k5aHMxEXV55tjo6g5nk2t7TTotj1iGFKpLmMRYIHHL
aLFZPP6PQsAREAupWTWUh1ipg8LLF0r/9Fa17ngrGeqQDrrrHa3rA0SSx52Cxm1yuWXDJXE5LakJ
4ItUMz4IJQXsLqRrzjMLTBbYob19Jy1DSrm6DnoFeqnFjmlY8OisNC6NCtKA8UtmxfYOaCHh/sAj
lxTfg8D1KopiMFiqTIdGBQ/H4sqgLAUGVgq1tRsOvjMBJ5fCZY1ITawreu4ZQyhCVVZKq2XYJiXJ
IbQYM34RPsN/V+wsBojQY7NEGrILA5/J5baKog8vceZ6nEEfIoLIfqIJTCDeuS5iWMH6Ev4Rne2f
Pn9jnh3cz9ckM2KdtB3TYEmRAU1XuDsb/a59jkd5NGVL4N9v7n5Bvj+nj5ek8xyBfyylS8C2YV4J
Xn/3JNxnfAMV3Uas6zGiszQkxG1ZGMEQs2nS/hVQHFiPnVuMgCYcbm0mw6liUc4obqG6IL73GEQ2
TEOC7unwGHBSm571eH13sg6Cps+kipwCGCxC+/K87TUAauoke42TzAJoUzR0OSlHYt7ATPXzRypJ
i04VI86SPS/YR8FloPaTFrNFpfEn0J89G2cHAHvfxB4TXlzvQ23ISbdq8JkvQO7tPcdDhnZO52Jo
V9inb86Cffm/bONmzhukSqeBPBNOa/ftmSo6N4UPHlIe8vNeK7htoZzapSBT/Vn7aE+kwpgYGfhV
4w6v5LevQGTvSHLp773j8eav1nCBK6+SfGr9NnKVTLXAMIV5wbC2DoLouGotUZvvbWPsQWfY6rYN
36+u7Q22k0P5oxrWAThqkgbjr8iekWLcEebaFDBtLgO66wd5aVyP4aGSGyjO3QQ89fYH/CQoMpY0
7RZB+IU2QuH9D76m56/yfxBjYSPqnH8WFpXYHr489LxT+n9J86fTYddEeRjDj1OFDTUm23PQa4pL
U7aBVEuU1qeVIC6NcTCOeioLXZnCVKjfq9iJCuPf9mjHweg2LPS3R9eIBYrjhncroahdlusFWlEx
NPdznr2nMNnaSav3+AMkv271wqE+hEbWMUI4TII6x9z49FULo3hhc7uRu9pvsQuamzcPRgvtN3O8
fY4pBFoEus7vKIOITJ3guVn66LVhIn+6XeIHbs72BK5OmPfuRNBwoBfiwoviDG5bf+1tf8C1/E9H
qSHy1p0gTfvE0VMPmnkks66EAI6bC/1/nSF/XomSKAtvToE3jHZscPpTqjOvc3iFn9JQHqfDD8BK
L/cSjLj5qNg6bJMihEt0zCEubUakoxeqHMEBL6xjZSAnEcLgTLioqQehcuGKfJNHhhulBE/IRYFT
pHynRRLwGnJEvQKk6jiaJg5rYOnUapwvCXcsFM+qksfiG5UWXVCQNqVeVnm8DXndnHtpyVqpERq8
vbIA9G7896LBXKJY4Si33j52ks4EThEocpwLPBqwhwpm8vUWw+yEsg4nUmhzQ1JTfvLdpp68yanx
MvcTQwQqS4h5/fYkughwXtRJMB5S6cLR8yutPiPLWS9nf9Zkob8uq8u8Yxp/gfNl3c1q8AucDYfX
zSai2jOv0XOHw6SEIx9BN27WG2VBAONJSYODen7NE4K/4Qf0WPzbkOkmoorbdZGPedUhba/mxgoQ
mnToneHDjZUof2rBtkf3THBI0s6O+hJHLZWpr0P7RyFx4mF8FjNKYjwEXOC96EwGPtZHN9dq3Ile
2meQkkqk+/6/o3jJMlN6VJ27cSRtP2AkKUt3ALxza9+6PZVGOnkBjsmj94AROvOs1USngzLoulwJ
oYX9MM1DifTpZc0DWYEHMcwFVxEyy4yEfDqIt5tmfabTJMJNc9aq3b4UFvNZ6UspD+8vO5txgUQQ
7KWzLYlGa9PBm8M/crzCPZAsYyPRYi46EaC+qkUk9h+fpnlv6xR7//s8CjrJsYOd4hhlTf3+P6kf
0CFgkl5LpgNT8zmnZmFVfRDjl4oBwAP5ykaPNkBDH5BwS+o+EpBd4+cmIV/hJCfh17DCISUrCOOU
9zsT5INS4uls/djNHpzOqmJqsjdhNAb5k2I4HVaX3H6rzN9MM2dK8NrS9wM8P2EcuqM7s27WTEra
JQxl43/nrBf4BrrzmfypxVcTKCQMibps8OySOJku+tChIimuHbwv9FvayOoxoNuKpHztL79X26Zv
DS1dyDe57dCPw/Wn0Tc60sNma0hrbcVbjACkCx16ch9h/+3Dvd8qxgxisrKW+kHshTHG2nBHR0Us
1emrOX1E8+RXZHoQVHTkPYnTQnlvxkpgP2AMVoKr49U885HvjRHru0KRJFpjM0GwZ87z6OU56qcR
EL1mkWU+3gulYjFXjqwT5leB7HwfMIloq+oPG3Jd3hjGSW39PZYTS0sMPE5ax+E/QYR+BbLyCGvi
dxEGITIRiNQXzwzsn/f2rNGgXv1xbAQlXX1OcmVlflebPUUJ70s08q2AjTXD80x9D4lDKqGbXaOt
VUErXarZO+9IKpMYMq0ZnUqUGwjqDBvRDcx2qcmu/zU2JxQc5wJU3IodRTPXt28DG+kYPlp3cZ0w
vPgLT2T7/WBV+62M93mR4/lGVzfhPWorNh+p2UYG7kTdoS36sYgOw/iXlBMKW0THb2bWrfAo4dA1
IochxkChD/oFo2Xvn6glWvA+BP/9qElzh96yBa82T8h47kK59WdaJ755RlshEz2uYOwuDBolhBh7
brMgbm+rq7VNe60/3LORmxnOluV7gjzzrEad/GESY/AasTWRUgJrPRDGGAfVk8cpKQGGadXLf/fe
/lFze8EOhbB4JDYGpD2vYkI7XS87cxtYId1Y+pHwIeAnuOz5AG+h/Do5LyQcymWBaX8ZJnVv+Drs
uuNWfYKr+UY1kLxePg8nCC0o6MFInD2ZrmD4v0nl+Z/GWnNJqpYEStA2l/2rRo2B1urrm+KKjKHl
WcmvtCJHbhcDTwsdR1HsrwuHogM3St4/ST4H5yEFHZqoxpXxC9c5csxbeqZdg+XKoEFlbOipOLkX
nb4w4GRWl0oaE+7dYeCB6QcZBXM7wqL1DX/cCQC1QF0MovRT+27LPq8QOiXaBXYMv0RFxz5L7A3W
ZC+VOx75uMYzvuJ++4w5UFtTAtGeMvQ+HQwVWLhvA5igU3nX/HhwAamHsL4cgcJ/RtE3pItgYLXi
5y3U7z3z13bQMLcycnXbgL/+jbr8CvYSxy5bU0BTsMnEni1CaZo8IOTRJYcN6LXJzsvyhGkwLcmR
JsdDvcHL1xEKKSGuj+Wa0JU0fuO4EyMUylaMB6MpdBkvoUkY4ilPGbWshBOFojD84c+sMjxKdKUh
lHHdVaeQA6iK33b3IDN0xEOvdayJKYinMPOunDjO+4rblM/qGgZf0uthe6M5IF+zzTssIrikUxd0
1J704ObKDZ2xXLluI2onP9FexX8DXjw7rVzGmA+zEw27k1+HF/QyJhnJumHct57Ic/Y/pQTR/9x4
uDVmSpSSskiSgyLoskStBGncTFMwH48WPnzJCTHTSr9LT5PW/eqyYSQECJL5+Q1+VMjnqdtHqtoD
cq2v3XP9JeGATYBtJFFsD90CxyHUATtvz+rqcTlr97gzh4Ly6IcS5tsYtSsoTUhx1VlAkToxduFq
r/JtzzgDzuIkP709lnnSd9H6v3Zxso302NRjU7z9+9p6jnSIHczq/uc5xjzdvaruLOKxB3g/87Ie
/3pee6xM6KuqomXAIsJfT8beA0xC6+mFhKpDfRwwxkUXInPhkhrAQQvJv2GFszd9DCYLg+ekt9/J
M2xdxfRREXiad63Yw/SpwSYZcrZrvcq51sRYJhWNxcmIzGq24H8zHrUQdR7UxL+B4sHiIK7qTxFm
nfs0uegqJ7WU17liDZ5VKuvXL/QAQ8wNujZkjQTnTP1C2/z1XuH5PUb62XK1nT0s5qY+EK0/Q+4G
uYIuce8v4lWDfem70z5EqnrV3rbGXQiqsriY4ztbU4v0Do5njBNy3/m8/1oMwzngWTno93wo25E7
j4HU1aTO0HXJdoAoUsbYq9MXV+E7hZqgmw1W+OEyNox3TVCjs5tky0iXeo3j3ZovQlTXKB0pBaNM
2rTqDJvTg0uIr9te77MDytD9W+3m//piXIqLf99aKsEzFrGsfvtyPxuOaKjb2+EEWT9mz04FgBk6
lT8vMVUYtC/6JwdSq6cf4J9Gy5qKOb2sHbx9z85CBY0Rv8/A8bI1UXKCbYH4KwuD8PJxonfTVuPT
Y9GX+nHlzfAdFAP+IJ0H4YGAfwgetHt1s0af8VWfnL2TDrkqCy073hAReTSqm9b4J+w8z7/66bQ2
5vbPlLZa21aQd3z8a6lUjDcSYAnfyd4dNuolc2cWYZ1Cl9HoTIoQeAyTFFlRQLWL5FXFsKdxLGbJ
Dplqty6Ltd++Qvj3f3P5+3dCYx+Z+XRspKMEXRBci2YhcLNuQH2/GiUDGk23fX4NX5n24mjQCsID
50TrvHEQSMnuvRe1Ua3hMjjac7TTrek2MA8o2SK8HOWJD11VbYYoV4VWCzLoSjUfEaQpqaTdIAfe
s/gDJWHXAeJhtI6WLGsuiTWS/rQNWeAFIxOUdZCnoEstXZCFe+/PGIwBmlAgM9DsJX038uGuIZEr
mpvdaN5kRiVogex4Mvi+4+4e7G3zdBISUqqORFTXNRmBGdB8PR7QCLjIByHvaCiyTki5lWdfGL81
aBPtTPs59BjUEzlqD7GRNg3DlmA1SejeBRFIF9x7Q+uwOW0JzLPKVnUmdX3IHtXjGfJqeICwJ/Iy
dd4SR+EfMnYRTacee5Gd1uPj+yeRajR289MAJPfsgawLpZL6ALdxJWLe9hsCrBuSXiv0K9g0b73i
PYd6cXhW4jA2xZ2rTvB7/M4OFZWTeUNCqUPl30++WTxRAlkWd4wDeorm3H/n036ChkTKoObbcjVg
n78ThL4WAlc4wRI6OfJBoTN80XIEmbjJC+4LCHqSB73x+tLXU20M1h4BEyMvhY2MZ4pTZ0ieAuNK
Ud7SBpFH/yE4RSJDTabdzsf5gzqo8Wn+qTUrw/AfL0huymJu4MWiotuKk5ubuXvmQAA656g/j8DM
n95XTh78S4Q43ZxKzVOQdEQd/crdpSTe2uQvIJd2ARNs5Es78zp3WF6edjVG19ABs5UBtg96GN16
qRQ9aFLRIj8oc1aSKO8ThzTNTVshbSG09gypyWyEdVuzjwsc1qWRicob18eDKq5lvVcryLwKWVOX
ew9Mfxgl/f7pWdV6M7gijG34jQXm5lrCPSesHY1FcSBSC37MMaIja8w/zBXVTmk4OWMMUrzyfEp2
sTFmsPNesmRJFE+9F4ipKxnPw2O8+s+q7FyJB5HOfVKUYMSSOkJ1Z9ccFpjxY09P+NqtwMo1bFwk
XV3+3pvANrf9NaddQJxC929cLcJzzBj0k4xPNHj7TNK9y/rw/RH10NQ8nxImukrW194uiNtXdbeE
DfvNFUAs28ffbMRH77g9OLsoBRkx0x8PJxReC2YyG5FprghCLcob3S95EO6dEpqrGYu5OyU7lDQG
yPngEifd8TP/IIcL9g7571WPoDgO4YK+jQkduiN4IBLKfhkqXUW7PAOSaTI5DV4OAq+VTUEv9D3u
LNE/+ae2MI15i7pqPkY/+VSoZNXX2wjC2yEiY2XLUTk7sqA9gc1TJcSWG4jIWi/nWP/L5xzvq6c0
JZ4YLjSH4lYCnFYD5HrcuOPolrX2vciZjMuOW+QRGccwy29tjDDGmquFzprEchTHnGP2ruwXZHuq
R5WwFLitX/V+TpQP0+8SyxtdmLzxxIQD8Cx9epImluQllRjlLXz7alIauM3kKHmhcCooZ7kvAbXs
aetp7beEzce1Wt7Y0sCDYOZMAn339wRR0DXqOC004xy/uliK4CpkuFnsAa6sRG42n8ipnA6PdiwX
yTUy38k3Tl9Tv5M1/U+24Xz9Y2g0wNO95HvVnYV2Y4jZoihKH0t6GHLJbUks8n31KxqtfsVmJsF0
owZF68ycVpnxsS8aeqNo1wYEAfjW1247ODUzaG+OcPUTGnDZXTTkuLI6FCEdrZKuIYOdgux9ZK2f
cVI4gUh4o9JEWbGHEhSVbEton/HrXizkO0RWGvJY5o3vLUzbydAQQWsES5933E5Hf1TTUFJzDdil
pwTbuf6dBD7sEXMsaCKzbwd0Jp7x75m/cWd4mNaKKXRyd6jrilYGMeRODjAHMiBI074vn67ReBDC
1rrrQApMCQeBE9VumGl1krW7738wECpdpegrHLabYZUXrwxikbRODYQYlASxsSKN1zyu4IKK512p
g5ZY7X43ph1YjO7oh0BurmdcuJvQi/yeh7P3J1lMI20Kt29c4tE2Y8i3KQaoWtcsidxlkwvP689O
6Eq66wC1s6Fhdt4vtIuP8rItP8428z6u/EvVpdSlRtiUjR6DxzFGW3vZmb4+lnCI7r7uKE5+L4Qi
K0rGLapV137Fxb4K7osKjDCWJH6zqtkP06U0D1rK0l2yfwuXbGTTllbl0SEJa+sGweIU3yIImBFW
HeQmXmrUClK/1Fodv0zIYfqFDKPpbHqfhIJeHG48HigGHOv7KmjW52sbH7m115p+iP6ayRxYBDYh
WiFz3vHrKjItiIfdM5O5i2JU5IjIrj5Vdtsd70WBQFpkzKPurPY3Eeb9N64WDox2ta/XmDq7K/nP
iR45nXOxoBX7VT8Stiej2WN1ARtQOviDBhEczxk4NB6ugkSZH1YbT7DZRIz5ljQIGFMSobM2wgSZ
OrhOItGdkWq3yWBHKvwHS96+j7Y56YuZ7gMgb9IZOWKtiqGkRaD7eCmirsvrGgHxsTJp+j9f1VoS
T0hlzlcRek2J9RxNo64KqGuKy0BDYczKI+LTjBN1pO/TrIUhK2OH8KBIJ8J0t9SlUQI9HqjX1mRs
0mZ67X+fx77sW28FfE4rhQYhQP2XhStFgTHb6KIznFa7WN50Bae0+zUXECTsH/bAv+JAYmw+keWy
8QZve1ZYd06789IxIRNcqipFIuRbmO9f5Wr/zmsLsJgmC6z4lO/Si0XgEWE2ta69K6ZUC0cVqSRX
hWGXIZVZViC6VC+oTelVY8TgOEOxfQ9U3U2yR03AV7zwcks00XJaKguzaR0QmTQ4xM3qKVKkkX2q
cBRARQy2kMkhd26fv61HQPYKB2LAWhNv92QcIX5/g3+O11Vl6QJJLNQM2lG7he5U1q68rhRBXt+e
m0/FCyf1MNFOU7tYVHj5yFodReeRfDlGb9rOvahpK4i5vgutI67mMCw8vsaxtdNVpqoMzu3cDvNi
5Dh+GIt+3NJJXnZ1t+ihUdABiw1i6T6b3R6c+QWMKGbzjvZ1dfW8lD4j3C8lBKhzFWfSr+CTrshn
RzdJBsJQKeha56uohJXxRD+RRGeFDcxTEKhy8XDcjLZX3rDExkNMqHiyM+Pl47N36X14384mAdMz
eUSUmoQjI2D3OMijFMC7xcz9sMXHCVbCxgI9AXNBpagt3wjsmw4tuVbgAXPboZIHNEJFJOckRSpX
i2xFE8wzv9bwQMUJFVlKKSP1QHv3LsZb2Kg+vLl7oPupEAcIJ9tDpymKRKXB2jz3q74tIVygJasN
a54KJqo+OmFaRPiGejGBI1lsNwIwhpDEXxymx45vWK6oASuLnyCboXJnRf+Ya7n/1fvLuESLySYV
qvOxFI6BkcUDZtY/CXGZY800lCxF9L8xNKI0GLcbAirIr885ssMrxBp72e/xg5pRei7hEtpLZ8n4
3fQduhU/N5tq6P9iRSutavTDJtt4bFhpJ+MIilERpbWTfVLPkBbbqVTj2dwU1GYxe+Bt+8LxzHkN
UaSg8pU2634S78wbhdxJwFoxPtBjlkUfp40DY0PaGk8vbaLY08Rk6q7WchJ1eUrMvIZLbhGMKGPa
e5ylx4zpA87vxCAAaMRuYK5pbxJpuZ2iuLSa0CDLiZMKq9CINqleXtinjCX4uuo2fJfq5v1nZhFb
c58d2rk+yB0XofvYV9uYCCZin84snbthLEkGwFUYKFdgkONBsUYKsDf89pJqpwHQOsjYUByDmMRW
McV/bhIdpZKcSwqjM3EvSJGLOxn05jITZg4Lx6mGFvtKNYWi986YqVJCk3akgOFnUJBhURX+CQhZ
WTHX/BJrRWT09BNkI3bCv2MmQAY4YruR8suQ5pNT6NgEiz6oph+j9f0DGfY5w/7e0mVEo7efgEOL
4AWPLWDsK56adHj+SNpZ16LK85BGZBlf+3+Uvmvn02HXhABeBT41Drt1YmnswbmR7UDKpATJ1tNt
+d6dCdlLYMypq2zThPVeFvirH3WHe3DGJA0doIYs5lbQWi6n6qJEFG/MWe6CRQ7pSem2/ObyTx4X
B8c/TKXPzNwM7MK3iM5lO3WdZXIvhsUYtg8oHm8fcEo7ZlIwCiJqK5qykPe9xYZbQbUu9ggtw1kE
/yLUMpefJZwBLZf02L7zBVTL58hf5/hJa07KTVDTdI6QONSYsO/cDNZzCqGo5jr/91Q7Ziq6ltzp
83MR9CpqF1BkiZAooZk5hRfMp+xvOgt9jLfyHjU42IcHeTkzcrZ4UK6sapoqXK5OK5t4oZyPfdUC
LD+oaCJYuQebDgyukyPUTirfPfEqokv1veD2H/VAxP3PBvPrGReXUL8L9lh5DKKk9Cxv/yHEJM/i
aOrwRJAk97X2cKJzccMWLx6ZLRoWpWA2ztLkDi+gKb+a/Tgpl2qH0JtGiKahQQxBvhriCUR6q5VF
nWUpEHxWSKnnurcE/4YG6SZazPokqB+PuP3J00l4q9GmuczJxY11LKlJGmjs9FVlt+odM2qYFRAY
BdswuHv0UzgLXQnkWg/IYToukF08PwJae5EAuBHr+H88hK18k6F19HYXebkhdDIrlgkXHUHvwrO7
aukRxDzPFWhSh4Q56ZmRub7n4M4tl58BwZYMgU3TUWXgyBOLQlynHGxP1HFNu7+9UXkYPLgE0Z6V
OFkCB3fjUaD0WI//eE+sHlnUgzg9ekc8qBM3GsbmJ6B2OW/u5J9zjuHXH+pyXdH3piqJBVE/dL5X
5ruM5MxJvTtXwFfKuIhLOWc9TzZdrfSjqtUCUCgvupbIVwY8WfnwIssHj1J9VP1ObhXfLUUM2Zgd
tMVixA4nSAuP/dSrjokjvv24Fyv4Q7k5d++s3KxTYJvEPGVia1ErhoVUJfIueMpYEGImmpluEZ1O
Vw/a9d1vBDgGVqM+dtS+Eccdwq7ll4PEedVuNRcKAQZvktKDnzH+T15Kz09hTwiHyMVHCXYsnl5P
ZHdZAC2RwufimFzUt/zx5+CF3k9HT8YxPGTd2D03BO7DLYXCgAEKtuPCtd1dvldXCZUPVWEyBtt+
LSPucBME4v+6DbmSHnQ9SMelEhhQw67K9kNdrUFeMzKKM067XminXoP7EHmAEvYy3Ew/9DpdiRRs
Z8aQ6ucDXH/5pSKpI2cRI1L4V0/5axUvrqkwv0cku9J6hyrBmD3IoxXkWqHk1ZaLIbXrZ3OpT0MJ
vcucwJCBPRsLpfkkNuEo46YK941pmJMzLbyw571TBBxrSUM9qzlPru7jL4ML/WN6lFSEgbu8faR+
RZK41qJQpY+qyzFj0JMQB8HmCRK2zwuR3rHdyWjSEDP+qSQtgVoQmEIA0w1Xpln9+pkUPLToxzRM
6zCDM7TgGHiWhWywYyinKFZ7j7r89PYvfNV27n2u8Xa+cghPa22dMWqQppfZ6HbRNeEzFN8+Q901
ZH2hSOZQjp0joRSt5O8frFVUVXgu0uVOEqnjDn7D1IB0aE5GZ5eBL2PPRhHRSq7qLA+Wx+8Rhrhc
umZYnNKpyh1SI89hqUwRnVpg0KEOV+5A0QXJkk6dNMOPz3dsMchlnOBnEyfUTwyI4tBErcVvITOu
ne9qjWWHP4TxnnYH8zv5BDvcTsiAp+YdXslW+G41l/QE7GGz4xC0J6nWbduk5PIjD6De6KOT57Rd
g7L5zlAV0V6d6SlV6btI+ZSsxizyYhbV3D7hsx+2L3SmeqkMFLDZIb10yyjlcmfMNURZTn/oeYr4
Kfpu7mfzGyWcOdDJNa/OlQCFflIbIkFF5/rrY5l+TX9tHBRyOb2O1SDnOj72RHxL0ixbS/DrVOYr
pfg+wTnM1suF5IyfeSOLO5sLE20J1OoIPTpiSzzfCkCuBv/3VMUJrTdFKj1YkyDjJ0c7ceG7YsMm
c3mXLS7O8ZGqpxkYiIdEtBycrTNmGvWqIaS2BSSIiXHSXdajV5ktqUI65uvAaWN8qlfOwhH4ZsY=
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
