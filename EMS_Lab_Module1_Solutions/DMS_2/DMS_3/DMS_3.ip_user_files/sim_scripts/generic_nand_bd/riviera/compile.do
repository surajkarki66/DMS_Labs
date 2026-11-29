transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xil_defaultlib

vmap xil_defaultlib riviera/xil_defaultlib

vcom -work xil_defaultlib -93  -incr \
"../../../bd/generic_nand_bd/ip/generic_nand_bd_generic_nand_0_0/sim/generic_nand_bd_generic_nand_0_0.vhd" \
"../../../bd/generic_nand_bd/sim/generic_nand_bd.vhd" \


