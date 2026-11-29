vlib questa_lib/work
vlib questa_lib/msim

vlib questa_lib/msim/xil_defaultlib

vmap xil_defaultlib questa_lib/msim/xil_defaultlib

vlog -work xil_defaultlib -64 -incr -mfcu  \
"../../../bd/rom_sum_bd/ip/rom_sum_bd_rom_sum_0_0/sim/rom_sum_bd_rom_sum_0_0.v" \
"../../../bd/rom_sum_bd/sim/rom_sum_bd.v" \


vlog -work xil_defaultlib \
"glbl.v"

