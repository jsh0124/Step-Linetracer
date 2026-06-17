;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Fri Jan 17 17:09:16 2025                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)
;**************************************************************
;* CINIT RECORDS                                              *
;**************************************************************
	.sect	".cinit"
	.align	1
	.field  	-IR_1,16
	.field  	_left_step+0,32
	.field  	136314880,32			; _left_step[0] @ 0
	.field  	35651584,32			; _left_step[1] @ 32
	.field  	34603008,32			; _left_step[2] @ 64
	.field  	135266304,32			; _left_step[3] @ 96
IR_1:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_2,16
	.field  	_sen_arr+0,32
	.field  	4,16			; _sen_arr[0] @ 0
	.field  	5,16			; _sen_arr[1] @ 16
	.field  	6,16			; _sen_arr[2] @ 32
	.field  	7,16			; _sen_arr[3] @ 48
	.field  	8,16			; _sen_arr[4] @ 64
	.field  	9,16			; _sen_arr[5] @ 80
	.field  	10,16			; _sen_arr[6] @ 96
	.field  	11,16			; _sen_arr[7] @ 112
IR_2:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_3,16
	.field  	_right_step+0,32
	.field  	10,32			; _right_step[0] @ 0
	.field  	9,32			; _right_step[1] @ 32
	.field  	5,32			; _right_step[2] @ 64
	.field  	6,32			; _right_step[3] @ 96
IR_3:	.set	8

	.sect	".cinit"
	.align	1
	.field  	-IR_4,16
	.field  	_adc_arr+0,32
	.field  	0,16			; _adc_arr[0] @ 0
	.field  	4369,16			; _adc_arr[1] @ 16
	.field  	8738,16			; _adc_arr[2] @ 32
	.field  	13107,16			; _adc_arr[3] @ 48
	.field  	17476,16			; _adc_arr[4] @ 64
	.field  	21845,16			; _adc_arr[5] @ 80
	.field  	26214,16			; _adc_arr[6] @ 96
	.field  	30583,16			; _adc_arr[7] @ 112
	.field  	34952,16			; _adc_arr[8] @ 128
	.field  	39321,16			; _adc_arr[9] @ 144
	.field  	43690,16			; _adc_arr[10] @ 160
	.field  	48059,16			; _adc_arr[11] @ 176
	.field  	52428,16			; _adc_arr[12] @ 192
	.field  	56797,16			; _adc_arr[13] @ 208
	.field  	61166,16			; _adc_arr[14] @ 224
	.field  	65535,16			; _adc_arr[15] @ 240
IR_4:	.set	16

	.sect	".cinit"
	.align	1
	.field  	-IR_5,16
	.field  	_state_table+0,32
	.field  	61440,16			; _state_table[0] @ 0
	.field  	61440,16			; _state_table[1] @ 16
	.field  	61440,16			; _state_table[2] @ 32
	.field  	61440,16			; _state_table[3] @ 48
	.field  	30720,16			; _state_table[4] @ 64
	.field  	15360,16			; _state_table[5] @ 80
	.field  	7680,16			; _state_table[6] @ 96
	.field  	3840,16			; _state_table[7] @ 112
	.field  	1920,16			; _state_table[8] @ 128
	.field  	960,16			; _state_table[9] @ 144
	.field  	480,16			; _state_table[10] @ 160
	.field  	240,16			; _state_table[11] @ 176
	.field  	120,16			; _state_table[12] @ 192
	.field  	60,16			; _state_table[13] @ 208
	.field  	30,16			; _state_table[14] @ 224
	.field  	15,16			; _state_table[15] @ 240
	.field  	15,16			; _state_table[16] @ 256
	.field  	15,16			; _state_table[17] @ 272
	.field  	15,16			; _state_table[18] @ 288
IR_5:	.set	19


DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("Motor_CalBaseMotionValue"), DW_AT_symbol_name("_Motor_CalBaseMotionValue")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$96)
	.dwendtag DW$1


DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)
DW$4	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$92)
DW$5	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$3


DW$6	.dwtag  DW_TAG_subprogram, DW_AT_name("R_Motor_ON"), DW_AT_symbol_name("_R_Motor_ON")
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)
DW$7	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$96)
	.dwendtag DW$6


DW$8	.dwtag  DW_TAG_subprogram, DW_AT_name("line_info"), DW_AT_symbol_name("_line_info")
	.dwattr DW$8, DW_AT_declaration(0x01)
	.dwattr DW$8, DW_AT_external(0x01)
DW$9	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$101)
	.dwendtag DW$8


DW$10	.dwtag  DW_TAG_subprogram, DW_AT_name("L_Motor_ON"), DW_AT_symbol_name("_L_Motor_ON")
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)
DW$11	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$96)
	.dwendtag DW$10


DW$12	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$12, DW_AT_declaration(0x01)
	.dwattr DW$12, DW_AT_external(0x01)
DW$13	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$12


DW$14	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_end"), DW_AT_symbol_name("_move_to_end")
	.dwattr DW$14, DW_AT_type(*DW$T$10)
	.dwattr DW$14, DW_AT_declaration(0x01)
	.dwattr DW$14, DW_AT_external(0x01)
DW$15	.dwtag  DW_TAG_variable, DW_AT_name("g_u16turn_dist"), DW_AT_symbol_name("_g_u16turn_dist")
	.dwattr DW$15, DW_AT_type(*DW$T$22)
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)
DW$16	.dwtag  DW_TAG_variable, DW_AT_name("column"), DW_AT_symbol_name("_column")
	.dwattr DW$16, DW_AT_type(*DW$T$22)
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)
DW$17	.dwtag  DW_TAG_variable, DW_AT_name("a"), DW_AT_symbol_name("_a")
	.dwattr DW$17, DW_AT_type(*DW$T$22)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
DW$18	.dwtag  DW_TAG_variable, DW_AT_name("raw"), DW_AT_symbol_name("_raw")
	.dwattr DW$18, DW_AT_type(*DW$T$22)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("b"), DW_AT_symbol_name("_b")
	.dwattr DW$19, DW_AT_type(*DW$T$22)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("x"), DW_AT_symbol_name("_x")
	.dwattr DW$20, DW_AT_type(*DW$T$22)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$21, DW_AT_type(*DW$T$22)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_L_index"), DW_AT_symbol_name("_g_u32_L_index")
	.dwattr DW$22, DW_AT_type(*DW$T$139)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_sen_cnt"), DW_AT_symbol_name("_g_int32_sen_cnt")
	.dwattr DW$23, DW_AT_type(*DW$T$139)
	.dwattr DW$23, DW_AT_declaration(0x01)
	.dwattr DW$23, DW_AT_external(0x01)
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("adc_R"), DW_AT_symbol_name("_adc_R")
	.dwattr DW$24, DW_AT_type(*DW$T$12)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_R_index"), DW_AT_symbol_name("_g_u32_R_index")
	.dwattr DW$25, DW_AT_type(*DW$T$139)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$26, DW_AT_type(*DW$T$139)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("adc_L"), DW_AT_symbol_name("_adc_L")
	.dwattr DW$27, DW_AT_type(*DW$T$12)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)
DW$28	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_copmare_cnt"), DW_AT_symbol_name("_g_int32_copmare_cnt")
	.dwattr DW$28, DW_AT_type(*DW$T$139)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_variable, DW_AT_name("g_int32lineout_cnt"), DW_AT_symbol_name("_g_int32lineout_cnt")
	.dwattr DW$29, DW_AT_type(*DW$T$21)
	.dwattr DW$29, DW_AT_declaration(0x01)
	.dwattr DW$29, DW_AT_external(0x01)
DW$30	.dwtag  DW_TAG_variable, DW_AT_name("g_int32pos_cnt"), DW_AT_symbol_name("_g_int32pos_cnt")
	.dwattr DW$30, DW_AT_type(*DW$T$84)
	.dwattr DW$30, DW_AT_declaration(0x01)
	.dwattr DW$30, DW_AT_external(0x01)
DW$31	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_isr_cnt"), DW_AT_symbol_name("_g_int32_isr_cnt")
	.dwattr DW$31, DW_AT_type(*DW$T$21)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_dec"), DW_AT_symbol_name("_g_q17_handle_dec")
	.dwattr DW$32, DW_AT_type(*DW$T$19)
	.dwattr DW$32, DW_AT_declaration(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
DW$33	.dwtag  DW_TAG_variable, DW_AT_name("g_i32_Time_index"), DW_AT_symbol_name("_g_i32_Time_index")
	.dwattr DW$33, DW_AT_type(*DW$T$84)
	.dwattr DW$33, DW_AT_declaration(0x01)
	.dwattr DW$33, DW_AT_external(0x01)
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("g_q15cross_dist"), DW_AT_symbol_name("_g_q15cross_dist")
	.dwattr DW$34, DW_AT_type(*DW$T$23)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)
DW$35	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_acc"), DW_AT_symbol_name("_g_q17_handle_acc")
	.dwattr DW$35, DW_AT_type(*DW$T$19)
	.dwattr DW$35, DW_AT_declaration(0x01)
	.dwattr DW$35, DW_AT_external(0x01)

DW$36	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ10toF"), DW_AT_symbol_name("__IQ10toF")
	.dwattr DW$36, DW_AT_type(*DW$T$16)
	.dwattr DW$36, DW_AT_declaration(0x01)
	.dwattr DW$36, DW_AT_external(0x01)
DW$37	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$36


DW$38	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17div"), DW_AT_symbol_name("__IQ17div")
	.dwattr DW$38, DW_AT_type(*DW$T$12)
	.dwattr DW$38, DW_AT_declaration(0x01)
	.dwattr DW$38, DW_AT_external(0x01)
DW$39	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$40	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$38

DW$41	.dwtag  DW_TAG_variable, DW_AT_name("g_shift"), DW_AT_symbol_name("_g_shift")
	.dwattr DW$41, DW_AT_type(*DW$T$180)
	.dwattr DW$41, DW_AT_declaration(0x01)
	.dwattr DW$41, DW_AT_external(0x01)

DW$42	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$42, DW_AT_type(*DW$T$3)
	.dwattr DW$42, DW_AT_declaration(0x01)
	.dwattr DW$42, DW_AT_external(0x01)
DW$43	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$44	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$45	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$88)
	.dwendtag DW$42


DW$46	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ7div"), DW_AT_symbol_name("__IQ7div")
	.dwattr DW$46, DW_AT_type(*DW$T$12)
	.dwattr DW$46, DW_AT_declaration(0x01)
	.dwattr DW$46, DW_AT_external(0x01)
DW$47	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$48	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$46


DW$49	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ17toF"), DW_AT_symbol_name("__IQ17toF")
	.dwattr DW$49, DW_AT_type(*DW$T$16)
	.dwattr DW$49, DW_AT_declaration(0x01)
	.dwattr DW$49, DW_AT_external(0x01)
DW$50	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$49


DW$51	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQxmpy"), DW_AT_symbol_name("___IQxmpy")
	.dwattr DW$51, DW_AT_type(*DW$T$12)
	.dwattr DW$51, DW_AT_declaration(0x01)
	.dwattr DW$51, DW_AT_external(0x01)
DW$52	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$53	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$54	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$51

DW$55	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$55, DW_AT_type(*DW$T$186)
	.dwattr DW$55, DW_AT_declaration(0x01)
	.dwattr DW$55, DW_AT_external(0x01)

DW$56	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$56, DW_AT_type(*DW$T$12)
	.dwattr DW$56, DW_AT_declaration(0x01)
	.dwattr DW$56, DW_AT_external(0x01)
DW$57	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$58	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$59	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$56

	.global	_left_step
_left_step:	.usect	".ebss",8,1,1
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("left_step"), DW_AT_symbol_name("_left_step")
	.dwattr DW$60, DW_AT_location[DW_OP_addr _left_step]
	.dwattr DW$60, DW_AT_type(*DW$T$129)
	.dwattr DW$60, DW_AT_external(0x01)
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$61, DW_AT_type(*DW$T$175)
	.dwattr DW$61, DW_AT_declaration(0x01)
	.dwattr DW$61, DW_AT_external(0x01)
	.global	_sen_arr
_sen_arr:	.usect	".ebss",8,1,0
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("sen_arr"), DW_AT_symbol_name("_sen_arr")
	.dwattr DW$62, DW_AT_location[DW_OP_addr _sen_arr]
	.dwattr DW$62, DW_AT_type(*DW$T$119)
	.dwattr DW$62, DW_AT_external(0x01)
	.global	_right_step
_right_step:	.usect	".ebss",8,1,1
DW$63	.dwtag  DW_TAG_variable, DW_AT_name("right_step"), DW_AT_symbol_name("_right_step")
	.dwattr DW$63, DW_AT_location[DW_OP_addr _right_step]
	.dwattr DW$63, DW_AT_type(*DW$T$129)
	.dwattr DW$63, DW_AT_external(0x01)
DW$64	.dwtag  DW_TAG_variable, DW_AT_name("g_lmark"), DW_AT_symbol_name("_g_lmark")
	.dwattr DW$64, DW_AT_type(*DW$T$100)
	.dwattr DW$64, DW_AT_declaration(0x01)
	.dwattr DW$64, DW_AT_external(0x01)
DW$65	.dwtag  DW_TAG_variable, DW_AT_name("g_pos"), DW_AT_symbol_name("_g_pos")
	.dwattr DW$65, DW_AT_type(*DW$T$108)
	.dwattr DW$65, DW_AT_declaration(0x01)
	.dwattr DW$65, DW_AT_external(0x01)
DW$66	.dwtag  DW_TAG_variable, DW_AT_name("g_rmark"), DW_AT_symbol_name("_g_rmark")
	.dwattr DW$66, DW_AT_type(*DW$T$100)
	.dwattr DW$66, DW_AT_declaration(0x01)
	.dwattr DW$66, DW_AT_external(0x01)
DW$67	.dwtag  DW_TAG_variable, DW_AT_name("AdcMirror"), DW_AT_symbol_name("_AdcMirror")
	.dwattr DW$67, DW_AT_type(*DW$T$172)
	.dwattr DW$67, DW_AT_declaration(0x01)
	.dwattr DW$67, DW_AT_external(0x01)
	.global	_adc_arr
_adc_arr:	.usect	".ebss",16,1,0
DW$68	.dwtag  DW_TAG_variable, DW_AT_name("adc_arr"), DW_AT_symbol_name("_adc_arr")
	.dwattr DW$68, DW_AT_location[DW_OP_addr _adc_arr]
	.dwattr DW$68, DW_AT_type(*DW$T$120)
	.dwattr DW$68, DW_AT_external(0x01)
	.global	_state_table
_state_table:	.usect	".ebss",19,1,0
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("state_table"), DW_AT_symbol_name("_state_table")
	.dwattr DW$69, DW_AT_location[DW_OP_addr _state_table]
	.dwattr DW$69, DW_AT_type(*DW$T$121)
	.dwattr DW$69, DW_AT_external(0x01)
DW$70	.dwtag  DW_TAG_variable, DW_AT_name("PieCtrlRegs"), DW_AT_symbol_name("_PieCtrlRegs")
	.dwattr DW$70, DW_AT_type(*DW$T$179)
	.dwattr DW$70, DW_AT_declaration(0x01)
	.dwattr DW$70, DW_AT_external(0x01)
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("AdcRegs"), DW_AT_symbol_name("_AdcRegs")
	.dwattr DW$71, DW_AT_type(*DW$T$170)
	.dwattr DW$71, DW_AT_declaration(0x01)
	.dwattr DW$71, DW_AT_external(0x01)
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$72, DW_AT_type(*DW$T$160)
	.dwattr DW$72, DW_AT_declaration(0x01)
	.dwattr DW$72, DW_AT_external(0x01)
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$73, DW_AT_type(*DW$T$95)
	.dwattr DW$73, DW_AT_declaration(0x01)
	.dwattr DW$73, DW_AT_external(0x01)
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$74, DW_AT_type(*DW$T$95)
	.dwattr DW$74, DW_AT_declaration(0x01)
	.dwattr DW$74, DW_AT_external(0x01)
DW$75	.dwtag  DW_TAG_variable, DW_AT_name("g_sen"), DW_AT_symbol_name("_g_sen")
	.dwattr DW$75, DW_AT_type(*DW$T$182)
	.dwattr DW$75, DW_AT_declaration(0x01)
	.dwattr DW$75, DW_AT_external(0x01)
DW$76	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$76, DW_AT_type(*DW$T$189)
	.dwattr DW$76, DW_AT_declaration(0x01)
	.dwattr DW$76, DW_AT_external(0x01)
;	C:\kamusari_source_ver2\Compiler\bin\opt2000.exe C:\Users\jsh99\AppData\Local\Temp\TI28410 C:\Users\jsh99\AppData\Local\Temp\TI2844 
;	C:\kamusari_source_ver2\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\kamusari_source_ver2\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\jsh99\AppData\Local\Temp\TI2842 --template_info_file C:\Users\jsh99\AppData\Local\Temp\TI2846 --object_file sensor.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments 
	.sect	".text"
	.global	_start_end_check

DW$77	.dwtag  DW_TAG_subprogram, DW_AT_name("start_end_check"), DW_AT_symbol_name("_start_end_check")
	.dwattr DW$77, DW_AT_low_pc(_start_end_check)
	.dwattr DW$77, DW_AT_high_pc(0x00)
	.dwattr DW$77, DW_AT_begin_file("sensor.c")
	.dwattr DW$77, DW_AT_begin_line(0x3a4)
	.dwattr DW$77, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",933,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _start_end_check              FR SIZE:  12           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_start_end_check:
;*** 934	-----------------------    if ( *(&g_Flag+1)&0x80u ) goto g6;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#12
	.dwcfa	0x1d, -14
	.dwpsn	"sensor.c",934,2
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#7         ; |934| 
        BF        L2,TC                 ; |934| 
        ; branchcc occurs ; |934| 
;*** 934	-----------------------    if ( *(&g_Flag+1)&0x100u ) goto g6;
        TBIT      @_g_Flag+1,#8         ; |934| 
        BF        L2,TC                 ; |934| 
        ; branchcc occurs ; |934| 
;*** 936	-----------------------    if ( !(*(&g_Flag+1)&0x20u) ) goto g5;
	.dwpsn	"sensor.c",936,3
        TBIT      @_g_Flag+1,#5         ; |936| 
        BF        L1,NTC                ; |936| 
        ; branchcc occurs ; |936| 
;*** 937	-----------------------    (search_info[0]).int32turn_way = 1L;
	.dwpsn	"sensor.c",937,4
        MOVB      ACC,#1
        MOVW      DP,#_search_info+6
        MOVL      @_search_info+6,ACC   ; |937| 
