set moduleName sobel_Pipeline_read_y_read_x
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 6
set C_modelName {sobel_Pipeline_read_y_read_x}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict image_in { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_1 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_2 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_3 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_4 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_5 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_6 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_7 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict image_in_8 { MEM_WIDTH 8 MEM_SIZE 29241 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ image_in int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_1 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_2 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_3 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_4 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_5 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_6 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_7 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ image_in_8 int 8 regular {array 29241 { 0 3 } 0 1 }  }
	{ stream_in_V_data_V int 8 regular {axi_s 0 volatile  { stream_in Data } }  }
	{ stream_in_V_keep_V int 1 regular {axi_s 0 volatile  { stream_in Keep } }  }
	{ stream_in_V_strb_V int 1 regular {axi_s 0 volatile  { stream_in Strb } }  }
	{ stream_in_V_user_V int 1 regular {axi_s 0 volatile  { stream_in User } }  }
	{ stream_in_V_last_V int 1 regular {axi_s 0 volatile  { stream_in Last } }  }
	{ stream_in_V_id_V int 1 regular {axi_s 0 volatile  { stream_in ID } }  }
	{ stream_in_V_dest_V int 1 regular {axi_s 0 volatile  { stream_in Dest } }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "image_in", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_1", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_2", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_3", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_4", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_5", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_6", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_7", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "image_in_8", "interface" : "memory", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "stream_in_V_data_V", "interface" : "axis", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_keep_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_strb_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "stream_in_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} ]}
