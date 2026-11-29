vlib questa_lib/work
vlib questa_lib/msim

vlib questa_lib/msim/xil_defaultlib

vmap xil_defaultlib questa_lib/msim/xil_defaultlib

vcom -work xil_defaultlib -64 -93  \
"../../../bd/generic_nand_bd/ip/generic_nand_bd_generic_nand_0_0/sim/generic_nand_bd_generic_nand_0_0.vhd" \
"../../../bd/generic_nand_bd/sim/generic_nand_bd.vhd" \