L1:    
;***	-----------------------g5:
;*** 938	-----------------------    *(&g_Flag+1) |= 0x80u;
;*** 939	-----------------------    g_i32_Time_index = 0L;
;*** 940	-----------------------    U16_turnmark_cnt = 0u;
;*** 941	-----------------------    VFDPrintf("        ");
;*** 942	-----------------------    goto g12;
	.dwpsn	"sensor.c",938,3
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0080    ; |938| 
	.dwpsn	"sensor.c",939,9
        MOVB      ACC,#0
        MOVW      DP,#_g_i32_Time_index
        MOVL      @_g_i32_Time_index,ACC ; |939| 
	.dwpsn	"sensor.c",940,9
        MOVW      DP,#_U16_turnmark_cnt
        MOV       @_U16_turnmark_cnt,#0 ; |940| 
	.dwpsn	"sensor.c",941,9
        MOVL      XAR4,#FSL1            ; |941| 
        MOVL      *-SP[2],XAR4          ; |941| 
        LCR       #_VFDPrintf           ; |941| 
        ; call occurs [#_VFDPrintf] ; |941| 
	.dwpsn	"sensor.c",942,2
        BF        L5,UNC                ; |942| 
        ; branch occurs ; |942| 
L2:    
;***	-----------------------g6:
;*** 945	-----------------------    if ( U16_turnmark_cnt < 30u ) goto g12;
	.dwpsn	"sensor.c",945,3
        MOVW      DP,#_U16_turnmark_cnt
        MOV       AL,@_U16_turnmark_cnt ; |945| 
        CMPB      AL,#30                ; |945| 
        BF        L5,LO                 ; |945| 
        ; branchcc occurs ; |945| 
;*** 947	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 950	-----------------------    if ( *(&g_Flag+1)&0x20u ) goto g10;
	.dwpsn	"sensor.c",947,3
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xff7f    ; |947| 
	.dwpsn	"sensor.c",950,3
        TBIT      @_g_Flag+1,#5         ; |950| 
        BF        L3,TC                 ; |950| 
        ; branchcc occurs ; |950| 
;*** 957	-----------------------    if ( !(*(&g_Flag+1)&0x40u) ) goto g11;
	.dwpsn	"sensor.c",957,8
        TBIT      @_g_Flag+1,#6         ; |957| 
        BF        L4,NTC                ; |957| 
        ; branchcc occurs ; |957| 
;*** 959	-----------------------    VFDPrintf("2nd  END");
;*** 960	-----------------------    move_to_end(26214400L, (long)((long double)(LMotor.iqNextV+RMotor.iqNextV)*1.31072e5L)>>1, 6500);
;*** 961	-----------------------    LMotor.iq15GoneDist = RMotor.iq15GoneDist = 0L;
;*** 961	-----------------------    goto g11;
	.dwpsn	"sensor.c",959,13
        MOVL      XAR4,#FSL2            ; |959| 
        MOVL      *-SP[2],XAR4          ; |959| 
        LCR       #_VFDPrintf           ; |959| 
        ; call occurs [#_VFDPrintf] ; |959| 
	.dwpsn	"sensor.c",960,4
        MOVZ      AR6,SP                ; |960| 
        MOVW      DP,#_RMotor+8
        MOVL      ACC,@_RMotor+8        ; |960| 
        MOVW      DP,#_LMotor+8
        SUBB      XAR6,#12              ; |960| 
        ADDL      ACC,@_LMotor+8        ; |960| 
        LCR       #L$$TOFD              ; |960| 
        ; call occurs [#L$$TOFD] ; |960| 
        MOVZ      AR6,SP                ; |960| 
        MOVZ      AR4,SP                ; |960| 
        MOVL      XAR5,#FL1             ; |960| 
        SUBB      XAR6,#8               ; |960| 
        SUBB      XAR4,#12              ; |960| 
        LCR       #FD$$MPY              ; |960| 
        ; call occurs [#FD$$MPY] ; |960| 
        MOVZ      AR4,SP                ; |960| 
        SUBB      XAR4,#8               ; |960| 
        LCR       #FD$$TOL              ; |960| 
        ; call occurs [#FD$$TOL] ; |960| 
        SETC      SXM
        SFR       ACC,1                 ; |960| 
        MOVL      XAR4,#6500            ; |960| 
        MOVL      *-SP[2],ACC           ; |960| 
        MOV       ACC,#800 << 15
        LCR       #_move_to_end         ; |960| 
        ; call occurs [#_move_to_end] ; |960| 
	.dwpsn	"sensor.c",961,4
        MOVW      DP,#_RMotor+28
        MOVB      ACC,#0
        MOVL      @_RMotor+28,ACC       ; |961| 
        MOVW      DP,#_LMotor+28
        MOVL      @_LMotor+28,ACC       ; |961| 
        BF        L4,UNC                ; |961| 
        ; branch occurs ; |961| 
L3:    
;***	-----------------------g10:
;*** 952	-----------------------    VFDPrintf("1st_END_");
;*** 954	-----------------------    move_to_end(800uL, 0.0F, g_u32_END_ACC_targetval);
	.dwpsn	"sensor.c",952,4
        MOVL      XAR4,#FSL3            ; |952| 
        MOVL      *-SP[2],XAR4          ; |952| 
        LCR       #_VFDPrintf           ; |952| 
        ; call occurs [#_VFDPrintf] ; |952| 
	.dwpsn	"sensor.c",954,6
        MOV       AH,#0
        MOV       AL,#0
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      *-SP[2],ACC           ; |954| 
        MOVL      ACC,@_g_u32_END_ACC_targetval ; |954| 
        MOVL      *-SP[4],ACC           ; |954| 
        MOV       ACC,#25 << 5
        LCR       #_move_to_end         ; |954| 
        ; call occurs [#_move_to_end] ; |954| 
L4:    
;***	-----------------------g11:
;*** 965	-----------------------    LMotor.iq17distance_sum = RMotor.iq17distance_sum = 0L;
;*** 966	-----------------------    *(&g_Flag+1) |= 0x100u;
;***	-----------------------g12:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",965,3
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+32
        MOVL      @_RMotor+32,ACC       ; |965| 
        MOVW      DP,#_LMotor+32
        MOVL      @_LMotor+32,ACC       ; |965| 
	.dwpsn	"sensor.c",966,3
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0100    ; |966| 
L5:    
	.dwpsn	"sensor.c",968,1
        SUBB      SP,#12
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$77, DW_AT_end_file("sensor.c")
	.dwattr DW$77, DW_AT_end_line(0x3c8)
	.dwattr DW$77, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$77

	.sect	".text"
	.global	_turn_decide

DW$78	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_decide"), DW_AT_symbol_name("_turn_decide")
	.dwattr DW$78, DW_AT_low_pc(_turn_decide)
	.dwattr DW$78, DW_AT_high_pc(0x00)
	.dwattr DW$78, DW_AT_begin_file("sensor.c")
	.dwattr DW$78, DW_AT_begin_line(0x33d)
	.dwattr DW$78, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",830,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _turn_decide                  FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_turn_decide:
;*** 832	-----------------------    if ( (*p_mark).u16single_flag == 1u ) goto g17;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _p_mark
DW$79	.dwtag  DW_TAG_formal_parameter, DW_AT_name("p_mark"), DW_AT_symbol_name("_p_mark")
	.dwattr DW$79, DW_AT_type(*DW$T$101)
	.dwattr DW$79, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to _p_remark
DW$80	.dwtag  DW_TAG_formal_parameter, DW_AT_name("p_remark"), DW_AT_symbol_name("_p_remark")
	.dwattr DW$80, DW_AT_type(*DW$T$101)
	.dwattr DW$80, DW_AT_location[DW_OP_reg14]
;* AR0   assigned to C$1
DW$81	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$81, DW_AT_type(*DW$T$126)
	.dwattr DW$81, DW_AT_location[DW_OP_reg4]
;* AR7   assigned to C$2
DW$82	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$82, DW_AT_type(*DW$T$126)
	.dwattr DW$82, DW_AT_location[DW_OP_reg18]
;* AR4   assigned to C$3
DW$83	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$83, DW_AT_type(*DW$T$126)
	.dwattr DW$83, DW_AT_location[DW_OP_reg12]
;* AL    assigned to C$6
DW$84	.dwtag  DW_TAG_variable, DW_AT_name("C$6"), DW_AT_symbol_name("C$6")
	.dwattr DW$84, DW_AT_type(*DW$T$11)
	.dwattr DW$84, DW_AT_location[DW_OP_reg0]
;* AR5   assigned to K$16
DW$85	.dwtag  DW_TAG_variable, DW_AT_name("K$16"), DW_AT_symbol_name("K$16")
	.dwattr DW$85, DW_AT_type(*DW$T$101)
	.dwattr DW$85, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to _p_mark
DW$86	.dwtag  DW_TAG_variable, DW_AT_name("p_mark"), DW_AT_symbol_name("_p_mark")
	.dwattr DW$86, DW_AT_type(*DW$T$144)
	.dwattr DW$86, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to _p_remark
DW$87	.dwtag  DW_TAG_variable, DW_AT_name("p_remark"), DW_AT_symbol_name("_p_remark")
	.dwattr DW$87, DW_AT_type(*DW$T$144)
	.dwattr DW$87, DW_AT_location[DW_OP_reg14]
;* AR6   assigned to K$17
DW$88	.dwtag  DW_TAG_variable, DW_AT_name("K$17"), DW_AT_symbol_name("K$17")
	.dwattr DW$88, DW_AT_type(*DW$T$101)
	.dwattr DW$88, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to K$17
DW$89	.dwtag  DW_TAG_variable, DW_AT_name("K$17"), DW_AT_symbol_name("K$17")
	.dwattr DW$89, DW_AT_type(*DW$T$101)
	.dwattr DW$89, DW_AT_location[DW_OP_reg16]
	.dwpsn	"sensor.c",832,2
        MOVB      XAR0,#10              ; |832| 
        MOV       AL,*+XAR4[AR0]        ; |832| 
        CMPB      AL,#1                 ; |832| 
        BF        L12,EQ                ; |832| 
        ; branchcc occurs ; |832| 
;*** 809	-----------------------    C$6 = g_shift.u16sen_enable;  // [25]
;*** 809	-----------------------    if ( C$6&0xfu ) goto g6;  // [25]
	.dwpsn	"sensor.c",809,2
        MOVW      DP,#_g_shift
        MOV       AL,@_g_shift          ; |809| 
        AND       AH,AL,#0x000f         ; |809| 
        BF        L7,NEQ                ; |809| 
        ; branchcc occurs ; |809| 
;*** 815	-----------------------    if ( C$6&0xf000u ) goto g5;  // [25]
	.dwpsn	"sensor.c",815,7
        AND       AL,AL,#0xf000         ; |815| 
        BF        L6,NEQ                ; |815| 
        ; branchcc occurs ; |815| 
;*** 823	-----------------------    K$16 = &g_lmark;  // [25]
;*** 823	-----------------------    (*K$16).u16mark_enable = 0xf000u;  // [25]
;*** 824	-----------------------    K$17 = &g_rmark;  // [25]
;*** 824	-----------------------    (*K$17).u16mark_enable = 15u;  // [25]
;*** 824	-----------------------    goto g7;  // [25]
	.dwpsn	"sensor.c",823,3
        MOVB      XAR0,#12              ; |823| 
        MOVL      XAR5,#_g_lmark        ; |823| 
        MOV       *+XAR5[AR0],#61440    ; |823| 
	.dwpsn	"sensor.c",824,3
        MOVL      XAR6,#_g_rmark        ; |824| 
        MOV       *+XAR6[AR0],#15       ; |824| 
        BF        L8,UNC                ; |824| 
        ; branch occurs ; |824| 
L6:    
;***	-----------------------g5:
;*** 817	-----------------------    K$16 = &g_lmark;  // [25]
;*** 817	-----------------------    C$5 = g_shift.u16sen_state;  // [25]
;*** 817	-----------------------    (*K$16).u16mark_enable = 0xf000u<<C$5;  // [25]
;*** 818	-----------------------    K$17 = &g_rmark;  // [25]
;*** 818	-----------------------    (*K$17).u16mark_enable = 15u<<C$5;  // [25]
;*** 820	-----------------------    goto g7;  // [25]
	.dwpsn	"sensor.c",817,3
        MOV       AL,#61440             ; |817| 
        MOV       T,@_g_shift+1         ; |817| 
        MOVB      XAR0,#12              ; |817| 
        MOVL      XAR5,#_g_lmark        ; |817| 
        LSL       AL,T                  ; |817| 
        MOV       *+XAR5[AR0],AL        ; |817| 
	.dwpsn	"sensor.c",818,3
        MOVB      AL,#15                ; |818| 
        MOVL      XAR6,#_g_rmark        ; |818| 
        LSL       AL,T                  ; |818| 
        MOV       *+XAR6[AR0],AL        ; |818| 
	.dwpsn	"sensor.c",820,2
        BF        L8,UNC                ; |820| 
        ; branch occurs ; |820| 
L7:    
;***	-----------------------g6:
;*** 811	-----------------------    K$16 = &g_lmark;  // [25]
;*** 811	-----------------------    C$4 = g_shift.u16sen_state;  // [25]
;*** 811	-----------------------    (*K$16).u16mark_enable = 0xf000u>>C$4;  // [25]
;*** 812	-----------------------    K$17 = &g_rmark;  // [25]
;*** 812	-----------------------    (*K$17).u16mark_enable = 15>>C$4;  // [25]
	.dwpsn	"sensor.c",811,3
        MOV       AL,#61440             ; |811| 
        MOV       T,@_g_shift+1         ; |811| 
        MOVB      XAR0,#12              ; |811| 
        MOVL      XAR5,#_g_lmark        ; |811| 
        LSR       AL,T                  ; |811| 
        MOV       *+XAR5[AR0],AL        ; |811| 
	.dwpsn	"sensor.c",812,3
        MOVB      AL,#15                ; |812| 
        MOVL      XAR6,#_g_rmark        ; |812| 
        LSR       AL,T                  ; |812| 
        MOV       *+XAR6[AR0],AL        ; |812| 
L8:    
;***	-----------------------g7:
;*** 814	-----------------------    if ( !((*p_mark).u16mark_enable&g_pos.u16state) ) goto g16;  // [25]
	.dwpsn	"sensor.c",814,2
        MOVW      DP,#_g_pos+12
        MOV       AL,@_g_pos+12         ; |814| 
        AND       AL,*+XAR4[AR0]        ; |814| 
        BF        L11,EQ                ; |814| 
        ; branchcc occurs ; |814| 
;*** 900	-----------------------    if ( !(*p_mark).u16turn_flag ) goto g15;
	.dwpsn	"sensor.c",900,3
        MOVB      XAR0,#9               ; |900| 
        MOV       AL,*+XAR4[AR0]        ; |900| 
        BF        L10,EQ                ; |900| 
        ; branchcc occurs ; |900| 
;*** 909	-----------------------    if ( (*p_mark).iq17turnmark_dist <= (*p_mark).iq17limit_dist ) goto g33;
	.dwpsn	"sensor.c",909,8
        MOVL      ACC,*+XAR4[4]         ; |909| 
        CMPL      ACC,*+XAR4[0]         ; |909| 
        BF        L18,GEQ               ; |909| 
        ; branchcc occurs ; |909| 
;*** 911	-----------------------    (*p_mark).u16single_flag = 1u;
;*** 912	-----------------------    (*p_mark).iq17limit_dist = (*p_mark).iq17turnmark_dist+((long)g_u16turn_dist<<17);
;*** 914	-----------------------    if ( *(&g_Flag+1)&2u ) goto g33;
	.dwpsn	"sensor.c",911,4
        MOVB      XAR0,#10              ; |911| 
        MOV       *+XAR4[AR0],#1        ; |911| 
	.dwpsn	"sensor.c",912,4
        MOVW      DP,#_g_u16turn_dist
        MOV       T,#17                 ; |912| 
        MOVU      ACC,@_g_u16turn_dist
        LSLL      ACC,T                 ; |912| 
        ADDL      ACC,*+XAR4[0]         ; |912| 
        MOVL      *+XAR4[4],ACC         ; |912| 
	.dwpsn	"sensor.c",914,4
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#1         ; |914| 
        BF        L18,TC                ; |914| 
        ; branchcc occurs ; |914| 
;*** 917	-----------------------    if ( p_mark == K$16 ) goto g14;
	.dwpsn	"sensor.c",917,5
        MOVL      ACC,XAR5
        CMPL      ACC,XAR4              ; |917| 
        BF        L9,EQ                 ; |917| 
        ; branchcc occurs ; |917| 
;*** 919	-----------------------    if ( p_mark != K$17 ) goto g33;
	.dwpsn	"sensor.c",919,24
        MOVL      ACC,XAR6
        CMPL      ACC,XAR4              ; |919| 
        BF        L18,NEQ               ; |919| 
        ; branchcc occurs ; |919| 
;*** 919	-----------------------    *(&GpioDataRegs+1) |= 0x100u;
;*** 920	-----------------------    *&GpioDataRegs |= 0x2000u;
;*** 920	-----------------------    goto g33;
	.dwpsn	"sensor.c",919,50
        MOVW      DP,#_GpioDataRegs+1
        OR        @_GpioDataRegs+1,#0x0100 ; |919| 
	.dwpsn	"sensor.c",920,13
        OR        @_GpioDataRegs,#0x2000 ; |920| 
        BF        L18,UNC               ; |920| 
        ; branch occurs ; |920| 
L9:    
;***	-----------------------g14:
;*** 917	-----------------------    C$3 = &GpioDataRegs;
;*** 917	-----------------------    C$3[1] |= 0x100u;
;*** 918	-----------------------    *((volatile struct _GPBDAT_BITS *)C$3+8L) |= 2u;
;*** 918	-----------------------    goto g33;
	.dwpsn	"sensor.c",917,31
        MOVL      XAR4,#_GpioDataRegs   ; |917| 
        OR        *+XAR4[1],#0x0100     ; |917| 
	.dwpsn	"sensor.c",918,11
        MOVB      ACC,#8
        ADDL      ACC,XAR4
        MOVL      XAR4,ACC              ; |918| 
        OR        *+XAR4[0],#0x0002     ; |918| 
	.dwpsn	"sensor.c",918,20
        BF        L18,UNC               ; |918| 
        ; branch occurs ; |918| 
L10:    
;***	-----------------------g15:
;*** 902	-----------------------    RMotor.iqTurnmark_Check_Dist = 0L;
;*** 903	-----------------------    LMotor.iqTurnmark_Check_Dist = 0L;
;*** 904	-----------------------    (*p_mark).iq17turnmark_dist = 0L;
;*** 906	-----------------------    (*p_mark).iq17limit_dist = (*p_mark).iq17turnmark_dist+655360L;
;*** 907	-----------------------    (*p_mark).u16turn_flag = 1u;
;*** 908	-----------------------    goto g33;
	.dwpsn	"sensor.c",902,13
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+26
        MOVL      @_RMotor+26,ACC       ; |902| 
	.dwpsn	"sensor.c",903,4
        MOVW      DP,#_LMotor+26
        MOVL      @_LMotor+26,ACC       ; |903| 
	.dwpsn	"sensor.c",904,4
        MOVL      *+XAR4[0],ACC         ; |904| 
	.dwpsn	"sensor.c",906,4
        MOVL      XAR5,#655360          ; |906| 
        MOVL      ACC,XAR5              ; |906| 
        ADDL      ACC,*+XAR4[0]         ; |906| 
        MOVL      *+XAR4[4],ACC         ; |906| 
	.dwpsn	"sensor.c",907,4
        MOV       *+XAR4[AR0],#1        ; |907| 
	.dwpsn	"sensor.c",908,3
        BF        L18,UNC               ; |908| 
        ; branch occurs ; |908| 
L11:    
;***	-----------------------g16:
;*** 926	-----------------------    (*p_mark).iq17turnmark_dist = 0L;
;*** 927	-----------------------    (*p_mark).u16turn_flag = 0u;
;*** 927	-----------------------    goto g33;
	.dwpsn	"sensor.c",926,3
        MOVB      ACC,#0
        MOVL      *+XAR4[0],ACC         ; |926| 
	.dwpsn	"sensor.c",927,3
        MOVB      XAR0,#9               ; |927| 
        MOV       *+XAR4[AR0],#0        ; |927| 
        BF        L18,UNC               ; |927| 
        ; branch occurs ; |927| 
L12:    
;***	-----------------------g17:
;*** 836	-----------------------    if ( (*p_mark).iq17turnmark_dist > (*p_mark).iq17limit_dist ) goto g20;
	.dwpsn	"sensor.c",836,3
        MOVL      ACC,*+XAR4[4]         ; |836| 
        CMPL      ACC,*+XAR4[0]         ; |836| 
        BF        L13,LT                ; |836| 
        ; branchcc occurs ; |836| 
;*** 886	-----------------------    if ( !(*p_remark).u16single_flag ) goto g33;
	.dwpsn	"sensor.c",886,8
        MOV       AL,*+XAR5[AR0]        ; |886| 
        BF        L18,EQ                ; |886| 
        ; branchcc occurs ; |886| 
;*** 888	-----------------------    (*p_mark).u16cross_flag = 1u;
;*** 888	-----------------------    goto g33;
	.dwpsn	"sensor.c",888,4
        MOVB      XAR0,#11              ; |888| 
        MOV       *+XAR4[AR0],#1        ; |888| 
        BF        L18,UNC               ; |888| 
        ; branch occurs ; |888| 
L13:    
;***	-----------------------g20:
;*** 838	-----------------------    K$17 = &g_rmark;
;*** 838	-----------------------    if ( p_mark == K$17 ) goto g23;
	.dwpsn	"sensor.c",838,13
        MOVL      XAR6,#_g_rmark        ; |838| 
        MOVL      ACC,XAR6
        CMPL      ACC,XAR4              ; |838| 
        BF        L14,EQ                ; |838| 
        ; branchcc occurs ; |838| 
;*** 846	-----------------------    if ( p_mark != &g_lmark ) goto g24;
	.dwpsn	"sensor.c",846,9
        MOVL      XAR5,#_g_lmark        ; |846| 
        MOVL      ACC,XAR5              ; |846| 
        CMPL      ACC,XAR4              ; |846| 
        BF        L15,NEQ               ; |846| 
        ; branchcc occurs ; |846| 
;*** 849	-----------------------    C$2 = &GpioDataRegs;
;*** 849	-----------------------    *C$2 &= 0xdfffu;
;*** 850	-----------------------    *((volatile struct _GPBDAT_BITS *)C$2+8L) &= 0xfffdu;
;*** 851	-----------------------    C$2[1] &= 0xfeffu;
;*** 851	-----------------------    goto g24;
	.dwpsn	"sensor.c",849,5
        MOVL      XAR7,#_GpioDataRegs   ; |849| 
        AND       *+XAR7[0],#0xdfff     ; |849| 
	.dwpsn	"sensor.c",850,5
        MOVB      ACC,#8
        ADDL      ACC,XAR7
        MOVL      XAR5,ACC              ; |850| 
        AND       *+XAR5[0],#0xfffd     ; |850| 
	.dwpsn	"sensor.c",851,5
        AND       *+XAR7[1],#0xfeff     ; |851| 
        BF        L15,UNC               ; |851| 
        ; branch occurs ; |851| 
L14:    
;***	-----------------------g23:
;*** 840	-----------------------    C$1 = &GpioDataRegs;
;*** 840	-----------------------    *C$1 &= 0xdfffu;
;*** 841	-----------------------    *((volatile struct _GPBDAT_BITS *)C$1+8L) &= 0xfffdu;
;*** 842	-----------------------    C$1[1] &= 0xfeffu;
;*** 843	-----------------------    if ( (*p_remark).u16single_flag == 1u ) goto g33;
	.dwpsn	"sensor.c",840,5
        MOVL      XAR0,#_GpioDataRegs   ; |840| 
        AND       *+XAR0[0],#0xdfff     ; |840| 
	.dwpsn	"sensor.c",841,5
        MOVB      ACC,#8
        ADDL      ACC,XAR0
        MOVL      XAR7,ACC              ; |841| 
        AND       *+XAR7[0],#0xfffd     ; |841| 
	.dwpsn	"sensor.c",842,5
        AND       *+XAR0[1],#0xfeff     ; |842| 
	.dwpsn	"sensor.c",843,5
        MOVB      XAR0,#10              ; |843| 
        MOV       AL,*+XAR5[AR0]        ; |843| 
        CMPB      AL,#1                 ; |843| 
        BF        L18,EQ                ; |843| 
        ; branchcc occurs ; |843| 
L15:    
;***	-----------------------g24:
;*** 855	-----------------------    (*p_mark).u16single_flag = 0u;
;*** 856	-----------------------    (*p_mark).u16turn_flag = 0u;
;*** 857	-----------------------    (*p_mark).iq17turnmark_dist = 0L;
;*** 859	-----------------------    if ( (*p_mark).u16cross_flag ) goto g30;
	.dwpsn	"sensor.c",855,4
        MOV       *+XAR4[AR0],#0        ; |855| 
	.dwpsn	"sensor.c",856,4
        MOVB      XAR0,#9               ; |856| 
        MOV       *+XAR4[AR0],#0        ; |856| 
	.dwpsn	"sensor.c",857,4
        MOVB      ACC,#0
        MOVL      *+XAR4[0],ACC         ; |857| 
	.dwpsn	"sensor.c",859,4
        MOVB      XAR0,#11              ; |859| 
        MOV       AL,*+XAR4[AR0]        ; |859| 
        BF        L17,NEQ               ; |859| 
        ; branchcc occurs ; |859| 
;*** 874	-----------------------    if ( !(*(&g_Flag+1)&0x80u) ) goto g33;
	.dwpsn	"sensor.c",874,5
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#7         ; |874| 
        BF        L18,NTC               ; |874| 
        ; branchcc occurs ; |874| 
;*** 874	-----------------------    if ( *(&g_Flag+1)&2u ) goto g33;
        TBIT      @_g_Flag+1,#1         ; |874| 
        BF        L18,TC                ; |874| 
        ; branchcc occurs ; |874| 
;*** 878	-----------------------    if ( *(&g_Flag+1)&0x20u ) goto g29;
	.dwpsn	"sensor.c",878,5
        TBIT      @_g_Flag+1,#5         ; |878| 
        BF        L16,TC                ; |878| 
        ; branchcc occurs ; |878| 
;*** 882	-----------------------    *(&g_Flag+1);
;*** 882	-----------------------    goto g33;
	.dwpsn	"sensor.c",882,22
        MOV       AL,@_g_Flag+1         ; |882| 
        BF        L18,UNC               ; |882| 
        ; branch occurs ; |882| 
L16:    
;***	-----------------------g29:
;*** 880	-----------------------    line_info(p_mark);
;*** 881	-----------------------    goto g33;
	.dwpsn	"sensor.c",880,18
        LCR       #_line_info           ; |880| 
        ; call occurs [#_line_info] ; |880| 
	.dwpsn	"sensor.c",881,17
        BF        L18,UNC               ; |881| 
        ; branch occurs ; |881| 
L17:    
;***	-----------------------g30:
;*** 861	-----------------------    (*p_mark).u16cross_flag = 0u;
;*** 863	-----------------------    if ( p_mark != K$17 ) goto g33;
	.dwpsn	"sensor.c",861,5
        MOV       *+XAR4[AR0],#0        ; |861| 
	.dwpsn	"sensor.c",863,5
        MOVL      ACC,XAR6
        CMPL      ACC,XAR4              ; |863| 
        BF        L18,NEQ               ; |863| 
        ; branchcc occurs ; |863| 
;*** 866	-----------------------    if ( *(&g_Flag+1)&2u ) goto g33;
	.dwpsn	"sensor.c",866,6
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#1         ; |866| 
        BF        L18,TC                ; |866| 
        ; branchcc occurs ; |866| 
;*** 869	-----------------------    start_end_check();
;***	-----------------------g33:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",869,6
        LCR       #_start_end_check     ; |869| 
        ; call occurs [#_start_end_check] ; |869| 
L18:    
	.dwpsn	"sensor.c",930,1
        LRETR
        ; return occurs
	.dwattr DW$78, DW_AT_end_file("sensor.c")
	.dwattr DW$78, DW_AT_end_line(0x3a2)
	.dwattr DW$78, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$78

	.sect	".text"

DW$90	.dwtag  DW_TAG_subprogram, DW_AT_name("cross_check"), DW_AT_symbol_name("_cross_check$0")
	.dwattr DW$90, DW_AT_low_pc(_cross_check$0)
	.dwattr DW$90, DW_AT_high_pc(0x00)
	.dwattr DW$90, DW_AT_begin_file("sensor.c")
	.dwattr DW$90, DW_AT_begin_line(0x2ef)
	.dwattr DW$90, DW_AT_begin_column(0x0e)
	.dwpsn	"sensor.c",752,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _cross_check                  FR SIZE:   6           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  4 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_cross_check$0:
;*** 753	-----------------------    state = 0u;
;*** 754	-----------------------    condition1 = 0u;
;*** 755	-----------------------    condition2 = 0u;
;*** 756	-----------------------    condition3 = 0u;
;*** 758	-----------------------    C$4 = g_shift.u16sen_enable;
;*** 758	-----------------------    if ( C$4&0xfu ) goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#4
	.dwcfa	0x1d, -8
;* PL    assigned to C$1
DW$91	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$91, DW_AT_type(*DW$T$12)
	.dwattr DW$91, DW_AT_location[DW_OP_reg2]
;* AR4   assigned to C$2
DW$92	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$92, DW_AT_type(*DW$T$126)
	.dwattr DW$92, DW_AT_location[DW_OP_reg12]
;* AR6   assigned to C$3
DW$93	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$93, DW_AT_type(*DW$T$11)
	.dwattr DW$93, DW_AT_location[DW_OP_reg16]
;* AL    assigned to C$4
DW$94	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$94, DW_AT_type(*DW$T$11)
	.dwattr DW$94, DW_AT_location[DW_OP_reg0]
DW$95	.dwtag  DW_TAG_variable, DW_AT_name("state"), DW_AT_symbol_name("_state")
	.dwattr DW$95, DW_AT_type(*DW$T$118)
	.dwattr DW$95, DW_AT_location[DW_OP_breg20 -1]
DW$96	.dwtag  DW_TAG_variable, DW_AT_name("condition1"), DW_AT_symbol_name("_condition1")
	.dwattr DW$96, DW_AT_type(*DW$T$118)
	.dwattr DW$96, DW_AT_location[DW_OP_breg20 -2]
DW$97	.dwtag  DW_TAG_variable, DW_AT_name("condition2"), DW_AT_symbol_name("_condition2")
	.dwattr DW$97, DW_AT_type(*DW$T$118)
	.dwattr DW$97, DW_AT_location[DW_OP_breg20 -3]
DW$98	.dwtag  DW_TAG_variable, DW_AT_name("condition3"), DW_AT_symbol_name("_condition3")
	.dwattr DW$98, DW_AT_type(*DW$T$118)
	.dwattr DW$98, DW_AT_location[DW_OP_breg20 -4]
	.dwpsn	"sensor.c",753,18
        MOV       *-SP[1],#0            ; |753| 
	.dwpsn	"sensor.c",754,18
        MOV       *-SP[2],#0            ; |754| 
	.dwpsn	"sensor.c",755,18
        MOV       *-SP[3],#0            ; |755| 
	.dwpsn	"sensor.c",756,18
        MOV       *-SP[4],#0            ; |756| 
	.dwpsn	"sensor.c",758,2
        MOVW      DP,#_g_shift
        MOV       AL,@_g_shift          ; |758| 
        AND       AH,AL,#0x000f         ; |758| 
        BF        L20,NEQ               ; |758| 
        ; branchcc occurs ; |758| 
;*** 761	-----------------------    if ( C$4&0xf000u ) goto g4;
	.dwpsn	"sensor.c",761,7
        AND       AL,AL,#0xf000         ; |761| 
        BF        L19,NEQ               ; |761| 
        ; branchcc occurs ; |761| 
;*** 764	-----------------------    state = 9u;
;*** 764	-----------------------    goto g6;
	.dwpsn	"sensor.c",764,3
        MOV       *-SP[1],#9            ; |764| 
        BF        L21,UNC               ; |764| 
        ; branch occurs ; |764| 
L19:    
;***	-----------------------g4:
;*** 762	-----------------------    state = 9u-g_shift.u16sen_state;
;*** 762	-----------------------    goto g6;
	.dwpsn	"sensor.c",762,3
        MOVB      AL,#9                 ; |762| 
        SUB       AL,@_g_shift+1        ; |762| 
        MOV       *-SP[1],AL            ; |762| 
        BF        L21,UNC               ; |762| 
        ; branch occurs ; |762| 
L20:    
;***	-----------------------g5:
;*** 759	-----------------------    state = g_shift.u16sen_state+9u;
	.dwpsn	"sensor.c",759,3
        MOV       AL,@_g_shift+1        ; |759| 
        ADDB      AL,#9                 ; |759| 
        MOV       *-SP[1],AL            ; |759| 
L21:    
;***	-----------------------g6:
;*** 766	-----------------------    C$2 = &state_table[0];
;*** 766	-----------------------    C$3 = g_pos.u16state;
;*** 766	-----------------------    condition1 = (C$2[state]&C$3) == C$2[state];
	.dwpsn	"sensor.c",766,2
        MOVZ      AR0,*-SP[1]           ; |766| 
        MOVW      DP,#_g_pos+12
        MOVZ      AR1,*-SP[1]           ; |766| 
        MOVZ      AR6,@_g_pos+12        ; |766| 
        MOVL      XAR4,#_state_table    ; |766| 
        MOVB      AH,#0
        MOV       AL,*+XAR4[AR1]        ; |766| 
        AND       AL,AR6                ; |766| 
        CMP       AL,*+XAR4[AR0]        ; |766| 
        BF        L22,NEQ               ; |766| 
        ; branchcc occurs ; |766| 
        MOVB      AH,#1                 ; |766| 
L22:    
;*** 767	-----------------------    condition2 = (C$2[state-1]&C$3) == C$2[state-1];
        MOV       *-SP[2],AH            ; |766| 
	.dwpsn	"sensor.c",767,2
        MOV       AL,*-SP[1]            ; |767| 
        ADDB      AL,#-1
        MOVZ      AR0,AL                ; |767| 
        MOV       AL,*-SP[1]            ; |767| 
        ADDB      AL,#-1
        MOVZ      AR1,AL                ; |767| 
        MOVB      AH,#0
        MOV       AL,*+XAR4[AR1]        ; |767| 
        AND       AL,AR6                ; |767| 
        CMP       AL,*+XAR4[AR0]        ; |767| 
        BF        L23,NEQ               ; |767| 
        ; branchcc occurs ; |767| 
        MOVB      AH,#1                 ; |767| 
L23:    
;*** 768	-----------------------    condition3 = (C$2[state+1]&C$3) == C$2[state+1];
        MOV       *-SP[3],AH            ; |767| 
	.dwpsn	"sensor.c",768,2
        MOV       AL,*-SP[1]            ; |768| 
        ADDB      AL,#1                 ; |768| 
        MOVZ      AR0,AL                ; |768| 
        MOV       AL,*-SP[1]            ; |768| 
        ADDB      AL,#1                 ; |768| 
        MOVZ      AR1,AL                ; |768| 
        MOVB      AH,#0
        MOV       AL,*+XAR4[AR1]        ; |768| 
        AND       AL,AR6                ; |768| 
        CMP       AL,*+XAR4[AR0]        ; |768| 
        BF        L24,NEQ               ; |768| 
        ; branchcc occurs ; |768| 
        MOVB      AH,#1                 ; |768| 
L24:    
;*** 769	-----------------------    if ( condition1 ) goto g13;
        MOV       *-SP[4],AH            ; |768| 
	.dwpsn	"sensor.c",769,2
        MOV       AL,*-SP[2]            ; |769| 
        BF        L26,NEQ               ; |769| 
        ; branchcc occurs ; |769| 
;*** 769	-----------------------    if ( condition2 ) goto g13;
        MOV       AL,*-SP[3]            ; |769| 
        BF        L26,NEQ               ; |769| 
        ; branchcc occurs ; |769| 
;*** 769	-----------------------    if ( condition3 ) goto g13;
        MOV       AL,*-SP[4]            ; |769| 
        BF        L26,NEQ               ; |769| 
        ; branchcc occurs ; |769| 
;*** 778	-----------------------    if ( !(*(&g_Flag+1)&2u) ) goto g12;
	.dwpsn	"sensor.c",778,7
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#1         ; |778| 
        BF        L25,NTC               ; |778| 
        ; branchcc occurs ; |778| 
;*** 780	-----------------------    g_q15cross_dist = C$1 = __IQmpy(RMotor.iq15Cross_Check_Dist+LMotor.iq15Cross_Check_Dist, 16384L, 15);
;*** 781	-----------------------    if ( C$1 <= 4915200L ) goto g15;
	.dwpsn	"sensor.c",780,9
        MOVW      DP,#_LMotor+30
        MOVL      ACC,@_LMotor+30       ; |780| 
        MOVL      XAR4,#16384           ; |780| 
        MOVW      DP,#_RMotor+30
        ADDL      ACC,@_RMotor+30       ; |780| 
        MOVL      XT,ACC                ; |780| 
        IMPYL     P,XT,XAR4             ; |780| 
        MOVL      XT,ACC                ; |780| 
        MOVW      DP,#_g_q15cross_dist
        QMPYL     ACC,XT,XAR4           ; |780| 
        ASR64     ACC:P,#15             ; |780| 
        MOVL      @_g_q15cross_dist,P   ; |780| 
	.dwpsn	"sensor.c",781,9
        MOV       AL,#0
        MOV       AH,#75
        CMPL      ACC,P                 ; |781| 
        BF        L27,GEQ               ; |781| 
        ; branchcc occurs ; |781| 
;*** 790	-----------------------    *(&g_Flag+1) &= 0xfffdu;
;*** 791	-----------------------    g_rmark.u16turn_flag = 0u;
;*** 791	-----------------------    g_lmark.u16turn_flag = 0u;
;*** 792	-----------------------    g_rmark.iq17turnmark_dist = 0L;
;*** 792	-----------------------    g_lmark.iq17turnmark_dist = 0L;
;*** 793	-----------------------    LMotor.iq15Cross_Check_Dist = RMotor.iq15Cross_Check_Dist = 0L;
;*** 794	-----------------------    g_q15cross_dist = 0L;
;*** 794	-----------------------    goto g15;
	.dwpsn	"sensor.c",790,4
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xfffd    ; |790| 
	.dwpsn	"sensor.c",791,4
        MOVW      DP,#_g_rmark+9
        MOV       @_g_rmark+9,#0        ; |791| 
        MOVW      DP,#_g_lmark+9
        MOV       @_g_lmark+9,#0        ; |791| 
	.dwpsn	"sensor.c",792,4
        MOVB      ACC,#0
        MOVW      DP,#_g_rmark
        MOVL      @_g_rmark,ACC         ; |792| 
        MOVW      DP,#_g_lmark
        MOVL      @_g_lmark,ACC         ; |792| 
	.dwpsn	"sensor.c",793,4
        MOVW      DP,#_RMotor+30
        MOVL      @_RMotor+30,ACC       ; |793| 
        MOVW      DP,#_LMotor+30
        MOVL      @_LMotor+30,ACC       ; |793| 
	.dwpsn	"sensor.c",794,4
        MOVW      DP,#_g_q15cross_dist
        MOVL      @_g_q15cross_dist,ACC ; |794| 
        BF        L27,UNC               ; |794| 
        ; branch occurs ; |794| 
L25:    
;***	-----------------------g12:
;*** 801	-----------------------    LMotor.iq15Cross_Check_Dist = RMotor.iq15Cross_Check_Dist = 0L;
;*** 802	-----------------------    g_q15cross_dist = 0L;
;*** 802	-----------------------    goto g15;
	.dwpsn	"sensor.c",801,3
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+30
        MOVL      @_RMotor+30,ACC       ; |801| 
        MOVW      DP,#_LMotor+30
        MOVL      @_LMotor+30,ACC       ; |801| 
	.dwpsn	"sensor.c",802,3
        MOVW      DP,#_g_q15cross_dist
        MOVL      @_g_q15cross_dist,ACC ; |802| 
        BF        L27,UNC               ; |802| 
        ; branch occurs ; |802| 
L26:    
;***	-----------------------g13:
;*** 771	-----------------------    if ( *(&g_Flag+1)&2u ) goto g15;
	.dwpsn	"sensor.c",771,3
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#1         ; |771| 
        BF        L27,TC                ; |771| 
        ; branchcc occurs ; |771| 
;*** 773	-----------------------    *(&g_Flag+1) |= 2u;
;***	-----------------------g15:
;*** 804	-----------------------    return;
	.dwpsn	"sensor.c",773,4
        OR        @_g_Flag+1,#0x0002    ; |773| 
	.dwpsn	"sensor.c",804,2
L27:    
	.dwpsn	"sensor.c",805,1
        SUBB      SP,#4
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$90, DW_AT_end_file("sensor.c")
	.dwattr DW$90, DW_AT_end_line(0x325)
	.dwattr DW$90, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$90

***	Parameter deleted: ppos == &g_pos;
	.sect	".text"

DW$99	.dwtag  DW_TAG_subprogram, DW_AT_name("position_enable_compute"), DW_AT_symbol_name("_position_enable_compute$0")
	.dwattr DW$99, DW_AT_low_pc(_position_enable_compute$0)
	.dwattr DW$99, DW_AT_high_pc(0x00)
	.dwattr DW$99, DW_AT_begin_file("sensor.c")
	.dwattr DW$99, DW_AT_begin_line(0x1ee)
	.dwattr DW$99, DW_AT_begin_column(0x0d)
	.dwpsn	"sensor.c",495,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _position_enable_compute      FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  2 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_position_enable_compute$0:
;*** 497	-----------------------    cur_pos = g_pos.iq10real_position>>10;
;*** 498	-----------------------    C$5 = &g_sen[0];
;*** 498	-----------------------    if ( cur_pos < (*C$5).int32weight ) goto g6;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
;* AR4   assigned to C$1
DW$100	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$100, DW_AT_type(*DW$T$138)
	.dwattr DW$100, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$2
DW$101	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$101, DW_AT_type(*DW$T$138)
	.dwattr DW$101, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$3
DW$102	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$102, DW_AT_type(*DW$T$138)
	.dwattr DW$102, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$4
DW$103	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$103, DW_AT_type(*DW$T$138)
	.dwattr DW$103, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to C$5
DW$104	.dwtag  DW_TAG_variable, DW_AT_name("C$5"), DW_AT_symbol_name("C$5")
	.dwattr DW$104, DW_AT_type(*DW$T$184)
	.dwattr DW$104, DW_AT_location[DW_OP_reg12]
DW$105	.dwtag  DW_TAG_variable, DW_AT_name("cur_pos"), DW_AT_symbol_name("_cur_pos")
	.dwattr DW$105, DW_AT_type(*DW$T$128)
	.dwattr DW$105, DW_AT_location[DW_OP_breg20 -2]
	.dwpsn	"sensor.c",497,20
        MOVW      DP,#_g_pos+8
        SETC      SXM
        MOVL      ACC,@_g_pos+8         ; |497| 
        SFR       ACC,10                ; |497| 
        MOVL      *-SP[2],ACC           ; |497| 
	.dwpsn	"sensor.c",498,2
        MOVB      XAR0,#24              ; |498| 
        MOVL      XAR4,#_g_sen          ; |498| 
        MOVL      ACC,*+XAR4[AR0]       ; |498| 
        CMPL      ACC,*-SP[2]           ; |498| 
        BF        L28,GT                ; |498| 
        ; branchcc occurs ; |498| 
;*** 504	-----------------------    if ( cur_pos <= *((long *)C$5+474L) ) goto g7;
	.dwpsn	"sensor.c",504,10
        MOVL      XAR0,#474             ; |504| 
        MOVL      ACC,*+XAR4[AR0]       ; |504| 
        CMPL      ACC,*-SP[2]           ; |504| 
        BF        L29,GEQ               ; |504| 
        ; branchcc occurs ; |504| 
;*** 506	-----------------------    g_int32pos_cnt = 12L;
;*** 508	-----------------------    if ( cur_pos < *((long *)C$5+54L) ) goto g12;
	.dwpsn	"sensor.c",506,3
        MOVB      ACC,#12
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |506| 
	.dwpsn	"sensor.c",508,9
        MOVB      XAR0,#54              ; |508| 
        MOVL      ACC,*+XAR4[AR0]       ; |508| 
        CMPL      ACC,*-SP[2]           ; |508| 
        BF        L31,GT                ; |508| 
        ; branchcc occurs ; |508| 
;***  	-----------------------    if ( cur_pos > *((long *)C$5+444L) ) goto g9;
        MOVL      XAR0,#444
        MOVL      ACC,*+XAR4[AR0]
        CMPL      ACC,*-SP[2]
        BF        L30,LT
        ; branchcc occurs
;***  	-----------------------    g_shift.u16sen_enable = 15u;
;***  	-----------------------    g_shift.u16sen_state = 8u;
;***  	-----------------------    if ( cur_pos >= *((long *)C$5+84L) ) goto g14;
        MOVW      DP,#_g_shift
        MOVB      XAR0,#84
        MOV       @_g_shift,#15
        MOV       @_g_shift+1,#8
        MOVL      ACC,*+XAR4[AR0]
        CMPL      ACC,*-SP[2]
        BF        L33,LEQ
        ; branchcc occurs
;***  	-----------------------    goto g39;
        BF        L46,UNC
        ; branch occurs
L28:    
;***	-----------------------g6:
;*** 500	-----------------------    g_int32pos_cnt = 0L;
;*** 501	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 502	-----------------------    g_shift.u16sen_state = 8u;
	.dwpsn	"sensor.c",500,3
        MOVB      ACC,#0
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |500| 
	.dwpsn	"sensor.c",501,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |501| 
	.dwpsn	"sensor.c",502,9
        MOV       @_g_shift+1,#8        ; |502| 
L29:    
;***	-----------------------g7:
;*** 511	-----------------------    C$4 = &((long *)g_sen)[0];
;*** 511	-----------------------    if ( cur_pos < C$4[27] ) goto g12;
	.dwpsn	"sensor.c",511,5
        MOVB      XAR0,#54              ; |511| 
        MOVL      ACC,*+XAR4[AR0]       ; |511| 
        CMPL      ACC,*-SP[2]           ; |511| 
        BF        L31,GT                ; |511| 
        ; branchcc occurs ; |511| 
;*** 517	-----------------------    if ( cur_pos <= C$4[222] ) goto g13;
	.dwpsn	"sensor.c",517,7
        MOVL      XAR0,#444             ; |517| 
        MOVL      ACC,*+XAR4[AR0]       ; |517| 
        CMPL      ACC,*-SP[2]           ; |517| 
        BF        L32,GEQ               ; |517| 
        ; branchcc occurs ; |517| 
L30:    
;***	-----------------------g9:
;*** 519	-----------------------    g_int32pos_cnt = 12L;
;*** 521	-----------------------    C$3 = &((long *)g_sen)[0];
;*** 521	-----------------------    if ( cur_pos < C$3[42] ) goto g39;
	.dwpsn	"sensor.c",519,3
        MOVB      ACC,#12
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |519| 
	.dwpsn	"sensor.c",521,9
        MOVB      XAR0,#84              ; |521| 
        MOVL      ACC,*+XAR4[AR0]       ; |521| 
        CMPL      ACC,*-SP[2]           ; |521| 
        BF        L46,GT                ; |521| 
        ; branchcc occurs ; |521| 
;***  	-----------------------    if ( cur_pos > C$3[207] ) goto g38;
        MOVL      XAR0,#414
        MOVL      ACC,*+XAR4[AR0]
        CMPL      ACC,*-SP[2]
        BF        L45,LT
        ; branchcc occurs
;***  	-----------------------    g_shift.u16sen_enable = 15u;
;***  	-----------------------    g_shift.u16sen_state = 7u;
;***  	-----------------------    if ( cur_pos >= C$3[57] ) goto g16;
        MOVW      DP,#_g_shift
        MOVB      XAR0,#114
        MOV       @_g_shift,#15
        MOV       @_g_shift+1,#7
        MOVL      ACC,*+XAR4[AR0]
        CMPL      ACC,*-SP[2]
        BF        L34,LEQ
        ; branchcc occurs
;***  	-----------------------    goto g37;
        BF        L44,UNC
        ; branch occurs
L31:    
;***	-----------------------g12:
;*** 513	-----------------------    g_int32pos_cnt = 0L;
;*** 514	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 515	-----------------------    g_shift.u16sen_state = 7u;
	.dwpsn	"sensor.c",513,3
        MOVB      ACC,#0
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |513| 
	.dwpsn	"sensor.c",514,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |514| 
	.dwpsn	"sensor.c",515,9
        MOV       @_g_shift+1,#7        ; |515| 
L32:    
;***	-----------------------g13:
;*** 524	-----------------------    if ( cur_pos < ((long *)g_sen)[42] ) goto g39;
	.dwpsn	"sensor.c",524,5
        MOVW      DP,#_g_sen+84
        MOVL      ACC,@_g_sen+84        ; |524| 
        CMPL      ACC,*-SP[2]           ; |524| 
        BF        L46,GT                ; |524| 
        ; branchcc occurs ; |524| 
L33:    
;***	-----------------------g14:
;*** 531	-----------------------    C$2 = &((long *)g_sen)[0];
;*** 531	-----------------------    if ( cur_pos > C$2[207] ) goto g38;
	.dwpsn	"sensor.c",531,7
        MOVL      XAR0,#414             ; |531| 
        MOVL      ACC,*+XAR4[AR0]       ; |531| 
        CMPL      ACC,*-SP[2]           ; |531| 
        BF        L45,LT                ; |531| 
        ; branchcc occurs ; |531| 
;*** 537	-----------------------    if ( cur_pos < C$2[57] ) goto g37;
	.dwpsn	"sensor.c",537,7
        MOVB      XAR0,#114             ; |537| 
        MOVL      ACC,*+XAR4[AR0]       ; |537| 
        CMPL      ACC,*-SP[2]           ; |537| 
        BF        L44,GT                ; |537| 
        ; branchcc occurs ; |537| 
L34:    
;***	-----------------------g16:
;*** 543	-----------------------    C$1 = &((long *)g_sen)[0];
;*** 543	-----------------------    if ( cur_pos > C$1[192] ) goto g36;
	.dwpsn	"sensor.c",543,7
        MOVL      XAR0,#384             ; |543| 
        MOVL      ACC,*+XAR4[AR0]       ; |543| 
        CMPL      ACC,*-SP[2]           ; |543| 
        BF        L43,LT                ; |543| 
        ; branchcc occurs ; |543| 
;*** 549	-----------------------    if ( cur_pos < C$1[72] ) goto g35;
	.dwpsn	"sensor.c",549,7
        MOVB      XAR0,#144             ; |549| 
        MOVL      ACC,*+XAR4[AR0]       ; |549| 
        CMPL      ACC,*-SP[2]           ; |549| 
        BF        L42,GT                ; |549| 
        ; branchcc occurs ; |549| 
;*** 555	-----------------------    if ( cur_pos > C$1[177] ) goto g34;
	.dwpsn	"sensor.c",555,7
        MOVL      XAR0,#354             ; |555| 
        MOVL      ACC,*+XAR4[AR0]       ; |555| 
        CMPL      ACC,*-SP[2]           ; |555| 
        BF        L41,LT                ; |555| 
        ; branchcc occurs ; |555| 
;*** 561	-----------------------    if ( cur_pos < C$1[87] ) goto g33;
	.dwpsn	"sensor.c",561,10
        MOVB      XAR0,#174             ; |561| 
        MOVL      ACC,*+XAR4[AR0]       ; |561| 
        CMPL      ACC,*-SP[2]           ; |561| 
        BF        L40,GT                ; |561| 
        ; branchcc occurs ; |561| 
;*** 567	-----------------------    if ( cur_pos > C$1[162] ) goto g32;
	.dwpsn	"sensor.c",567,10
        MOVL      XAR0,#324             ; |567| 
        MOVL      ACC,*+XAR4[AR0]       ; |567| 
        CMPL      ACC,*-SP[2]           ; |567| 
        BF        L39,LT                ; |567| 
        ; branchcc occurs ; |567| 
;*** 573	-----------------------    if ( cur_pos < C$1[102] ) goto g31;
	.dwpsn	"sensor.c",573,10
        MOVB      XAR0,#204             ; |573| 
        MOVL      ACC,*+XAR4[AR0]       ; |573| 
        CMPL      ACC,*-SP[2]           ; |573| 
        BF        L38,GT                ; |573| 
        ; branchcc occurs ; |573| 
;*** 579	-----------------------    if ( cur_pos > C$1[147] ) goto g30;
	.dwpsn	"sensor.c",579,10
        MOVL      XAR0,#294             ; |579| 
        MOVL      ACC,*+XAR4[AR0]       ; |579| 
        CMPL      ACC,*-SP[2]           ; |579| 
        BF        L37,LT                ; |579| 
        ; branchcc occurs ; |579| 
;*** 585	-----------------------    if ( cur_pos <= C$1[117] ) goto g29;
	.dwpsn	"sensor.c",585,10
        MOVB      XAR0,#234             ; |585| 
        MOVL      ACC,*+XAR4[AR0]       ; |585| 
        CMPL      ACC,*-SP[2]           ; |585| 
        BF        L36,GEQ               ; |585| 
        ; branchcc occurs ; |585| 
;*** 591	-----------------------    if ( cur_pos >= C$1[132] ) goto g28;
	.dwpsn	"sensor.c",591,10
        MOVL      XAR0,#264             ; |591| 
        MOVL      ACC,*+XAR4[AR0]       ; |591| 
        CMPL      ACC,*-SP[2]           ; |591| 
        BF        L35,LEQ               ; |591| 
        ; branchcc occurs ; |591| 
;*** 598	-----------------------    if ( cur_pos >= ((long *)g_sen)[132] ) goto g40;
	.dwpsn	"sensor.c",598,7
        MOVW      DP,#_g_sen+264
        MOVL      ACC,@_g_sen+264       ; |598| 
        CMPL      ACC,*-SP[2]           ; |598| 
        BF        L47,LEQ               ; |598| 
        ; branchcc occurs ; |598| 
;*** 598	-----------------------    if ( cur_pos <= ((long *)g_sen)[117] ) goto g40;
        MOVW      DP,#_g_sen+234
        MOVL      ACC,@_g_sen+234       ; |598| 
        CMPL      ACC,*-SP[2]           ; |598| 
        BF        L47,GEQ               ; |598| 
        ; branchcc occurs ; |598| 
;*** 600	-----------------------    g_int32pos_cnt = 6L;
;*** 601	-----------------------    g_shift.u16sen_enable = 0u;
;*** 602	-----------------------    g_shift.u16sen_state = 0u;
;*** 602	-----------------------    goto g40;
	.dwpsn	"sensor.c",600,3
        MOVB      ACC,#6
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |600| 
	.dwpsn	"sensor.c",601,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#0          ; |601| 
	.dwpsn	"sensor.c",602,9
        MOV       @_g_shift+1,#0        ; |602| 
        BF        L47,UNC               ; |602| 
        ; branch occurs ; |602| 
L35:    
;***	-----------------------g28:
;*** 593	-----------------------    g_int32pos_cnt = 7L;
;*** 594	-----------------------    g_shift.u16sen_enable = 15u;
;*** 595	-----------------------    g_shift.u16sen_state = 1u;
;*** 596	-----------------------    goto g40;
	.dwpsn	"sensor.c",593,3
        MOVB      ACC,#7
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |593| 
	.dwpsn	"sensor.c",594,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |594| 
	.dwpsn	"sensor.c",595,9
        MOV       @_g_shift+1,#1        ; |595| 
	.dwpsn	"sensor.c",596,2
        BF        L47,UNC               ; |596| 
        ; branch occurs ; |596| 
L36:    
;***	-----------------------g29:
;*** 587	-----------------------    g_int32pos_cnt = 5L;
;*** 588	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 589	-----------------------    g_shift.u16sen_state = 1u;
;*** 590	-----------------------    goto g40;
	.dwpsn	"sensor.c",587,3
        MOVB      ACC,#5
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |587| 
	.dwpsn	"sensor.c",588,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |588| 
	.dwpsn	"sensor.c",589,9
        MOV       @_g_shift+1,#1        ; |589| 
	.dwpsn	"sensor.c",590,2
        BF        L47,UNC               ; |590| 
        ; branch occurs ; |590| 
L37:    
;***	-----------------------g30:
;*** 581	-----------------------    g_int32pos_cnt = 8L;
;*** 582	-----------------------    g_shift.u16sen_enable = 15u;
;*** 583	-----------------------    g_shift.u16sen_state = 2u;
;*** 584	-----------------------    goto g40;
	.dwpsn	"sensor.c",581,3
        MOVB      ACC,#8
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |581| 
	.dwpsn	"sensor.c",582,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |582| 
	.dwpsn	"sensor.c",583,9
        MOV       @_g_shift+1,#2        ; |583| 
	.dwpsn	"sensor.c",584,2
        BF        L47,UNC               ; |584| 
        ; branch occurs ; |584| 
L38:    
;***	-----------------------g31:
;*** 575	-----------------------    g_int32pos_cnt = 4L;
;*** 576	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 577	-----------------------    g_shift.u16sen_state = 2u;
;*** 578	-----------------------    goto g40;
	.dwpsn	"sensor.c",575,3
        MOVB      ACC,#4
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |575| 
	.dwpsn	"sensor.c",576,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |576| 
	.dwpsn	"sensor.c",577,9
        MOV       @_g_shift+1,#2        ; |577| 
	.dwpsn	"sensor.c",578,2
        BF        L47,UNC               ; |578| 
        ; branch occurs ; |578| 
L39:    
;***	-----------------------g32:
;*** 569	-----------------------    g_int32pos_cnt = 9L;
;*** 570	-----------------------    g_shift.u16sen_enable = 15u;
;*** 571	-----------------------    g_shift.u16sen_state = 3u;
;*** 572	-----------------------    goto g40;
	.dwpsn	"sensor.c",569,3
        MOVB      ACC,#9
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |569| 
	.dwpsn	"sensor.c",570,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |570| 
	.dwpsn	"sensor.c",571,9
        MOV       @_g_shift+1,#3        ; |571| 
	.dwpsn	"sensor.c",572,2
        BF        L47,UNC               ; |572| 
        ; branch occurs ; |572| 
L40:    
;***	-----------------------g33:
;*** 563	-----------------------    g_int32pos_cnt = 3L;
;*** 564	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 565	-----------------------    g_shift.u16sen_state = 3u;
;*** 566	-----------------------    goto g40;
	.dwpsn	"sensor.c",563,3
        MOVB      ACC,#3
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |563| 
	.dwpsn	"sensor.c",564,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |564| 
	.dwpsn	"sensor.c",565,9
        MOV       @_g_shift+1,#3        ; |565| 
	.dwpsn	"sensor.c",566,2
        BF        L47,UNC               ; |566| 
        ; branch occurs ; |566| 
L41:    
;***	-----------------------g34:
;*** 557	-----------------------    g_int32pos_cnt = 10L;
;*** 558	-----------------------    g_shift.u16sen_enable = 15u;
;*** 559	-----------------------    g_shift.u16sen_state = 4u;
;*** 560	-----------------------    goto g40;
	.dwpsn	"sensor.c",557,3
        MOVB      ACC,#10
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |557| 
	.dwpsn	"sensor.c",558,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |558| 
	.dwpsn	"sensor.c",559,9
        MOV       @_g_shift+1,#4        ; |559| 
	.dwpsn	"sensor.c",560,2
        BF        L47,UNC               ; |560| 
        ; branch occurs ; |560| 
L42:    
;***	-----------------------g35:
;*** 551	-----------------------    g_int32pos_cnt = 2L;
;*** 552	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 553	-----------------------    g_shift.u16sen_state = 4u;
;*** 554	-----------------------    goto g40;
	.dwpsn	"sensor.c",551,3
        MOVB      ACC,#2
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |551| 
	.dwpsn	"sensor.c",552,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |552| 
	.dwpsn	"sensor.c",553,9
        MOV       @_g_shift+1,#4        ; |553| 
	.dwpsn	"sensor.c",554,2
        BF        L47,UNC               ; |554| 
        ; branch occurs ; |554| 
L43:    
;***	-----------------------g36:
;*** 545	-----------------------    g_int32pos_cnt = 11L;
;*** 546	-----------------------    g_shift.u16sen_enable = 15u;
;*** 547	-----------------------    g_shift.u16sen_state = 5u;
;*** 548	-----------------------    goto g40;
	.dwpsn	"sensor.c",545,3
        MOVB      ACC,#11
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |545| 
	.dwpsn	"sensor.c",546,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |546| 
	.dwpsn	"sensor.c",547,9
        MOV       @_g_shift+1,#5        ; |547| 
	.dwpsn	"sensor.c",548,2
        BF        L47,UNC               ; |548| 
        ; branch occurs ; |548| 
L44:    
;***	-----------------------g37:
;*** 539	-----------------------    g_int32pos_cnt = 1L;
;*** 540	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 541	-----------------------    g_shift.u16sen_state = 5u;
;*** 542	-----------------------    goto g40;
	.dwpsn	"sensor.c",539,3
        MOVB      ACC,#1
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |539| 
	.dwpsn	"sensor.c",540,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |540| 
	.dwpsn	"sensor.c",541,9
        MOV       @_g_shift+1,#5        ; |541| 
	.dwpsn	"sensor.c",542,2
        BF        L47,UNC               ; |542| 
        ; branch occurs ; |542| 
L45:    
;***	-----------------------g38:
;*** 533	-----------------------    g_int32pos_cnt = 12L;
;*** 534	-----------------------    g_shift.u16sen_enable = 15u;
;*** 535	-----------------------    g_shift.u16sen_state = 6u;
;*** 536	-----------------------    goto g40;
	.dwpsn	"sensor.c",533,3
        MOVB      ACC,#12
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |533| 
	.dwpsn	"sensor.c",534,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#15         ; |534| 
	.dwpsn	"sensor.c",535,9
        MOV       @_g_shift+1,#6        ; |535| 
	.dwpsn	"sensor.c",536,2
        BF        L47,UNC               ; |536| 
        ; branch occurs ; |536| 
L46:    
;***	-----------------------g39:
;*** 526	-----------------------    g_int32pos_cnt = 0L;
;*** 527	-----------------------    g_shift.u16sen_enable = 0xf000u;
;*** 528	-----------------------    g_shift.u16sen_state = 6u;
;***	-----------------------g40:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",526,3
        MOVB      ACC,#0
        MOVW      DP,#_g_int32pos_cnt
        MOVL      @_g_int32pos_cnt,ACC  ; |526| 
	.dwpsn	"sensor.c",527,9
        MOVW      DP,#_g_shift
        MOV       @_g_shift,#61440      ; |527| 
	.dwpsn	"sensor.c",528,9
        MOV       @_g_shift+1,#6        ; |528| 
L47:    
	.dwpsn	"sensor.c",607,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$99, DW_AT_end_file("sensor.c")
	.dwattr DW$99, DW_AT_end_line(0x25f)
	.dwattr DW$99, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$99

	.sect	".text"
	.global	_sensor_position

DW$106	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_position"), DW_AT_symbol_name("_sensor_position")
	.dwattr DW$106, DW_AT_low_pc(_sensor_position)
	.dwattr DW$106, DW_AT_high_pc(0x00)
	.dwattr DW$106, DW_AT_begin_file("sensor.c")
	.dwattr DW$106, DW_AT_begin_line(0x159)
	.dwattr DW$106, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",346,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sensor_position              FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_sensor_position:
;*** 349	-----------------------    g_pos.iq7sum_of_sec = 0L;
;*** 354	-----------------------    K$9 = &g_sen[0];
;*** 354	-----------------------    C$4 = &K$9[g_int32pos_cnt];
;*** 354	-----------------------    g_pos.iq17sum = C$3 = *((long *)C$4+98L)+*((long *)C$4+68L)+*((long *)C$4+38L)+(*C$4).iq17_127_value;
;*** 356	-----------------------    g_pos.iq7sum = C$3>>10;
;*** 359	-----------------------    if ( C$3 == 0L ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AL    assigned to C$1
DW$107	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$107, DW_AT_type(*DW$T$12)
	.dwattr DW$107, DW_AT_location[DW_OP_reg0]
;* AR5   assigned to C$2
DW$108	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$108, DW_AT_type(*DW$T$184)
	.dwattr DW$108, DW_AT_location[DW_OP_reg14]
;* AR6   assigned to C$3
DW$109	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$109, DW_AT_type(*DW$T$12)
	.dwattr DW$109, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to C$4
DW$110	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$110, DW_AT_type(*DW$T$184)
	.dwattr DW$110, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to v$6
DW$111	.dwtag  DW_TAG_variable, DW_AT_name("v$6"), DW_AT_symbol_name("v$6")
	.dwattr DW$111, DW_AT_type(*DW$T$12)
	.dwattr DW$111, DW_AT_location[DW_OP_reg18]
;* PL    assigned to v$4
DW$112	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$112, DW_AT_type(*DW$T$12)
	.dwattr DW$112, DW_AT_location[DW_OP_reg2]
;* PL    assigned to v$3
DW$113	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$113, DW_AT_type(*DW$T$12)
	.dwattr DW$113, DW_AT_location[DW_OP_reg2]
;* AR5   assigned to K$9
DW$114	.dwtag  DW_TAG_variable, DW_AT_name("K$9"), DW_AT_symbol_name("K$9")
	.dwattr DW$114, DW_AT_type(*DW$T$184)
	.dwattr DW$114, DW_AT_location[DW_OP_reg14]
	.dwpsn	"sensor.c",349,2
        MOVB      ACC,#0
        MOVW      DP,#_g_pos+6
        MOVL      @_g_pos+6,ACC         ; |349| 
	.dwpsn	"sensor.c",354,2
        MOVW      DP,#_g_int32pos_cnt
        MOVL      XAR7,@_g_int32pos_cnt ; |354| 
        MOVL      ACC,XAR7              ; |354| 
        MOVL      XAR5,#_g_sen          ; |354| 
        LSL       ACC,1                 ; |354| 
        MOVL      XAR6,ACC              ; |354| 
        MOVL      XAR4,XAR5             ; |354| 
        MOVL      ACC,XAR7              ; |354| 
        LSL       ACC,5                 ; |354| 
        SUBL      ACC,XAR6
        ADDL      XAR4,ACC
        MOVB      XAR0,#68              ; |354| 
        MOVL      ACC,*+XAR4[AR0]       ; |354| 
        MOVB      XAR0,#98              ; |354| 
        ADDL      ACC,*+XAR4[AR0]       ; |354| 
        MOVB      XAR0,#38              ; |354| 
        ADDL      ACC,*+XAR4[AR0]       ; |354| 
        MOVB      XAR0,#8               ; |354| 
        ADDL      ACC,*+XAR4[AR0]       ; |354| 
        MOVL      XAR6,ACC              ; |354| 
        MOVW      DP,#_g_pos
        MOVL      @_g_pos,ACC           ; |354| 
	.dwpsn	"sensor.c",356,2
        SETC      SXM
        MOVL      ACC,XAR6
        SFR       ACC,10                ; |356| 
        MOVL      @_g_pos+2,ACC         ; |356| 
	.dwpsn	"sensor.c",359,5
        MOVL      ACC,XAR6
        BF        L51,EQ                ; |359| 
        ; branchcc occurs ; |359| 
;*** 361	-----------------------    cross_check();
;*** 363	-----------------------    C$2 = &K$9[g_int32pos_cnt];
;*** 363	-----------------------    g_pos.iq7sum_of_sec += __IQxmpy((*C$2).int32weight<<7, (*C$2).iq17_127_value, 15);
;*** 364	-----------------------    g_pos.iq7sum_of_sec = v$6 = g_pos.iq7sum_of_sec+__IQxmpy(*((long *)C$2+54L)<<7, *((long *)C$2+38L), 15);
;*** 366	-----------------------    g_pos.iq7sum_of_sec = C$1 = __IQxmpy(*((long *)C$2+114L)<<7, *((long *)C$2+98L), 15)+__IQxmpy(*((long *)C$2+84L)<<7, *((long *)C$2+68L), 15)+v$6;
;*** 369	-----------------------    v$4 = v$3 = _IQ7div(C$1, g_pos.iq7sum)<<3;
;*** 371	-----------------------    g_pos.iq10real_position = (v$3 > 14848000L) ? (v$3 = 14848000L) : (v$3 < (-14848000L)) ? (v$3 = (-14848000L)) : v$4;
	.dwpsn	"sensor.c",361,9
        LCR       #_cross_check$0       ; |361| 
        ; call occurs [#_cross_check$0] ; |361| 
	.dwpsn	"sensor.c",363,3
        MOVW      DP,#_g_int32pos_cnt
        MOVL      XAR7,@_g_int32pos_cnt ; |363| 
        MOVL      ACC,XAR7              ; |363| 
        LSL       ACC,1                 ; |363| 
        MOVL      XAR6,ACC              ; |363| 
        MOVL      ACC,XAR7              ; |363| 
        LSL       ACC,5                 ; |363| 
        SUBL      ACC,XAR6
        ADDL      XAR5,ACC
        MOVB      XAR1,#24              ; |363| 
        MOVB      XAR0,#8               ; |363| 
        MOVL      ACC,*+XAR5[AR1]       ; |363| 
        MOVW      DP,#_g_pos+6
        LSL       ACC,7                 ; |363| 
        MOVL      XT,ACC                ; |363| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |363| 
        MOVL      XT,ACC                ; |363| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |363| 
        LSL64     ACC:P,#15             ; |363| 
        ADDL      @_g_pos+6,ACC         ; |363| 
	.dwpsn	"sensor.c",364,3
        MOVB      XAR1,#54              ; |364| 
        MOVL      ACC,*+XAR5[AR1]       ; |364| 
        LSL       ACC,7                 ; |364| 
        MOVB      XAR0,#38              ; |364| 
        MOVL      XT,ACC                ; |364| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |364| 
        MOVL      XT,ACC                ; |364| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |364| 
        LSL64     ACC:P,#15             ; |364| 
        ADDL      ACC,@_g_pos+6         ; |364| 
        MOVL      @_g_pos+6,ACC         ; |364| 
        MOVL      XAR7,ACC              ; |364| 
	.dwpsn	"sensor.c",366,3
        MOVB      XAR1,#114             ; |366| 
        MOVL      ACC,*+XAR5[AR1]       ; |366| 
        LSL       ACC,7                 ; |366| 
        MOVB      XAR0,#98              ; |366| 
        MOVL      XT,ACC                ; |366| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |366| 
        MOVL      XT,ACC                ; |366| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |366| 
        LSL64     ACC:P,#15             ; |366| 
        MOVB      XAR1,#84              ; |366| 
        MOVL      XAR6,ACC              ; |366| 
        MOVL      ACC,*+XAR5[AR1]       ; |366| 
        LSL       ACC,7                 ; |366| 
        MOVB      XAR0,#68              ; |366| 
        MOVL      XT,ACC                ; |366| 
        IMPYL     P,XT,*+XAR5[AR0]      ; |366| 
        MOVL      XT,ACC                ; |366| 
        QMPYL     ACC,XT,*+XAR5[AR0]    ; |366| 
        LSL64     ACC:P,#15             ; |366| 
        ADDL      ACC,XAR6
        ADDL      ACC,XAR7
        MOVL      @_g_pos+6,ACC         ; |366| 
	.dwpsn	"sensor.c",369,9
        MOVL      XAR6,@_g_pos+2        ; |369| 
        MOVL      *-SP[2],XAR6          ; |369| 
        LCR       #__IQ7div             ; |369| 
        ; call occurs [#__IQ7div] ; |369| 
        LSL       ACC,3                 ; |369| 
        MOVL      P,ACC                 ; |369| 
	.dwpsn	"sensor.c",371,9
        MOV       ACC,#3625 << 12
        CMPL      ACC,P                 ; |371| 
        BF        L48,GEQ               ; |371| 
        ; branchcc occurs ; |371| 
        MOV       PH,#226
        MOV       PL,#36864
        MOVL      ACC,P                 ; |371| 
        BF        L50,UNC               ; |371| 
        ; branch occurs ; |371| 
L48:    
        SETC      SXM
        MOV       ACC,#-3625 << 12
        CMPL      ACC,P                 ; |371| 
        BF        L49,LEQ               ; |371| 
        ; branchcc occurs ; |371| 
        MOV       PH,#65309
        MOV       PL,#28672
        MOVL      ACC,P                 ; |371| 
        BF        L50,UNC               ; |371| 
        ; branch occurs ; |371| 
L49:    
        MOVL      ACC,P                 ; |371| 
L50:    
;*** 372	-----------------------    g_pos.iq10temp_position = v$3;
;*** 379	-----------------------    position_enable_compute();
;***	-----------------------g3:
;***  	-----------------------    return;
        MOVW      DP,#_g_pos+8
        MOVL      @_g_pos+8,ACC         ; |371| 
	.dwpsn	"sensor.c",372,13
        MOVL      @_g_pos+10,P          ; |372| 
	.dwpsn	"sensor.c",379,3
        LCR       #_position_enable_compute$0 ; |379| 
        ; call occurs [#_position_enable_compute$0] ; |379| 
L51:    
	.dwpsn	"sensor.c",395,1
        SUBB      SP,#2
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$106, DW_AT_end_file("sensor.c")
	.dwattr DW$106, DW_AT_end_line(0x18b)
	.dwattr DW$106, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$106

	.sect	".text"
	.global	_sensor_check_4095

DW$115	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_check_4095"), DW_AT_symbol_name("_sensor_check_4095")
	.dwattr DW$115, DW_AT_low_pc(_sensor_check_4095)
	.dwattr DW$115, DW_AT_high_pc(0x00)
	.dwattr DW$115, DW_AT_begin_file("sensor.c")
	.dwattr DW$115, DW_AT_begin_line(0x10a)
	.dwattr DW$115, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",267,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sensor_check_4095            FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            6 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_sensor_check_4095:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$18 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#6
	.dwcfa	0x1d, -10
;* AR3   assigned to K$18
DW$116	.dwtag  DW_TAG_variable, DW_AT_name("K$18"), DW_AT_symbol_name("K$18")
	.dwattr DW$116, DW_AT_type(*DW$T$184)
	.dwattr DW$116, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L52:    
DW$L$_sensor_check_4095$2$B:
;***	-----------------------g2:
;*** 270	-----------------------    if ( *(&GpioDataRegs+1)&0x4000u ) goto g5;
	.dwpsn	"sensor.c",270,2
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |270| 
        BF        L53,TC                ; |270| 
        ; branchcc occurs ; |270| 
DW$L$_sensor_check_4095$2$E:
DW$L$_sensor_check_4095$3$B:
;*** 273	-----------------------    DSP28x_usDelay(1999998uL);
;*** 274	-----------------------    if ( (++a) < 16u ) goto g9;
	.dwpsn	"sensor.c",273,4
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |273| 
        ; call occurs [#_DSP28x_usDelay] ; |273| 
	.dwpsn	"sensor.c",274,4
        MOVW      DP,#_a
        INC       @_a                   ; |274| 
        MOV       AL,@_a                ; |274| 
        CMPB      AL,#16                ; |274| 
        BF        L55,LO                ; |274| 
        ; branchcc occurs ; |274| 
DW$L$_sensor_check_4095$3$E:
DW$L$_sensor_check_4095$4$B:
;*** 276	-----------------------    a = 0u;
;*** 276	-----------------------    goto g9;
	.dwpsn	"sensor.c",276,6
        MOV       @_a,#0                ; |276| 
        BF        L55,UNC               ; |276| 
        ; branch occurs ; |276| 
DW$L$_sensor_check_4095$4$E:
L53:    
DW$L$_sensor_check_4095$5$B:
;***	-----------------------g5:
;*** 280	-----------------------    if ( *&GpioDataRegs&0x4000u ) goto g9;
	.dwpsn	"sensor.c",280,7
        TBIT      @_GpioDataRegs,#14    ; |280| 
        BF        L55,TC                ; |280| 
        ; branchcc occurs ; |280| 
DW$L$_sensor_check_4095$5$E:
DW$L$_sensor_check_4095$6$B:
;*** 282	-----------------------    DSP28x_usDelay(1999998uL);
;*** 283	-----------------------    if ( a ) goto g8;
	.dwpsn	"sensor.c",282,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |282| 
        ; call occurs [#_DSP28x_usDelay] ; |282| 
	.dwpsn	"sensor.c",283,3
        MOVW      DP,#_a
        MOV       AL,@_a                ; |283| 
        BF        L54,NEQ               ; |283| 
        ; branchcc occurs ; |283| 
DW$L$_sensor_check_4095$6$E:
DW$L$_sensor_check_4095$7$B:
;*** 285	-----------------------    a = 15u;
;*** 286	-----------------------    goto g9;
	.dwpsn	"sensor.c",285,4
        MOV       @_a,#15               ; |285| 
	.dwpsn	"sensor.c",286,3
        BF        L55,UNC               ; |286| 
        ; branch occurs ; |286| 
DW$L$_sensor_check_4095$7$E:
L54:    
DW$L$_sensor_check_4095$8$B:
;***	-----------------------g8:
;*** 289	-----------------------    --a;
	.dwpsn	"sensor.c",289,4
        DEC       @_a                   ; |289| 
DW$L$_sensor_check_4095$8$E:
L55:    
DW$L$_sensor_check_4095$9$B:
;***	-----------------------g9:
;*** 292	-----------------------    VFDPrintf("%d:%4.0f\t", a, _IQ17toF((K$18[(long)a]).iq17_4095_value));
;*** 295	-----------------------    if ( *&GpioDataRegs&0x8000u ) goto g2;
	.dwpsn	"sensor.c",292,2
        MOVL      XAR4,XAR3             ; |292| 
        MOVW      DP,#_a
        MOV       T,#30                 ; |292| 
        MPYXU     ACC,T,@_a             ; |292| 
        ADDL      XAR4,ACC
        MOVL      ACC,*+XAR4[0]         ; |292| 
        LCR       #__IQ17toF            ; |292| 
        ; call occurs [#__IQ17toF] ; |292| 
        MOVW      DP,#_a
        MOVZ      AR6,@_a               ; |292| 
        MOVL      XAR4,#FSL4            ; |292| 
        MOVL      *-SP[2],XAR4          ; |292| 
        MOV       *-SP[3],AR6           ; |292| 
        MOVL      *-SP[6],ACC           ; |292| 
        LCR       #_VFDPrintf           ; |292| 
        ; call occurs [#_VFDPrintf] ; |292| 
	.dwpsn	"sensor.c",295,2
        MOVW      DP,#_GpioDataRegs
        TBIT      @_GpioDataRegs,#15    ; |295| 
        BF        L52,TC                ; |295| 
        ; branchcc occurs ; |295| 
DW$L$_sensor_check_4095$9$E:
;*** 297	-----------------------    raw = 0u;
;*** 298	-----------------------    column = 0u;
;*** 299	-----------------------    return;
	.dwpsn	"sensor.c",297,4
        MOVW      DP,#_raw
        MOV       @_raw,#0              ; |297| 
	.dwpsn	"sensor.c",298,4
        MOVW      DP,#_column
        MOV       @_column,#0           ; |298| 
	.dwpsn	"sensor.c",299,4
	.dwpsn	"sensor.c",302,1
        SUBB      SP,#6
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$117	.dwtag  DW_TAG_loop
	.dwattr DW$117, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L52:1:1737101356")
	.dwattr DW$117, DW_AT_begin_file("sensor.c")
	.dwattr DW$117, DW_AT_begin_line(0x10c)
	.dwattr DW$117, DW_AT_end_line(0x12d)
DW$118	.dwtag  DW_TAG_loop_range
	.dwattr DW$118, DW_AT_low_pc(DW$L$_sensor_check_4095$2$B)
	.dwattr DW$118, DW_AT_high_pc(DW$L$_sensor_check_4095$2$E)
DW$119	.dwtag  DW_TAG_loop_range
	.dwattr DW$119, DW_AT_low_pc(DW$L$_sensor_check_4095$6$B)
	.dwattr DW$119, DW_AT_high_pc(DW$L$_sensor_check_4095$6$E)
DW$120	.dwtag  DW_TAG_loop_range
	.dwattr DW$120, DW_AT_low_pc(DW$L$_sensor_check_4095$3$B)
	.dwattr DW$120, DW_AT_high_pc(DW$L$_sensor_check_4095$3$E)
DW$121	.dwtag  DW_TAG_loop_range
	.dwattr DW$121, DW_AT_low_pc(DW$L$_sensor_check_4095$4$B)
	.dwattr DW$121, DW_AT_high_pc(DW$L$_sensor_check_4095$4$E)
DW$122	.dwtag  DW_TAG_loop_range
	.dwattr DW$122, DW_AT_low_pc(DW$L$_sensor_check_4095$5$B)
	.dwattr DW$122, DW_AT_high_pc(DW$L$_sensor_check_4095$5$E)
DW$123	.dwtag  DW_TAG_loop_range
	.dwattr DW$123, DW_AT_low_pc(DW$L$_sensor_check_4095$7$B)
	.dwattr DW$123, DW_AT_high_pc(DW$L$_sensor_check_4095$7$E)
DW$124	.dwtag  DW_TAG_loop_range
	.dwattr DW$124, DW_AT_low_pc(DW$L$_sensor_check_4095$8$B)
	.dwattr DW$124, DW_AT_high_pc(DW$L$_sensor_check_4095$8$E)
DW$125	.dwtag  DW_TAG_loop_range
	.dwattr DW$125, DW_AT_low_pc(DW$L$_sensor_check_4095$9$B)
	.dwattr DW$125, DW_AT_high_pc(DW$L$_sensor_check_4095$9$E)
	.dwendtag DW$117

	.dwattr DW$115, DW_AT_end_file("sensor.c")
	.dwattr DW$115, DW_AT_end_line(0x12e)
	.dwattr DW$115, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$115

	.sect	".text"
	.global	_sensor_127_check

DW$126	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_127_check"), DW_AT_symbol_name("_sensor_127_check")
	.dwattr DW$126, DW_AT_low_pc(_sensor_127_check)
	.dwattr DW$126, DW_AT_high_pc(0x00)
	.dwattr DW$126, DW_AT_begin_file("sensor.c")
	.dwattr DW$126, DW_AT_begin_line(0x130)
	.dwattr DW$126, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",305,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sensor_127_check             FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            6 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_sensor_127_check:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$18 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#6
	.dwcfa	0x1d, -10
;* AR3   assigned to K$18
DW$127	.dwtag  DW_TAG_variable, DW_AT_name("K$18"), DW_AT_symbol_name("K$18")
	.dwattr DW$127, DW_AT_type(*DW$T$184)
	.dwattr DW$127, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L56:    
DW$L$_sensor_127_check$2$B:
;***	-----------------------g2:
;*** 308	-----------------------    if ( *(&GpioDataRegs+1)&0x4000u ) goto g5;
	.dwpsn	"sensor.c",308,2
        MOVW      DP,#_GpioDataRegs+1
        TBIT      @_GpioDataRegs+1,#14  ; |308| 
        BF        L57,TC                ; |308| 
        ; branchcc occurs ; |308| 
DW$L$_sensor_127_check$2$E:
DW$L$_sensor_127_check$3$B:
;*** 311	-----------------------    DSP28x_usDelay(1999998uL);
;*** 312	-----------------------    if ( (++b) < 16u ) goto g9;
	.dwpsn	"sensor.c",311,4
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |311| 
        ; call occurs [#_DSP28x_usDelay] ; |311| 
	.dwpsn	"sensor.c",312,4
        MOVW      DP,#_b
        INC       @_b                   ; |312| 
        MOV       AL,@_b                ; |312| 
        CMPB      AL,#16                ; |312| 
        BF        L59,LO                ; |312| 
        ; branchcc occurs ; |312| 
DW$L$_sensor_127_check$3$E:
DW$L$_sensor_127_check$4$B:
;*** 314	-----------------------    b = 0u;
;*** 314	-----------------------    goto g9;
	.dwpsn	"sensor.c",314,6
        MOV       @_b,#0                ; |314| 
        BF        L59,UNC               ; |314| 
        ; branch occurs ; |314| 
DW$L$_sensor_127_check$4$E:
L57:    
DW$L$_sensor_127_check$5$B:
;***	-----------------------g5:
;*** 319	-----------------------    if ( *&GpioDataRegs&0x4000u ) goto g9;
	.dwpsn	"sensor.c",319,7
        TBIT      @_GpioDataRegs,#14    ; |319| 
        BF        L59,TC                ; |319| 
        ; branchcc occurs ; |319| 
DW$L$_sensor_127_check$5$E:
DW$L$_sensor_127_check$6$B:
;*** 321	-----------------------    DSP28x_usDelay(1999998uL);
;*** 322	-----------------------    if ( b ) goto g8;
	.dwpsn	"sensor.c",321,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |321| 
        ; call occurs [#_DSP28x_usDelay] ; |321| 
	.dwpsn	"sensor.c",322,3
        MOVW      DP,#_b
        MOV       AL,@_b                ; |322| 
        BF        L58,NEQ               ; |322| 
        ; branchcc occurs ; |322| 
DW$L$_sensor_127_check$6$E:
DW$L$_sensor_127_check$7$B:
;*** 324	-----------------------    b = 15u;
;*** 325	-----------------------    goto g9;
	.dwpsn	"sensor.c",324,4
        MOV       @_b,#15               ; |324| 
	.dwpsn	"sensor.c",325,3
        BF        L59,UNC               ; |325| 
        ; branch occurs ; |325| 
DW$L$_sensor_127_check$7$E:
L58:    
DW$L$_sensor_127_check$8$B:
;***	-----------------------g8:
;*** 328	-----------------------    --b;
	.dwpsn	"sensor.c",328,4
        DEC       @_b                   ; |328| 
DW$L$_sensor_127_check$8$E:
L59:    
DW$L$_sensor_127_check$9$B:
;***	-----------------------g9:
;*** 332	-----------------------    VFDPrintf("%d:%4.0f\t", b, _IQ17toF((K$18[(long)b]).iq17_127_value));
;*** 334	-----------------------    if ( *&GpioDataRegs&0x8000u ) goto g2;
	.dwpsn	"sensor.c",332,2
        MOVL      XAR4,XAR3             ; |332| 
        MOVW      DP,#_b
        MOV       T,#30                 ; |332| 
        MPYXU     ACC,T,@_b             ; |332| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#8               ; |332| 
        MOVL      ACC,*+XAR4[AR0]       ; |332| 
        LCR       #__IQ17toF            ; |332| 
        ; call occurs [#__IQ17toF] ; |332| 
        MOVW      DP,#_b
        MOVZ      AR6,@_b               ; |332| 
        MOVL      XAR4,#FSL4            ; |332| 
        MOVL      *-SP[2],XAR4          ; |332| 
        MOV       *-SP[3],AR6           ; |332| 
        MOVL      *-SP[6],ACC           ; |332| 
        LCR       #_VFDPrintf           ; |332| 
        ; call occurs [#_VFDPrintf] ; |332| 
	.dwpsn	"sensor.c",334,2
        MOVW      DP,#_GpioDataRegs
        TBIT      @_GpioDataRegs,#15    ; |334| 
        BF        L56,TC                ; |334| 
        ; branchcc occurs ; |334| 
DW$L$_sensor_127_check$9$E:
;*** 336	-----------------------    raw = 0u;
;*** 337	-----------------------    column = 0u;
;*** 338	-----------------------    return;
	.dwpsn	"sensor.c",336,4
        MOVW      DP,#_raw
        MOV       @_raw,#0              ; |336| 
	.dwpsn	"sensor.c",337,4
        MOVW      DP,#_column
        MOV       @_column,#0           ; |337| 
	.dwpsn	"sensor.c",338,4
	.dwpsn	"sensor.c",342,1
        SUBB      SP,#6
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$128	.dwtag  DW_TAG_loop
	.dwattr DW$128, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L56:1:1737101356")
	.dwattr DW$128, DW_AT_begin_file("sensor.c")
	.dwattr DW$128, DW_AT_begin_line(0x132)
	.dwattr DW$128, DW_AT_end_line(0x154)
DW$129	.dwtag  DW_TAG_loop_range
	.dwattr DW$129, DW_AT_low_pc(DW$L$_sensor_127_check$2$B)
	.dwattr DW$129, DW_AT_high_pc(DW$L$_sensor_127_check$2$E)
DW$130	.dwtag  DW_TAG_loop_range
	.dwattr DW$130, DW_AT_low_pc(DW$L$_sensor_127_check$6$B)
	.dwattr DW$130, DW_AT_high_pc(DW$L$_sensor_127_check$6$E)
DW$131	.dwtag  DW_TAG_loop_range
	.dwattr DW$131, DW_AT_low_pc(DW$L$_sensor_127_check$3$B)
	.dwattr DW$131, DW_AT_high_pc(DW$L$_sensor_127_check$3$E)
DW$132	.dwtag  DW_TAG_loop_range
	.dwattr DW$132, DW_AT_low_pc(DW$L$_sensor_127_check$4$B)
	.dwattr DW$132, DW_AT_high_pc(DW$L$_sensor_127_check$4$E)
DW$133	.dwtag  DW_TAG_loop_range
	.dwattr DW$133, DW_AT_low_pc(DW$L$_sensor_127_check$5$B)
	.dwattr DW$133, DW_AT_high_pc(DW$L$_sensor_127_check$5$E)
DW$134	.dwtag  DW_TAG_loop_range
	.dwattr DW$134, DW_AT_low_pc(DW$L$_sensor_127_check$7$B)
	.dwattr DW$134, DW_AT_high_pc(DW$L$_sensor_127_check$7$E)
DW$135	.dwtag  DW_TAG_loop_range
	.dwattr DW$135, DW_AT_low_pc(DW$L$_sensor_127_check$8$B)
	.dwattr DW$135, DW_AT_high_pc(DW$L$_sensor_127_check$8$E)
DW$136	.dwtag  DW_TAG_loop_range
	.dwattr DW$136, DW_AT_low_pc(DW$L$_sensor_127_check$9$B)
	.dwattr DW$136, DW_AT_high_pc(DW$L$_sensor_127_check$9$E)
	.dwendtag DW$128

	.dwattr DW$126, DW_AT_end_file("sensor.c")
	.dwattr DW$126, DW_AT_end_line(0x156)
	.dwattr DW$126, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$126

	.sect	".text"
	.global	_sen_init

DW$137	.dwtag  DW_TAG_subprogram, DW_AT_name("sen_init"), DW_AT_symbol_name("_sen_init")
	.dwattr DW$137, DW_AT_low_pc(_sen_init)
	.dwattr DW$137, DW_AT_high_pc(0x00)
	.dwattr DW$137, DW_AT_begin_file("sensor.c")
	.dwattr DW$137, DW_AT_begin_line(0x60)
	.dwattr DW$137, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",97,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _sen_init                     FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_sen_init:
;*** 98	-----------------------    C$1 = &g_sen;
;*** 98	-----------------------    memset(C$1, 0, 480uL);
;*** 99	-----------------------    memset(&g_pos, 0, 14uL);
;*** 102	-----------------------    (*(struct _sensor_str *)C$1).int32weight = (-14500L);
;*** 102	-----------------------    (*(struct _sensor_str *)C$1).u16active_arr = 0x8000u;
;*** 102	-----------------------    (*(struct _sensor_str *)C$1).u16passive_arr = 32767u;
;*** 103	-----------------------    *((long *)C$1+54L) = (-12500L);
;*** 103	-----------------------    *((unsigned *)C$1+58L) = 16384u;
;*** 103	-----------------------    *((unsigned *)C$1+59L) = 0xbfffu;
;*** 104	-----------------------    *((long *)C$1+84L) = (-10500L);
;*** 104	-----------------------    *((unsigned *)C$1+88L) = 8192u;
;*** 104	-----------------------    *((unsigned *)C$1+89L) = 0xdfffu;
;*** 105	-----------------------    *((long *)C$1+114L) = (-8500L);
;*** 105	-----------------------    *((unsigned *)C$1+118L) = 4096u;
;*** 105	-----------------------    *((unsigned *)C$1+119L) = 0xefffu;
;*** 107	-----------------------    *((long *)C$1+144L) = (-6500L);
;*** 107	-----------------------    *((unsigned *)C$1+148L) = 2048u;
;*** 107	-----------------------    *((unsigned *)C$1+149L) = 0xf7ffu;
;*** 108	-----------------------    *((long *)C$1+174L) = (-4500L);
;*** 108	-----------------------    *((unsigned *)C$1+178L) = 1024u;
;*** 108	-----------------------    *((unsigned *)C$1+179L) = 0xfbffu;
;*** 109	-----------------------    *((long *)C$1+204L) = (-2500L);
;*** 109	-----------------------    *((unsigned *)C$1+208L) = 512u;
;*** 109	-----------------------    *((unsigned *)C$1+209L) = 0xfdffu;
;*** 110	-----------------------    *((long *)C$1+234L) = (-500L);
;*** 110	-----------------------    *((unsigned *)C$1+238L) = 256u;
;*** 110	-----------------------    *((unsigned *)C$1+239L) = 0xfeffu;
;*** 112	-----------------------    *((long *)C$1+264L) = 500L;
;*** 112	-----------------------    *((unsigned *)C$1+268L) = 128u;
;*** 112	-----------------------    *((unsigned *)C$1+269L) = 0xff7fu;
;*** 113	-----------------------    *((long *)C$1+294L) = 2500L;
;*** 113	-----------------------    *((unsigned *)C$1+298L) = 64u;
;*** 113	-----------------------    *((unsigned *)C$1+299L) = 0xffbfu;
;*** 114	-----------------------    *((long *)C$1+324L) = 4500L;
;*** 114	-----------------------    *((unsigned *)C$1+328L) = 32u;
;*** 114	-----------------------    *((unsigned *)C$1+329L) = 0xffdfu;
;*** 115	-----------------------    *((long *)C$1+354L) = 6500L;
;*** 115	-----------------------    *((unsigned *)C$1+358L) = 16u;
;*** 115	-----------------------    *((unsigned *)C$1+359L) = 0xffefu;
;*** 117	-----------------------    *((long *)C$1+384L) = 8500L;
;*** 117	-----------------------    *((unsigned *)C$1+388L) = 8u;
;*** 117	-----------------------    *((unsigned *)C$1+389L) = 0xfff7u;
;*** 118	-----------------------    *((long *)C$1+414L) = 10500L;
;*** 118	-----------------------    *((unsigned *)C$1+418L) = 4u;
;*** 118	-----------------------    *((unsigned *)C$1+419L) = 0xfffbu;
;*** 119	-----------------------    *((long *)C$1+444L) = 12500L;
;*** 119	-----------------------    *((unsigned *)C$1+448L) = 2u;
;*** 119	-----------------------    *((unsigned *)C$1+449L) = 0xfffdu;
;*** 120	-----------------------    *((long *)C$1+474L) = 14500L;
;*** 120	-----------------------    *((unsigned *)C$1+478L) = 1u;
;*** 120	-----------------------    *((unsigned *)C$1+479L) = 0xfffeu;
;*** 120	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
;* AR3   assigned to C$1
DW$138	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$138, DW_AT_type(*DW$T$3)
	.dwattr DW$138, DW_AT_location[DW_OP_reg10]
	.dwpsn	"sensor.c",98,2
        MOVL      XAR3,#_g_sen          ; |98| 
        MOVL      XAR4,XAR3             ; |98| 
        MOV       ACC,#15 << 5
        MOVB      XAR5,#0
        LCR       #_memset              ; |98| 
        ; call occurs [#_memset] ; |98| 
	.dwpsn	"sensor.c",99,5
        MOVB      XAR5,#0
        MOVL      XAR4,#_g_pos          ; |99| 
        MOVB      ACC,#14
        LCR       #_memset              ; |99| 
        ; call occurs [#_memset] ; |99| 
	.dwpsn	"sensor.c",102,4
        SETC      SXM
        MOVB      XAR0,#24              ; |102| 
        MOV       ACC,#-3625 << 2
        MOVL      *+XAR3[AR0],ACC       ; |102| 
	.dwpsn	"sensor.c",102,37
        MOVB      XAR0,#28              ; |102| 
        MOV       *+XAR3[AR0],#32768    ; |102| 
	.dwpsn	"sensor.c",102,72
        MOVB      XAR0,#29              ; |102| 
        MOV       *+XAR3[AR0],#32767    ; |102| 
	.dwpsn	"sensor.c",103,4
        MOVB      XAR0,#54              ; |103| 
        MOV       ACC,#-3125 << 2
        MOVL      *+XAR3[AR0],ACC       ; |103| 
	.dwpsn	"sensor.c",103,37
        MOVB      XAR0,#58              ; |103| 
        MOV       *+XAR3[AR0],#16384    ; |103| 
	.dwpsn	"sensor.c",103,72
        MOVB      XAR0,#59              ; |103| 
        MOV       *+XAR3[AR0],#49151    ; |103| 
	.dwpsn	"sensor.c",104,4
        MOVB      XAR0,#84              ; |104| 
        MOV       ACC,#-2625 << 2
        MOVL      *+XAR3[AR0],ACC       ; |104| 
	.dwpsn	"sensor.c",104,37
        MOVB      XAR0,#88              ; |104| 
        MOV       *+XAR3[AR0],#8192     ; |104| 
	.dwpsn	"sensor.c",104,72
        MOVB      XAR0,#89              ; |104| 
        MOV       *+XAR3[AR0],#57343    ; |104| 
	.dwpsn	"sensor.c",105,4
        MOVB      XAR0,#114             ; |105| 
        MOV       ACC,#-2125 << 2
        MOVL      *+XAR3[AR0],ACC       ; |105| 
	.dwpsn	"sensor.c",105,36
        MOVB      XAR0,#118             ; |105| 
        MOV       *+XAR3[AR0],#4096     ; |105| 
	.dwpsn	"sensor.c",105,71
        MOVB      XAR0,#119             ; |105| 
        MOV       *+XAR3[AR0],#61439    ; |105| 
	.dwpsn	"sensor.c",107,4
        MOVB      XAR0,#144             ; |107| 
        MOV       ACC,#-1625 << 2
        MOVL      *+XAR3[AR0],ACC       ; |107| 
	.dwpsn	"sensor.c",107,36
        MOVB      XAR0,#148             ; |107| 
        MOV       *+XAR3[AR0],#2048     ; |107| 
	.dwpsn	"sensor.c",107,71
        MOVB      XAR0,#149             ; |107| 
        MOV       *+XAR3[AR0],#63487    ; |107| 
	.dwpsn	"sensor.c",108,4
        MOVB      XAR0,#174             ; |108| 
        MOV       ACC,#-1125 << 2
        MOVL      *+XAR3[AR0],ACC       ; |108| 
	.dwpsn	"sensor.c",108,36
        MOVB      XAR0,#178             ; |108| 
        MOV       *+XAR3[AR0],#1024     ; |108| 
	.dwpsn	"sensor.c",108,71
        MOVB      XAR0,#179             ; |108| 
        MOV       *+XAR3[AR0],#64511    ; |108| 
	.dwpsn	"sensor.c",109,4
        MOVB      XAR0,#204             ; |109| 
        MOV       ACC,#-625 << 2
        MOVL      *+XAR3[AR0],ACC       ; |109| 
	.dwpsn	"sensor.c",109,36
        MOVB      XAR0,#208             ; |109| 
        MOV       *+XAR3[AR0],#512      ; |109| 
	.dwpsn	"sensor.c",109,71
        MOVB      XAR0,#209             ; |109| 
        MOV       *+XAR3[AR0],#65023    ; |109| 
	.dwpsn	"sensor.c",110,4
        MOVB      XAR0,#234             ; |110| 
        MOV       ACC,#-125 << 2
        MOVL      *+XAR3[AR0],ACC       ; |110| 
	.dwpsn	"sensor.c",110,35
        MOVB      XAR0,#238             ; |110| 
        MOV       *+XAR3[AR0],#256      ; |110| 
	.dwpsn	"sensor.c",110,70
        MOVB      XAR0,#239             ; |110| 
        MOV       *+XAR3[AR0],#65279    ; |110| 
	.dwpsn	"sensor.c",112,4
        MOVL      XAR0,#264             ; |112| 
        MOVL      XAR4,#500             ; |112| 
        MOVL      *+XAR3[AR0],XAR4      ; |112| 
	.dwpsn	"sensor.c",112,34
        MOVL      XAR0,#268             ; |112| 
        MOV       *+XAR3[AR0],#128      ; |112| 
	.dwpsn	"sensor.c",112,69
        MOVL      XAR0,#269             ; |112| 
        MOV       *+XAR3[AR0],#65407    ; |112| 
	.dwpsn	"sensor.c",113,4
        MOVL      XAR0,#294             ; |113| 
        MOVL      XAR4,#2500            ; |113| 
        MOVL      *+XAR3[AR0],XAR4      ; |113| 
	.dwpsn	"sensor.c",113,35
        MOVL      XAR0,#298             ; |113| 
        MOV       *+XAR3[AR0],#64       ; |113| 
	.dwpsn	"sensor.c",113,70
        MOVL      XAR0,#299             ; |113| 
        MOV       *+XAR3[AR0],#65471    ; |113| 
	.dwpsn	"sensor.c",114,4
        MOVL      XAR0,#324             ; |114| 
        MOVL      XAR4,#4500            ; |114| 
        MOVL      *+XAR3[AR0],XAR4      ; |114| 
	.dwpsn	"sensor.c",114,36
        MOVL      XAR0,#328             ; |114| 
        MOV       *+XAR3[AR0],#32       ; |114| 
	.dwpsn	"sensor.c",114,72
        MOVL      XAR0,#329             ; |114| 
        MOV       *+XAR3[AR0],#65503    ; |114| 
	.dwpsn	"sensor.c",115,4
        MOVL      XAR0,#354             ; |115| 
        MOVL      XAR4,#6500            ; |115| 
        MOVL      *+XAR3[AR0],XAR4      ; |115| 
	.dwpsn	"sensor.c",115,36
        MOVL      XAR0,#358             ; |115| 
        MOV       *+XAR3[AR0],#16       ; |115| 
	.dwpsn	"sensor.c",115,72
        MOVL      XAR0,#359             ; |115| 
        MOV       *+XAR3[AR0],#65519    ; |115| 
	.dwpsn	"sensor.c",117,4
        MOVL      XAR0,#384             ; |117| 
        MOVL      XAR4,#8500            ; |117| 
        MOVL      *+XAR3[AR0],XAR4      ; |117| 
	.dwpsn	"sensor.c",117,36
        MOVL      XAR0,#388             ; |117| 
        MOV       *+XAR3[AR0],#8        ; |117| 
	.dwpsn	"sensor.c",117,72
        MOVL      XAR0,#389             ; |117| 
        MOV       *+XAR3[AR0],#65527    ; |117| 
	.dwpsn	"sensor.c",118,4
        MOVL      XAR0,#414             ; |118| 
        MOVL      XAR4,#10500           ; |118| 
        MOVL      *+XAR3[AR0],XAR4      ; |118| 
	.dwpsn	"sensor.c",118,37
        MOVL      XAR0,#418             ; |118| 
        MOV       *+XAR3[AR0],#4        ; |118| 
	.dwpsn	"sensor.c",118,73
        MOVL      XAR0,#419             ; |118| 
        MOV       *+XAR3[AR0],#65531    ; |118| 
	.dwpsn	"sensor.c",119,4
        MOVL      XAR0,#444             ; |119| 
        MOVL      XAR4,#12500           ; |119| 
        MOVL      *+XAR3[AR0],XAR4      ; |119| 
	.dwpsn	"sensor.c",119,37
        MOVL      XAR0,#448             ; |119| 
        MOV       *+XAR3[AR0],#2        ; |119| 
	.dwpsn	"sensor.c",119,73
        MOVL      XAR0,#449             ; |119| 
        MOV       *+XAR3[AR0],#65533    ; |119| 
	.dwpsn	"sensor.c",120,4
        MOVL      XAR0,#474             ; |120| 
        MOVL      XAR4,#14500           ; |120| 
        MOVL      *+XAR3[AR0],XAR4      ; |120| 
	.dwpsn	"sensor.c",120,37
        MOVL      XAR0,#478             ; |120| 
        MOV       *+XAR3[AR0],#1        ; |120| 
	.dwpsn	"sensor.c",120,73
        MOVL      XAR0,#479             ; |120| 
        MOV       *+XAR3[AR0],#65534    ; |120| 
	.dwpsn	"sensor.c",121,2
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs
	.dwattr DW$137, DW_AT_end_file("sensor.c")
	.dwattr DW$137, DW_AT_end_line(0x79)
	.dwattr DW$137, DW_AT_end_column(0x02)
	.dwendentry
	.dwendtag DW$137

	.sect	".text"
	.global	_positoin_check

DW$139	.dwtag  DW_TAG_subprogram, DW_AT_name("positoin_check"), DW_AT_symbol_name("_positoin_check")
	.dwattr DW$139, DW_AT_low_pc(_positoin_check)
	.dwattr DW$139, DW_AT_high_pc(0x00)
	.dwattr DW$139, DW_AT_begin_file("sensor.c")
	.dwattr DW$139, DW_AT_begin_line(0x18d)
	.dwattr DW$139, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",398,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _positoin_check               FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  0 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_positoin_check:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    K$4 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#4
	.dwcfa	0x1d, -10
;* AR6   assigned to C$1
DW$140	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$140, DW_AT_type(*DW$T$12)
	.dwattr DW$140, DW_AT_location[DW_OP_reg16]
;* PL    assigned to v$6
DW$141	.dwtag  DW_TAG_variable, DW_AT_name("v$6"), DW_AT_symbol_name("v$6")
	.dwattr DW$141, DW_AT_type(*DW$T$12)
	.dwattr DW$141, DW_AT_location[DW_OP_reg2]
;* AR7   assigned to v$4
DW$142	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$142, DW_AT_type(*DW$T$12)
	.dwattr DW$142, DW_AT_location[DW_OP_reg18]
;* PL    assigned to v$3
DW$143	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$143, DW_AT_type(*DW$T$12)
	.dwattr DW$143, DW_AT_location[DW_OP_reg2]
;* AR6   assigned to v$2
DW$144	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$144, DW_AT_type(*DW$T$12)
	.dwattr DW$144, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to U$5
DW$145	.dwtag  DW_TAG_variable, DW_AT_name("U$5"), DW_AT_symbol_name("U$5")
	.dwattr DW$145, DW_AT_type(*DW$T$184)
	.dwattr DW$145, DW_AT_location[DW_OP_reg12]
;* AR5   assigned to U$16
DW$146	.dwtag  DW_TAG_variable, DW_AT_name("U$16"), DW_AT_symbol_name("U$16")
	.dwattr DW$146, DW_AT_type(*DW$T$19)
	.dwattr DW$146, DW_AT_location[DW_OP_reg14]
;* AR3   assigned to K$4
DW$147	.dwtag  DW_TAG_variable, DW_AT_name("K$4"), DW_AT_symbol_name("K$4")
	.dwattr DW$147, DW_AT_type(*DW$T$184)
	.dwattr DW$147, DW_AT_location[DW_OP_reg10]
        MOVL      XAR3,#_g_sen
L60:    
DW$L$_positoin_check$2$B:
;***	-----------------------g2:
;*** 407	-----------------------    U$5 = &K$4[g_int32pos_cnt];
;*** 407	-----------------------    U$16 = (*U$5).iq17_127_value;
;*** 407	-----------------------    g_pos.iq17sum = C$1 = *((long *)U$5+98L)+*((long *)U$5+68L)+*((long *)U$5+38L)+U$16;
;*** 409	-----------------------    g_pos.iq7sum = v$4 = C$1>>10;
;*** 412	-----------------------    if ( C$1 ) goto g4;
	.dwpsn	"sensor.c",407,2
        MOVW      DP,#_g_int32pos_cnt
        MOVL      XAR7,@_g_int32pos_cnt ; |407| 
        MOVL      ACC,XAR7              ; |407| 
        LSL       ACC,1                 ; |407| 
        MOVL      XAR6,ACC              ; |407| 
        MOVL      XAR4,XAR3             ; |407| 
        MOVL      ACC,XAR7              ; |407| 
        LSL       ACC,5                 ; |407| 
        SUBL      ACC,XAR6
        ADDL      XAR4,ACC
        MOVB      XAR0,#8               ; |407| 
        MOVL      XAR5,*+XAR4[AR0]      ; |407| 
        MOVB      XAR0,#68              ; |407| 
        MOVL      ACC,*+XAR4[AR0]       ; |407| 
        MOVB      XAR0,#98              ; |407| 
        ADDL      ACC,*+XAR4[AR0]       ; |407| 
        MOVB      XAR0,#38              ; |407| 
        ADDL      ACC,*+XAR4[AR0]       ; |407| 
        ADDL      ACC,XAR5
        MOVL      XAR6,ACC              ; |407| 
        MOVW      DP,#_g_pos
        MOVL      @_g_pos,ACC           ; |407| 
	.dwpsn	"sensor.c",409,2
        SETC      SXM
        MOVL      ACC,XAR6
        SFR       ACC,10                ; |409| 
        MOVL      @_g_pos+2,ACC         ; |409| 
        MOVL      XAR7,ACC              ; |409| 
	.dwpsn	"sensor.c",412,5
        MOVL      ACC,XAR6
        BF        L61,NEQ               ; |412| 
        ; branchcc occurs ; |412| 
DW$L$_positoin_check$2$E:
DW$L$_positoin_check$3$B:
;***  	-----------------------    g_pos.iq7sum_of_sec = 0L;
;***  	-----------------------    goto g5;
        MOVB      ACC,#0
        MOVL      @_g_pos+6,ACC
        BF        L65,UNC
        ; branch occurs
DW$L$_positoin_check$3$E:
L61:    
DW$L$_positoin_check$4$B:
;***	-----------------------g4:
;*** 416	-----------------------    v$2 = __IQxmpy((*U$5).int32weight<<7, U$16, 15);
;*** 417	-----------------------    v$2 += __IQxmpy(*((long *)U$5+54L)<<7, *((long *)U$5+38L), 15);
;*** 418	-----------------------    v$2 += __IQxmpy(*((long *)U$5+84L)<<7, *((long *)U$5+68L), 15);
;*** 419	-----------------------    g_pos.iq7sum_of_sec = v$2 += __IQxmpy(*((long *)U$5+114L)<<7, *((long *)U$5+98L), 15);
;*** 422	-----------------------    v$6 = v$3 = _IQ7div(v$2, v$4)<<3;
;*** 424	-----------------------    g_pos.iq10real_position = (v$3 > 14848000L) ? (v$3 = 14848000L) : (v$3 < (-14848000L)) ? (v$3 = (-14848000L)) : v$6;
	.dwpsn	"sensor.c",416,3
        MOVB      XAR0,#24              ; |416| 
        MOVL      ACC,*+XAR4[AR0]       ; |416| 
        LSL       ACC,7                 ; |416| 
        MOVL      XT,ACC                ; |416| 
        IMPYL     P,XT,XAR5             ; |416| 
        MOVL      XT,ACC                ; |416| 
        QMPYL     ACC,XT,XAR5           ; |416| 
        LSL64     ACC:P,#15             ; |416| 
        MOVL      XAR6,ACC              ; |416| 
	.dwpsn	"sensor.c",417,3
        MOVB      XAR1,#54              ; |417| 
        MOVL      ACC,*+XAR4[AR1]       ; |417| 
        LSL       ACC,7                 ; |417| 
        MOVB      XAR0,#38              ; |417| 
        MOVL      XT,ACC                ; |417| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |417| 
        MOVL      XT,ACC                ; |417| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |417| 
        LSL64     ACC:P,#15             ; |417| 
        ADDL      XAR6,ACC
	.dwpsn	"sensor.c",418,3
        MOVB      XAR1,#84              ; |418| 
        MOVL      ACC,*+XAR4[AR1]       ; |418| 
        LSL       ACC,7                 ; |418| 
        MOVB      XAR0,#68              ; |418| 
        MOVL      XT,ACC                ; |418| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |418| 
        MOVL      XT,ACC                ; |418| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |418| 
        LSL64     ACC:P,#15             ; |418| 
        ADDL      XAR6,ACC
	.dwpsn	"sensor.c",419,3
        MOVB      XAR1,#114             ; |419| 
        MOVL      ACC,*+XAR4[AR1]       ; |419| 
        LSL       ACC,7                 ; |419| 
        MOVB      XAR0,#98              ; |419| 
        MOVL      XT,ACC                ; |419| 
        IMPYL     P,XT,*+XAR4[AR0]      ; |419| 
        MOVL      XT,ACC                ; |419| 
        QMPYL     ACC,XT,*+XAR4[AR0]    ; |419| 
        LSL64     ACC:P,#15             ; |419| 
        ADDL      XAR6,ACC
        MOVL      @_g_pos+6,XAR6        ; |419| 
	.dwpsn	"sensor.c",422,9
        MOVL      *-SP[2],XAR7          ; |422| 
        MOVL      ACC,XAR6              ; |422| 
        LCR       #__IQ7div             ; |422| 
        ; call occurs [#__IQ7div] ; |422| 
        LSL       ACC,3                 ; |422| 
        MOVL      P,ACC                 ; |422| 
	.dwpsn	"sensor.c",424,9
        MOV       ACC,#3625 << 12
        CMPL      ACC,P                 ; |424| 
        BF        L62,GEQ               ; |424| 
        ; branchcc occurs ; |424| 
DW$L$_positoin_check$4$E:
DW$L$_positoin_check$5$B:
        MOV       PH,#226
        MOV       PL,#36864
        MOVL      ACC,P                 ; |424| 
        BF        L64,UNC               ; |424| 
        ; branch occurs ; |424| 
DW$L$_positoin_check$5$E:
L62:    
DW$L$_positoin_check$6$B:
        SETC      SXM
        MOV       ACC,#-3625 << 12
        CMPL      ACC,P                 ; |424| 
        BF        L63,LEQ               ; |424| 
        ; branchcc occurs ; |424| 
DW$L$_positoin_check$6$E:
DW$L$_positoin_check$7$B:
        MOV       PH,#65309
        MOV       PL,#28672
        MOVL      ACC,P                 ; |424| 
        BF        L64,UNC               ; |424| 
        ; branch occurs ; |424| 
DW$L$_positoin_check$7$E:
L63:    
DW$L$_positoin_check$8$B:
        MOVL      ACC,P                 ; |424| 
DW$L$_positoin_check$8$E:
L64:    
DW$L$_positoin_check$9$B:
;*** 425	-----------------------    g_pos.iq10temp_position = v$3;
;*** 432	-----------------------    position_enable_compute();
        MOVW      DP,#_g_pos+8
        MOVL      @_g_pos+8,ACC         ; |424| 
	.dwpsn	"sensor.c",425,13
        MOVL      @_g_pos+10,P          ; |425| 
	.dwpsn	"sensor.c",432,3
        LCR       #_position_enable_compute$0 ; |432| 
        ; call occurs [#_position_enable_compute$0] ; |432| 
DW$L$_positoin_check$9$E:
L65:    
DW$L$_positoin_check$10$B:
;***	-----------------------g5:
;*** 439	-----------------------    VFDPrintf("P:%4.0f", _IQ10toF(g_pos.iq10temp_position));
;*** 444	-----------------------    if ( *&GpioDataRegs&0x8000u ) goto g2;
;***  	-----------------------    return;
	.dwpsn	"sensor.c",439,2
        MOVW      DP,#_g_pos+10
        MOVL      ACC,@_g_pos+10        ; |439| 
        LCR       #__IQ10toF            ; |439| 
        ; call occurs [#__IQ10toF] ; |439| 
        MOVL      XAR4,#FSL5            ; |439| 
        MOVL      *-SP[2],XAR4          ; |439| 
        MOVL      *-SP[4],ACC           ; |439| 
        LCR       #_VFDPrintf           ; |439| 
        ; call occurs [#_VFDPrintf] ; |439| 
	.dwpsn	"sensor.c",444,3
        MOVW      DP,#_GpioDataRegs
        TBIT      @_GpioDataRegs,#15    ; |444| 
        BF        L60,TC                ; |444| 
        ; branchcc occurs ; |444| 
DW$L$_positoin_check$10$E:
	.dwpsn	"sensor.c",448,1
        SUBB      SP,#4
	.dwcfa	0x1d, -6
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$148	.dwtag  DW_TAG_loop
	.dwattr DW$148, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L60:1:1737101356")
	.dwattr DW$148, DW_AT_begin_file("sensor.c")
	.dwattr DW$148, DW_AT_begin_line(0x18f)
	.dwattr DW$148, DW_AT_end_line(0x1bf)
DW$149	.dwtag  DW_TAG_loop_range
	.dwattr DW$149, DW_AT_low_pc(DW$L$_positoin_check$2$B)
	.dwattr DW$149, DW_AT_high_pc(DW$L$_positoin_check$2$E)
DW$150	.dwtag  DW_TAG_loop_range
	.dwattr DW$150, DW_AT_low_pc(DW$L$_positoin_check$6$B)
	.dwattr DW$150, DW_AT_high_pc(DW$L$_positoin_check$6$E)
DW$151	.dwtag  DW_TAG_loop_range
	.dwattr DW$151, DW_AT_low_pc(DW$L$_positoin_check$4$B)
	.dwattr DW$151, DW_AT_high_pc(DW$L$_positoin_check$4$E)
DW$152	.dwtag  DW_TAG_loop_range
	.dwattr DW$152, DW_AT_low_pc(DW$L$_positoin_check$5$B)
	.dwattr DW$152, DW_AT_high_pc(DW$L$_positoin_check$5$E)
DW$153	.dwtag  DW_TAG_loop_range
	.dwattr DW$153, DW_AT_low_pc(DW$L$_positoin_check$7$B)
	.dwattr DW$153, DW_AT_high_pc(DW$L$_positoin_check$7$E)
DW$154	.dwtag  DW_TAG_loop_range
	.dwattr DW$154, DW_AT_low_pc(DW$L$_positoin_check$8$B)
	.dwattr DW$154, DW_AT_high_pc(DW$L$_positoin_check$8$E)
DW$155	.dwtag  DW_TAG_loop_range
	.dwattr DW$155, DW_AT_low_pc(DW$L$_positoin_check$3$B)
	.dwattr DW$155, DW_AT_high_pc(DW$L$_positoin_check$3$E)
DW$156	.dwtag  DW_TAG_loop_range
	.dwattr DW$156, DW_AT_low_pc(DW$L$_positoin_check$9$B)
	.dwattr DW$156, DW_AT_high_pc(DW$L$_positoin_check$9$E)
DW$157	.dwtag  DW_TAG_loop_range
	.dwattr DW$157, DW_AT_low_pc(DW$L$_positoin_check$10$B)
	.dwattr DW$157, DW_AT_high_pc(DW$L$_positoin_check$10$E)
	.dwendtag DW$148

	.dwattr DW$139, DW_AT_end_file("sensor.c")
	.dwattr DW$139, DW_AT_end_line(0x1c0)
	.dwattr DW$139, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$139

	.sect	".text"
	.global	_max_min

DW$158	.dwtag  DW_TAG_subprogram, DW_AT_name("max_min"), DW_AT_symbol_name("_max_min")
	.dwattr DW$158, DW_AT_low_pc(_max_min)
	.dwattr DW$158, DW_AT_high_pc(0x00)
	.dwattr DW$158, DW_AT_begin_file("sensor.c")
	.dwattr DW$158, DW_AT_begin_line(0x262)
	.dwattr DW$158, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",611,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _max_min                      FR SIZE:   4           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_max_min:
;*** 612	-----------------------    x = 0u;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    K$6 = &g_sen[0];
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AR4   assigned to C$1
DW$159	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$159, DW_AT_type(*DW$T$184)
	.dwattr DW$159, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$6
DW$160	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$160, DW_AT_type(*DW$T$184)
	.dwattr DW$160, DW_AT_location[DW_OP_reg10]
	.dwpsn	"sensor.c",612,7
        MOVW      DP,#_x
        MOVL      XAR3,#_g_sen
        MOV       @_x,#0                ; |612| 
        MOV       T,#30                 ; |614| 
L66:    
DW$L$_max_min$2$B:
;***	-----------------------g2:
;*** 614	-----------------------    C$1 = &K$6[(long)x];
;*** 614	-----------------------    (*C$1).iq17_4095_max_value = 0L;
;*** 615	-----------------------    (*C$1).iq17_4095_min_value = 0L;
;*** 612	-----------------------    if ( (++x) < 16u ) goto g2;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",614,6
        MPYXU     P,T,@_x               ; |614| 
        MOVL      ACC,XAR3              ; |614| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |614| 
        MOVB      ACC,#0
        MOVL      *+XAR4[4],ACC         ; |614| 
	.dwpsn	"sensor.c",615,6
        MOVL      *+XAR4[2],ACC         ; |615| 
	.dwpsn	"sensor.c",612,17
        INC       @_x                   ; |612| 
        MOV       AL,@_x                ; |612| 
        CMPB      AL,#16                ; |612| 
        BF        L66,LO                ; |612| 
        ; branchcc occurs ; |612| 
DW$L$_max_min$2$E:
L67:    
DW$L$_max_min$3$B:
;***	-----------------------g4:
;*** 619	-----------------------    if ( (K$6[g_int32_copmare_cnt]).iq17_4095_max_value >= (K$6[g_int32_copmare_cnt]).iq17_4095_value ) goto g7;
	.dwpsn	"sensor.c",619,4
        MOVB      ACC,#30
        MOVL      XAR4,XAR3             ; |619| 
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XT,ACC                ; |619| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |619| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[0]        ; |619| 
        MOVB      ACC,#30
        MOVL      XAR4,XAR3             ; |619| 
        MOVL      XT,ACC                ; |619| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |619| 
        MOVL      ACC,P                 ; |619| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |619| 
        CMPL      ACC,*+XAR4[4]         ; |619| 
        BF        L68,LEQ               ; |619| 
        ; branchcc occurs ; |619| 
DW$L$_max_min$3$E:
DW$L$_max_min$4$B:
;*** 621	-----------------------    (K$6[g_int32_copmare_cnt]).iq17_4095_max_value = (K$6[g_int32_copmare_cnt]).iq17_4095_value;
;*** 622	-----------------------    VFDPrintf("Max_val_");
;*** 623	-----------------------    ++g_int32_copmare_cnt;
;*** 624	-----------------------    if ( g_int32_copmare_cnt <= 15uL ) goto g7;
	.dwpsn	"sensor.c",621,5
        MOVL      XAR4,XAR3             ; |621| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |621| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |621| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[0]        ; |621| 
        MOVL      XAR4,XAR3             ; |621| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |621| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |621| 
        ADDL      XAR4,ACC
        MOVL      *+XAR4[4],XAR6        ; |621| 
	.dwpsn	"sensor.c",622,5
        MOVL      XAR4,#FSL6            ; |622| 
        MOVL      *-SP[2],XAR4          ; |622| 
        LCR       #_VFDPrintf           ; |622| 
        ; call occurs [#_VFDPrintf] ; |622| 
	.dwpsn	"sensor.c",623,5
        MOVW      DP,#_g_int32_copmare_cnt
        MOVB      ACC,#1
        ADDL      @_g_int32_copmare_cnt,ACC ; |623| 
	.dwpsn	"sensor.c",624,5
        MOVB      ACC,#15
        CMPL      ACC,@_g_int32_copmare_cnt ; |624| 
        BF        L68,HIS               ; |624| 
        ; branchcc occurs ; |624| 
DW$L$_max_min$4$E:
DW$L$_max_min$5$B:
;*** 626	-----------------------    g_int32_copmare_cnt = 0uL;
	.dwpsn	"sensor.c",626,6
        MOVB      ACC,#0
        MOVL      @_g_int32_copmare_cnt,ACC ; |626| 
DW$L$_max_min$5$E:
L68:    
DW$L$_max_min$6$B:
;***	-----------------------g7:
;*** 629	-----------------------    if ( *&GpioDataRegs&0x8000u ) goto g4;
	.dwpsn	"sensor.c",629,4
        MOVW      DP,#_GpioDataRegs
        TBIT      @_GpioDataRegs,#15    ; |629| 
        BF        L67,TC                ; |629| 
        ; branchcc occurs ; |629| 
DW$L$_max_min$6$E:
;*** 636	-----------------------    DSP28x_usDelay(1999998uL);
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"sensor.c",636,6
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |636| 
        ; call occurs [#_DSP28x_usDelay] ; |636| 
L69:    
DW$L$_max_min$8$B:
;***	-----------------------g9:
;*** 643	-----------------------    if ( (K$6[g_int32_copmare_cnt]).iq17_4095_min_value >= (K$6[g_int32_copmare_cnt]).iq17_4095_value ) goto g12;
	.dwpsn	"sensor.c",643,4
        MOVB      ACC,#30
        MOVL      XAR4,XAR3             ; |643| 
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XT,ACC                ; |643| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |643| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[0]        ; |643| 
        MOVB      ACC,#30
        MOVL      XAR4,XAR3             ; |643| 
        MOVL      XT,ACC                ; |643| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |643| 
        MOVL      ACC,P                 ; |643| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |643| 
        CMPL      ACC,*+XAR4[2]         ; |643| 
        BF        L70,LEQ               ; |643| 
        ; branchcc occurs ; |643| 
DW$L$_max_min$8$E:
DW$L$_max_min$9$B:
;*** 645	-----------------------    (K$6[g_int32_copmare_cnt]).iq17_4095_min_value = (K$6[g_int32_copmare_cnt]).iq17_4095_value;
;*** 646	-----------------------    VFDPrintf("Min_val_");
;*** 647	-----------------------    ++g_int32_copmare_cnt;
;*** 648	-----------------------    if ( g_int32_copmare_cnt <= 15uL ) goto g12;
	.dwpsn	"sensor.c",645,5
        MOVL      XAR4,XAR3             ; |645| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |645| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |645| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[0]        ; |645| 
        MOVL      XAR4,XAR3             ; |645| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |645| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |645| 
        ADDL      XAR4,ACC
        MOVL      *+XAR4[2],XAR6        ; |645| 
	.dwpsn	"sensor.c",646,5
        MOVL      XAR4,#FSL7            ; |646| 
        MOVL      *-SP[2],XAR4          ; |646| 
        LCR       #_VFDPrintf           ; |646| 
        ; call occurs [#_VFDPrintf] ; |646| 
	.dwpsn	"sensor.c",647,5
        MOVW      DP,#_g_int32_copmare_cnt
        MOVB      ACC,#1
        ADDL      @_g_int32_copmare_cnt,ACC ; |647| 
	.dwpsn	"sensor.c",648,5
        MOVB      ACC,#15
        CMPL      ACC,@_g_int32_copmare_cnt ; |648| 
        BF        L70,HIS               ; |648| 
        ; branchcc occurs ; |648| 
DW$L$_max_min$9$E:
DW$L$_max_min$10$B:
;*** 650	-----------------------    g_int32_copmare_cnt = 0uL;
	.dwpsn	"sensor.c",650,6
        MOVB      ACC,#0
        MOVL      @_g_int32_copmare_cnt,ACC ; |650| 
DW$L$_max_min$10$E:
L70:    
DW$L$_max_min$11$B:
;***	-----------------------g12:
;*** 653	-----------------------    if ( *&GpioDataRegs&0x8000u ) goto g9;
	.dwpsn	"sensor.c",653,4
        MOVW      DP,#_GpioDataRegs
        TBIT      @_GpioDataRegs,#15    ; |653| 
        BF        L69,TC                ; |653| 
        ; branchcc occurs ; |653| 
DW$L$_max_min$11$E:
;*** 660	-----------------------    DSP28x_usDelay(1999998uL);
;*** 661	-----------------------    VFDPrintf("success");
;*** 665	-----------------------    return;
	.dwpsn	"sensor.c",660,6
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |660| 
        ; call occurs [#_DSP28x_usDelay] ; |660| 
	.dwpsn	"sensor.c",661,6
        MOVL      XAR4,#FSL8            ; |661| 
        MOVL      *-SP[2],XAR4          ; |661| 
        LCR       #_VFDPrintf           ; |661| 
        ; call occurs [#_VFDPrintf] ; |661| 
	.dwpsn	"sensor.c",665,3
	.dwpsn	"sensor.c",676,1
        SUBB      SP,#2
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$161	.dwtag  DW_TAG_loop
	.dwattr DW$161, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L69:1:1737101356")
	.dwattr DW$161, DW_AT_begin_file("sensor.c")
	.dwattr DW$161, DW_AT_begin_line(0x281)
	.dwattr DW$161, DW_AT_end_line(0x297)
DW$162	.dwtag  DW_TAG_loop_range
	.dwattr DW$162, DW_AT_low_pc(DW$L$_max_min$8$B)
	.dwattr DW$162, DW_AT_high_pc(DW$L$_max_min$8$E)
DW$163	.dwtag  DW_TAG_loop_range
	.dwattr DW$163, DW_AT_low_pc(DW$L$_max_min$9$B)
	.dwattr DW$163, DW_AT_high_pc(DW$L$_max_min$9$E)
DW$164	.dwtag  DW_TAG_loop_range
	.dwattr DW$164, DW_AT_low_pc(DW$L$_max_min$10$B)
	.dwattr DW$164, DW_AT_high_pc(DW$L$_max_min$10$E)
DW$165	.dwtag  DW_TAG_loop_range
	.dwattr DW$165, DW_AT_low_pc(DW$L$_max_min$11$B)
	.dwattr DW$165, DW_AT_high_pc(DW$L$_max_min$11$E)
	.dwendtag DW$161


DW$166	.dwtag  DW_TAG_loop
	.dwattr DW$166, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L67:1:1737101356")
	.dwattr DW$166, DW_AT_begin_file("sensor.c")
	.dwattr DW$166, DW_AT_begin_line(0x269)
	.dwattr DW$166, DW_AT_end_line(0x280)
DW$167	.dwtag  DW_TAG_loop_range
	.dwattr DW$167, DW_AT_low_pc(DW$L$_max_min$3$B)
	.dwattr DW$167, DW_AT_high_pc(DW$L$_max_min$3$E)
DW$168	.dwtag  DW_TAG_loop_range
	.dwattr DW$168, DW_AT_low_pc(DW$L$_max_min$4$B)
	.dwattr DW$168, DW_AT_high_pc(DW$L$_max_min$4$E)
DW$169	.dwtag  DW_TAG_loop_range
	.dwattr DW$169, DW_AT_low_pc(DW$L$_max_min$5$B)
	.dwattr DW$169, DW_AT_high_pc(DW$L$_max_min$5$E)
DW$170	.dwtag  DW_TAG_loop_range
	.dwattr DW$170, DW_AT_low_pc(DW$L$_max_min$6$B)
	.dwattr DW$170, DW_AT_high_pc(DW$L$_max_min$6$E)
	.dwendtag DW$166


DW$171	.dwtag  DW_TAG_loop
	.dwattr DW$171, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L66:1:1737101356")
	.dwattr DW$171, DW_AT_begin_file("sensor.c")
	.dwattr DW$171, DW_AT_begin_line(0x264)
	.dwattr DW$171, DW_AT_end_line(0x268)
DW$172	.dwtag  DW_TAG_loop_range
	.dwattr DW$172, DW_AT_low_pc(DW$L$_max_min$2$B)
	.dwattr DW$172, DW_AT_high_pc(DW$L$_max_min$2$E)
	.dwendtag DW$171

	.dwattr DW$158, DW_AT_end_file("sensor.c")
	.dwattr DW$158, DW_AT_end_line(0x2a4)
	.dwattr DW$158, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$158

	.sect	".text"
	.global	_line_out_func

DW$173	.dwtag  DW_TAG_subprogram, DW_AT_name("line_out_func"), DW_AT_symbol_name("_line_out_func")
	.dwattr DW$173, DW_AT_low_pc(_line_out_func)
	.dwattr DW$173, DW_AT_high_pc(0x00)
	.dwattr DW$173, DW_AT_begin_file("sensor.c")
	.dwattr DW$173, DW_AT_begin_line(0x1c5)
	.dwattr DW$173, DW_AT_begin_column(0x05)
	.dwpsn	"sensor.c",454,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _line_out_func                FR SIZE:   2           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_line_out_func:
;*** 455	-----------------------    if ( g_pos.iq10temp_position == 0L ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
	.dwpsn	"sensor.c",455,2
        MOVW      DP,#_g_pos+10
        MOVL      ACC,@_g_pos+10        ; |455| 
        BF        L71,EQ                ; |455| 
        ; branchcc occurs ; |455| 
;*** 483	-----------------------    g_int32lineout_cnt = 0uL;
;*** 483	-----------------------    return 0;
	.dwpsn	"sensor.c",483,3
        MOVB      ACC,#0
        MOVW      DP,#_g_int32lineout_cnt
        MOVL      @_g_int32lineout_cnt,ACC ; |483| 
        MOVB      AL,#0
        BF        L74,UNC               ; |483| 
        ; branch occurs ; |483| 
L71:    
;***	-----------------------g3:
;*** 457	-----------------------    if ( (++g_int32lineout_cnt) >= 300uL ) goto g5;
	.dwpsn	"sensor.c",457,3
        MOVW      DP,#_g_int32lineout_cnt
        MOVB      ACC,#1
        ADDL      ACC,@_g_int32lineout_cnt ; |457| 
        MOVL      XAR6,ACC              ; |457| 
        MOVL      @_g_int32lineout_cnt,ACC ; |457| 
        MOV       ACC,#300              ; |457| 
        CMPL      ACC,XAR6              ; |457| 
        BF        L72,LOS               ; |457| 
        ; branchcc occurs ; |457| 
;*** 460	-----------------------    return 0;
	.dwpsn	"sensor.c",460,5
        MOVB      AL,#0
        BF        L74,UNC               ; |460| 
        ; branch occurs ; |460| 
L72:    
;***	-----------------------g5:
;*** 462	-----------------------    g_int32lineout_cnt = 0uL;
;*** 463	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 468	-----------------------    VFDPrintf("Line Out");
;*** 474	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 476	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xf5cffff0uL;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
	.dwpsn	"sensor.c",462,3
        MOVB      ACC,#0
        MOVL      @_g_int32lineout_cnt,ACC ; |462| 
	.dwpsn	"sensor.c",463,3
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xff7f    ; |463| 
	.dwpsn	"sensor.c",468,3
        MOVL      XAR4,#FSL9            ; |468| 
        MOVL      *-SP[2],XAR4          ; |468| 
        LCR       #_VFDPrintf           ; |468| 
        ; call occurs [#_VFDPrintf] ; |468| 
	.dwpsn	"sensor.c",474,9
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |474| 
	.dwpsn	"sensor.c",476,3
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#65520 ; |476| 
        AND       @_GpioDataRegs+1,#62927 ; |476| 
L73:    
DW$L$_line_out_func$6$B:
;***	-----------------------g6:
;*** 478	-----------------------    goto g6;
	.dwpsn	"sensor.c",478,15
        BF        L73,UNC               ; |478| 
        ; branch occurs ; |478| 
DW$L$_line_out_func$6$E:
L74:    
	.dwpsn	"sensor.c",489,1
        SUBB      SP,#2                 ; |478| 
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs

DW$174	.dwtag  DW_TAG_loop
	.dwattr DW$174, DW_AT_name("C:\kamusari_source_ver2\main\sensor.asm:L73:1:1737101356")
	.dwattr DW$174, DW_AT_begin_file("sensor.c")
	.dwattr DW$174, DW_AT_begin_line(0x1de)
	.dwattr DW$174, DW_AT_end_line(0x1de)
DW$175	.dwtag  DW_TAG_loop_range
	.dwattr DW$175, DW_AT_low_pc(DW$L$_line_out_func$6$B)
	.dwattr DW$175, DW_AT_high_pc(DW$L$_line_out_func$6$E)
	.dwendtag DW$174

	.dwattr DW$173, DW_AT_end_file("sensor.c")
	.dwattr DW$173, DW_AT_end_line(0x1e9)
	.dwattr DW$173, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$173

	.sect	".text"
	.global	_Sensor_Value

DW$176	.dwtag  DW_TAG_subprogram, DW_AT_name("Sensor_Value"), DW_AT_symbol_name("_Sensor_Value")
	.dwattr DW$176, DW_AT_low_pc(_Sensor_Value)
	.dwattr DW$176, DW_AT_high_pc(0x00)
	.dwattr DW$176, DW_AT_begin_file("sensor.c")
	.dwattr DW$176, DW_AT_begin_line(0x7b)
	.dwattr DW$176, DW_AT_begin_column(0x10)
	.dwattr DW$176, DW_AT_TI_interrupt(0x01)
	.dwpsn	"sensor.c",124,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Sensor_Value                 FR SIZE:   6           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Sensor_Value:
;*** 126	-----------------------    PieCtrlRegs.PIEACK.all = 1u;
;*** 127	-----------------------    GpioDataRegs.GPASET.all = 1L<<sen_arr[g_int32_sen_cnt];
;*** 135	-----------------------    C$1 = &adc_arr[0];
;*** 135	-----------------------    AdcRegs.ADCCHSELSEQ1.all = C$1[g_int32_sen_cnt];
;*** 136	-----------------------    AdcRegs.ADCCHSELSEQ2.all = C$1[g_int32_sen_cnt+8];
;*** 137	-----------------------    AdcRegs.ADCCHSELSEQ3.all = C$1[g_int32_sen_cnt];
;*** 138	-----------------------    AdcRegs.ADCCHSELSEQ4.all = C$1[g_int32_sen_cnt+8];
;*** 142	-----------------------    *(&AdcRegs+1L) |= 0x2000u;
;*** 142	-----------------------    return;
        ASP
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        PUSH      AR1H:AR0H
	.dwcfa	0x80, 5, 2
	.dwcfa	0x80, 7, 3
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR4
	.dwcfa	0x80, 12, 4
	.dwcfa	0x80, 13, 5
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR5
	.dwcfa	0x80, 14, 6
	.dwcfa	0x80, 15, 7
	.dwcfa	0x1d, -8
        CLRC      PAGE0,OVM
        CLRC      AMODE
;* AR4   assigned to C$1
DW$177	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$177, DW_AT_type(*DW$T$126)
	.dwattr DW$177, DW_AT_location[DW_OP_reg12]
	.dwpsn	"sensor.c",126,2
        MOVW      DP,#_PieCtrlRegs+1
        MOV       @_PieCtrlRegs+1,#1    ; |126| 
	.dwpsn	"sensor.c",127,2
        MOVL      XAR4,#_sen_arr        ; |127| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |127| 
        ADDL      ACC,@_g_int32_sen_cnt ; |127| 
        MOVL      XAR4,ACC              ; |127| 
        MOVB      ACC,#1
        MOV       T,*+XAR4[0]           ; |127| 
        MOVW      DP,#_GpioDataRegs+2
        LSLL      ACC,T                 ; |127| 
        MOVL      @_GpioDataRegs+2,ACC  ; |127| 
	.dwpsn	"sensor.c",135,2
        MOVL      XAR4,#_adc_arr        ; |135| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |135| 
        ADDL      ACC,@_g_int32_sen_cnt ; |135| 
        MOVL      XAR5,ACC              ; |135| 
        MOVW      DP,#_AdcRegs+3
        MOV       AL,*+XAR5[0]          ; |135| 
        MOV       @_AdcRegs+3,AL        ; |135| 
	.dwpsn	"sensor.c",136,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |136| 
        ADDL      ACC,@_g_int32_sen_cnt ; |136| 
        MOVL      XAR5,ACC              ; |136| 
        MOVB      XAR0,#8               ; |136| 
        MOVW      DP,#_AdcRegs+4
        MOV       AL,*+XAR5[AR0]        ; |136| 
        MOV       @_AdcRegs+4,AL        ; |136| 
	.dwpsn	"sensor.c",137,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |137| 
        ADDL      ACC,@_g_int32_sen_cnt ; |137| 
        MOVL      XAR5,ACC              ; |137| 
        MOVW      DP,#_AdcRegs+5
        MOV       AL,*+XAR5[0]          ; |137| 
        MOV       @_AdcRegs+5,AL        ; |137| 
	.dwpsn	"sensor.c",138,2
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |138| 
        ADDL      ACC,@_g_int32_sen_cnt ; |138| 
        MOVL      XAR4,ACC              ; |138| 
        MOVW      DP,#_AdcRegs+6
        MOV       AL,*+XAR4[AR0]        ; |138| 
        MOV       @_AdcRegs+6,AL        ; |138| 
	.dwpsn	"sensor.c",142,2
        OR        @_AdcRegs+1,#0x2000   ; |142| 
	.dwpsn	"sensor.c",143,1
	.dwcfa	0x1d, -8
        MOVL      XAR5,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 14
        MOVL      XAR4,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 12
        POP       AR1H:AR0H
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 5
	.dwcfa	0xc0, 7
        NASP
        IRET
        ; return occurs
	.dwattr DW$176, DW_AT_end_file("sensor.c")
	.dwattr DW$176, DW_AT_end_line(0x8f)
	.dwattr DW$176, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$176

	.sect	".text"
	.global	_Handle

DW$178	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$178, DW_AT_low_pc(_Handle)
	.dwattr DW$178, DW_AT_high_pc(0x00)
	.dwattr DW$178, DW_AT_begin_file("sensor.c")
	.dwattr DW$178, DW_AT_begin_line(0x2d4)
	.dwattr DW$178, DW_AT_begin_column(0x06)
	.dwpsn	"sensor.c",725,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Handle                       FR SIZE:   0           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  0 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Handle:
;*** 726	-----------------------    if ( (v$1 = g_pos.iq10temp_position) > 0L ) goto g5;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* XT    assigned to C$1
DW$179	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$179, DW_AT_type(*DW$T$12)
	.dwattr DW$179, DW_AT_location[DW_OP_reg21]
;* AL    assigned to C$2
DW$180	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$180, DW_AT_type(*DW$T$12)
	.dwattr DW$180, DW_AT_location[DW_OP_reg0]
;* XT    assigned to C$3
DW$181	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$181, DW_AT_type(*DW$T$12)
	.dwattr DW$181, DW_AT_location[DW_OP_reg21]
;* AL    assigned to C$4
DW$182	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$182, DW_AT_type(*DW$T$12)
	.dwattr DW$182, DW_AT_location[DW_OP_reg0]
;* AL    assigned to v$1
DW$183	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$183, DW_AT_type(*DW$T$12)
	.dwattr DW$183, DW_AT_location[DW_OP_reg0]
	.dwpsn	"sensor.c",726,2
        MOVW      DP,#_g_pos+10
        MOVL      ACC,@_g_pos+10        ; |726| 
        BF        L78,GT                ; |726| 
        ; branchcc occurs ; |726| 
;*** 734	-----------------------    if ( v$1 < 0L ) goto g4;
	.dwpsn	"sensor.c",734,7
        TEST      ACC                   ; |734| 
        BF        L75,LT                ; |734| 
        ; branchcc occurs ; |734| 
;*** 746	-----------------------    RMotor.iqHandle = 131072L;
;*** 747	-----------------------    LMotor.iqHandle = 131072L;
;*** 747	-----------------------    goto g6;
	.dwpsn	"sensor.c",746,3
        MOVL      XAR4,#131072          ; |746| 
        MOVW      DP,#_RMotor+12
        MOVL      @_RMotor+12,XAR4      ; |746| 
	.dwpsn	"sensor.c",747,4
        MOVW      DP,#_LMotor+12
        MOVL      @_LMotor+12,XAR4      ; |747| 
        BF        L81,UNC               ; |747| 
        ; branch occurs ; |747| 
L75:    
;***	-----------------------g4:
;*** 736	-----------------------    C$3 = v$1<<7;
;*** 736	-----------------------    LMotor.iqHandle = C$4 = 131072L-__IQmpy(C$3, g_q17_handle_dec, 17);
;*** 739	-----------------------    RMotor.iqHandle = (C$4 <= 0L) ? 0L : __IQmpy(C$3, g_q17_handle_acc, 17)+131072L;
	.dwpsn	"sensor.c",736,3
        LSL       ACC,7                 ; |736| 
        MOVW      DP,#_g_q17_handle_dec
        MOVL      XAR4,#131072          ; |736| 
        MOVL      XT,ACC                ; |736| 
        IMPYL     P,XT,@_g_q17_handle_dec ; |736| 
        QMPYL     ACC,XT,@_g_q17_handle_dec ; |736| 
        LSL64     ACC:P,#15             ; |736| 
        SUBL      XAR4,ACC
        MOVW      DP,#_LMotor+12
        MOVL      ACC,XAR4              ; |736| 
        MOVL      @_LMotor+12,XAR4      ; |736| 
	.dwpsn	"sensor.c",739,3
        BF        L76,GT                ; |739| 
        ; branchcc occurs ; |739| 
        MOVB      ACC,#0
        BF        L77,UNC               ; |739| 
        ; branch occurs ; |739| 
L76:    
        MOVW      DP,#_g_q17_handle_acc
        QMPYL     ACC,XT,@_g_q17_handle_acc ; |739| 
        IMPYL     P,XT,@_g_q17_handle_acc ; |739| 
        LSL64     ACC:P,#15             ; |739| 
        ADD       ACC,#4 << 15          ; |739| 
L77:    
;*** 740	-----------------------    goto g6;
        MOVW      DP,#_RMotor+12
        MOVL      @_RMotor+12,ACC       ; |739| 
	.dwpsn	"sensor.c",740,4
        BF        L81,UNC               ; |740| 
        ; branch occurs ; |740| 
L78:    
;***	-----------------------g5:
;*** 729	-----------------------    C$1 = v$1<<7;
;*** 729	-----------------------    RMotor.iqHandle = C$2 = __IQmpy(C$1, g_q17_handle_dec, 17)+131072L;
;*** 731	-----------------------    LMotor.iqHandle = (C$2 <= 0L) ? 0L : 131072L-__IQmpy(C$1, g_q17_handle_acc, 17);
	.dwpsn	"sensor.c",729,3
        LSL       ACC,7                 ; |729| 
        MOVW      DP,#_g_q17_handle_dec
        MOVL      XT,ACC                ; |729| 
        IMPYL     P,XT,@_g_q17_handle_dec ; |729| 
        QMPYL     ACC,XT,@_g_q17_handle_dec ; |729| 
        LSL64     ACC:P,#15             ; |729| 
        MOVW      DP,#_RMotor+12
        ADD       ACC,#4 << 15          ; |729| 
        MOVL      @_RMotor+12,ACC       ; |729| 
	.dwpsn	"sensor.c",731,3
        BF        L79,GT                ; |731| 
        ; branchcc occurs ; |731| 
        MOVB      XAR4,#0
        BF        L80,UNC               ; |731| 
        ; branch occurs ; |731| 
L79:    
        MOVW      DP,#_g_q17_handle_acc
        QMPYL     ACC,XT,@_g_q17_handle_acc ; |731| 
        IMPYL     P,XT,@_g_q17_handle_acc ; |731| 
        LSL64     ACC:P,#15             ; |731| 
        MOVL      XAR4,#131072          ; |731| 
        SUBL      XAR4,ACC
L80:    
;***	-----------------------g6:
;***  	-----------------------    return;
        MOVW      DP,#_LMotor+12
        MOVL      @_LMotor+12,XAR4      ; |731| 
L81:    
	.dwpsn	"sensor.c",749,1
        LRETR
        ; return occurs
	.dwattr DW$178, DW_AT_end_file("sensor.c")
	.dwattr DW$178, DW_AT_end_line(0x2ed)
	.dwattr DW$178, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$178

	.sect	".text"
	.global	_ADC_TIMER_ISR

DW$184	.dwtag  DW_TAG_subprogram, DW_AT_name("ADC_TIMER_ISR"), DW_AT_symbol_name("_ADC_TIMER_ISR")
	.dwattr DW$184, DW_AT_low_pc(_ADC_TIMER_ISR)
	.dwattr DW$184, DW_AT_high_pc(0x00)
	.dwattr DW$184, DW_AT_begin_file("sensor.c")
	.dwattr DW$184, DW_AT_begin_line(0x92)
	.dwattr DW$184, DW_AT_begin_column(0x10)
	.dwattr DW$184, DW_AT_TI_interrupt(0x01)
	.dwpsn	"sensor.c",147,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _ADC_TIMER_ISR                FR SIZE:  16           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  0 Auto, 14 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_ADC_TIMER_ISR:
;*** 152	-----------------------    PieCtrlRegs.PIEACK.all = 1u;
;*** 153	-----------------------    GpioDataRegs.GPACLEAR.all = 1L<<sen_arr[g_int32_sen_cnt];
;*** 155	-----------------------    adc_L = AdcMirror.ADCRESULT0;
;*** 156	-----------------------    adc_L += AdcMirror.ADCRESULT1;
;*** 157	-----------------------    adc_L += AdcMirror.ADCRESULT2;
;*** 158	-----------------------    adc_L += AdcMirror.ADCRESULT3;
;*** 161	-----------------------    adc_R = AdcMirror.ADCRESULT4;
;*** 162	-----------------------    adc_R += AdcMirror.ADCRESULT5;
;*** 163	-----------------------    adc_R += AdcMirror.ADCRESULT6;
;*** 164	-----------------------    adc_R += AdcMirror.ADCRESULT7;
;*** 167	-----------------------    adc_L += AdcMirror.ADCRESULT8;
;*** 168	-----------------------    adc_L += AdcMirror.ADCRESULT9;
;*** 169	-----------------------    adc_L += AdcMirror.ADCRESULT10;
;*** 170	-----------------------    adc_L += AdcMirror.ADCRESULT11;
;*** 173	-----------------------    adc_R += AdcMirror.ADCRESULT12;
;*** 174	-----------------------    adc_R += AdcMirror.ADCRESULT13;
;*** 175	-----------------------    adc_R += AdcMirror.ADCRESULT14;
;*** 176	-----------------------    adc_R += AdcMirror.ADCRESULT15;
;*** 184	-----------------------    C$3 = &AdcRegs;
;*** 184	-----------------------    ((volatile unsigned *)C$3)[1] |= 0x4000u;
;*** 185	-----------------------    *((volatile struct _ADCST_BITS *)C$3+25L) |= 0x10u;
;*** 187	-----------------------    K$17 = &g_sen[0];
;*** 187	-----------------------    (K$17[g_int32_sen_cnt]).iq17_4095_value = adc_L<<14;
;*** 188	-----------------------    (K$17[g_int32_sen_cnt+8uL]).iq17_4095_value = adc_R<<14;
;*** 196	-----------------------    K$17 = K$17;
;*** 196	-----------------------    if ( (K$17[g_int32_copmare_cnt]).iq17_4095_value > (K$17[g_int32_copmare_cnt]).iq17_4095_max_value ) goto g5;
        ASP
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        PUSH      AR1H:AR0H
	.dwcfa	0x80, 5, 2
	.dwcfa	0x80, 7, 3
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 10, 4
	.dwcfa	0x80, 11, 5
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR4
	.dwcfa	0x80, 12, 6
	.dwcfa	0x80, 13, 7
	.dwcfa	0x1d, -8
        MOVL      *SP++,XAR5
	.dwcfa	0x80, 14, 8
	.dwcfa	0x80, 15, 9
	.dwcfa	0x1d, -10
        MOVL      *SP++,XAR6
	.dwcfa	0x80, 16, 10
	.dwcfa	0x80, 17, 11
	.dwcfa	0x1d, -12
        MOVL      *SP++,XAR7
	.dwcfa	0x80, 18, 12
	.dwcfa	0x80, 19, 13
	.dwcfa	0x1d, -14
        MOVL      *SP++,XT
	.dwcfa	0x80, 21, 14
	.dwcfa	0x80, 22, 15
	.dwcfa	0x1d, -16
        ADDB      SP,#2
	.dwcfa	0x1d, -18
        SPM       0
        CLRC      PAGE0,OVM
        CLRC      AMODE
;* AR4   assigned to C$3
DW$185	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$185, DW_AT_type(*DW$T$163)
	.dwattr DW$185, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$33
DW$186	.dwtag  DW_TAG_variable, DW_AT_name("K$33"), DW_AT_symbol_name("K$33")
	.dwattr DW$186, DW_AT_type(*DW$T$96)
	.dwattr DW$186, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to K$45
DW$187	.dwtag  DW_TAG_variable, DW_AT_name("K$45"), DW_AT_symbol_name("K$45")
	.dwattr DW$187, DW_AT_type(*DW$T$96)
	.dwattr DW$187, DW_AT_location[DW_OP_reg10]
;* AL    assigned to T$1
DW$188	.dwtag  DW_TAG_variable, DW_AT_name("T$1"), DW_AT_symbol_name("T$1")
	.dwattr DW$188, DW_AT_type(*DW$T$13)
	.dwattr DW$188, DW_AT_location[DW_OP_reg0]
;* AL    assigned to T$2
DW$189	.dwtag  DW_TAG_variable, DW_AT_name("T$2"), DW_AT_symbol_name("T$2")
	.dwattr DW$189, DW_AT_type(*DW$T$13)
	.dwattr DW$189, DW_AT_location[DW_OP_reg0]
;* AR4   assigned to K$17
DW$190	.dwtag  DW_TAG_variable, DW_AT_name("K$17"), DW_AT_symbol_name("K$17")
	.dwattr DW$190, DW_AT_type(*DW$T$184)
	.dwattr DW$190, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to K$17
DW$191	.dwtag  DW_TAG_variable, DW_AT_name("K$17"), DW_AT_symbol_name("K$17")
	.dwattr DW$191, DW_AT_type(*DW$T$184)
	.dwattr DW$191, DW_AT_location[DW_OP_reg6]
	.dwpsn	"sensor.c",152,2
        MOVW      DP,#_PieCtrlRegs+1
        MOV       @_PieCtrlRegs+1,#1    ; |152| 
	.dwpsn	"sensor.c",153,2
        MOVL      XAR4,#_sen_arr        ; |153| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      ACC,XAR4              ; |153| 
        ADDL      ACC,@_g_int32_sen_cnt ; |153| 
        MOVL      XAR4,ACC              ; |153| 
        MOVB      ACC,#1
        MOV       T,*+XAR4[0]           ; |153| 
        MOVW      DP,#_GpioDataRegs+4
        LSLL      ACC,T                 ; |153| 
        MOVL      @_GpioDataRegs+4,ACC  ; |153| 
	.dwpsn	"sensor.c",155,2
        MOVW      DP,#_AdcMirror
        MOVU      ACC,@_AdcMirror
        MOVW      DP,#_adc_L
        MOVL      @_adc_L,ACC           ; |155| 
	.dwpsn	"sensor.c",156,2
        MOVW      DP,#_AdcMirror+1
        MOVU      ACC,@_AdcMirror+1
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |156| 
	.dwpsn	"sensor.c",157,2
        MOVW      DP,#_AdcMirror+2
        MOVU      ACC,@_AdcMirror+2
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |157| 
	.dwpsn	"sensor.c",158,2
        MOVW      DP,#_AdcMirror+3
        MOVU      ACC,@_AdcMirror+3
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |158| 
	.dwpsn	"sensor.c",161,2
        MOVW      DP,#_AdcMirror+4
        MOVU      ACC,@_AdcMirror+4
        MOVW      DP,#_adc_R
        MOVL      @_adc_R,ACC           ; |161| 
	.dwpsn	"sensor.c",162,2
        MOVW      DP,#_AdcMirror+5
        MOVU      ACC,@_AdcMirror+5
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |162| 
	.dwpsn	"sensor.c",163,2
        MOVW      DP,#_AdcMirror+6
        MOVU      ACC,@_AdcMirror+6
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |163| 
	.dwpsn	"sensor.c",164,2
        MOVW      DP,#_AdcMirror+7
        MOVU      ACC,@_AdcMirror+7
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |164| 
	.dwpsn	"sensor.c",167,2
        MOVW      DP,#_AdcMirror+8
        MOVU      ACC,@_AdcMirror+8
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |167| 
	.dwpsn	"sensor.c",168,2
        MOVW      DP,#_AdcMirror+9
        MOVU      ACC,@_AdcMirror+9
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |168| 
	.dwpsn	"sensor.c",169,2
        MOVW      DP,#_AdcMirror+10
        MOVU      ACC,@_AdcMirror+10
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |169| 
	.dwpsn	"sensor.c",170,2
        MOVW      DP,#_AdcMirror+11
        MOVU      ACC,@_AdcMirror+11
        MOVW      DP,#_adc_L
        ADDL      @_adc_L,ACC           ; |170| 
	.dwpsn	"sensor.c",173,2
        MOVW      DP,#_AdcMirror+12
        MOVU      ACC,@_AdcMirror+12
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |173| 
	.dwpsn	"sensor.c",174,2
        MOVW      DP,#_AdcMirror+13
        MOVU      ACC,@_AdcMirror+13
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |174| 
	.dwpsn	"sensor.c",175,2
        MOVW      DP,#_AdcMirror+14
        MOVU      ACC,@_AdcMirror+14
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |175| 
	.dwpsn	"sensor.c",176,2
        MOVW      DP,#_AdcMirror+15
        MOVU      ACC,@_AdcMirror+15
        MOVW      DP,#_adc_R
        ADDL      @_adc_R,ACC           ; |176| 
	.dwpsn	"sensor.c",184,2
        MOVL      XAR4,#_AdcRegs        ; |184| 
        OR        *+XAR4[1],#0x4000     ; |184| 
	.dwpsn	"sensor.c",185,2
        MOVB      ACC,#25
        ADDL      ACC,XAR4
        MOVL      XAR4,ACC              ; |185| 
        OR        *+XAR4[0],#0x0010     ; |185| 
	.dwpsn	"sensor.c",187,2
        MOVL      XAR4,#_g_sen          ; |187| 
        MOVB      ACC,#30
        MOVL      XAR5,XAR4             ; |187| 
        MOVW      DP,#_g_int32_sen_cnt
        MOVL      XT,ACC                ; |187| 
        IMPYL     ACC,XT,@_g_int32_sen_cnt ; |187| 
        ADDL      XAR5,ACC
        MOVW      DP,#_adc_L
        MOVL      ACC,@_adc_L           ; |187| 
        LSL       ACC,14                ; |187| 
        MOVL      *+XAR5[0],ACC         ; |187| 
	.dwpsn	"sensor.c",188,2
        MOVB      XAR6,#30
        MOVW      DP,#_g_int32_sen_cnt
        MOVB      ACC,#8
        MOVL      XAR5,XAR4             ; |188| 
        MOVL      XT,XAR6               ; |188| 
        ADDL      ACC,@_g_int32_sen_cnt ; |188| 
        IMPYL     ACC,XT,ACC            ; |188| 
        ADDL      XAR5,ACC
        MOVW      DP,#_adc_R
        MOVL      ACC,@_adc_R           ; |188| 
        LSL       ACC,14                ; |188| 
        MOVL      *+XAR5[0],ACC         ; |188| 
	.dwpsn	"sensor.c",196,2
        MOVB      ACC,#30
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XT,ACC                ; |196| 
        MOVL      XAR1,XAR4             ; |196| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |196| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[4]        ; |196| 
        MOVB      ACC,#30
        MOVL      XAR4,XAR1             ; |196| 
        MOVL      XT,ACC                ; |196| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |196| 
        MOVL      ACC,P                 ; |196| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |196| 
        CMPL      ACC,*+XAR4[0]         ; |196| 
        BF        L83,LT                ; |196| 
        ; branchcc occurs ; |196| 
;*** 201	-----------------------    if ( (K$17[g_int32_copmare_cnt]).iq17_4095_value < (K$17[g_int32_copmare_cnt]).iq17_4095_min_value ) goto g4;
	.dwpsn	"sensor.c",201,7
        MOVL      XAR4,XAR1             ; |201| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |201| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |201| 
        ADDL      XAR4,ACC
        MOVL      XAR6,*+XAR4[2]        ; |201| 
        MOVB      ACC,#30
        MOVL      XAR4,XAR1             ; |201| 
        MOVL      XT,ACC                ; |201| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |201| 
        MOVL      ACC,P                 ; |201| 
        ADDL      XAR4,ACC
        MOVL      ACC,XAR6              ; |201| 
        CMPL      ACC,*+XAR4[0]         ; |201| 
        BF        L82,GT                ; |201| 
        ; branchcc occurs ; |201| 
;*** 207	-----------------------    (K$17[g_int32_copmare_cnt]).iq17_127_value = __IQmpy(_IQ17div((K$17[g_int32_copmare_cnt]).iq17_4095_value-(K$17[g_int32_copmare_cnt]).iq17_4095_min_value, (K$17[g_int32_copmare_cnt]).iq17_4095_max_value-(K$17[g_int32_copmare_cnt]).iq17_4095_min_value), 16646144L, 17);
;*** 207	-----------------------    goto g6;
	.dwpsn	"sensor.c",207,3
        MOVB      ACC,#30
        MOVL      XAR4,XAR1             ; |207| 
        MOVL      XT,ACC                ; |207| 
        MOVL      XAR5,XAR1             ; |207| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |207| 
        ADDL      XAR4,ACC
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |207| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |207| 
        ADDL      XAR5,ACC
        MOVL      ACC,*+XAR5[4]         ; |207| 
        SUBL      ACC,*+XAR4[2]         ; |207| 
        MOVL      *-SP[2],ACC           ; |207| 
        MOVL      XAR4,XAR1             ; |207| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |207| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |207| 
        ADDL      XAR4,ACC
        MOVL      XAR5,XAR1             ; |207| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |207| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |207| 
        ADDL      XAR5,ACC
        MOVL      ACC,*+XAR5[0]         ; |207| 
        SUBL      ACC,*+XAR4[2]         ; |207| 
        LCR       #__IQ17div            ; |207| 
        ; call occurs [#__IQ17div] ; |207| 
        MOVL      XT,ACC                ; |207| 
        MOV       AH,#254
        MOV       AL,#0
        IMPYL     P,XT,ACC              ; |207| 
        QMPYL     ACC,XT,ACC            ; |207| 
        LSL64     ACC:P,#15             ; |207| 
        MOVL      XAR6,ACC              ; |207| 
        MOVB      ACC,#30
        MOVW      DP,#_g_int32_copmare_cnt
        MOVL      XAR4,XAR1             ; |207| 
        MOVL      XT,ACC                ; |207| 
        IMPYL     P,XT,@_g_int32_copmare_cnt ; |207| 
        MOVL      ACC,P                 ; |207| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#8               ; |207| 
        MOVL      *+XAR4[AR0],XAR6      ; |207| 
        BF        L84,UNC               ; |207| 
        ; branch occurs ; |207| 
L82:    
;***	-----------------------g4:
;*** 202	-----------------------    (K$17[g_int32_copmare_cnt]).iq17_127_value = 0L;
;*** 202	-----------------------    goto g6;
	.dwpsn	"sensor.c",202,3
        MOVL      XAR4,XAR1             ; |202| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |202| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |202| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#8               ; |202| 
        MOVB      ACC,#0
        MOVL      *+XAR4[AR0],ACC       ; |202| 
        BF        L84,UNC               ; |202| 
        ; branch occurs ; |202| 
L83:    
;***	-----------------------g5:
;*** 197	-----------------------    (K$17[g_int32_copmare_cnt]).iq17_127_value = 16646144L;
	.dwpsn	"sensor.c",197,3
        MOVL      XAR4,XAR1             ; |197| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |197| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |197| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#8               ; |197| 
        MOV       AH,#254
        MOV       AL,#0
        MOVL      *+XAR4[AR0],ACC       ; |197| 
L84:    
;***	-----------------------g6:
;*** 214	-----------------------    if ( (K$17[g_int32_copmare_cnt]).iq17_127_value < 4587520L ) goto g9;
	.dwpsn	"sensor.c",214,2
        MOVL      XAR4,XAR1             ; |214| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |214| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |214| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#70
        CMPL      ACC,*+XAR4[AR0]       ; |214| 
        BF        L85,GT                ; |214| 
        ; branchcc occurs ; |214| 
;*** 219	-----------------------    if ( (K$17[g_int32_copmare_cnt]).iq17_127_value < 4587520L ) goto g10;
	.dwpsn	"sensor.c",219,7
        MOVL      XAR4,XAR1             ; |219| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |219| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |219| 
        ADDL      XAR4,ACC
        MOV       AL,#0
        MOV       AH,#70
        CMPL      ACC,*+XAR4[AR0]       ; |219| 
        BF        L86,GT                ; |219| 
        ; branchcc occurs ; |219| 
;*** 221	-----------------------    (K$17[g_int32_copmare_cnt]).iq17_ON_OFF_value = 131072L;
;*** 222	-----------------------    g_pos.u16state |= (K$17[g_int32_copmare_cnt]).u16active_arr;
;*** 222	-----------------------    goto g10;
	.dwpsn	"sensor.c",221,3
        MOVL      XAR5,XAR1             ; |221| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |221| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |221| 
        ADDL      XAR5,ACC
        MOVL      XAR4,#131072          ; |221| 
        MOVB      XAR0,#10              ; |221| 
        MOVL      *+XAR5[AR0],XAR4      ; |221| 
	.dwpsn	"sensor.c",222,3
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |222| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |222| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#28              ; |222| 
        MOVW      DP,#_g_pos+12
        MOV       AL,*+XAR1[AR0]        ; |222| 
        OR        @_g_pos+12,AL         ; |222| 
        BF        L86,UNC               ; |222| 
        ; branch occurs ; |222| 
L85:    
;***	-----------------------g9:
;*** 216	-----------------------    (K$17[g_int32_copmare_cnt]).iq17_ON_OFF_value = 0L;
;*** 217	-----------------------    g_pos.u16state &= (K$17[g_int32_copmare_cnt]).u16passive_arr;
	.dwpsn	"sensor.c",216,3
        MOVL      XAR4,XAR1             ; |216| 
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |216| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |216| 
        ADDL      XAR4,ACC
        MOVB      XAR0,#10              ; |216| 
        MOVB      ACC,#0
        MOVL      *+XAR4[AR0],ACC       ; |216| 
	.dwpsn	"sensor.c",217,3
        MOVB      ACC,#30
        MOVL      XT,ACC                ; |217| 
        IMPYL     ACC,XT,@_g_int32_copmare_cnt ; |217| 
        ADDL      XAR1,ACC
        MOVB      XAR0,#29              ; |217| 
        MOVW      DP,#_g_pos+12
        MOV       AL,*+XAR1[AR0]        ; |217| 
        AND       @_g_pos+12,AL         ; |217| 
L86:    
;***	-----------------------g10:
;*** 228	-----------------------    ++g_int32_copmare_cnt;
;*** 230	-----------------------    if ( g_int32_copmare_cnt < 16uL ) goto g12;
	.dwpsn	"sensor.c",228,2
        MOVB      ACC,#1
        MOVW      DP,#_g_int32_copmare_cnt
        ADDL      @_g_int32_copmare_cnt,ACC ; |228| 
	.dwpsn	"sensor.c",230,2
        MOVB      ACC,#16
        CMPL      ACC,@_g_int32_copmare_cnt ; |230| 
        BF        L87,HI                ; |230| 
        ; branchcc occurs ; |230| 
;*** 231	-----------------------    g_int32_copmare_cnt = 0uL;
	.dwpsn	"sensor.c",231,3
        MOVB      ACC,#0
        MOVL      @_g_int32_copmare_cnt,ACC ; |231| 
L87:    
;***	-----------------------g12:
;*** 233	-----------------------    ++g_int32_sen_cnt;
;*** 235	-----------------------    if ( g_int32_sen_cnt != 8uL ) goto g14;
	.dwpsn	"sensor.c",233,2
        MOVB      ACC,#1
        MOVW      DP,#_g_int32_sen_cnt
        ADDL      @_g_int32_sen_cnt,ACC ; |233| 
	.dwpsn	"sensor.c",235,2
        MOVB      ACC,#8
        CMPL      ACC,@_g_int32_sen_cnt ; |235| 
        BF        L88,NEQ               ; |235| 
        ; branchcc occurs ; |235| 
;*** 236	-----------------------    g_int32_sen_cnt = 0uL;
	.dwpsn	"sensor.c",236,3
        MOVB      ACC,#0
        MOVL      @_g_int32_sen_cnt,ACC ; |236| 
L88:    
;***	-----------------------g14:
;*** 240	-----------------------    if ( !(*(&g_Flag+1)&0x8u) ) goto g19;
	.dwpsn	"sensor.c",240,5
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#3         ; |240| 
        BF        L90,NTC               ; |240| 
        ; branchcc occurs ; |240| 
;*** 242	-----------------------    ++g_int32_isr_cnt;
;*** 243	-----------------------    K$33 = &LMotor;
;*** 243	-----------------------    T$1 = ++(*K$33).u32_Period_Cnt;
;*** 243	-----------------------    if ( T$1 < (*K$33).u32_Period ) goto g17;
	.dwpsn	"sensor.c",242,6
        MOVB      ACC,#1
        MOVW      DP,#_g_int32_isr_cnt
        ADDL      @_g_int32_isr_cnt,ACC ; |242| 
	.dwpsn	"sensor.c",243,9
        MOVL      XAR3,#_LMotor         ; |243| 
        MOVB      ACC,#20
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |243| 
        MOVB      XAR0,#22              ; |243| 
        MOVB      ACC,#1
        ADDL      ACC,*+XAR4[0]         ; |243| 
        MOVL      *+XAR4[0],ACC         ; |243| 
        CMPL      ACC,*+XAR3[AR0]       ; |243| 
        BF        L89,LO                ; |243| 
        ; branchcc occurs ; |243| 
;*** 245	-----------------------    Motor_CalBaseMotionValue(K$33);
;*** 246	-----------------------    ++g_u32_L_index;
;*** 247	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xf5cfffffuL|(unsigned long)left_step[(g_u32_L_index&3uL)];
;*** 248	-----------------------    L_Motor_ON(K$33);
	.dwpsn	"sensor.c",245,13
        MOVL      XAR4,XAR3             ; |245| 
        LCR       #_Motor_CalBaseMotionValue ; |245| 
        ; call occurs [#_Motor_CalBaseMotionValue] ; |245| 
	.dwpsn	"sensor.c",246,13
        MOVW      DP,#_g_u32_L_index
        MOVB      ACC,#1
        ADDL      @_g_u32_L_index,ACC   ; |246| 
	.dwpsn	"sensor.c",247,13
        MOVL      ACC,@_g_u32_L_index   ; |247| 
        ANDB      AL,#0x03              ; |247| 
        MOVB      AH,#0
        MOVL      XAR4,#_left_step      ; |247| 
        LSL       ACC,1                 ; |247| 
        ADDL      XAR4,ACC
        MOVW      DP,#_GpioDataRegs
        MOVL      ACC,@_GpioDataRegs    ; |247| 
        AND       AH,#62927             ; |247| 
        OR        AL,*+XAR4[0]          ; |247| 
        OR        AH,*+XAR4[1]          ; |247| 
        MOVL      @_GpioDataRegs,ACC    ; |247| 
	.dwpsn	"sensor.c",248,4
        MOVL      XAR4,XAR3             ; |248| 
        LCR       #_L_Motor_ON          ; |248| 
        ; call occurs [#_L_Motor_ON] ; |248| 
L89:    
;***	-----------------------g17:
;*** 251	-----------------------    K$45 = &RMotor;
;*** 251	-----------------------    T$2 = ++(*K$45).u32_Period_Cnt;
;*** 251	-----------------------    if ( T$2 < (*K$45).u32_Period ) goto g20;
	.dwpsn	"sensor.c",251,9
        MOVL      XAR3,#_RMotor         ; |251| 
        MOVB      ACC,#20
        ADDL      ACC,XAR3
        MOVL      XAR4,ACC              ; |251| 
        MOVB      XAR0,#22              ; |251| 
        MOVB      ACC,#1
        ADDL      ACC,*+XAR4[0]         ; |251| 
        MOVL      *+XAR4[0],ACC         ; |251| 
        CMPL      ACC,*+XAR3[AR0]       ; |251| 
        BF        L91,LO                ; |251| 
        ; branchcc occurs ; |251| 
;*** 253	-----------------------    Motor_CalBaseMotionValue(K$45);
;*** 254	-----------------------    ++g_u32_R_index;
;*** 255	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xfffffff0uL|(unsigned long)right_step[(g_u32_R_index&3uL)];
;*** 256	-----------------------    R_Motor_ON(K$45);
;*** 256	-----------------------    goto g20;
	.dwpsn	"sensor.c",253,13
        MOVL      XAR4,XAR3             ; |253| 
        LCR       #_Motor_CalBaseMotionValue ; |253| 
        ; call occurs [#_Motor_CalBaseMotionValue] ; |253| 
	.dwpsn	"sensor.c",254,13
        MOVW      DP,#_g_u32_R_index
        MOVB      ACC,#1
        ADDL      @_g_u32_R_index,ACC   ; |254| 
	.dwpsn	"sensor.c",255,13
        MOVL      ACC,@_g_u32_R_index   ; |255| 
        ANDB      AL,#0x03              ; |255| 
        MOVB      AH,#0
        MOVL      XAR4,#_right_step     ; |255| 
        LSL       ACC,1                 ; |255| 
        ADDL      XAR4,ACC
        MOVW      DP,#_GpioDataRegs
        MOVL      ACC,@_GpioDataRegs    ; |255| 
        AND       AL,#65520             ; |255| 
        OR        AL,*+XAR4[0]          ; |255| 
        OR        AH,*+XAR4[1]          ; |255| 
        MOVL      @_GpioDataRegs,ACC    ; |255| 
	.dwpsn	"sensor.c",256,4
        MOVL      XAR4,XAR3             ; |256| 
        LCR       #_R_Motor_ON          ; |256| 
        ; call occurs [#_R_Motor_ON] ; |256| 
        BF        L91,UNC               ; |256| 
        ; branch occurs ; |256| 
L90:    
;***	-----------------------g19:
;*** 259	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xf5cffff0uL;
	.dwpsn	"sensor.c",259,7
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#65520 ; |259| 
        AND       @_GpioDataRegs+1,#62927 ; |259| 
L91:    
;***	-----------------------g20:
;*** 260	-----------------------    if ( !(*(&g_Flag+1)&0x80u) ) goto g22;
	.dwpsn	"sensor.c",260,2
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#7         ; |260| 
        BF        L92,NTC               ; |260| 
        ; branchcc occurs ; |260| 
;*** 262	-----------------------    ++g_i32_Time_index;
;***	-----------------------g22:
;***  	-----------------------    return;
	.dwpsn	"sensor.c",262,3
        MOVB      ACC,#1
        MOVW      DP,#_g_i32_Time_index
        ADDL      @_g_i32_Time_index,ACC ; |262| 
L92:    
	.dwpsn	"sensor.c",264,1
        SUBB      SP,#2
	.dwcfa	0x1d, -16
        MOVL      XT,*--SP
	.dwcfa	0x1d, -14
	.dwcfa	0xc0, 22
	.dwcfa	0xc0, 21
        MOVL      XAR7,*--SP
	.dwcfa	0x1d, -12
	.dwcfa	0xc0, 18
        MOVL      XAR6,*--SP
	.dwcfa	0x1d, -10
	.dwcfa	0xc0, 16
        MOVL      XAR5,*--SP
	.dwcfa	0x1d, -8
	.dwcfa	0xc0, 14
        MOVL      XAR4,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 12
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 10
        POP       AR1H:AR0H
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 5
	.dwcfa	0xc0, 7
        NASP
        IRET
        ; return occurs
	.dwattr DW$184, DW_AT_end_file("sensor.c")
	.dwattr DW$184, DW_AT_end_line(0x108)
	.dwattr DW$184, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$184

;* Inlined function references:
;* [ 25] mark_enable_shift
;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"        ",0
	.align	2
FSL2:	.string	"2nd  END",0
	.align	2
FSL3:	.string	"1st_END_",0
	.align	2
FSL4:	.string	"%d:%4.0f",9,0
	.align	2
FSL5:	.string	"P:%4.0f",0
	.align	2
FSL6:	.string	"Max_val_",0
	.align	2
FSL7:	.string	"Min_val_",0
	.align	2
FSL8:	.string	"success",0
	.align	2
FSL9:	.string	"Line Out",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_Motor_CalBaseMotionValue
	.global	_VFDPrintf
	.global	_R_Motor_ON
	.global	_line_info
	.global	_L_Motor_ON
	.global	_DSP28x_usDelay
	.global	_move_to_end
	.global	_g_u16turn_dist
	.global	_column
	.global	_a
	.global	_raw
	.global	_b
	.global	_x
	.global	_U16_turnmark_cnt
	.global	_g_u32_L_index
	.global	_g_int32_sen_cnt
	.global	_adc_R
	.global	_g_u32_R_index
	.global	_g_u32_END_ACC_targetval
	.global	_adc_L
	.global	_g_int32_copmare_cnt
	.global	_g_int32lineout_cnt
	.global	_g_int32pos_cnt
	.global	_g_int32_isr_cnt
	.global	_g_q17_handle_dec
	.global	_g_i32_Time_index
	.global	_g_q15cross_dist
	.global	_g_q17_handle_acc
	.global	__IQ10toF
	.global	__IQ17div
	.global	_g_shift
	.global	_memset
	.global	__IQ7div
	.global	__IQ17toF
	.global	_g_Flag
	.global	_CpuTimer0Regs
	.global	_g_lmark
	.global	_g_pos
	.global	_g_rmark
	.global	_AdcMirror
	.global	_PieCtrlRegs
	.global	_AdcRegs
	.global	_GpioDataRegs
	.global	_RMotor
	.global	_LMotor
	.global	_g_sen
	.global	_search_info
	.global	FD$$MPY
	.global	L$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$89	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$89, DW_AT_language(DW_LANG_C)
DW$192	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$193	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$194	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$88)
	.dwendtag DW$T$89


DW$T$93	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$93, DW_AT_language(DW_LANG_C)
DW$195	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$92)
DW$196	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$93


DW$T$97	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$97, DW_AT_language(DW_LANG_C)
DW$197	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$96)
	.dwendtag DW$T$97


DW$T$102	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$102, DW_AT_language(DW_LANG_C)
DW$198	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$101)
	.dwendtag DW$T$102


DW$T$104	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$104, DW_AT_language(DW_LANG_C)
DW$199	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$21)
	.dwendtag DW$T$104


DW$T$106	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$106, DW_AT_language(DW_LANG_C)

DW$T$110	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$110, DW_AT_language(DW_LANG_C)
DW$200	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$109)
	.dwendtag DW$T$110


DW$T$112	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$112, DW_AT_language(DW_LANG_C)
DW$201	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$101)
DW$202	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$101)
	.dwendtag DW$T$112

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)

DW$T$114	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$114, DW_AT_language(DW_LANG_C)

DW$T$115	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$115, DW_AT_language(DW_LANG_C)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$203	.dwtag  DW_TAG_far_type
	.dwattr DW$203, DW_AT_type(*DW$T$22)
DW$T$118	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$118, DW_AT_type(*DW$203)

DW$T$119	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$118)
	.dwattr DW$T$119, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$119, DW_AT_byte_size(0x08)
DW$204	.dwtag  DW_TAG_subrange_type
	.dwattr DW$204, DW_AT_upper_bound(0x07)
	.dwendtag DW$T$119


DW$T$120	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$118)
	.dwattr DW$T$120, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$120, DW_AT_byte_size(0x10)
DW$205	.dwtag  DW_TAG_subrange_type
	.dwattr DW$205, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$120


DW$T$121	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$118)
	.dwattr DW$T$121, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$121, DW_AT_byte_size(0x13)
DW$206	.dwtag  DW_TAG_subrange_type
	.dwattr DW$206, DW_AT_upper_bound(0x12)
	.dwendtag DW$T$121

DW$T$126	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$122)
	.dwattr DW$T$126, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)
DW$T$84	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$84, DW_AT_language(DW_LANG_C)

DW$T$127	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$84)
	.dwattr DW$T$127, DW_AT_language(DW_LANG_C)
DW$207	.dwtag  DW_TAG_far_type
	.dwattr DW$207, DW_AT_type(*DW$T$84)
DW$T$128	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$128, DW_AT_type(*DW$207)

DW$T$129	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$128)
	.dwattr DW$T$129, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$129, DW_AT_byte_size(0x08)
DW$208	.dwtag  DW_TAG_subrange_type
	.dwattr DW$208, DW_AT_upper_bound(0x03)
	.dwendtag DW$T$129


DW$T$130	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$130, DW_AT_language(DW_LANG_C)
DW$209	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$210	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$211	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$130


DW$T$131	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$131, DW_AT_language(DW_LANG_C)
DW$212	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$213	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$131

DW$T$138	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$138, DW_AT_address_class(0x16)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$214	.dwtag  DW_TAG_far_type
	.dwattr DW$214, DW_AT_type(*DW$T$21)
DW$T$139	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$139, DW_AT_type(*DW$214)
DW$T$88	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$88, DW_AT_language(DW_LANG_C)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)

DW$T$141	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$16)
	.dwattr DW$T$141, DW_AT_language(DW_LANG_C)
DW$215	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$141

DW$T$95	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$24)
	.dwattr DW$T$95, DW_AT_language(DW_LANG_C)
DW$T$96	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$95)
	.dwattr DW$T$96, DW_AT_address_class(0x16)
DW$T$100	.dwtag  DW_TAG_typedef, DW_AT_name("turnmark_str"), DW_AT_type(*DW$T$99)
	.dwattr DW$T$100, DW_AT_language(DW_LANG_C)
DW$T$101	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$100)
	.dwattr DW$T$101, DW_AT_address_class(0x16)
DW$216	.dwtag  DW_TAG_far_type
	.dwattr DW$216, DW_AT_type(*DW$T$101)
DW$T$144	.dwtag  DW_TAG_const_type
	.dwattr DW$T$144, DW_AT_type(*DW$216)
DW$T$108	.dwtag  DW_TAG_typedef, DW_AT_name("pos_str"), DW_AT_type(*DW$T$29)
	.dwattr DW$T$108, DW_AT_language(DW_LANG_C)
DW$T$109	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$108)
	.dwattr DW$T$109, DW_AT_address_class(0x16)
DW$217	.dwtag  DW_TAG_far_type
	.dwattr DW$217, DW_AT_type(*DW$T$35)
DW$T$160	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$160, DW_AT_type(*DW$217)
DW$T$163	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$162)
	.dwattr DW$T$163, DW_AT_address_class(0x16)
DW$218	.dwtag  DW_TAG_far_type
	.dwattr DW$218, DW_AT_type(*DW$T$61)
DW$T$170	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$170, DW_AT_type(*DW$218)
DW$219	.dwtag  DW_TAG_far_type
	.dwattr DW$219, DW_AT_type(*DW$T$62)
DW$T$172	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$172, DW_AT_type(*DW$219)
DW$220	.dwtag  DW_TAG_far_type
	.dwattr DW$220, DW_AT_type(*DW$T$73)
DW$T$175	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$175, DW_AT_type(*DW$220)
DW$221	.dwtag  DW_TAG_far_type
	.dwattr DW$221, DW_AT_type(*DW$T$82)
DW$T$179	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$179, DW_AT_type(*DW$221)
DW$T$180	.dwtag  DW_TAG_typedef, DW_AT_name("sen_enable_str"), DW_AT_type(*DW$T$83)
	.dwattr DW$T$180, DW_AT_language(DW_LANG_C)

DW$T$182	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$181)
	.dwattr DW$T$182, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$182, DW_AT_byte_size(0x1e0)
DW$222	.dwtag  DW_TAG_subrange_type
	.dwattr DW$222, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$182

DW$T$184	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$85)
	.dwattr DW$T$184, DW_AT_address_class(0x16)
DW$T$186	.dwtag  DW_TAG_typedef, DW_AT_name("bitflag"), DW_AT_type(*DW$T$185)
	.dwattr DW$T$186, DW_AT_language(DW_LANG_C)

DW$T$189	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$188)
	.dwattr DW$T$189, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$189, DW_AT_byte_size(0x1600)
DW$223	.dwtag  DW_TAG_subrange_type
	.dwattr DW$223, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$189

DW$T$92	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$91)
	.dwattr DW$T$92, DW_AT_address_class(0x16)
DW$224	.dwtag  DW_TAG_far_type
	.dwattr DW$224, DW_AT_type(*DW$T$11)
DW$T$122	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$122, DW_AT_type(*DW$224)

DW$T$24	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$24, DW_AT_byte_size(0x2c)
DW$225	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$225, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$225, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$225, DW_AT_accessibility(DW_ACCESS_public)
DW$226	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$226, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$226, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$226, DW_AT_accessibility(DW_ACCESS_public)
DW$227	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$227, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$227, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$227, DW_AT_accessibility(DW_ACCESS_public)
DW$228	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$228, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$228, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$228, DW_AT_accessibility(DW_ACCESS_public)
DW$229	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$229, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$229, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$229, DW_AT_accessibility(DW_ACCESS_public)
DW$230	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$230, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$230, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$230, DW_AT_accessibility(DW_ACCESS_public)
DW$231	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$231, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$231, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$231, DW_AT_accessibility(DW_ACCESS_public)
DW$232	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$232, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$232, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$232, DW_AT_accessibility(DW_ACCESS_public)
DW$233	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$233, DW_AT_name("iq24TargetA_1"), DW_AT_symbol_name("_iq24TargetA_1")
	.dwattr DW$233, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$233, DW_AT_accessibility(DW_ACCESS_public)
DW$234	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$234, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$234, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$234, DW_AT_accessibility(DW_ACCESS_public)
DW$235	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$235, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$235, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$235, DW_AT_accessibility(DW_ACCESS_public)
DW$236	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$236, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$236, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$236, DW_AT_accessibility(DW_ACCESS_public)
DW$237	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$237, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$237, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$237, DW_AT_accessibility(DW_ACCESS_public)
DW$238	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$238, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$238, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$238, DW_AT_accessibility(DW_ACCESS_public)
DW$239	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$239, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$239, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$239, DW_AT_accessibility(DW_ACCESS_public)
DW$240	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$240, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$240, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$240, DW_AT_accessibility(DW_ACCESS_public)
DW$241	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$241, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$241, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$241, DW_AT_accessibility(DW_ACCESS_public)
DW$242	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$242, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$242, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$242, DW_AT_accessibility(DW_ACCESS_public)
DW$243	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$243, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$243, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$243, DW_AT_accessibility(DW_ACCESS_public)
DW$244	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$244, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$244, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$244, DW_AT_accessibility(DW_ACCESS_public)
DW$245	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$245, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$245, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$245, DW_AT_accessibility(DW_ACCESS_public)
DW$246	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$246, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$246, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$246, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24

DW$247	.dwtag  DW_TAG_far_type
	.dwattr DW$247, DW_AT_type(*DW$T$25)
DW$T$99	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$99, DW_AT_type(*DW$247)

DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("position_str")
	.dwattr DW$T$29, DW_AT_byte_size(0x0e)
DW$248	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$248, DW_AT_name("iq17sum"), DW_AT_symbol_name("_iq17sum")
	.dwattr DW$248, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$248, DW_AT_accessibility(DW_ACCESS_public)
DW$249	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$249, DW_AT_name("iq7sum"), DW_AT_symbol_name("_iq7sum")
	.dwattr DW$249, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$249, DW_AT_accessibility(DW_ACCESS_public)
DW$250	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$250, DW_AT_name("u16sum"), DW_AT_symbol_name("_u16sum")
	.dwattr DW$250, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$250, DW_AT_accessibility(DW_ACCESS_public)
DW$251	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$251, DW_AT_name("iq7sum_of_sec"), DW_AT_symbol_name("_iq7sum_of_sec")
	.dwattr DW$251, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$251, DW_AT_accessibility(DW_ACCESS_public)
DW$252	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$252, DW_AT_name("iq10real_position"), DW_AT_symbol_name("_iq10real_position")
	.dwattr DW$252, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$252, DW_AT_accessibility(DW_ACCESS_public)
DW$253	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$253, DW_AT_name("iq10temp_position"), DW_AT_symbol_name("_iq10temp_position")
	.dwattr DW$253, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$253, DW_AT_accessibility(DW_ACCESS_public)
DW$254	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$254, DW_AT_name("u16state"), DW_AT_symbol_name("_u16state")
	.dwattr DW$254, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$254, DW_AT_accessibility(DW_ACCESS_public)
DW$255	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$255, DW_AT_name("u16enable"), DW_AT_symbol_name("_u16enable")
	.dwattr DW$255, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$255, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$35, DW_AT_byte_size(0x20)
DW$256	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$256, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$256, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$256, DW_AT_accessibility(DW_ACCESS_public)
DW$257	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$257, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$257, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$257, DW_AT_accessibility(DW_ACCESS_public)
DW$258	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$258, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$258, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$258, DW_AT_accessibility(DW_ACCESS_public)
DW$259	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$259, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$259, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$259, DW_AT_accessibility(DW_ACCESS_public)
DW$260	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$260, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$260, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$260, DW_AT_accessibility(DW_ACCESS_public)
DW$261	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$261, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$261, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$261, DW_AT_accessibility(DW_ACCESS_public)
DW$262	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$262, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$262, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$262, DW_AT_accessibility(DW_ACCESS_public)
DW$263	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$263, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$263, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$263, DW_AT_accessibility(DW_ACCESS_public)
DW$264	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$264, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$264, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$264, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35

DW$265	.dwtag  DW_TAG_far_type
	.dwattr DW$265, DW_AT_type(*DW$T$38)
DW$T$162	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$162, DW_AT_type(*DW$265)

DW$T$61	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$61, DW_AT_name("ADC_REGS")
	.dwattr DW$T$61, DW_AT_byte_size(0x1e)
DW$266	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$37)
	.dwattr DW$266, DW_AT_name("ADCTRL1"), DW_AT_symbol_name("_ADCTRL1")
	.dwattr DW$266, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$266, DW_AT_accessibility(DW_ACCESS_public)
DW$267	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$39)
	.dwattr DW$267, DW_AT_name("ADCTRL2"), DW_AT_symbol_name("_ADCTRL2")
	.dwattr DW$267, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$267, DW_AT_accessibility(DW_ACCESS_public)
DW$268	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$268, DW_AT_name("ADCMAXCONV"), DW_AT_symbol_name("_ADCMAXCONV")
	.dwattr DW$268, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$268, DW_AT_accessibility(DW_ACCESS_public)
DW$269	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$43)
	.dwattr DW$269, DW_AT_name("ADCCHSELSEQ1"), DW_AT_symbol_name("_ADCCHSELSEQ1")
	.dwattr DW$269, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$269, DW_AT_accessibility(DW_ACCESS_public)
DW$270	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$270, DW_AT_name("ADCCHSELSEQ2"), DW_AT_symbol_name("_ADCCHSELSEQ2")
	.dwattr DW$270, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$270, DW_AT_accessibility(DW_ACCESS_public)
DW$271	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$47)
	.dwattr DW$271, DW_AT_name("ADCCHSELSEQ3"), DW_AT_symbol_name("_ADCCHSELSEQ3")
	.dwattr DW$271, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$271, DW_AT_accessibility(DW_ACCESS_public)
DW$272	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$49)
	.dwattr DW$272, DW_AT_name("ADCCHSELSEQ4"), DW_AT_symbol_name("_ADCCHSELSEQ4")
	.dwattr DW$272, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$272, DW_AT_accessibility(DW_ACCESS_public)
DW$273	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$51)
	.dwattr DW$273, DW_AT_name("ADCASEQSR"), DW_AT_symbol_name("_ADCASEQSR")
	.dwattr DW$273, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$273, DW_AT_accessibility(DW_ACCESS_public)
DW$274	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$274, DW_AT_name("ADCRESULT0"), DW_AT_symbol_name("_ADCRESULT0")
	.dwattr DW$274, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$274, DW_AT_accessibility(DW_ACCESS_public)
DW$275	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$275, DW_AT_name("ADCRESULT1"), DW_AT_symbol_name("_ADCRESULT1")
	.dwattr DW$275, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$275, DW_AT_accessibility(DW_ACCESS_public)
DW$276	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$276, DW_AT_name("ADCRESULT2"), DW_AT_symbol_name("_ADCRESULT2")
	.dwattr DW$276, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$276, DW_AT_accessibility(DW_ACCESS_public)
DW$277	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$277, DW_AT_name("ADCRESULT3"), DW_AT_symbol_name("_ADCRESULT3")
	.dwattr DW$277, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$277, DW_AT_accessibility(DW_ACCESS_public)
DW$278	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$278, DW_AT_name("ADCRESULT4"), DW_AT_symbol_name("_ADCRESULT4")
	.dwattr DW$278, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$278, DW_AT_accessibility(DW_ACCESS_public)
DW$279	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$279, DW_AT_name("ADCRESULT5"), DW_AT_symbol_name("_ADCRESULT5")
	.dwattr DW$279, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$279, DW_AT_accessibility(DW_ACCESS_public)
DW$280	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$280, DW_AT_name("ADCRESULT6"), DW_AT_symbol_name("_ADCRESULT6")
	.dwattr DW$280, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$280, DW_AT_accessibility(DW_ACCESS_public)
DW$281	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$281, DW_AT_name("ADCRESULT7"), DW_AT_symbol_name("_ADCRESULT7")
	.dwattr DW$281, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$281, DW_AT_accessibility(DW_ACCESS_public)
DW$282	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$282, DW_AT_name("ADCRESULT8"), DW_AT_symbol_name("_ADCRESULT8")
	.dwattr DW$282, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$282, DW_AT_accessibility(DW_ACCESS_public)
DW$283	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$283, DW_AT_name("ADCRESULT9"), DW_AT_symbol_name("_ADCRESULT9")
	.dwattr DW$283, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$283, DW_AT_accessibility(DW_ACCESS_public)
DW$284	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$284, DW_AT_name("ADCRESULT10"), DW_AT_symbol_name("_ADCRESULT10")
	.dwattr DW$284, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$284, DW_AT_accessibility(DW_ACCESS_public)
DW$285	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$285, DW_AT_name("ADCRESULT11"), DW_AT_symbol_name("_ADCRESULT11")
	.dwattr DW$285, DW_AT_data_member_location[DW_OP_plus_uconst 0x13]
	.dwattr DW$285, DW_AT_accessibility(DW_ACCESS_public)
DW$286	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$286, DW_AT_name("ADCRESULT12"), DW_AT_symbol_name("_ADCRESULT12")
	.dwattr DW$286, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$286, DW_AT_accessibility(DW_ACCESS_public)
DW$287	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$287, DW_AT_name("ADCRESULT13"), DW_AT_symbol_name("_ADCRESULT13")
	.dwattr DW$287, DW_AT_data_member_location[DW_OP_plus_uconst 0x15]
	.dwattr DW$287, DW_AT_accessibility(DW_ACCESS_public)
DW$288	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$288, DW_AT_name("ADCRESULT14"), DW_AT_symbol_name("_ADCRESULT14")
	.dwattr DW$288, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$288, DW_AT_accessibility(DW_ACCESS_public)
DW$289	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$289, DW_AT_name("ADCRESULT15"), DW_AT_symbol_name("_ADCRESULT15")
	.dwattr DW$289, DW_AT_data_member_location[DW_OP_plus_uconst 0x17]
	.dwattr DW$289, DW_AT_accessibility(DW_ACCESS_public)
DW$290	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$53)
	.dwattr DW$290, DW_AT_name("ADCTRL3"), DW_AT_symbol_name("_ADCTRL3")
	.dwattr DW$290, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$290, DW_AT_accessibility(DW_ACCESS_public)
DW$291	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$55)
	.dwattr DW$291, DW_AT_name("ADCST"), DW_AT_symbol_name("_ADCST")
	.dwattr DW$291, DW_AT_data_member_location[DW_OP_plus_uconst 0x19]
	.dwattr DW$291, DW_AT_accessibility(DW_ACCESS_public)
DW$292	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$292, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$292, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$292, DW_AT_accessibility(DW_ACCESS_public)
DW$293	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$293, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$293, DW_AT_data_member_location[DW_OP_plus_uconst 0x1b]
	.dwattr DW$293, DW_AT_accessibility(DW_ACCESS_public)
DW$294	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$57)
	.dwattr DW$294, DW_AT_name("ADCREFSEL"), DW_AT_symbol_name("_ADCREFSEL")
	.dwattr DW$294, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$294, DW_AT_accessibility(DW_ACCESS_public)
DW$295	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$60)
	.dwattr DW$295, DW_AT_name("ADCOFFTRIM"), DW_AT_symbol_name("_ADCOFFTRIM")
	.dwattr DW$295, DW_AT_data_member_location[DW_OP_plus_uconst 0x1d]
	.dwattr DW$295, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$61


DW$T$62	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$62, DW_AT_name("ADC_RESULT_MIRROR_REGS")
	.dwattr DW$T$62, DW_AT_byte_size(0x10)
DW$296	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$296, DW_AT_name("ADCRESULT0"), DW_AT_symbol_name("_ADCRESULT0")
	.dwattr DW$296, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$296, DW_AT_accessibility(DW_ACCESS_public)
DW$297	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$297, DW_AT_name("ADCRESULT1"), DW_AT_symbol_name("_ADCRESULT1")
	.dwattr DW$297, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$297, DW_AT_accessibility(DW_ACCESS_public)
DW$298	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$298, DW_AT_name("ADCRESULT2"), DW_AT_symbol_name("_ADCRESULT2")
	.dwattr DW$298, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$298, DW_AT_accessibility(DW_ACCESS_public)
DW$299	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$299, DW_AT_name("ADCRESULT3"), DW_AT_symbol_name("_ADCRESULT3")
	.dwattr DW$299, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$299, DW_AT_accessibility(DW_ACCESS_public)
DW$300	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$300, DW_AT_name("ADCRESULT4"), DW_AT_symbol_name("_ADCRESULT4")
	.dwattr DW$300, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$300, DW_AT_accessibility(DW_ACCESS_public)
DW$301	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$301, DW_AT_name("ADCRESULT5"), DW_AT_symbol_name("_ADCRESULT5")
	.dwattr DW$301, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$301, DW_AT_accessibility(DW_ACCESS_public)
DW$302	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$302, DW_AT_name("ADCRESULT6"), DW_AT_symbol_name("_ADCRESULT6")
	.dwattr DW$302, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$302, DW_AT_accessibility(DW_ACCESS_public)
DW$303	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$303, DW_AT_name("ADCRESULT7"), DW_AT_symbol_name("_ADCRESULT7")
	.dwattr DW$303, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$303, DW_AT_accessibility(DW_ACCESS_public)
DW$304	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$304, DW_AT_name("ADCRESULT8"), DW_AT_symbol_name("_ADCRESULT8")
	.dwattr DW$304, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$304, DW_AT_accessibility(DW_ACCESS_public)
DW$305	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$305, DW_AT_name("ADCRESULT9"), DW_AT_symbol_name("_ADCRESULT9")
	.dwattr DW$305, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$305, DW_AT_accessibility(DW_ACCESS_public)
DW$306	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$306, DW_AT_name("ADCRESULT10"), DW_AT_symbol_name("_ADCRESULT10")
	.dwattr DW$306, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$306, DW_AT_accessibility(DW_ACCESS_public)
DW$307	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$307, DW_AT_name("ADCRESULT11"), DW_AT_symbol_name("_ADCRESULT11")
	.dwattr DW$307, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$307, DW_AT_accessibility(DW_ACCESS_public)
DW$308	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$308, DW_AT_name("ADCRESULT12"), DW_AT_symbol_name("_ADCRESULT12")
	.dwattr DW$308, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$308, DW_AT_accessibility(DW_ACCESS_public)
DW$309	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$309, DW_AT_name("ADCRESULT13"), DW_AT_symbol_name("_ADCRESULT13")
	.dwattr DW$309, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$309, DW_AT_accessibility(DW_ACCESS_public)
DW$310	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$310, DW_AT_name("ADCRESULT14"), DW_AT_symbol_name("_ADCRESULT14")
	.dwattr DW$310, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$310, DW_AT_accessibility(DW_ACCESS_public)
DW$311	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$311, DW_AT_name("ADCRESULT15"), DW_AT_symbol_name("_ADCRESULT15")
	.dwattr DW$311, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$311, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$62


DW$T$73	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$73, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$73, DW_AT_byte_size(0x08)
DW$312	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$64)
	.dwattr DW$312, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$312, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$312, DW_AT_accessibility(DW_ACCESS_public)
DW$313	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$66)
	.dwattr DW$313, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$313, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$313, DW_AT_accessibility(DW_ACCESS_public)
DW$314	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$68)
	.dwattr DW$314, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$314, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$314, DW_AT_accessibility(DW_ACCESS_public)
