onbreak {quit -f}
onerror {quit -f}

vsim  -lib xil_defaultlib generic_nand_bd_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {generic_nand_bd.udo}

run 1000ns

quit -force
