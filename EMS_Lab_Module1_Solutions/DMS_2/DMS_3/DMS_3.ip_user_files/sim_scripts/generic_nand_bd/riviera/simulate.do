transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+generic_nand_bd  -L xil_defaultlib -L secureip -O5 xil_defaultlib.generic_nand_bd

do {generic_nand_bd.udo}

run 1000ns

endsim

quit -force