DW$315	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$315, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$315, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$315, DW_AT_accessibility(DW_ACCESS_public)
DW$316	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$70)
	.dwattr DW$316, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$316, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$316, DW_AT_accessibility(DW_ACCESS_public)
DW$317	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$72)
	.dwattr DW$317, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$317, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$317, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$73


DW$T$82	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$82, DW_AT_name("PIE_CTRL_REGS")
	.dwattr DW$T$82, DW_AT_byte_size(0x1a)
DW$318	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$75)
	.dwattr DW$318, DW_AT_name("PIECTRL"), DW_AT_symbol_name("_PIECTRL")
	.dwattr DW$318, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$318, DW_AT_accessibility(DW_ACCESS_public)
DW$319	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$77)
	.dwattr DW$319, DW_AT_name("PIEACK"), DW_AT_symbol_name("_PIEACK")
	.dwattr DW$319, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$319, DW_AT_accessibility(DW_ACCESS_public)
DW$320	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$320, DW_AT_name("PIEIER1"), DW_AT_symbol_name("_PIEIER1")
	.dwattr DW$320, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$320, DW_AT_accessibility(DW_ACCESS_public)
DW$321	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$321, DW_AT_name("PIEIFR1"), DW_AT_symbol_name("_PIEIFR1")
	.dwattr DW$321, DW_AT_data_member_location[DW_OP_plus_uconst 0x3]
	.dwattr DW$321, DW_AT_accessibility(DW_ACCESS_public)
