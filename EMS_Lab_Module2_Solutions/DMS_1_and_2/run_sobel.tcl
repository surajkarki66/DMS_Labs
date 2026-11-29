# Run with:  vitis_hls -f run_sobel.tcl

foreach variant {baseline optimized} {

    open_project -reset sobel_$variant
    set_top sobel

    if {$variant eq "optimized"} {
        add_files sobel.cpp -cflags "-DOPTIMIZED"
    } else {
        add_files sobel.cpp
    }
    add_files sobel.h

    add_files -tb sobel_tb.cpp
    add_files -tb lenna.pgm
    add_files -tb golden.pgm

    open_solution -reset sol1 -flow_target vivado
    set_part {xc7z020clg400-1}
    create_clock -period 10 -name default

    if {$variant eq "baseline"} {
        # Turn off the automatic loop pipelining of Vitis HLS
        config_compile -pipeline_loops 0
    }

    csim_design
    csynth_design

    close_project
}

exit
