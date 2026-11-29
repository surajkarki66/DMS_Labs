transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

asim +access +r +m+and_gate_tb  -L xil_defaultlib -L secureip -O5 xil_defaultlib.and_gate_tb

do {and_gate_tb.udo}

run 1000ns

endsim

quit -force