DW$322	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$322, DW_AT_name("PIEIER2"), DW_AT_symbol_name("_PIEIER2")
	.dwattr DW$322, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$322, DW_AT_accessibility(DW_ACCESS_public)
DW$323	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$323, DW_AT_name("PIEIFR2"), DW_AT_symbol_name("_PIEIFR2")
	.dwattr DW$323, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$323, DW_AT_accessibility(DW_ACCESS_public)
DW$324	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$324, DW_AT_name("PIEIER3"), DW_AT_symbol_name("_PIEIER3")
	.dwattr DW$324, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$324, DW_AT_accessibility(DW_ACCESS_public)
DW$325	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$325, DW_AT_name("PIEIFR3"), DW_AT_symbol_name("_PIEIFR3")
	.dwattr DW$325, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$325, DW_AT_accessibility(DW_ACCESS_public)
DW$326	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$326, DW_AT_name("PIEIER4"), DW_AT_symbol_name("_PIEIER4")
	.dwattr DW$326, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$326, DW_AT_accessibility(DW_ACCESS_public)
DW$327	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$327, DW_AT_name("PIEIFR4"), DW_AT_symbol_name("_PIEIFR4")
	.dwattr DW$327, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$327, DW_AT_accessibility(DW_ACCESS_public)
DW$328	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$328, DW_AT_name("PIEIER5"), DW_AT_symbol_name("_PIEIER5")
	.dwattr DW$328, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$328, DW_AT_accessibility(DW_ACCESS_public)
