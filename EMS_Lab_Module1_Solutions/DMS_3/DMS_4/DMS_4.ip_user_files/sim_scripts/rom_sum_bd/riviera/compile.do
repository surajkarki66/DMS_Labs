transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xil_defaultlib

vmap xil_defaultlib riviera/xil_defaultlib

vlog -work xil_defaultlib  -incr -v2k5 -l xil_defaultlib \
"../../../bd/rom_sum_bd/ip/rom_sum_bd_rom_sum_0_0/sim/rom_sum_bd_rom_sum_0_0.v" \
"../../../bd/rom_sum_bd/sim/rom_sum_bd.v" \


vlog -work xil_defaultlib \
"glbl.v"