# RTL Port declarations: 
set portNum 51
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ stream_in_TVALID sc_in sc_logic 1 invld 9 } 
	{ image_in_address0 sc_out sc_lv 15 signal 0 } 
	{ image_in_ce0 sc_out sc_logic 1 signal 0 } 
	{ image_in_we0 sc_out sc_logic 1 signal 0 } 
	{ image_in_d0 sc_out sc_lv 8 signal 0 } 
	{ image_in_1_address0 sc_out sc_lv 15 signal 1 } 
	{ image_in_1_ce0 sc_out sc_logic 1 signal 1 } 
	{ image_in_1_we0 sc_out sc_logic 1 signal 1 } 
	{ image_in_1_d0 sc_out sc_lv 8 signal 1 } 
	{ image_in_2_address0 sc_out sc_lv 15 signal 2 } 
	{ image_in_2_ce0 sc_out sc_logic 1 signal 2 } 
	{ image_in_2_we0 sc_out sc_logic 1 signal 2 } 
	{ image_in_2_d0 sc_out sc_lv 8 signal 2 } 
	{ image_in_3_address0 sc_out sc_lv 15 signal 3 } 
	{ image_in_3_ce0 sc_out sc_logic 1 signal 3 } 
	{ image_in_3_we0 sc_out sc_logic 1 signal 3 } 
	{ image_in_3_d0 sc_out sc_lv 8 signal 3 } 
	{ image_in_4_address0 sc_out sc_lv 15 signal 4 } 
	{ image_in_4_ce0 sc_out sc_logic 1 signal 4 } 
	{ image_in_4_we0 sc_out sc_logic 1 signal 4 } 
	{ image_in_4_d0 sc_out sc_lv 8 signal 4 } 
	{ image_in_5_address0 sc_out sc_lv 15 signal 5 } 
	{ image_in_5_ce0 sc_out sc_logic 1 signal 5 } 
	{ image_in_5_we0 sc_out sc_logic 1 signal 5 } 
	{ image_in_5_d0 sc_out sc_lv 8 signal 5 } 
	{ image_in_6_address0 sc_out sc_lv 15 signal 6 } 
	{ image_in_6_ce0 sc_out sc_logic 1 signal 6 } 
	{ image_in_6_we0 sc_out sc_logic 1 signal 6 } 
	{ image_in_6_d0 sc_out sc_lv 8 signal 6 } 
	{ image_in_7_address0 sc_out sc_lv 15 signal 7 } 
	{ image_in_7_ce0 sc_out sc_logic 1 signal 7 } 
	{ image_in_7_we0 sc_out sc_logic 1 signal 7 } 
	{ image_in_7_d0 sc_out sc_lv 8 signal 7 } 
	{ image_in_8_address0 sc_out sc_lv 15 signal 8 } 
	{ image_in_8_ce0 sc_out sc_logic 1 signal 8 } 
	{ image_in_8_we0 sc_out sc_logic 1 signal 8 } 
	{ image_in_8_d0 sc_out sc_lv 8 signal 8 } 
	{ stream_in_TDATA sc_in sc_lv 8 signal 9 } 
	{ stream_in_TREADY sc_out sc_logic 1 inacc 15 } 
	{ stream_in_TKEEP sc_in sc_lv 1 signal 10 } 
	{ stream_in_TSTRB sc_in sc_lv 1 signal 11 } 
	{ stream_in_TUSER sc_in sc_lv 1 signal 12 } 
	{ stream_in_TLAST sc_in sc_lv 1 signal 13 } 
	{ stream_in_TID sc_in sc_lv 1 signal 14 } 
	{ stream_in_TDEST sc_in sc_lv 1 signal 15 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "stream_in_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "stream_in_V_data_V", "role": "default" }} , 
 	{ "name": "image_in_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in", "role": "address0" }} , 
 	{ "name": "image_in_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in", "role": "ce0" }} , 
 	{ "name": "image_in_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in", "role": "we0" }} , 
 	{ "name": "image_in_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in", "role": "d0" }} , 
 	{ "name": "image_in_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_1", "role": "address0" }} , 
 	{ "name": "image_in_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_1", "role": "ce0" }} , 
 	{ "name": "image_in_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_1", "role": "we0" }} , 
 	{ "name": "image_in_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_1", "role": "d0" }} , 
 	{ "name": "image_in_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_2", "role": "address0" }} , 
 	{ "name": "image_in_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_2", "role": "ce0" }} , 
 	{ "name": "image_in_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_2", "role": "we0" }} , 
 	{ "name": "image_in_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_2", "role": "d0" }} , 
 	{ "name": "image_in_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_3", "role": "address0" }} , 
 	{ "name": "image_in_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_3", "role": "ce0" }} , 
 	{ "name": "image_in_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_3", "role": "we0" }} , 
 	{ "name": "image_in_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_3", "role": "d0" }} , 
 	{ "name": "image_in_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_4", "role": "address0" }} , 
 	{ "name": "image_in_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_4", "role": "ce0" }} , 
 	{ "name": "image_in_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_4", "role": "we0" }} , 
 	{ "name": "image_in_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_4", "role": "d0" }} , 
 	{ "name": "image_in_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_5", "role": "address0" }} , 
 	{ "name": "image_in_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_5", "role": "ce0" }} , 
 	{ "name": "image_in_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_5", "role": "we0" }} , 
 	{ "name": "image_in_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_5", "role": "d0" }} , 
 	{ "name": "image_in_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_6", "role": "address0" }} , 
 	{ "name": "image_in_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_6", "role": "ce0" }} , 
 	{ "name": "image_in_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_6", "role": "we0" }} , 
 	{ "name": "image_in_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_6", "role": "d0" }} , 
 	{ "name": "image_in_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_7", "role": "address0" }} , 
 	{ "name": "image_in_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_7", "role": "ce0" }} , 
 	{ "name": "image_in_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_7", "role": "we0" }} , 
 	{ "name": "image_in_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_7", "role": "d0" }} , 
 	{ "name": "image_in_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":15, "type": "signal", "bundle":{"name": "image_in_8", "role": "address0" }} , 
 	{ "name": "image_in_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_8", "role": "ce0" }} , 
 	{ "name": "image_in_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "image_in_8", "role": "we0" }} , 
 	{ "name": "image_in_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "image_in_8", "role": "d0" }} , 
 	{ "name": "stream_in_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "stream_in_V_data_V", "role": "default" }} , 
 	{ "name": "stream_in_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "stream_in_V_dest_V", "role": "default" }} , 
 	{ "name": "stream_in_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_keep_V", "role": "default" }} , 
 	{ "name": "stream_in_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_strb_V", "role": "default" }} , 
 	{ "name": "stream_in_TUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_user_V", "role": "default" }} , 
 	{ "name": "stream_in_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_last_V", "role": "default" }} , 
 	{ "name": "stream_in_TID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_id_V", "role": "default" }} , 
 	{ "name": "stream_in_TDEST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "stream_in_V_dest_V", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6"],
		"CDFG" : "sobel_Pipeline_read_y_read_x",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "262160", "EstimateLatencyMax" : "262160",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "image_in", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_1", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_2", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_3", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_4", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_5", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_6", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_7", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "image_in_8", "Type" : "Memory", "Direction" : "O"},
			{"Name" : "stream_in_V_data_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in",
				"BlockSignal" : [
					{"Name" : "stream_in_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "stream_in_V_keep_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"},
			{"Name" : "stream_in_V_strb_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"},
			{"Name" : "stream_in_V_user_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"},
			{"Name" : "stream_in_V_last_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"},
			{"Name" : "stream_in_V_id_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"},
			{"Name" : "stream_in_V_dest_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "stream_in"}],
		"Loop" : [
			{"Name" : "read_y_read_x", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter15", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter15", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.urem_10ns_3ns_2_14_1_U1", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.urem_10ns_3ns_2_14_1_U2", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_10ns_12ns_21_1_1_U3", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_10ns_12ns_21_1_1_U4", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mac_muladd_9ns_8ns_9ns_15_4_1_U5", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.flow_control_loop_pipe_sequential_init_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	sobel_Pipeline_read_y_read_x {
		image_in {Type O LastRead -1 FirstWrite 15}
		image_in_1 {Type O LastRead -1 FirstWrite 15}
		image_in_2 {Type O LastRead -1 FirstWrite 15}
		image_in_3 {Type O LastRead -1 FirstWrite 15}
		image_in_4 {Type O LastRead -1 FirstWrite 15}
		image_in_5 {Type O LastRead -1 FirstWrite 15}
		image_in_6 {Type O LastRead -1 FirstWrite 15}
		image_in_7 {Type O LastRead -1 FirstWrite 15}
		image_in_8 {Type O LastRead -1 FirstWrite 15}
		stream_in_V_data_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_keep_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_strb_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_user_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_last_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_id_V {Type I LastRead 15 FirstWrite -1}
		stream_in_V_dest_V {Type I LastRead 15 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "262160", "Max" : "262160"}
	, {"Name" : "Interval", "Min" : "262160", "Max" : "262160"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	image_in { ap_memory {  { image_in_address0 mem_address 1 15 }  { image_in_ce0 mem_ce 1 1 }  { image_in_we0 mem_we 1 1 }  { image_in_d0 mem_din 1 8 } } }
	image_in_1 { ap_memory {  { image_in_1_address0 mem_address 1 15 }  { image_in_1_ce0 mem_ce 1 1 }  { image_in_1_we0 mem_we 1 1 }  { image_in_1_d0 mem_din 1 8 } } }
	image_in_2 { ap_memory {  { image_in_2_address0 mem_address 1 15 }  { image_in_2_ce0 mem_ce 1 1 }  { image_in_2_we0 mem_we 1 1 }  { image_in_2_d0 mem_din 1 8 } } }
	image_in_3 { ap_memory {  { image_in_3_address0 mem_address 1 15 }  { image_in_3_ce0 mem_ce 1 1 }  { image_in_3_we0 mem_we 1 1 }  { image_in_3_d0 mem_din 1 8 } } }
	image_in_4 { ap_memory {  { image_in_4_address0 mem_address 1 15 }  { image_in_4_ce0 mem_ce 1 1 }  { image_in_4_we0 mem_we 1 1 }  { image_in_4_d0 mem_din 1 8 } } }
	image_in_5 { ap_memory {  { image_in_5_address0 mem_address 1 15 }  { image_in_5_ce0 mem_ce 1 1 }  { image_in_5_we0 mem_we 1 1 }  { image_in_5_d0 mem_din 1 8 } } }
	image_in_6 { ap_memory {  { image_in_6_address0 mem_address 1 15 }  { image_in_6_ce0 mem_ce 1 1 }  { image_in_6_we0 mem_we 1 1 }  { image_in_6_d0 mem_din 1 8 } } }
	image_in_7 { ap_memory {  { image_in_7_address0 mem_address 1 15 }  { image_in_7_ce0 mem_ce 1 1 }  { image_in_7_we0 mem_we 1 1 }  { image_in_7_d0 mem_din 1 8 } } }
	image_in_8 { ap_memory {  { image_in_8_address0 mem_address 1 15 }  { image_in_8_ce0 mem_ce 1 1 }  { image_in_8_we0 mem_we 1 1 }  { image_in_8_d0 mem_din 1 8 } } }
	stream_in_V_data_V { axis {  { stream_in_TVALID in_vld 0 1 }  { stream_in_TDATA in_data 0 8 } } }
	stream_in_V_keep_V { axis {  { stream_in_TKEEP in_data 0 1 } } }
	stream_in_V_strb_V { axis {  { stream_in_TSTRB in_data 0 1 } } }
	stream_in_V_user_V { axis {  { stream_in_TUSER in_data 0 1 } } }
	stream_in_V_last_V { axis {  { stream_in_TLAST in_data 0 1 } } }
	stream_in_V_id_V { axis {  { stream_in_TID in_data 0 1 } } }
	stream_in_V_dest_V { axis {  { stream_in_TREADY in_acc 1 1 }  { stream_in_TDEST in_data 0 1 } } }
}