DW$329	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$329, DW_AT_name("PIEIFR5"), DW_AT_symbol_name("_PIEIFR5")
	.dwattr DW$329, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$329, DW_AT_accessibility(DW_ACCESS_public)
DW$330	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$330, DW_AT_name("PIEIER6"), DW_AT_symbol_name("_PIEIER6")
	.dwattr DW$330, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$330, DW_AT_accessibility(DW_ACCESS_public)
DW$331	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$331, DW_AT_name("PIEIFR6"), DW_AT_symbol_name("_PIEIFR6")
	.dwattr DW$331, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$331, DW_AT_accessibility(DW_ACCESS_public)
DW$332	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$332, DW_AT_name("PIEIER7"), DW_AT_symbol_name("_PIEIER7")
	.dwattr DW$332, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$332, DW_AT_accessibility(DW_ACCESS_public)
DW$333	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$333, DW_AT_name("PIEIFR7"), DW_AT_symbol_name("_PIEIFR7")
	.dwattr DW$333, DW_AT_data_member_location[DW_OP_plus_uconst 0xf]
	.dwattr DW$333, DW_AT_accessibility(DW_ACCESS_public)
DW$334	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$334, DW_AT_name("PIEIER8"), DW_AT_symbol_name("_PIEIER8")
	.dwattr DW$334, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$334, DW_AT_accessibility(DW_ACCESS_public)
