transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+rom_sum_bd  -L xil_defaultlib -L unisims_ver -L unimacro_ver -L secureip -O5 xil_defaultlib.rom_sum_bd xil_defaultlib.glbl

do {rom_sum_bd.udo}

run 1000ns

endsim

quit -force
