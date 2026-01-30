// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Nov 13 12:56:42 2024
// Host        : LAPTOP-KRIMC4HR running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_1_sim_netlist.v
// Design      : blk_mem_gen_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_1,blk_mem_gen_v8_4_8,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_8,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_8 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 46064)
`pragma protect data_block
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
2aTUzYKllhU=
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