DW$335	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$335, DW_AT_name("PIEIFR8"), DW_AT_symbol_name("_PIEIFR8")
	.dwattr DW$335, DW_AT_data_member_location[DW_OP_plus_uconst 0x11]
	.dwattr DW$335, DW_AT_accessibility(DW_ACCESS_public)
DW$336	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$336, DW_AT_name("PIEIER9"), DW_AT_symbol_name("_PIEIER9")
	.dwattr DW$336, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$336, DW_AT_accessibility(DW_ACCESS_public)
DW$337	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$337, DW_AT_name("PIEIFR9"), DW_AT_symbol_name("_PIEIFR9")
	.dwattr DW$337, DW_AT_data_member_location[DW_OP_plus_uconst 0x13]
	.dwattr DW$337, DW_AT_accessibility(DW_ACCESS_public)
DW$338	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$338, DW_AT_name("PIEIER10"), DW_AT_symbol_name("_PIEIER10")
	.dwattr DW$338, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$338, DW_AT_accessibility(DW_ACCESS_public)
DW$339	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$339, DW_AT_name("PIEIFR10"), DW_AT_symbol_name("_PIEIFR10")
	.dwattr DW$339, DW_AT_data_member_location[DW_OP_plus_uconst 0x15]
	.dwattr DW$339, DW_AT_accessibility(DW_ACCESS_public)
