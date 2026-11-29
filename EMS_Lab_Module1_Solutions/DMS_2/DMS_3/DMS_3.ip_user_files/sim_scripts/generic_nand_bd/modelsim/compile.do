vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xil_defaultlib

vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib

vcom -work xil_defaultlib -64 -93  \
"../../../bd/generic_nand_bd/ip/generic_nand_bd_generic_nand_0_0/sim/generic_nand_bd_generic_nand_0_0.vhd" \
"../../../bd/generic_nand_bd/sim/generic_nand_bd.vhd" \


