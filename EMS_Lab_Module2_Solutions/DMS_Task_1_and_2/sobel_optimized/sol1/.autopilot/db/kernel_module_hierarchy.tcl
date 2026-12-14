set ModuleHierarchy {[{
"Name" : "sobel","ID" : "0","Type" : "sequential",
"SubInsts" : [
	{"Name" : "grp_sobel_Pipeline_read_y_read_x_fu_104","ID" : "1","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "read_y_read_x","ID" : "2","Type" : "pipeline"},]},
	{"Name" : "grp_sobel_Pipeline_proc_y_proc_x_fu_131","ID" : "3","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "proc_y_proc_x","ID" : "4","Type" : "pipeline"},]},
	{"Name" : "grp_sobel_Pipeline_write_y_write_x_fu_145","ID" : "5","Type" : "sequential",
		"SubLoops" : [
		{"Name" : "write_y_write_x","ID" : "6","Type" : "pipeline"},]},]
}]}