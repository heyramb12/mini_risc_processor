// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov 13 15:06:42 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim {c:/Users/Lenovo/Documents/5th
//               semester/processor_mini/mini-processor-main/DRAFT1.gen/sources_1/ip/blk_mem_gen_1/blk_mem_gen_1_sim_netlist.v}
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module blk_mem_gen_1
   (clka,
    ena,
    wea,
    addra,
    dina,
    douta);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [10:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;

  wire [10:0]addra;
  wire clka;
  wire [31:0]dina;
  wire [31:0]douta;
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
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     5.349 mW" *) 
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
  (* C_INIT_FILE = "blk_mem_gen_1.mem" *) 
  (* C_INIT_FILE_NAME = "blk_mem_gen_1.mif" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "1" *) 
  (* C_MEM_TYPE = "0" *) 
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
  blk_mem_gen_1_blk_mem_gen_v8_4_8 U0
       (.addra(addra),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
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
        .wea(wea),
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 45936)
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
