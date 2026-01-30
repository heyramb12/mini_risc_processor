transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xpm
vlib riviera/blk_mem_gen_v8_4_8
vlib riviera/xil_defaultlib

vmap xpm riviera/xpm
vmap blk_mem_gen_v8_4_8 riviera/blk_mem_gen_v8_4_8
vmap xil_defaultlib riviera/xil_defaultlib

vlog -work xpm  -incr -l xpm -l blk_mem_gen_v8_4_8 -l xil_defaultlib \
"C:/Xilinx/Vivado/2024.1/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"C:/Xilinx/Vivado/2024.1/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work blk_mem_gen_v8_4_8  -incr -v2k5 -l xpm -l blk_mem_gen_v8_4_8 -l xil_defaultlib \
"../../ipstatic/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -v2k5 -l xpm -l blk_mem_gen_v8_4_8 -l xil_defaultlib \
"../../../DRAFT1.gen/sources_1/ip/blk_mem_gen_1/sim/blk_mem_gen_1.v" \
"../../../DRAFT1.gen/sources_1/ip/blk_mem_gen_0/sim/blk_mem_gen_0.v" \
"../../../DRAFT1.srcs/sources_1/new/32bitmux.v" \
"../../../DRAFT1.srcs/sources_1/new/5bitmux.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/AND_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/AND_OP_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/COMPLIMENT.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/DEC_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/FIVE_BIT_ADDER.V" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/FULLADDER.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/HAM_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/INC_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/LEFT_SHIT.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/LUI.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/NOR_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/NOR_OP_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/NOT_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/NOT_OP_32bits.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/OR_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/OR_OP_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/RSA_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/RSL_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/SGT.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/SLT_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/SUB_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/THREE_BIT_ADDER.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/TWO_BIT_ADDER.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/XOR_OP.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/XOR_OP_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/alu_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/Downloads/cla32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/Downloads/cla4bit.v" \
"../../../DRAFT1.srcs/sources_1/new/comparator_32bit.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/files_for_finalalu/ham.V" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/new/hardwired_control.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/new/independent_register.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/8bitalu/mux2to1.v" \
"../../../DRAFT1.srcs/sources_1/new/mux32bit3to1.v" \
"../../../DRAFT1.srcs/sources_1/new/nextadd.v" \
"../../../DRAFT1.srcs/sources_1/imports/sources_1/imports/sources_1/imports/new/reg_bank.v" \
"../../../DRAFT1.srcs/sources_1/new/simulation_top.v" \
"../../../DRAFT1.srcs/sim_1/new/test_bench.v" \

vlog -work xil_defaultlib \
"glbl.v"