DW$340	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$340, DW_AT_name("PIEIER11"), DW_AT_symbol_name("_PIEIER11")
	.dwattr DW$340, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$340, DW_AT_accessibility(DW_ACCESS_public)
DW$341	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$341, DW_AT_name("PIEIFR11"), DW_AT_symbol_name("_PIEIFR11")
	.dwattr DW$341, DW_AT_data_member_location[DW_OP_plus_uconst 0x17]
	.dwattr DW$341, DW_AT_accessibility(DW_ACCESS_public)
DW$342	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$79)
	.dwattr DW$342, DW_AT_name("PIEIER12"), DW_AT_symbol_name("_PIEIER12")
	.dwattr DW$342, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$342, DW_AT_accessibility(DW_ACCESS_public)
DW$343	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$81)
	.dwattr DW$343, DW_AT_name("PIEIFR12"), DW_AT_symbol_name("_PIEIFR12")
	.dwattr DW$343, DW_AT_data_member_location[DW_OP_plus_uconst 0x19]
	.dwattr DW$343, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$82


DW$T$83	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$83, DW_AT_name("shift_str")
	.dwattr DW$T$83, DW_AT_byte_size(0x02)
DW$344	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$344, DW_AT_name("u16sen_enable"), DW_AT_symbol_name("_u16sen_enable")
	.dwattr DW$344, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$344, DW_AT_accessibility(DW_ACCESS_public)
DW$345	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$345, DW_AT_name("u16sen_state"), DW_AT_symbol_name("_u16sen_state")
	.dwattr DW$345, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$345, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$83


DW$T$85	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$85, DW_AT_name("sensor_str")
	.dwattr DW$T$85, DW_AT_byte_size(0x1e)
DW$346	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$346, DW_AT_name("iq17_4095_value"), DW_AT_symbol_name("_iq17_4095_value")
	.dwattr DW$346, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$346, DW_AT_accessibility(DW_ACCESS_public)
DW$347	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$347, DW_AT_name("iq17_4095_min_value"), DW_AT_symbol_name("_iq17_4095_min_value")
	.dwattr DW$347, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$347, DW_AT_accessibility(DW_ACCESS_public)
DW$348	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$348, DW_AT_name("iq17_4095_max_value"), DW_AT_symbol_name("_iq17_4095_max_value")
	.dwattr DW$348, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$348, DW_AT_accessibility(DW_ACCESS_public)
DW$349	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$349, DW_AT_name("iq17gap_value"), DW_AT_symbol_name("_iq17gap_value")
	.dwattr DW$349, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$349, DW_AT_accessibility(DW_ACCESS_public)
DW$350	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$350, DW_AT_name("iq17_127_value"), DW_AT_symbol_name("_iq17_127_value")
	.dwattr DW$350, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$350, DW_AT_accessibility(DW_ACCESS_public)
DW$351	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$351, DW_AT_name("iq17_ON_OFF_value"), DW_AT_symbol_name("_iq17_ON_OFF_value")
	.dwattr DW$351, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$351, DW_AT_accessibility(DW_ACCESS_public)
DW$352	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$352, DW_AT_name("u16sensor_val"), DW_AT_symbol_name("_u16sensor_val")
	.dwattr DW$352, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$352, DW_AT_accessibility(DW_ACCESS_public)
DW$353	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$353, DW_AT_name("u16max_sensor_val"), DW_AT_symbol_name("_u16max_sensor_val")
	.dwattr DW$353, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$353, DW_AT_accessibility(DW_ACCESS_public)
DW$354	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$354, DW_AT_name("iq17max_sensor_val"), DW_AT_symbol_name("_iq17max_sensor_val")
	.dwattr DW$354, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$354, DW_AT_accessibility(DW_ACCESS_public)
DW$355	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$355, DW_AT_name("u16min_sensor_val"), DW_AT_symbol_name("_u16min_sensor_val")
	.dwattr DW$355, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$355, DW_AT_accessibility(DW_ACCESS_public)
DW$356	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$356, DW_AT_name("iq17min_sensor_val"), DW_AT_symbol_name("_iq17min_sensor_val")
	.dwattr DW$356, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$356, DW_AT_accessibility(DW_ACCESS_public)
DW$357	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$357, DW_AT_name("u16sensor_127_val"), DW_AT_symbol_name("_u16sensor_127_val")
	.dwattr DW$357, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$357, DW_AT_accessibility(DW_ACCESS_public)
DW$358	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$358, DW_AT_name("iq17sensor_127_val"), DW_AT_symbol_name("_iq17sensor_127_val")
	.dwattr DW$358, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$358, DW_AT_accessibility(DW_ACCESS_public)
DW$359	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$359, DW_AT_name("int32weight"), DW_AT_symbol_name("_int32weight")
	.dwattr DW$359, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$359, DW_AT_accessibility(DW_ACCESS_public)
DW$360	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$360, DW_AT_name("iq7weight"), DW_AT_symbol_name("_iq7weight")
	.dwattr DW$360, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$360, DW_AT_accessibility(DW_ACCESS_public)
DW$361	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$361, DW_AT_name("u16active_arr"), DW_AT_symbol_name("_u16active_arr")
	.dwattr DW$361, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$361, DW_AT_accessibility(DW_ACCESS_public)
DW$362	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$362, DW_AT_name("u16passive_arr"), DW_AT_symbol_name("_u16passive_arr")
	.dwattr DW$362, DW_AT_data_member_location[DW_OP_plus_uconst 0x1d]
	.dwattr DW$362, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$85

DW$T$181	.dwtag  DW_TAG_typedef, DW_AT_name("sen_str"), DW_AT_type(*DW$T$85)
	.dwattr DW$T$181, DW_AT_language(DW_LANG_C)
DW$363	.dwtag  DW_TAG_far_type
	.dwattr DW$363, DW_AT_type(*DW$T$86)
DW$T$185	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$185, DW_AT_type(*DW$363)
DW$T$188	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$87)
	.dwattr DW$T$188, DW_AT_language(DW_LANG_C)
DW$T$91	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$91, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$91, DW_AT_byte_size(0x01)

DW$T$34	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$22)
	.dwattr DW$T$34, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$34, DW_AT_byte_size(0x10)
DW$364	.dwtag  DW_TAG_subrange_type
	.dwattr DW$364, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$34

DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$26	.dwtag  DW_TAG_typedef, DW_AT_name("_iq"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$26, DW_AT_language(DW_LANG_C)
DW$T$27	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$27, DW_AT_language(DW_LANG_C)
DW$T$28	.dwtag  DW_TAG_typedef, DW_AT_name("_iq10"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$28, DW_AT_language(DW_LANG_C)

DW$T$25	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$25, DW_AT_name("turnmark_struct")
	.dwattr DW$T$25, DW_AT_byte_size(0x0e)
DW$365	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$365, DW_AT_name("iq17turnmark_dist"), DW_AT_symbol_name("_iq17turnmark_dist")
	.dwattr DW$365, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$365, DW_AT_accessibility(DW_ACCESS_public)
DW$366	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$366, DW_AT_name("iq17check_dist"), DW_AT_symbol_name("_iq17check_dist")
	.dwattr DW$366, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$366, DW_AT_accessibility(DW_ACCESS_public)
DW$367	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$367, DW_AT_name("iq17limit_dist"), DW_AT_symbol_name("_iq17limit_dist")
	.dwattr DW$367, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$367, DW_AT_accessibility(DW_ACCESS_public)
DW$368	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$368, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$368, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$368, DW_AT_accessibility(DW_ACCESS_public)
DW$369	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$369, DW_AT_name("g_u16turn_dist"), DW_AT_symbol_name("_g_u16turn_dist")
	.dwattr DW$369, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$369, DW_AT_accessibility(DW_ACCESS_public)
DW$370	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$370, DW_AT_name("u16turn_flag"), DW_AT_symbol_name("_u16turn_flag")
	.dwattr DW$370, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$370, DW_AT_accessibility(DW_ACCESS_public)
DW$371	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$371, DW_AT_name("u16single_flag"), DW_AT_symbol_name("_u16single_flag")
	.dwattr DW$371, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$371, DW_AT_accessibility(DW_ACCESS_public)
DW$372	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$372, DW_AT_name("u16cross_flag"), DW_AT_symbol_name("_u16cross_flag")
	.dwattr DW$372, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$372, DW_AT_accessibility(DW_ACCESS_public)
DW$373	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$373, DW_AT_name("u16mark_enable"), DW_AT_symbol_name("_u16mark_enable")
	.dwattr DW$373, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$373, DW_AT_accessibility(DW_ACCESS_public)
DW$374	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$374, DW_AT_name("u16mark_dir"), DW_AT_symbol_name("_u16mark_dir")
	.dwattr DW$374, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$374, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$25


DW$T$31	.dwtag  DW_TAG_union_type
	.dwattr DW$T$31, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$31, DW_AT_byte_size(0x02)
DW$375	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$375, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$375, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$375, DW_AT_accessibility(DW_ACCESS_public)
DW$376	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$376, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$376, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$376, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$31


DW$T$33	.dwtag  DW_TAG_union_type
	.dwattr DW$T$33, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$33, DW_AT_byte_size(0x02)
DW$377	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$377, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$377, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$377, DW_AT_accessibility(DW_ACCESS_public)
DW$378	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$32)
	.dwattr DW$378, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$378, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$378, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$37	.dwtag  DW_TAG_union_type
	.dwattr DW$T$37, DW_AT_name("ADCTRL1_REG")
	.dwattr DW$T$37, DW_AT_byte_size(0x01)
DW$379	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$379, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$379, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$379, DW_AT_accessibility(DW_ACCESS_public)
DW$380	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$380, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$380, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$380, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


DW$T$38	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$38, DW_AT_name("ADCTRL2_BITS")
	.dwattr DW$T$38, DW_AT_byte_size(0x01)
DW$381	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$381, DW_AT_name("EPWM_SOCB_SEQ2"), DW_AT_symbol_name("_EPWM_SOCB_SEQ2")
	.dwattr DW$381, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$381, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$381, DW_AT_accessibility(DW_ACCESS_public)
DW$382	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$382, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$382, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$382, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$382, DW_AT_accessibility(DW_ACCESS_public)
DW$383	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$383, DW_AT_name("INT_MOD_SEQ2"), DW_AT_symbol_name("_INT_MOD_SEQ2")
	.dwattr DW$383, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$383, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$383, DW_AT_accessibility(DW_ACCESS_public)
DW$384	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$384, DW_AT_name("INT_ENA_SEQ2"), DW_AT_symbol_name("_INT_ENA_SEQ2")
	.dwattr DW$384, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$384, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$384, DW_AT_accessibility(DW_ACCESS_public)
DW$385	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$385, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$385, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$385, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$385, DW_AT_accessibility(DW_ACCESS_public)
DW$386	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$386, DW_AT_name("SOC_SEQ2"), DW_AT_symbol_name("_SOC_SEQ2")
	.dwattr DW$386, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$386, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$386, DW_AT_accessibility(DW_ACCESS_public)
DW$387	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$387, DW_AT_name("RST_SEQ2"), DW_AT_symbol_name("_RST_SEQ2")
	.dwattr DW$387, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$387, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$387, DW_AT_accessibility(DW_ACCESS_public)
DW$388	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$388, DW_AT_name("EXT_SOC_SEQ1"), DW_AT_symbol_name("_EXT_SOC_SEQ1")
	.dwattr DW$388, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$388, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$388, DW_AT_accessibility(DW_ACCESS_public)
DW$389	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$389, DW_AT_name("EPWM_SOCA_SEQ1"), DW_AT_symbol_name("_EPWM_SOCA_SEQ1")
	.dwattr DW$389, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$389, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$389, DW_AT_accessibility(DW_ACCESS_public)
DW$390	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$390, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$390, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$390, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$390, DW_AT_accessibility(DW_ACCESS_public)
DW$391	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$391, DW_AT_name("INT_MOD_SEQ1"), DW_AT_symbol_name("_INT_MOD_SEQ1")
	.dwattr DW$391, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$391, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$391, DW_AT_accessibility(DW_ACCESS_public)
DW$392	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$392, DW_AT_name("INT_ENA_SEQ1"), DW_AT_symbol_name("_INT_ENA_SEQ1")
	.dwattr DW$392, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$392, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$392, DW_AT_accessibility(DW_ACCESS_public)
DW$393	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$393, DW_AT_name("rsvd4"), DW_AT_symbol_name("_rsvd4")
	.dwattr DW$393, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$393, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$393, DW_AT_accessibility(DW_ACCESS_public)
DW$394	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$394, DW_AT_name("SOC_SEQ1"), DW_AT_symbol_name("_SOC_SEQ1")
	.dwattr DW$394, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$394, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$394, DW_AT_accessibility(DW_ACCESS_public)
DW$395	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$395, DW_AT_name("RST_SEQ1"), DW_AT_symbol_name("_RST_SEQ1")
	.dwattr DW$395, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$395, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$395, DW_AT_accessibility(DW_ACCESS_public)
DW$396	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$396, DW_AT_name("EPWM_SOCB_SEQ"), DW_AT_symbol_name("_EPWM_SOCB_SEQ")
	.dwattr DW$396, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$396, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$396, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$38


DW$T$39	.dwtag  DW_TAG_union_type
	.dwattr DW$T$39, DW_AT_name("ADCTRL2_REG")
	.dwattr DW$T$39, DW_AT_byte_size(0x01)
DW$397	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$397, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$397, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$397, DW_AT_accessibility(DW_ACCESS_public)
DW$398	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$398, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$398, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$398, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$39


DW$T$41	.dwtag  DW_TAG_union_type
	.dwattr DW$T$41, DW_AT_name("ADCMAXCONV_REG")
	.dwattr DW$T$41, DW_AT_byte_size(0x01)
DW$399	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$399, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$399, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$399, DW_AT_accessibility(DW_ACCESS_public)
DW$400	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$40)
	.dwattr DW$400, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$400, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$400, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$41


DW$T$43	.dwtag  DW_TAG_union_type
	.dwattr DW$T$43, DW_AT_name("ADCCHSELSEQ1_REG")
	.dwattr DW$T$43, DW_AT_byte_size(0x01)
DW$401	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$401, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$401, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$401, DW_AT_accessibility(DW_ACCESS_public)
DW$402	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$402, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$402, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$402, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$43


DW$T$45	.dwtag  DW_TAG_union_type
	.dwattr DW$T$45, DW_AT_name("ADCCHSELSEQ2_REG")
	.dwattr DW$T$45, DW_AT_byte_size(0x01)
DW$403	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$403, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$403, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$403, DW_AT_accessibility(DW_ACCESS_public)
DW$404	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$404, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$404, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$404, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$45


DW$T$47	.dwtag  DW_TAG_union_type
	.dwattr DW$T$47, DW_AT_name("ADCCHSELSEQ3_REG")
	.dwattr DW$T$47, DW_AT_byte_size(0x01)
DW$405	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$405, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$405, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$405, DW_AT_accessibility(DW_ACCESS_public)
DW$406	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$46)
	.dwattr DW$406, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$406, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$406, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$47


DW$T$49	.dwtag  DW_TAG_union_type
	.dwattr DW$T$49, DW_AT_name("ADCCHSELSEQ4_REG")
	.dwattr DW$T$49, DW_AT_byte_size(0x01)
DW$407	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$407, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$407, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$407, DW_AT_accessibility(DW_ACCESS_public)
DW$408	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$48)
	.dwattr DW$408, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$408, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$408, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$49


DW$T$51	.dwtag  DW_TAG_union_type
	.dwattr DW$T$51, DW_AT_name("ADCASEQSR_REG")
	.dwattr DW$T$51, DW_AT_byte_size(0x01)
DW$409	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$409, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$409, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$409, DW_AT_accessibility(DW_ACCESS_public)
DW$410	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$50)
	.dwattr DW$410, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$410, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$410, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$51


DW$T$53	.dwtag  DW_TAG_union_type
	.dwattr DW$T$53, DW_AT_name("ADCTRL3_REG")
	.dwattr DW$T$53, DW_AT_byte_size(0x01)
DW$411	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$411, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$411, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$411, DW_AT_accessibility(DW_ACCESS_public)
DW$412	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$52)
	.dwattr DW$412, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$412, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$412, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$53


DW$T$55	.dwtag  DW_TAG_union_type
	.dwattr DW$T$55, DW_AT_name("ADCST_REG")
	.dwattr DW$T$55, DW_AT_byte_size(0x01)
DW$413	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$413, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$413, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$413, DW_AT_accessibility(DW_ACCESS_public)
DW$414	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$54)
	.dwattr DW$414, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$414, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$414, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$55


DW$T$57	.dwtag  DW_TAG_union_type
	.dwattr DW$T$57, DW_AT_name("ADCREFSEL_REG")
	.dwattr DW$T$57, DW_AT_byte_size(0x01)
DW$415	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$415, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$415, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$415, DW_AT_accessibility(DW_ACCESS_public)
DW$416	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$56)
	.dwattr DW$416, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$416, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$416, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$57


DW$T$60	.dwtag  DW_TAG_union_type
	.dwattr DW$T$60, DW_AT_name("ADCOFFTRIM_REG")
	.dwattr DW$T$60, DW_AT_byte_size(0x01)
DW$417	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$417, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$417, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$417, DW_AT_accessibility(DW_ACCESS_public)
DW$418	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$59)
	.dwattr DW$418, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$418, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$418, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$60


DW$T$64	.dwtag  DW_TAG_union_type
	.dwattr DW$T$64, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$64, DW_AT_byte_size(0x02)
DW$419	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$419, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$419, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$419, DW_AT_accessibility(DW_ACCESS_public)
DW$420	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$63)
	.dwattr DW$420, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$420, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$420, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$64


DW$T$66	.dwtag  DW_TAG_union_type
	.dwattr DW$T$66, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$66, DW_AT_byte_size(0x02)
DW$421	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$421, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$421, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$421, DW_AT_accessibility(DW_ACCESS_public)
DW$422	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$65)
	.dwattr DW$422, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$422, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$422, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$66


DW$T$68	.dwtag  DW_TAG_union_type
	.dwattr DW$T$68, DW_AT_name("TCR_REG")
	.dwattr DW$T$68, DW_AT_byte_size(0x01)
DW$423	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$423, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$423, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$423, DW_AT_accessibility(DW_ACCESS_public)
DW$424	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$67)
	.dwattr DW$424, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$424, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$424, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$68


DW$T$70	.dwtag  DW_TAG_union_type
	.dwattr DW$T$70, DW_AT_name("TPR_REG")
	.dwattr DW$T$70, DW_AT_byte_size(0x01)
DW$425	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$425, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$425, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$425, DW_AT_accessibility(DW_ACCESS_public)
DW$426	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$69)
	.dwattr DW$426, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$426, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$426, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$70


DW$T$72	.dwtag  DW_TAG_union_type
	.dwattr DW$T$72, DW_AT_name("TPRH_REG")
	.dwattr DW$T$72, DW_AT_byte_size(0x01)
DW$427	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$427, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$427, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$427, DW_AT_accessibility(DW_ACCESS_public)
DW$428	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$71)
	.dwattr DW$428, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$428, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$428, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$72


DW$T$75	.dwtag  DW_TAG_union_type
	.dwattr DW$T$75, DW_AT_name("PIECTRL_REG")
	.dwattr DW$T$75, DW_AT_byte_size(0x01)
DW$429	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$429, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$429, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$429, DW_AT_accessibility(DW_ACCESS_public)
DW$430	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$74)
	.dwattr DW$430, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$430, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$430, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$75


