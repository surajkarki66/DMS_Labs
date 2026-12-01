set ModuleHierarchy {[{
"Name" : "sobel","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_sobel_Pipeline_init_y_init_x_fu_72","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "init_y_init_x","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_sobel_Pipeline_row_loop_col_loop_fu_106","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "row_loop_col_loop","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_sobel_Pipeline_last_row_fu_140","ID" : "5","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "last_row","ID" : "6","Type" : "pipeline"},]},]
}]}