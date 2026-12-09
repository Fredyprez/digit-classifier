onbreak {quit -f}
onerror {quit -f}

vsim  -lib xil_defaultlib in1_blk_ram_opt

set NumericStdNoWarnings 1
set StdArithNoWarnings 1

do {wave.do}

view wave
view structure
view signals

do {in1_blk_ram.udo}

run 1000ns

quit -force