DW$T$77	.dwtag  DW_TAG_union_type
	.dwattr DW$T$77, DW_AT_name("PIEACK_REG")
	.dwattr DW$T$77, DW_AT_byte_size(0x01)
DW$431	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$431, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$431, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$431, DW_AT_accessibility(DW_ACCESS_public)
DW$432	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$76)
	.dwattr DW$432, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$432, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$432, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$77


DW$T$79	.dwtag  DW_TAG_union_type
	.dwattr DW$T$79, DW_AT_name("PIEIER_REG")
	.dwattr DW$T$79, DW_AT_byte_size(0x01)
DW$433	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$433, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$433, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$433, DW_AT_accessibility(DW_ACCESS_public)
DW$434	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$78)
	.dwattr DW$434, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$434, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$434, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$79


DW$T$81	.dwtag  DW_TAG_union_type
	.dwattr DW$T$81, DW_AT_name("PIEIFR_REG")
	.dwattr DW$T$81, DW_AT_byte_size(0x01)
DW$435	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$435, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$435, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$435, DW_AT_accessibility(DW_ACCESS_public)
DW$436	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$80)
	.dwattr DW$436, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$436, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$436, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$81


DW$T$86	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$86, DW_AT_name("bitflag")
	.dwattr DW$T$86, DW_AT_byte_size(0x02)
DW$437	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$437, DW_AT_name("interrupt_flag"), DW_AT_symbol_name("_interrupt_flag")
	.dwattr DW$437, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$437, DW_AT_accessibility(DW_ACCESS_public)
DW$438	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$438, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$438, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$438, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$438, DW_AT_accessibility(DW_ACCESS_public)
DW$439	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$439, DW_AT_name("cross"), DW_AT_symbol_name("_cross")
	.dwattr DW$439, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$439, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$439, DW_AT_accessibility(DW_ACCESS_public)
DW$440	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$440, DW_AT_name("End_check_flag"), DW_AT_symbol_name("_End_check_flag")
	.dwattr DW$440, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$440, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$440, DW_AT_accessibility(DW_ACCESS_public)
DW$441	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$441, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$441, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$441, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$441, DW_AT_accessibility(DW_ACCESS_public)
DW$442	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$442, DW_AT_name("line_out"), DW_AT_symbol_name("_line_out")
	.dwattr DW$442, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$442, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$442, DW_AT_accessibility(DW_ACCESS_public)
DW$443	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$443, DW_AT_name("first_race"), DW_AT_symbol_name("_first_race")
	.dwattr DW$443, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$443, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$443, DW_AT_accessibility(DW_ACCESS_public)
DW$444	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$444, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$444, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$444, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$444, DW_AT_accessibility(DW_ACCESS_public)
DW$445	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$445, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$445, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$445, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$445, DW_AT_accessibility(DW_ACCESS_public)
DW$446	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$446, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$446, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$446, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$446, DW_AT_accessibility(DW_ACCESS_public)
DW$447	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$447, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$447, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$447, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$447, DW_AT_accessibility(DW_ACCESS_public)
DW$448	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$448, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$448, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$448, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$448, DW_AT_accessibility(DW_ACCESS_public)
DW$449	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$449, DW_AT_name("straight_run"), DW_AT_symbol_name("_straight_run")
	.dwattr DW$449, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$449, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$449, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$86


DW$T$87	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$87, DW_AT_name("first_race_info")
	.dwattr DW$T$87, DW_AT_byte_size(0x16)
DW$450	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$450, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$450, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$450, DW_AT_accessibility(DW_ACCESS_public)
DW$451	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$451, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$451, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$451, DW_AT_accessibility(DW_ACCESS_public)
DW$452	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$452, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$452, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$452, DW_AT_accessibility(DW_ACCESS_public)
DW$453	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$453, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$453, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$453, DW_AT_accessibility(DW_ACCESS_public)
DW$454	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$454, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$454, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$454, DW_AT_accessibility(DW_ACCESS_public)
DW$455	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$84)
	.dwattr DW$455, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$455, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$455, DW_AT_accessibility(DW_ACCESS_public)
DW$456	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$456, DW_AT_name("iq7in_vel"), DW_AT_symbol_name("_iq7in_vel")
	.dwattr DW$456, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$456, DW_AT_accessibility(DW_ACCESS_public)
DW$457	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$457, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$457, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$457, DW_AT_accessibility(DW_ACCESS_public)
DW$458	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$458, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$458, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$458, DW_AT_accessibility(DW_ACCESS_public)
DW$459	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$459, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$459, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$459, DW_AT_accessibility(DW_ACCESS_public)
DW$460	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$460, DW_AT_name("iq7m_dist"), DW_AT_symbol_name("_iq7m_dist")
	.dwattr DW$460, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$460, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$87


DW$T$30	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$30, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$461	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$461, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$461, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$461, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$461, DW_AT_accessibility(DW_ACCESS_public)
DW$462	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$462, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$462, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$462, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$462, DW_AT_accessibility(DW_ACCESS_public)
DW$463	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$463, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$463, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$463, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$463, DW_AT_accessibility(DW_ACCESS_public)
DW$464	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$464, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$464, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$464, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$464, DW_AT_accessibility(DW_ACCESS_public)
DW$465	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$465, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$465, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$465, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$465, DW_AT_accessibility(DW_ACCESS_public)
DW$466	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$466, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$466, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$466, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$466, DW_AT_accessibility(DW_ACCESS_public)
DW$467	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$467, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$467, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$467, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$467, DW_AT_accessibility(DW_ACCESS_public)
DW$468	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$468, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$468, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$468, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$468, DW_AT_accessibility(DW_ACCESS_public)
DW$469	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$469, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$469, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$469, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$469, DW_AT_accessibility(DW_ACCESS_public)
DW$470	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$470, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$470, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$470, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$470, DW_AT_accessibility(DW_ACCESS_public)
DW$471	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$471, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$471, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$471, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$471, DW_AT_accessibility(DW_ACCESS_public)
DW$472	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$472, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$472, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$472, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$472, DW_AT_accessibility(DW_ACCESS_public)
DW$473	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$473, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$473, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$473, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$473, DW_AT_accessibility(DW_ACCESS_public)
DW$474	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$474, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$474, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$474, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$474, DW_AT_accessibility(DW_ACCESS_public)
DW$475	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$475, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$475, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$475, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$475, DW_AT_accessibility(DW_ACCESS_public)
DW$476	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$476, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$476, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$476, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$476, DW_AT_accessibility(DW_ACCESS_public)
DW$477	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$477, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$477, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$477, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$477, DW_AT_accessibility(DW_ACCESS_public)
DW$478	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$478, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$478, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$478, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$478, DW_AT_accessibility(DW_ACCESS_public)
DW$479	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$479, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$479, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$479, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$479, DW_AT_accessibility(DW_ACCESS_public)
DW$480	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$480, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$480, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$480, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$480, DW_AT_accessibility(DW_ACCESS_public)
DW$481	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$481, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$481, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$481, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$481, DW_AT_accessibility(DW_ACCESS_public)
DW$482	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$482, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$482, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$482, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$482, DW_AT_accessibility(DW_ACCESS_public)
DW$483	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$483, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$483, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$483, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$483, DW_AT_accessibility(DW_ACCESS_public)
DW$484	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$484, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$484, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$484, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$484, DW_AT_accessibility(DW_ACCESS_public)
DW$485	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$485, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$485, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$485, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$485, DW_AT_accessibility(DW_ACCESS_public)
DW$486	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$486, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$486, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$486, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$486, DW_AT_accessibility(DW_ACCESS_public)
DW$487	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$487, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$487, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$487, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$487, DW_AT_accessibility(DW_ACCESS_public)
DW$488	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$488, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$488, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$488, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$488, DW_AT_accessibility(DW_ACCESS_public)
DW$489	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$489, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$489, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$489, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$489, DW_AT_accessibility(DW_ACCESS_public)
DW$490	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$490, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$490, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$490, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$490, DW_AT_accessibility(DW_ACCESS_public)
DW$491	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$491, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$491, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$491, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$491, DW_AT_accessibility(DW_ACCESS_public)
DW$492	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$492, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$492, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$492, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$492, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$32, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$32, DW_AT_byte_size(0x02)
DW$493	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$493, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$493, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$493, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$493, DW_AT_accessibility(DW_ACCESS_public)
DW$494	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$494, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$494, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$494, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$494, DW_AT_accessibility(DW_ACCESS_public)
DW$495	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$495, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$495, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$495, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$495, DW_AT_accessibility(DW_ACCESS_public)
DW$496	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$496, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$496, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$496, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$496, DW_AT_accessibility(DW_ACCESS_public)
DW$497	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$497, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$497, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$497, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$497, DW_AT_accessibility(DW_ACCESS_public)
DW$498	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$498, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$498, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$498, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$498, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$36	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$36, DW_AT_name("ADCTRL1_BITS")
	.dwattr DW$T$36, DW_AT_byte_size(0x01)
DW$499	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$499, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$499, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$499, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$499, DW_AT_accessibility(DW_ACCESS_public)
DW$500	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$500, DW_AT_name("SEQ_CASC"), DW_AT_symbol_name("_SEQ_CASC")
	.dwattr DW$500, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$500, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$500, DW_AT_accessibility(DW_ACCESS_public)
DW$501	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$501, DW_AT_name("SEQ_OVRD"), DW_AT_symbol_name("_SEQ_OVRD")
	.dwattr DW$501, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$501, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$501, DW_AT_accessibility(DW_ACCESS_public)
DW$502	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$502, DW_AT_name("CONT_RUN"), DW_AT_symbol_name("_CONT_RUN")
	.dwattr DW$502, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$502, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$502, DW_AT_accessibility(DW_ACCESS_public)
DW$503	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$503, DW_AT_name("CPS"), DW_AT_symbol_name("_CPS")
	.dwattr DW$503, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$503, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$503, DW_AT_accessibility(DW_ACCESS_public)
DW$504	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$504, DW_AT_name("ACQ_PS"), DW_AT_symbol_name("_ACQ_PS")
	.dwattr DW$504, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$504, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$504, DW_AT_accessibility(DW_ACCESS_public)
DW$505	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$505, DW_AT_name("SUSMOD"), DW_AT_symbol_name("_SUSMOD")
	.dwattr DW$505, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$505, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$505, DW_AT_accessibility(DW_ACCESS_public)
DW$506	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$506, DW_AT_name("RESET"), DW_AT_symbol_name("_RESET")
	.dwattr DW$506, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$506, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$506, DW_AT_accessibility(DW_ACCESS_public)
DW$507	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$507, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$507, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$507, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$507, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$40	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$40, DW_AT_name("ADCMAXCONV_BITS")
	.dwattr DW$T$40, DW_AT_byte_size(0x01)
DW$508	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$508, DW_AT_name("MAX_CONV1"), DW_AT_symbol_name("_MAX_CONV1")
	.dwattr DW$508, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$508, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$508, DW_AT_accessibility(DW_ACCESS_public)
DW$509	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$509, DW_AT_name("MAX_CONV2"), DW_AT_symbol_name("_MAX_CONV2")
	.dwattr DW$509, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x03)
	.dwattr DW$509, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$509, DW_AT_accessibility(DW_ACCESS_public)
DW$510	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$510, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$510, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x09)
	.dwattr DW$510, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$510, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$40


DW$T$42	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$42, DW_AT_name("ADCCHSELSEQ1_BITS")
	.dwattr DW$T$42, DW_AT_byte_size(0x01)
DW$511	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$511, DW_AT_name("CONV00"), DW_AT_symbol_name("_CONV00")
	.dwattr DW$511, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$511, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$511, DW_AT_accessibility(DW_ACCESS_public)
DW$512	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$512, DW_AT_name("CONV01"), DW_AT_symbol_name("_CONV01")
	.dwattr DW$512, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$512, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$512, DW_AT_accessibility(DW_ACCESS_public)
DW$513	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$513, DW_AT_name("CONV02"), DW_AT_symbol_name("_CONV02")
	.dwattr DW$513, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$513, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$513, DW_AT_accessibility(DW_ACCESS_public)
DW$514	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$514, DW_AT_name("CONV03"), DW_AT_symbol_name("_CONV03")
	.dwattr DW$514, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$514, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$514, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$42


DW$T$44	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$44, DW_AT_name("ADCCHSELSEQ2_BITS")
	.dwattr DW$T$44, DW_AT_byte_size(0x01)
DW$515	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$515, DW_AT_name("CONV04"), DW_AT_symbol_name("_CONV04")
	.dwattr DW$515, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$515, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$515, DW_AT_accessibility(DW_ACCESS_public)
DW$516	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$516, DW_AT_name("CONV05"), DW_AT_symbol_name("_CONV05")
	.dwattr DW$516, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$516, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$516, DW_AT_accessibility(DW_ACCESS_public)
DW$517	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$517, DW_AT_name("CONV06"), DW_AT_symbol_name("_CONV06")
	.dwattr DW$517, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$517, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$517, DW_AT_accessibility(DW_ACCESS_public)
DW$518	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$518, DW_AT_name("CONV07"), DW_AT_symbol_name("_CONV07")
	.dwattr DW$518, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$518, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$518, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$44


DW$T$46	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$46, DW_AT_name("ADCCHSELSEQ3_BITS")
	.dwattr DW$T$46, DW_AT_byte_size(0x01)
DW$519	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$519, DW_AT_name("CONV08"), DW_AT_symbol_name("_CONV08")
	.dwattr DW$519, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$519, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$519, DW_AT_accessibility(DW_ACCESS_public)
DW$520	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$520, DW_AT_name("CONV09"), DW_AT_symbol_name("_CONV09")
	.dwattr DW$520, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$520, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$520, DW_AT_accessibility(DW_ACCESS_public)
DW$521	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$521, DW_AT_name("CONV10"), DW_AT_symbol_name("_CONV10")
	.dwattr DW$521, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$521, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$521, DW_AT_accessibility(DW_ACCESS_public)
DW$522	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$522, DW_AT_name("CONV11"), DW_AT_symbol_name("_CONV11")
	.dwattr DW$522, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$522, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$522, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$46


DW$T$48	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$48, DW_AT_name("ADCCHSELSEQ4_BITS")
	.dwattr DW$T$48, DW_AT_byte_size(0x01)
DW$523	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$523, DW_AT_name("CONV12"), DW_AT_symbol_name("_CONV12")
	.dwattr DW$523, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$523, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$523, DW_AT_accessibility(DW_ACCESS_public)
DW$524	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$524, DW_AT_name("CONV13"), DW_AT_symbol_name("_CONV13")
	.dwattr DW$524, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x04)
	.dwattr DW$524, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$524, DW_AT_accessibility(DW_ACCESS_public)
DW$525	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$525, DW_AT_name("CONV14"), DW_AT_symbol_name("_CONV14")
	.dwattr DW$525, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$525, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$525, DW_AT_accessibility(DW_ACCESS_public)
DW$526	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$526, DW_AT_name("CONV15"), DW_AT_symbol_name("_CONV15")
	.dwattr DW$526, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$526, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$526, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$48


DW$T$50	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$50, DW_AT_name("ADCASEQSR_BITS")
	.dwattr DW$T$50, DW_AT_byte_size(0x01)
DW$527	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$527, DW_AT_name("SEQ1_STATE"), DW_AT_symbol_name("_SEQ1_STATE")
	.dwattr DW$527, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$527, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$527, DW_AT_accessibility(DW_ACCESS_public)
DW$528	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$528, DW_AT_name("SEQ2_STATE"), DW_AT_symbol_name("_SEQ2_STATE")
	.dwattr DW$528, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x03)
	.dwattr DW$528, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$528, DW_AT_accessibility(DW_ACCESS_public)
DW$529	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$529, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$529, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$529, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$529, DW_AT_accessibility(DW_ACCESS_public)
DW$530	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$530, DW_AT_name("SEQ_CNTR"), DW_AT_symbol_name("_SEQ_CNTR")
	.dwattr DW$530, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x04)
	.dwattr DW$530, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$530, DW_AT_accessibility(DW_ACCESS_public)
DW$531	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$531, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$531, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$531, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$531, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$50


DW$T$52	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$52, DW_AT_name("ADCTRL3_BITS")
	.dwattr DW$T$52, DW_AT_byte_size(0x01)
DW$532	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$532, DW_AT_name("SMODE_SEL"), DW_AT_symbol_name("_SMODE_SEL")
	.dwattr DW$532, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$532, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$532, DW_AT_accessibility(DW_ACCESS_public)
DW$533	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$533, DW_AT_name("ADCCLKPS"), DW_AT_symbol_name("_ADCCLKPS")
	.dwattr DW$533, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x04)
	.dwattr DW$533, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$533, DW_AT_accessibility(DW_ACCESS_public)
DW$534	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$534, DW_AT_name("ADCPWDN"), DW_AT_symbol_name("_ADCPWDN")
	.dwattr DW$534, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$534, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$534, DW_AT_accessibility(DW_ACCESS_public)
DW$535	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$535, DW_AT_name("ADCBGRFDN"), DW_AT_symbol_name("_ADCBGRFDN")
	.dwattr DW$535, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x02)
	.dwattr DW$535, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$535, DW_AT_accessibility(DW_ACCESS_public)
DW$536	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$536, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$536, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$536, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$536, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$52


DW$T$54	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$54, DW_AT_name("ADCST_BITS")
	.dwattr DW$T$54, DW_AT_byte_size(0x01)
DW$537	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$537, DW_AT_name("INT_SEQ1"), DW_AT_symbol_name("_INT_SEQ1")
	.dwattr DW$537, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$537, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$537, DW_AT_accessibility(DW_ACCESS_public)
DW$538	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$538, DW_AT_name("INT_SEQ2"), DW_AT_symbol_name("_INT_SEQ2")
	.dwattr DW$538, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$538, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$538, DW_AT_accessibility(DW_ACCESS_public)
DW$539	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$539, DW_AT_name("SEQ1_BSY"), DW_AT_symbol_name("_SEQ1_BSY")
	.dwattr DW$539, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$539, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$539, DW_AT_accessibility(DW_ACCESS_public)
DW$540	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$540, DW_AT_name("SEQ2_BSY"), DW_AT_symbol_name("_SEQ2_BSY")
	.dwattr DW$540, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$540, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$540, DW_AT_accessibility(DW_ACCESS_public)
DW$541	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$541, DW_AT_name("INT_SEQ1_CLR"), DW_AT_symbol_name("_INT_SEQ1_CLR")
	.dwattr DW$541, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$541, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$541, DW_AT_accessibility(DW_ACCESS_public)
DW$542	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$542, DW_AT_name("INT_SEQ2_CLR"), DW_AT_symbol_name("_INT_SEQ2_CLR")
	.dwattr DW$542, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$542, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$542, DW_AT_accessibility(DW_ACCESS_public)
DW$543	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$543, DW_AT_name("EOS_BUF1"), DW_AT_symbol_name("_EOS_BUF1")
	.dwattr DW$543, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$543, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$543, DW_AT_accessibility(DW_ACCESS_public)
DW$544	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$544, DW_AT_name("EOS_BUF2"), DW_AT_symbol_name("_EOS_BUF2")
	.dwattr DW$544, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$544, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$544, DW_AT_accessibility(DW_ACCESS_public)
DW$545	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$545, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$545, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$545, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$545, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$54


DW$T$56	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$56, DW_AT_name("ADCREFSEL_BITS")
	.dwattr DW$T$56, DW_AT_byte_size(0x01)
DW$546	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$546, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$546, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x0e)
	.dwattr DW$546, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$546, DW_AT_accessibility(DW_ACCESS_public)
DW$547	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$547, DW_AT_name("REF_SEL"), DW_AT_symbol_name("_REF_SEL")
	.dwattr DW$547, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x02)
	.dwattr DW$547, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$547, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$56


DW$T$59	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$59, DW_AT_name("ADCOFFTRIM_BITS")
	.dwattr DW$T$59, DW_AT_byte_size(0x01)
DW$548	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$58)
	.dwattr DW$548, DW_AT_name("OFFSET_TRIM"), DW_AT_symbol_name("_OFFSET_TRIM")
	.dwattr DW$548, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x09)
	.dwattr DW$548, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$548, DW_AT_accessibility(DW_ACCESS_public)
DW$549	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$549, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$549, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x07)
	.dwattr DW$549, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$549, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$59


DW$T$63	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$63, DW_AT_name("TIM_REG")
	.dwattr DW$T$63, DW_AT_byte_size(0x02)
DW$550	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$550, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$550, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$550, DW_AT_accessibility(DW_ACCESS_public)
DW$551	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$551, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$551, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$551, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$63


DW$T$65	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$65, DW_AT_name("PRD_REG")
	.dwattr DW$T$65, DW_AT_byte_size(0x02)
DW$552	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$552, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$552, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$552, DW_AT_accessibility(DW_ACCESS_public)
DW$553	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$553, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$553, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$553, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$65


DW$T$67	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$67, DW_AT_name("TCR_BITS")
	.dwattr DW$T$67, DW_AT_byte_size(0x01)
DW$554	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$554, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$554, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$554, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$554, DW_AT_accessibility(DW_ACCESS_public)
DW$555	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$555, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$555, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$555, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$555, DW_AT_accessibility(DW_ACCESS_public)
DW$556	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$556, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$556, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$556, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$556, DW_AT_accessibility(DW_ACCESS_public)
DW$557	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$557, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$557, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$557, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$557, DW_AT_accessibility(DW_ACCESS_public)
DW$558	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$558, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$558, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$558, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$558, DW_AT_accessibility(DW_ACCESS_public)
DW$559	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$559, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$559, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$559, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$559, DW_AT_accessibility(DW_ACCESS_public)
DW$560	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$560, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$560, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$560, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$560, DW_AT_accessibility(DW_ACCESS_public)
DW$561	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$561, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$561, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$561, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$561, DW_AT_accessibility(DW_ACCESS_public)
DW$562	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$562, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$562, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$562, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$562, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$67


DW$T$69	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$69, DW_AT_name("TPR_BITS")
	.dwattr DW$T$69, DW_AT_byte_size(0x01)
DW$563	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$563, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$563, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$563, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$563, DW_AT_accessibility(DW_ACCESS_public)
DW$564	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$564, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$564, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$564, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$564, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$69


DW$T$71	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$71, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$71, DW_AT_byte_size(0x01)
DW$565	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$565, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$565, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$565, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$565, DW_AT_accessibility(DW_ACCESS_public)
DW$566	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$566, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$566, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$566, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$566, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$71


DW$T$74	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$74, DW_AT_name("PIECTRL_BITS")
	.dwattr DW$T$74, DW_AT_byte_size(0x01)
DW$567	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$567, DW_AT_name("ENPIE"), DW_AT_symbol_name("_ENPIE")
	.dwattr DW$567, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$567, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$567, DW_AT_accessibility(DW_ACCESS_public)
DW$568	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$568, DW_AT_name("PIEVECT"), DW_AT_symbol_name("_PIEVECT")
	.dwattr DW$568, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0f)
	.dwattr DW$568, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$568, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$74


DW$T$76	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$76, DW_AT_name("PIEACK_BITS")
	.dwattr DW$T$76, DW_AT_byte_size(0x01)
DW$569	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$569, DW_AT_name("ACK1"), DW_AT_symbol_name("_ACK1")
	.dwattr DW$569, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$569, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$569, DW_AT_accessibility(DW_ACCESS_public)
DW$570	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$570, DW_AT_name("ACK2"), DW_AT_symbol_name("_ACK2")
	.dwattr DW$570, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$570, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$570, DW_AT_accessibility(DW_ACCESS_public)
DW$571	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$571, DW_AT_name("ACK3"), DW_AT_symbol_name("_ACK3")
	.dwattr DW$571, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$571, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$571, DW_AT_accessibility(DW_ACCESS_public)
DW$572	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$572, DW_AT_name("ACK4"), DW_AT_symbol_name("_ACK4")
	.dwattr DW$572, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$572, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$572, DW_AT_accessibility(DW_ACCESS_public)
DW$573	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$573, DW_AT_name("ACK5"), DW_AT_symbol_name("_ACK5")
	.dwattr DW$573, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$573, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$573, DW_AT_accessibility(DW_ACCESS_public)
DW$574	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$574, DW_AT_name("ACK6"), DW_AT_symbol_name("_ACK6")
	.dwattr DW$574, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$574, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$574, DW_AT_accessibility(DW_ACCESS_public)
DW$575	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$575, DW_AT_name("ACK7"), DW_AT_symbol_name("_ACK7")
	.dwattr DW$575, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$575, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$575, DW_AT_accessibility(DW_ACCESS_public)
DW$576	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$576, DW_AT_name("ACK8"), DW_AT_symbol_name("_ACK8")
	.dwattr DW$576, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$576, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$576, DW_AT_accessibility(DW_ACCESS_public)
DW$577	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$577, DW_AT_name("ACK9"), DW_AT_symbol_name("_ACK9")
	.dwattr DW$577, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$577, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$577, DW_AT_accessibility(DW_ACCESS_public)
DW$578	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$578, DW_AT_name("ACK10"), DW_AT_symbol_name("_ACK10")
	.dwattr DW$578, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$578, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$578, DW_AT_accessibility(DW_ACCESS_public)
DW$579	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$579, DW_AT_name("ACK11"), DW_AT_symbol_name("_ACK11")
	.dwattr DW$579, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$579, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$579, DW_AT_accessibility(DW_ACCESS_public)
DW$580	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$580, DW_AT_name("ACK12"), DW_AT_symbol_name("_ACK12")
	.dwattr DW$580, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$580, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$580, DW_AT_accessibility(DW_ACCESS_public)
DW$581	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$581, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$581, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x04)
	.dwattr DW$581, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$581, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$76


DW$T$78	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$78, DW_AT_name("PIEIER_BITS")
	.dwattr DW$T$78, DW_AT_byte_size(0x01)
DW$582	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$582, DW_AT_name("INTx1"), DW_AT_symbol_name("_INTx1")
	.dwattr DW$582, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$582, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$582, DW_AT_accessibility(DW_ACCESS_public)
DW$583	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$583, DW_AT_name("INTx2"), DW_AT_symbol_name("_INTx2")
	.dwattr DW$583, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$583, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$583, DW_AT_accessibility(DW_ACCESS_public)
DW$584	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$584, DW_AT_name("INTx3"), DW_AT_symbol_name("_INTx3")
	.dwattr DW$584, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$584, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$584, DW_AT_accessibility(DW_ACCESS_public)
DW$585	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$585, DW_AT_name("INTx4"), DW_AT_symbol_name("_INTx4")
	.dwattr DW$585, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$585, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$585, DW_AT_accessibility(DW_ACCESS_public)
DW$586	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$586, DW_AT_name("INTx5"), DW_AT_symbol_name("_INTx5")
	.dwattr DW$586, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$586, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$586, DW_AT_accessibility(DW_ACCESS_public)
DW$587	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$587, DW_AT_name("INTx6"), DW_AT_symbol_name("_INTx6")
	.dwattr DW$587, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$587, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$587, DW_AT_accessibility(DW_ACCESS_public)
DW$588	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$588, DW_AT_name("INTx7"), DW_AT_symbol_name("_INTx7")
	.dwattr DW$588, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$588, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$588, DW_AT_accessibility(DW_ACCESS_public)
DW$589	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$589, DW_AT_name("INTx8"), DW_AT_symbol_name("_INTx8")
	.dwattr DW$589, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$589, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$589, DW_AT_accessibility(DW_ACCESS_public)
DW$590	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$590, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$590, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$590, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$590, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$78


DW$T$80	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$80, DW_AT_name("PIEIFR_BITS")
	.dwattr DW$T$80, DW_AT_byte_size(0x01)
DW$591	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$591, DW_AT_name("INTx1"), DW_AT_symbol_name("_INTx1")
	.dwattr DW$591, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$591, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$591, DW_AT_accessibility(DW_ACCESS_public)
DW$592	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$592, DW_AT_name("INTx2"), DW_AT_symbol_name("_INTx2")
	.dwattr DW$592, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$592, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$592, DW_AT_accessibility(DW_ACCESS_public)
DW$593	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$593, DW_AT_name("INTx3"), DW_AT_symbol_name("_INTx3")
	.dwattr DW$593, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$593, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$593, DW_AT_accessibility(DW_ACCESS_public)
DW$594	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$594, DW_AT_name("INTx4"), DW_AT_symbol_name("_INTx4")
	.dwattr DW$594, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$594, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$594, DW_AT_accessibility(DW_ACCESS_public)
DW$595	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$595, DW_AT_name("INTx5"), DW_AT_symbol_name("_INTx5")
	.dwattr DW$595, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$595, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$595, DW_AT_accessibility(DW_ACCESS_public)
DW$596	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$596, DW_AT_name("INTx6"), DW_AT_symbol_name("_INTx6")
	.dwattr DW$596, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$596, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$596, DW_AT_accessibility(DW_ACCESS_public)
DW$597	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$597, DW_AT_name("INTx7"), DW_AT_symbol_name("_INTx7")
	.dwattr DW$597, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$597, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$597, DW_AT_accessibility(DW_ACCESS_public)
DW$598	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$598, DW_AT_name("INTx8"), DW_AT_symbol_name("_INTx8")
	.dwattr DW$598, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$598, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$598, DW_AT_accessibility(DW_ACCESS_public)
DW$599	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$599, DW_AT_name("rsvd"), DW_AT_symbol_name("_rsvd")
	.dwattr DW$599, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$599, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$599, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$80

DW$T$58	.dwtag  DW_TAG_typedef, DW_AT_name("int16"), DW_AT_type(*DW$T$10)
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)

	.dwattr DW$184, DW_AT_external(0x01)
	.dwattr DW$178, DW_AT_external(0x01)
	.dwattr DW$176, DW_AT_external(0x01)
	.dwattr DW$90, DW_AT_type(*DW$T$84)
	.dwattr DW$173, DW_AT_external(0x01)
	.dwattr DW$173, DW_AT_type(*DW$T$10)
	.dwattr DW$158, DW_AT_external(0x01)
	.dwattr DW$139, DW_AT_external(0x01)
	.dwattr DW$137, DW_AT_external(0x01)
	.dwattr DW$126, DW_AT_external(0x01)
	.dwattr DW$115, DW_AT_external(0x01)
	.dwattr DW$106, DW_AT_external(0x01)
	.dwattr DW$77, DW_AT_external(0x01)
	.dwattr DW$78, DW_AT_external(0x01)
	.dwattr DW$CU, DW_AT_language(DW_LANG_C)

;***************************************************************
;* DWARF CIE ENTRIES                                           *
;***************************************************************

DW$CIE	.dwcie 1, 40
	.dwcfa	0x0c, 20, 0
	.dwcfa	0x07, 0
	.dwcfa	0x07, 1
	.dwcfa	0x07, 2
	.dwcfa	0x07, 3
	.dwcfa	0x07, 4
	.dwcfa	0x07, 5
	.dwcfa	0x08, 6
	.dwcfa	0x08, 7
	.dwcfa	0x08, 8
	.dwcfa	0x08, 9
	.dwcfa	0x08, 10
	.dwcfa	0x08, 11
	.dwcfa	0x07, 12
	.dwcfa	0x07, 13
	.dwcfa	0x07, 14
	.dwcfa	0x07, 15
	.dwcfa	0x07, 16
	.dwcfa	0x07, 17
	.dwcfa	0x07, 18
	.dwcfa	0x07, 19
	.dwcfa	0x07, 20
	.dwcfa	0x07, 21
	.dwcfa	0x07, 22
	.dwcfa	0x07, 23
	.dwcfa	0x07, 24
	.dwcfa	0x07, 25
	.dwcfa	0x07, 26
	.dwcfa	0x08, 27
	.dwcfa	0x07, 28
	.dwcfa	0x07, 29
	.dwcfa	0x07, 30
	.dwcfa	0x07, 31
	.dwcfa	0x07, 32
	.dwcfa	0x07, 33
	.dwcfa	0x07, 34
	.dwcfa	0x07, 35
	.dwcfa	0x07, 36
	.dwcfa	0x07, 37
	.dwcfa	0x07, 38
	.dwcfa	0x07, 39
	.dwcfa	0x07, 40

;***************************************************************
;* DWARF REGISTER MAP                                          *
;***************************************************************

DW$600	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$600, DW_AT_location[DW_OP_reg0]
DW$601	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$601, DW_AT_location[DW_OP_reg1]
DW$602	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$602, DW_AT_location[DW_OP_reg2]
DW$603	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$603, DW_AT_location[DW_OP_reg3]
DW$604	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$604, DW_AT_location[DW_OP_reg4]
DW$605	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$605, DW_AT_location[DW_OP_reg5]
DW$606	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$606, DW_AT_location[DW_OP_reg6]
DW$607	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$607, DW_AT_location[DW_OP_reg7]
DW$608	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$608, DW_AT_location[DW_OP_reg8]
DW$609	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$609, DW_AT_location[DW_OP_reg9]
DW$610	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$610, DW_AT_location[DW_OP_reg10]
DW$611	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$611, DW_AT_location[DW_OP_reg11]
DW$612	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$612, DW_AT_location[DW_OP_reg12]
DW$613	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$613, DW_AT_location[DW_OP_reg13]
DW$614	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$614, DW_AT_location[DW_OP_reg14]
DW$615	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$615, DW_AT_location[DW_OP_reg15]
DW$616	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$616, DW_AT_location[DW_OP_reg16]
DW$617	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$617, DW_AT_location[DW_OP_reg17]
DW$618	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$618, DW_AT_location[DW_OP_reg18]
DW$619	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$619, DW_AT_location[DW_OP_reg19]
DW$620	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$620, DW_AT_location[DW_OP_reg20]
DW$621	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$621, DW_AT_location[DW_OP_reg21]
DW$622	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$622, DW_AT_location[DW_OP_reg22]
DW$623	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$623, DW_AT_location[DW_OP_reg23]
DW$624	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$624, DW_AT_location[DW_OP_reg24]
DW$625	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$625, DW_AT_location[DW_OP_reg25]
DW$626	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$626, DW_AT_location[DW_OP_reg26]
DW$627	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$627, DW_AT_location[DW_OP_reg27]
DW$628	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$628, DW_AT_location[DW_OP_reg28]
DW$629	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$629, DW_AT_location[DW_OP_reg29]
DW$630	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$630, DW_AT_location[DW_OP_reg30]
DW$631	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$631, DW_AT_location[DW_OP_reg31]
DW$632	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$632, DW_AT_location[DW_OP_regx 0x20]
DW$633	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$633, DW_AT_location[DW_OP_regx 0x21]
DW$634	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$634, DW_AT_location[DW_OP_regx 0x22]
DW$635	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$635, DW_AT_location[DW_OP_regx 0x23]
DW$636	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$636, DW_AT_location[DW_OP_regx 0x24]
DW$637	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$637, DW_AT_location[DW_OP_regx 0x25]
DW$638	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$638, DW_AT_location[DW_OP_regx 0x26]
DW$639	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$639, DW_AT_location[DW_OP_regx 0x27]
DW$640	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$640, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

