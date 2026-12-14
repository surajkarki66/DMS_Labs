set SynModuleInfo {
  {SRCNAME sobel_Pipeline_init_y_init_x MODELNAME sobel_Pipeline_init_y_init_x RTLNAME sobel_sobel_Pipeline_init_y_init_x
    SUBMODULES {
      {MODELNAME sobel_flow_control_loop_pipe_sequential_init RTLNAME sobel_flow_control_loop_pipe_sequential_init BINDTYPE interface TYPE internal_upc_flow_control INSTNAME sobel_flow_control_loop_pipe_sequential_init_U}
    }
  }
  {SRCNAME sobel_Pipeline_row_loop_col_loop MODELNAME sobel_Pipeline_row_loop_col_loop RTLNAME sobel_sobel_Pipeline_row_loop_col_loop}
  {SRCNAME sobel_Pipeline_last_row MODELNAME sobel_Pipeline_last_row RTLNAME sobel_sobel_Pipeline_last_row}
  {SRCNAME sobel MODELNAME sobel RTLNAME sobel IS_TOP 1
    SUBMODULES {
      {MODELNAME sobel_line_buf_RAM_AUTO_1R1W RTLNAME sobel_line_buf_RAM_AUTO_1R1W BINDTYPE storage TYPE ram IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME sobel_regslice_both RTLNAME sobel_regslice_both BINDTYPE interface TYPE adapter IMPL reg_slice}
    }
  }
}
