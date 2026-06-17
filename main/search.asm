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

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("DSP28x_usDelay"), DW_AT_symbol_name("_DSP28x_usDelay")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$23)
	.dwendtag DW$1


DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_position"), DW_AT_symbol_name("_sensor_position")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)

DW$4	.dwtag  DW_TAG_subprogram, DW_AT_name("VFDPrintf"), DW_AT_symbol_name("_VFDPrintf")
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)
DW$5	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$48)
DW$6	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$4


DW$7	.dwtag  DW_TAG_subprogram, DW_AT_name("TxPrintf"), DW_AT_symbol_name("_TxPrintf")
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)
DW$8	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$48)
DW$9	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$7


DW$10	.dwtag  DW_TAG_subprogram, DW_AT_name("write_line_info_rom"), DW_AT_symbol_name("_write_line_info_rom")
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)

DW$11	.dwtag  DW_TAG_subprogram, DW_AT_name("write_mark_cnt_rom"), DW_AT_symbol_name("_write_mark_cnt_rom")
	.dwattr DW$11, DW_AT_declaration(0x01)
	.dwattr DW$11, DW_AT_external(0x01)

DW$12	.dwtag  DW_TAG_subprogram, DW_AT_name("read_line_info_rom"), DW_AT_symbol_name("_read_line_info_rom")
	.dwattr DW$12, DW_AT_declaration(0x01)
	.dwattr DW$12, DW_AT_external(0x01)
DW$13	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$13, DW_AT_type(*DW$T$20)
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_variable, DW_AT_name("g_u16turn_dist"), DW_AT_symbol_name("_g_u16turn_dist")
	.dwattr DW$14, DW_AT_type(*DW$T$20)
	.dwattr DW$14, DW_AT_declaration(0x01)
	.dwattr DW$14, DW_AT_external(0x01)

DW$15	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$15, DW_AT_type(*DW$T$10)
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)

DW$16	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$16, DW_AT_type(*DW$T$10)
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)

DW$17	.dwtag  DW_TAG_subprogram, DW_AT_name("line_out_func"), DW_AT_symbol_name("_line_out_func")
	.dwattr DW$17, DW_AT_type(*DW$T$10)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)

DW$18	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_decide"), DW_AT_symbol_name("_turn_decide")
	.dwattr DW$18, DW_AT_type(*DW$T$10)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("g_int32sen_pos"), DW_AT_symbol_name("_g_int32sen_pos")
	.dwattr DW$19, DW_AT_type(*DW$T$67)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("g_int32pos_cnt"), DW_AT_symbol_name("_g_int32pos_cnt")
	.dwattr DW$20, DW_AT_type(*DW$T$41)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_acc"), DW_AT_symbol_name("_g_q17_handle_acc")
	.dwattr DW$21, DW_AT_type(*DW$T$19)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$22, DW_AT_type(*DW$T$70)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
DW$23	.dwtag  DW_TAG_variable, DW_AT_name("g_q17_handle_dec"), DW_AT_symbol_name("_g_q17_handle_dec")
	.dwattr DW$23, DW_AT_type(*DW$T$19)
	.dwattr DW$23, DW_AT_declaration(0x01)
	.dwattr DW$23, DW_AT_external(0x01)
DW$24	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_L_index"), DW_AT_symbol_name("_g_u32_L_index")
	.dwattr DW$24, DW_AT_type(*DW$T$70)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("sensor_channel"), DW_AT_symbol_name("_sensor_channel")
	.dwattr DW$25, DW_AT_type(*DW$T$70)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("g_q15cross_dist"), DW_AT_symbol_name("_g_q15cross_dist")
	.dwattr DW$26, DW_AT_type(*DW$T$45)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("sensor_onoff"), DW_AT_symbol_name("_sensor_onoff")
	.dwattr DW$27, DW_AT_type(*DW$T$67)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)
DW$28	.dwtag  DW_TAG_variable, DW_AT_name("g_int32lineout_cnt"), DW_AT_symbol_name("_g_int32lineout_cnt")
	.dwattr DW$28, DW_AT_type(*DW$T$23)
	.dwattr DW$28, DW_AT_declaration(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
DW$29	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_isr_cnt"), DW_AT_symbol_name("_g_int32_isr_cnt")
	.dwattr DW$29, DW_AT_type(*DW$T$23)
	.dwattr DW$29, DW_AT_declaration(0x01)
	.dwattr DW$29, DW_AT_external(0x01)
DW$30	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_ACC_targetval"), DW_AT_symbol_name("_g_u32_ACC_targetval")
	.dwattr DW$30, DW_AT_type(*DW$T$70)
	.dwattr DW$30, DW_AT_declaration(0x01)
	.dwattr DW$30, DW_AT_external(0x01)
DW$31	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$31, DW_AT_type(*DW$T$70)
	.dwattr DW$31, DW_AT_declaration(0x01)
	.dwattr DW$31, DW_AT_external(0x01)
DW$32	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$32, DW_AT_type(*DW$T$87)
	.dwattr DW$32, DW_AT_declaration(0x01)
	.dwattr DW$32, DW_AT_external(0x01)
DW$33	.dwtag  DW_TAG_variable, DW_AT_name("g_fp32time"), DW_AT_symbol_name("_g_fp32time")
	.dwattr DW$33, DW_AT_type(*DW$T$72)
	.dwattr DW$33, DW_AT_declaration(0x01)
	.dwattr DW$33, DW_AT_external(0x01)
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_R_index"), DW_AT_symbol_name("_g_u32_R_index")
	.dwattr DW$34, DW_AT_type(*DW$T$70)
	.dwattr DW$34, DW_AT_declaration(0x01)
	.dwattr DW$34, DW_AT_external(0x01)

DW$35	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$35, DW_AT_type(*DW$T$12)
	.dwattr DW$35, DW_AT_declaration(0x01)
	.dwattr DW$35, DW_AT_external(0x01)
DW$36	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$37	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$38	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$35

DW$39	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$39, DW_AT_type(*DW$T$70)
	.dwattr DW$39, DW_AT_declaration(0x01)
	.dwattr DW$39, DW_AT_external(0x01)
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$40, DW_AT_type(*DW$T$84)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("g_lmark"), DW_AT_symbol_name("_g_lmark")
	.dwattr DW$41, DW_AT_type(*DW$T$56)
	.dwattr DW$41, DW_AT_declaration(0x01)
	.dwattr DW$41, DW_AT_external(0x01)
DW$42	.dwtag  DW_TAG_variable, DW_AT_name("g_rmark"), DW_AT_symbol_name("_g_rmark")
	.dwattr DW$42, DW_AT_type(*DW$T$56)
	.dwattr DW$42, DW_AT_declaration(0x01)
	.dwattr DW$42, DW_AT_external(0x01)
DW$43	.dwtag  DW_TAG_variable, DW_AT_name("GpioDataRegs"), DW_AT_symbol_name("_GpioDataRegs")
	.dwattr DW$43, DW_AT_type(*DW$T$80)
	.dwattr DW$43, DW_AT_declaration(0x01)
	.dwattr DW$43, DW_AT_external(0x01)
DW$44	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$44, DW_AT_type(*DW$T$93)
	.dwattr DW$44, DW_AT_declaration(0x01)
	.dwattr DW$44, DW_AT_external(0x01)
DW$45	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$45, DW_AT_type(*DW$T$93)
	.dwattr DW$45, DW_AT_declaration(0x01)
	.dwattr DW$45, DW_AT_external(0x01)
DW$46	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$46, DW_AT_type(*DW$T$90)
	.dwattr DW$46, DW_AT_declaration(0x01)
	.dwattr DW$46, DW_AT_external(0x01)
;	C:\kamusari_source_ver2\Compiler\bin\opt2000.exe C:\Users\jsh99\AppData\Local\Temp\TI66410 C:\Users\jsh99\AppData\Local\Temp\TI6644 
;	C:\kamusari_source_ver2\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\kamusari_source_ver2\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\jsh99\AppData\Local\Temp\TI6642 --template_info_file C:\Users\jsh99\AppData\Local\Temp\TI6646 --object_file search.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments 
	.sect	".text"
	.global	_line_info

DW$47	.dwtag  DW_TAG_subprogram, DW_AT_name("line_info"), DW_AT_symbol_name("_line_info")
	.dwattr DW$47, DW_AT_low_pc(_line_info)
	.dwattr DW$47, DW_AT_high_pc(0x00)
	.dwattr DW$47, DW_AT_begin_file("search.c")
	.dwattr DW$47, DW_AT_begin_line(0x6a)
	.dwattr DW$47, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",107,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _line_info                    FR SIZE:   0           *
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
_line_info:
;*** 108	-----------------------    if ( p_mark ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _p_mark
DW$48	.dwtag  DW_TAG_formal_parameter, DW_AT_name("p_mark"), DW_AT_symbol_name("_p_mark")
	.dwattr DW$48, DW_AT_type(*DW$T$57)
	.dwattr DW$48, DW_AT_location[DW_OP_reg12]
;* AR6   assigned to C$2
DW$49	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$49, DW_AT_type(*DW$T$92)
	.dwattr DW$49, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to C$3
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$50, DW_AT_type(*DW$T$92)
	.dwattr DW$50, DW_AT_location[DW_OP_reg16]
;* AR5   assigned to K$16
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("K$16"), DW_AT_symbol_name("K$16")
	.dwattr DW$51, DW_AT_type(*DW$T$92)
	.dwattr DW$51, DW_AT_location[DW_OP_reg14]
;* AR6   assigned to S$1
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("S$1"), DW_AT_symbol_name("S$1")
	.dwattr DW$52, DW_AT_type(*DW$T$12)
	.dwattr DW$52, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to _p_mark
DW$53	.dwtag  DW_TAG_variable, DW_AT_name("p_mark"), DW_AT_symbol_name("_p_mark")
	.dwattr DW$53, DW_AT_type(*DW$T$73)
	.dwattr DW$53, DW_AT_location[DW_OP_reg12]
;* AR6   assigned to U$17
DW$54	.dwtag  DW_TAG_variable, DW_AT_name("U$17"), DW_AT_symbol_name("U$17")
	.dwattr DW$54, DW_AT_type(*DW$T$92)
	.dwattr DW$54, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to U$17
DW$55	.dwtag  DW_TAG_variable, DW_AT_name("U$17"), DW_AT_symbol_name("U$17")
	.dwattr DW$55, DW_AT_type(*DW$T$92)
	.dwattr DW$55, DW_AT_location[DW_OP_reg12]
	.dwpsn	"search.c",108,2
        MOVL      ACC,XAR4
        BF        L1,NEQ                ; |108| 
        ; branchcc occurs ; |108| 
;*** 110	-----------------------    K$16 = &search_info[0];
;*** 110	-----------------------    C$3 = &K$16[(long)U16_turnmark_cnt];
;*** 110	-----------------------    (*C$3).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 111	-----------------------    (*C$3).int32R_dist = RMotor.iq15GoneDist>>15;
;*** 112	-----------------------    U$17 = C$3;
;*** 112	-----------------------    (*U$17).int32turn_way = 8L;
;*** 113	-----------------------    goto g4;
	.dwpsn	"search.c",110,3
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#22                 ; |110| 
        MOVL      XAR5,#_search_info    ; |110| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |110| 
        MOVL      ACC,XAR5              ; |110| 
        ADDL      ACC,P
        MOVW      DP,#_LMotor+28
        MOVL      XAR6,ACC              ; |110| 
        SETC      SXM
        MOVL      ACC,@_LMotor+28       ; |110| 
        SFR       ACC,15                ; |110| 
        MOVL      *+XAR6[2],ACC         ; |110| 
	.dwpsn	"search.c",111,3
        MOVW      DP,#_RMotor+28
        MOVL      ACC,@_RMotor+28       ; |111| 
        SFR       ACC,15                ; |111| 
        MOVL      *+XAR6[0],ACC         ; |111| 
	.dwpsn	"search.c",112,3
        MOVB      ACC,#8
        MOVL      *+XAR6[6],ACC         ; |112| 
	.dwpsn	"search.c",113,2
        BF        L2,UNC                ; |113| 
        ; branch occurs ; |113| 
L1:    
;***	-----------------------g3:
;*** 116	-----------------------    K$16 = &search_info[0];
;*** 116	-----------------------    C$2 = &K$16[(long)U16_turnmark_cnt];
;*** 116	-----------------------    (*C$2).int32L_dist = LMotor.iq15GoneDist>>15;
;*** 117	-----------------------    U$17 = C$2;
;*** 117	-----------------------    (*U$17).int32R_dist = RMotor.iq15GoneDist>>15;
	.dwpsn	"search.c",116,3
        MOVW      DP,#_U16_turnmark_cnt
        MOV       T,#22                 ; |116| 
        MOVL      XAR5,#_search_info    ; |116| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |116| 
        MOVL      ACC,XAR5              ; |116| 
        ADDL      ACC,P
        MOVW      DP,#_LMotor+28
        MOVL      XAR6,ACC              ; |116| 
        SETC      SXM
        MOVL      ACC,@_LMotor+28       ; |116| 
        SFR       ACC,15                ; |116| 
        MOVL      *+XAR6[2],ACC         ; |116| 
	.dwpsn	"search.c",117,3
        MOVW      DP,#_RMotor+28
        MOVL      ACC,@_RMotor+28       ; |117| 
        SFR       ACC,15                ; |117| 
        MOVL      *+XAR6[0],ACC         ; |117| 
L2:    
;***	-----------------------g4:
;*** 120	-----------------------    (*U$17).int32dist = (*U$17).int32L_dist+(*U$17).int32R_dist>>1;
;*** 121	-----------------------    ++U16_turnmark_cnt;
;*** 123	-----------------------    (p_mark == &g_lmark) ? (S$1 = 2L) : (S$1 = 4L);
	.dwpsn	"search.c",120,2
        MOVL      ACC,*+XAR6[0]         ; |120| 
        ADDL      ACC,*+XAR6[2]         ; |120| 
        SFR       ACC,1                 ; |120| 
        MOVL      *+XAR6[4],ACC         ; |120| 
	.dwpsn	"search.c",121,2
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |121| 
	.dwpsn	"search.c",123,2
        MOVL      XAR6,#_g_lmark        ; |123| 
        MOVL      ACC,XAR6              ; |123| 
        CMPL      ACC,XAR4              ; |123| 
        BF        L3,NEQ                ; |123| 
        ; branchcc occurs ; |123| 
        MOVB      XAR6,#2
        BF        L4,UNC                ; |123| 
        ; branch occurs ; |123| 
L3:    
        MOVB      XAR6,#4
L4:    
;*** 123	-----------------------    U$17 = &K$16[(long)U16_turnmark_cnt];
;*** 123	-----------------------    (*U$17).int32turn_way = S$1;
;*** 125	-----------------------    if ( U16_turnmark_cnt == 0u || S$1 != (K$16[(long)(U16_turnmark_cnt-1u)]).int32turn_way ) goto g6;
        MOV       T,#22                 ; |123| 
        MOVL      ACC,XAR5              ; |123| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |123| 
        ADDL      ACC,P
        MOVL      XAR4,ACC              ; |123| 
        MOVL      *+XAR4[6],XAR6        ; |123| 
	.dwpsn	"search.c",125,2
        MOV       AL,@_U16_turnmark_cnt ; |125| 
        BF        L5,EQ                 ; |125| 
        ; branchcc occurs ; |125| 
        ADDB      AL,#-1
        MOV       T,#22                 ; |125| 
        MPYXU     ACC,T,AL              ; |125| 
        ADDL      XAR5,ACC
        MOVL      ACC,XAR6              ; |125| 
        CMPL      ACC,*+XAR5[6]         ; |125| 
        BF        L5,NEQ                ; |125| 
        ; branchcc occurs ; |125| 
;*** 126	-----------------------    (*U$17).int32turn_way = 1L;
	.dwpsn	"search.c",126,3
        MOVB      ACC,#1
        MOVL      *+XAR4[6],ACC         ; |126| 
L5:    
;***	-----------------------g6:
;*** 131	-----------------------    LMotor.iq17distance_sum = RMotor.iq17distance_sum = 0L;
;*** 132	-----------------------    LMotor.iq15GoneDist = RMotor.iq15GoneDist = 0L;
;*** 132	-----------------------    return;
	.dwpsn	"search.c",131,2
        MOVB      ACC,#0
        MOVW      DP,#_RMotor+32
        MOVL      @_RMotor+32,ACC       ; |131| 
        MOVW      DP,#_LMotor+32
        MOVL      @_LMotor+32,ACC       ; |131| 
	.dwpsn	"search.c",132,2
        MOVW      DP,#_RMotor+28
        MOVL      @_RMotor+28,ACC       ; |132| 
        MOVW      DP,#_LMotor+28
        MOVL      @_LMotor+28,ACC       ; |132| 
	.dwpsn	"search.c",133,1
        LRETR
        ; return occurs
	.dwattr DW$47, DW_AT_end_file("search.c")
	.dwattr DW$47, DW_AT_end_line(0x85)
	.dwattr DW$47, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$47

	.sect	".text"
	.global	_race_stop_check

DW$56	.dwtag  DW_TAG_subprogram, DW_AT_name("race_stop_check"), DW_AT_symbol_name("_race_stop_check")
	.dwattr DW$56, DW_AT_low_pc(_race_stop_check)
	.dwattr DW$56, DW_AT_high_pc(0x00)
	.dwattr DW$56, DW_AT_begin_file("search.c")
	.dwattr DW$56, DW_AT_begin_line(0x88)
	.dwattr DW$56, DW_AT_begin_column(0x05)
	.dwpsn	"search.c",137,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _race_stop_check              FR SIZE:   6           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            4 Parameter,  0 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_race_stop_check:
;*** 139	-----------------------    if ( !(*(&g_Flag+1)&0x100u) ) goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#4
	.dwcfa	0x1d, -8
;* AR7   assigned to v$2
DW$57	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$57, DW_AT_type(*DW$T$12)
	.dwattr DW$57, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to v$1
DW$58	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$58, DW_AT_type(*DW$T$12)
	.dwattr DW$58, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to K$29
DW$59	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$59, DW_AT_type(*DW$T$81)
	.dwattr DW$59, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$14
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("K$14"), DW_AT_symbol_name("K$14")
	.dwattr DW$60, DW_AT_type(*DW$T$94)
	.dwattr DW$60, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to K$6
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("K$6"), DW_AT_symbol_name("K$6")
	.dwattr DW$61, DW_AT_type(*DW$T$94)
	.dwattr DW$61, DW_AT_location[DW_OP_reg12]
;* AR3   assigned to K$0
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("K$0"), DW_AT_symbol_name("K$0")
	.dwattr DW$62, DW_AT_type(*DW$T$66)
	.dwattr DW$62, DW_AT_location[DW_OP_reg10]
	.dwpsn	"search.c",139,5
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#8         ; |139| 
        BF        L6,NTC                ; |139| 
        ; branchcc occurs ; |139| 
;*** 142	-----------------------    K$6 = &RMotor;
;*** 142	-----------------------    if ( (v$1 = (*K$6).iqNextV) >= 1310720L ) goto g4;
	.dwpsn	"search.c",142,2
        MOVB      XAR0,#8               ; |142| 
        MOVL      XAR4,#_RMotor         ; |142| 
        MOVL      XAR6,*+XAR4[AR0]      ; |142| 
        MOVL      XAR4,#1310720         ; |142| 
        MOVL      ACC,XAR4              ; |142| 
        CMPL      ACC,XAR6              ; |142| 
        BF        L6,LEQ                ; |142| 
        ; branchcc occurs ; |142| 
;*** 142	-----------------------    K$14 = &LMotor;
;*** 142	-----------------------    if ( (v$2 = (*K$14).iqNextV) < 1310720L ) goto g5;
        MOVL      XAR4,#_LMotor         ; |142| 
        MOVL      XAR7,*+XAR4[AR0]      ; |142| 
        MOVL      XAR4,#1310720         ; |142| 
        MOVL      ACC,XAR4              ; |142| 
        CMPL      ACC,XAR7              ; |142| 
        BF        L7,GT                 ; |142| 
        ; branchcc occurs ; |142| 
L6:    
;***	-----------------------g4:
;*** 205	-----------------------    return 0;
	.dwpsn	"search.c",205,2
        MOVB      AL,#0
        BF        L13,UNC               ; |205| 
        ; branch occurs ; |205| 
L7:    
;***	-----------------------g5:
;*** 144	-----------------------    if ( v$1 == 0L ) goto g9;
;***  	-----------------------    #pragma LOOP_FLAGS(4352u)
	.dwpsn	"search.c",144,3
        MOVL      ACC,XAR6
        BF        L9,EQ                 ; |144| 
        ; branchcc occurs ; |144| 
L8:    
DW$L$_race_stop_check$6$B:
;***	-----------------------g7:
;*** 144	-----------------------    if ( v$2 == 0L ) goto g9;
	.dwpsn	"search.c",144,10
        MOVL      ACC,XAR7
        BF        L9,EQ                 ; |144| 
        ; branchcc occurs ; |144| 
DW$L$_race_stop_check$6$E:
DW$L$_race_stop_check$7$B:
;*** 146	-----------------------    RMotor.iqTargetV = LMotor.iqTargetV = 0L;
;*** 146	-----------------------    if ( v$1 ) goto g7;
	.dwpsn	"search.c",146,10
        MOVB      ACC,#0
        MOVW      DP,#_LMotor+6
        MOVL      @_LMotor+6,ACC        ; |146| 
        MOVW      DP,#_RMotor+6
        MOVL      @_RMotor+6,ACC        ; |146| 
        MOVL      ACC,XAR6
        BF        L8,NEQ                ; |146| 
        ; branchcc occurs ; |146| 
DW$L$_race_stop_check$7$E:
L9:    
;***	-----------------------g9:
;*** 150	-----------------------    K$0 = &g_Flag+1L;
;*** 150	-----------------------    *K$0 &= 0xfff7u;
;*** 152	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xf5cffff0uL;
;*** 153	-----------------------    DSP28x_usDelay(1999998uL);
;*** 154	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 155	-----------------------    GpioDataRegs.GPADAT.all = GpioDataRegs.GPADAT.all&0xf5cffff0uL;
;*** 158	-----------------------    if ( !(P$1 = *K$0>>5&1) ) goto g15;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
	.dwpsn	"search.c",150,3
        MOVL      XAR3,#_g_Flag+1       ; |150| 
        AND       *+XAR3[0],#0xfff7     ; |150| 
	.dwpsn	"search.c",152,9
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#65520 ; |152| 
        AND       @_GpioDataRegs+1,#62927 ; |152| 
	.dwpsn	"search.c",153,3
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |153| 
        ; call occurs [#_DSP28x_usDelay] ; |153| 
	.dwpsn	"search.c",154,3
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |154| 
	.dwpsn	"search.c",155,9
        MOVW      DP,#_GpioDataRegs
        AND       @_GpioDataRegs,#65520 ; |155| 
        AND       @_GpioDataRegs+1,#62927 ; |155| 
	.dwpsn	"search.c",158,3
        AND       AL,*+XAR3[0],#0x0020  ; |158| 
        LSR       AL,5                  ; |158| 
        BF        L12,EQ                ; |158| 
        ; branchcc occurs ; |158| 
L10:    
DW$L$_race_stop_check$9$B:
;***	-----------------------g11:
;*** 162	-----------------------    VFDPrintf("Save?%u", U16_turnmark_cnt);
;*** 163	-----------------------    K$29 = &GpioDataRegs;
;*** 163	-----------------------    if ( !(*((volatile unsigned *)K$29+1)&0x8000u) ) goto g14;
	.dwpsn	"search.c",162,5
        MOVW      DP,#_U16_turnmark_cnt
        MOVL      XAR4,#FSL1            ; |162| 
        MOV       AL,@_U16_turnmark_cnt ; |162| 
        MOVL      *-SP[2],XAR4          ; |162| 
        MOV       *-SP[3],AL            ; |162| 
        LCR       #_VFDPrintf           ; |162| 
        ; call occurs [#_VFDPrintf] ; |162| 
	.dwpsn	"search.c",163,5
        MOVL      XAR4,#_GpioDataRegs   ; |163| 
        TBIT      *+XAR4[1],#15         ; |163| 
        BF        L11,NTC               ; |163| 
        ; branchcc occurs ; |163| 
DW$L$_race_stop_check$9$E:
DW$L$_race_stop_check$10$B:
;*** 173	-----------------------    if ( *(volatile unsigned *)K$29&0x8000u ) goto g11;
	.dwpsn	"search.c",173,10
        TBIT      *+XAR4[0],#15         ; |173| 
        BF        L10,TC                ; |173| 
        ; branchcc occurs ; |173| 
DW$L$_race_stop_check$10$E:
;*** 175	-----------------------    VFDPrintf("NO_SAVE_");
;*** 176	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;*** 177	-----------------------    goto g15;
	.dwpsn	"search.c",175,6
        MOVL      XAR4,#FSL2            ; |175| 
        MOVL      *-SP[2],XAR4          ; |175| 
        LCR       #_VFDPrintf           ; |175| 
        ; call occurs [#_VFDPrintf] ; |175| 
	.dwpsn	"search.c",176,6
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |176| 
        ; call occurs [#_DSP28x_usDelay] ; |176| 
	.dwpsn	"search.c",177,6
        BF        L12,UNC               ; |177| 
        ; branch occurs ; |177| 
L11:    
;***	-----------------------g14:
;*** 166	-----------------------    line_info(NULL);
;*** 167	-----------------------    write_mark_cnt_rom();
;*** 168	-----------------------    write_line_info_rom();
;*** 169	-----------------------    VFDPrintf("Save  OK");
;*** 170	-----------------------    DSP28x_usDelay(1999998uL);
;***	-----------------------g15:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"search.c",166,21
        MOVB      XAR4,#0
        LCR       #_line_info           ; |166| 
        ; call occurs [#_line_info] ; |166| 
	.dwpsn	"search.c",167,21
        LCR       #_write_mark_cnt_rom  ; |167| 
        ; call occurs [#_write_mark_cnt_rom] ; |167| 
	.dwpsn	"search.c",168,21
        LCR       #_write_line_info_rom ; |168| 
        ; call occurs [#_write_line_info_rom] ; |168| 
	.dwpsn	"search.c",169,6
        MOVL      XAR4,#FSL3            ; |169| 
        MOVL      *-SP[2],XAR4          ; |169| 
        LCR       #_VFDPrintf           ; |169| 
        ; call occurs [#_VFDPrintf] ; |169| 
	.dwpsn	"search.c",170,6
        MOV       AL,#33918
        MOV       AH,#30
        LCR       #_DSP28x_usDelay      ; |170| 
        ; call occurs [#_DSP28x_usDelay] ; |170| 
L12:    
DW$L$_race_stop_check$13$B:
;***	-----------------------g16:
;*** 195	-----------------------    VFDPrintf("T:%2.3lf", g_fp32time);
;*** 196	-----------------------    DSP28x_usDelay(0x1312cfeuL);
;*** 193	-----------------------    goto g16;
	.dwpsn	"search.c",195,4
        MOVW      DP,#_g_fp32time
        MOVL      XAR4,#FSL4            ; |195| 
        MOVL      ACC,@_g_fp32time      ; |195| 
        MOVL      *-SP[2],XAR4          ; |195| 
        MOVL      *-SP[4],ACC           ; |195| 
        LCR       #_VFDPrintf           ; |195| 
        ; call occurs [#_VFDPrintf] ; |195| 
	.dwpsn	"search.c",196,4
        MOV       AL,#11518
        MOV       AH,#305
        LCR       #_DSP28x_usDelay      ; |196| 
        ; call occurs [#_DSP28x_usDelay] ; |196| 
	.dwpsn	"search.c",193,9
        BF        L12,UNC               ; |193| 
        ; branch occurs ; |193| 
DW$L$_race_stop_check$13$E:
L13:    
	.dwpsn	"search.c",206,1
        SUBB      SP,#4                 ; |193| 
	.dwcfa	0x1d, -4
        MOVL      XAR3,*--SP            ; |193| 
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 11
        LRETR
        ; return occurs

DW$63	.dwtag  DW_TAG_loop
	.dwattr DW$63, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L12:1:1737101356")
	.dwattr DW$63, DW_AT_begin_file("search.c")
	.dwattr DW$63, DW_AT_begin_line(0xc1)
	.dwattr DW$63, DW_AT_end_line(0xc7)
DW$64	.dwtag  DW_TAG_loop_range
	.dwattr DW$64, DW_AT_low_pc(DW$L$_race_stop_check$13$B)
	.dwattr DW$64, DW_AT_high_pc(DW$L$_race_stop_check$13$E)
	.dwendtag DW$63


DW$65	.dwtag  DW_TAG_loop
	.dwattr DW$65, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L10:1:1737101356")
	.dwattr DW$65, DW_AT_begin_file("search.c")
	.dwattr DW$65, DW_AT_begin_line(0xa0)
	.dwattr DW$65, DW_AT_end_line(0xb4)
DW$66	.dwtag  DW_TAG_loop_range
	.dwattr DW$66, DW_AT_low_pc(DW$L$_race_stop_check$9$B)
	.dwattr DW$66, DW_AT_high_pc(DW$L$_race_stop_check$9$E)
DW$67	.dwtag  DW_TAG_loop_range
	.dwattr DW$67, DW_AT_low_pc(DW$L$_race_stop_check$10$B)
	.dwattr DW$67, DW_AT_high_pc(DW$L$_race_stop_check$10$E)
	.dwendtag DW$65


DW$68	.dwtag  DW_TAG_loop
	.dwattr DW$68, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L8:1:1737101356")
	.dwattr DW$68, DW_AT_begin_file("search.c")
	.dwattr DW$68, DW_AT_begin_line(0x90)
	.dwattr DW$68, DW_AT_end_line(0x93)
DW$69	.dwtag  DW_TAG_loop_range
	.dwattr DW$69, DW_AT_low_pc(DW$L$_race_stop_check$6$B)
	.dwattr DW$69, DW_AT_high_pc(DW$L$_race_stop_check$6$E)
DW$70	.dwtag  DW_TAG_loop_range
	.dwattr DW$70, DW_AT_low_pc(DW$L$_race_stop_check$7$B)
	.dwattr DW$70, DW_AT_high_pc(DW$L$_race_stop_check$7$E)
	.dwendtag DW$68

	.dwattr DW$56, DW_AT_end_file("search.c")
	.dwattr DW$56, DW_AT_end_line(0xce)
	.dwattr DW$56, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$56

	.sect	".text"
	.global	_search_race

DW$71	.dwtag  DW_TAG_subprogram, DW_AT_name("search_race"), DW_AT_symbol_name("_search_race")
	.dwattr DW$71, DW_AT_low_pc(_search_race)
	.dwattr DW$71, DW_AT_high_pc(0x00)
	.dwattr DW$71, DW_AT_begin_file("search.c")
	.dwattr DW$71, DW_AT_begin_line(0x3f)
	.dwattr DW$71, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",64,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _search_race                  FR SIZE:  28           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter, 16 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_search_race:
;*** 65	-----------------------    DSP28x_usDelay(9999998uL);
;*** 68	-----------------------    g_q17_handle_acc = 4L;
;*** 69	-----------------------    g_q17_handle_dec = 36L;
;*** 71	-----------------------    *(&g_Flag+1) |= 0x20u;
;*** 72	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 78	-----------------------    move_to_move(65536000L, 0L, (long)((long double)g_u32_VEL_targetval*1.31072e5L), (long)((long double)g_u32_VEL_targetval*1.31072e5L), g_u32_ACC_targetval);
;*** 79	-----------------------    *(&g_Flag+1) |= 0x8u;
;*** 81	-----------------------    *(&g_Flag+1) |= 4u;
;***  	-----------------------    #pragma LOOP_FLAGS(5376u)
;***  	-----------------------    goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#24
	.dwcfa	0x1d, -30
;* AR1   assigned to K$27
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("K$27"), DW_AT_symbol_name("K$27")
	.dwattr DW$72, DW_AT_type(*DW$T$74)
	.dwattr DW$72, DW_AT_location[DW_OP_reg6]
;* AR3   assigned to K$26
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("K$26"), DW_AT_symbol_name("K$26")
	.dwattr DW$73, DW_AT_type(*DW$T$74)
	.dwattr DW$73, DW_AT_location[DW_OP_reg10]
	.dwpsn	"search.c",65,2
        MOV       AL,#38526
        MOV       AH,#152
        LCR       #_DSP28x_usDelay      ; |65| 
        ; call occurs [#_DSP28x_usDelay] ; |65| 
	.dwpsn	"search.c",68,2
        MOVW      DP,#_g_q17_handle_acc
        MOVB      ACC,#4
        MOVL      @_g_q17_handle_acc,ACC ; |68| 
	.dwpsn	"search.c",69,2
        MOVW      DP,#_g_q17_handle_dec
        MOVB      ACC,#36
        MOVL      @_g_q17_handle_dec,ACC ; |69| 
	.dwpsn	"search.c",71,2
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0020    ; |71| 
	.dwpsn	"search.c",72,2
        AND       @_g_Flag+1,#0xff7f    ; |72| 
	.dwpsn	"search.c",78,2
        MOVZ      AR6,SP                ; |78| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#24              ; |78| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |78| 
        LCR       #UL$$TOFD             ; |78| 
        ; call occurs [#UL$$TOFD] ; |78| 
        MOVZ      AR6,SP                ; |78| 
        MOVZ      AR4,SP                ; |78| 
        MOVL      XAR5,#FL1             ; |78| 
        SUBB      XAR6,#20              ; |78| 
        SUBB      XAR4,#24              ; |78| 
        LCR       #FD$$MPY              ; |78| 
        ; call occurs [#FD$$MPY] ; |78| 
        MOVZ      AR4,SP                ; |78| 
        SUBB      XAR4,#20              ; |78| 
        LCR       #FD$$TOL              ; |78| 
        ; call occurs [#FD$$TOL] ; |78| 
        MOVZ      AR6,SP                ; |78| 
        MOVL      XAR1,ACC              ; |78| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#16              ; |78| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |78| 
        LCR       #UL$$TOFD             ; |78| 
        ; call occurs [#UL$$TOFD] ; |78| 
        MOVZ      AR6,SP                ; |78| 
        MOVZ      AR4,SP                ; |78| 
        SUBB      XAR6,#12              ; |78| 
        SUBB      XAR4,#16              ; |78| 
        MOVL      XAR5,#FL1             ; |78| 
        LCR       #FD$$MPY              ; |78| 
        ; call occurs [#FD$$MPY] ; |78| 
        MOVZ      AR4,SP                ; |78| 
        SUBB      XAR4,#12              ; |78| 
        LCR       #FD$$TOL              ; |78| 
        ; call occurs [#FD$$TOL] ; |78| 
        MOVB      XAR6,#0
        MOVL      *-SP[2],XAR6          ; |78| 
        MOVL      *-SP[4],XAR1          ; |78| 
        MOVW      DP,#_g_u32_ACC_targetval
        MOVL      *-SP[6],ACC           ; |78| 
        MOVL      ACC,@_g_u32_ACC_targetval ; |78| 
        MOVL      *-SP[8],ACC           ; |78| 
        MOV       ACC,#2000 << 15
        LCR       #_move_to_move        ; |78| 
        ; call occurs [#_move_to_move] ; |78| 
	.dwpsn	"search.c",79,2
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0008    ; |79| 
	.dwpsn	"search.c",81,2
        MOVL      XAR3,#_g_rmark        ; |89| 
        OR        @_g_Flag+1,#0x0004    ; |81| 
        BF        L15,UNC
        ; branch occurs
L14:    
DW$L$_search_race$2$B:
;***	-----------------------g2:
;*** 100	-----------------------    g_int32_isr_cnt = 0uL;
;***	-----------------------g3:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"search.c",100,4
        MOVB      ACC,#0
        MOVW      DP,#_g_int32_isr_cnt
        MOVL      @_g_int32_isr_cnt,ACC ; |100| 
DW$L$_search_race$2$E:
L15:    
DW$L$_search_race$3$B:
;***	-----------------------g4:
;*** 86	-----------------------    sensor_position();
;*** 87	-----------------------    if ( !(*(&g_Flag+1)&4u) ) goto g6;
	.dwpsn	"search.c",86,9
        LCR       #_sensor_position     ; |86| 
        ; call occurs [#_sensor_position] ; |86| 
	.dwpsn	"search.c",87,3
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#2         ; |87| 
        BF        L16,NTC               ; |87| 
        ; branchcc occurs ; |87| 
DW$L$_search_race$3$E:
DW$L$_search_race$4$B:
;*** 87	-----------------------    Handle();
	.dwpsn	"search.c",87,29
        LCR       #_Handle              ; |87| 
        ; call occurs [#_Handle] ; |87| 
DW$L$_search_race$4$E:
L16:    
DW$L$_search_race$5$B:
;***	-----------------------g6:
;*** 89	-----------------------    K$27 = &g_lmark;
;*** 89	-----------------------    K$26 = &g_rmark;
;*** 89	-----------------------    (*K$27).iq17turnmark_dist = (*K$26).iq17turnmark_dist = __IQmpy(RMotor.iqTurnmark_Check_Dist+LMotor.iqTurnmark_Check_Dist, 65536L, 17);
;*** 91	-----------------------    turn_decide(K$27, K$26);
;*** 92	-----------------------    turn_decide(K$26, K$27);
;*** 97	-----------------------    if ( g_int32_isr_cnt == 0uL ) goto g4;
	.dwpsn	"search.c",89,3
        MOVW      DP,#_LMotor+26
        MOVL      XAR4,#_g_lmark        ; |89| 
        MOVL      ACC,@_LMotor+26       ; |89| 
        MOVW      DP,#_RMotor+26
        MOVL      XAR1,XAR4             ; |89| 
        ADDL      ACC,@_RMotor+26       ; |89| 
        MOVL      XAR4,#65536           ; |89| 
        MOVL      XT,ACC                ; |89| 
        IMPYL     P,XT,XAR4             ; |89| 
        MOVL      XT,ACC                ; |89| 
        QMPYL     ACC,XT,XAR4           ; |89| 
        LSL64     ACC:P,#15             ; |89| 
        MOVL      *+XAR3[0],ACC         ; |89| 
        MOVL      *+XAR1[0],ACC         ; |89| 
	.dwpsn	"search.c",91,3
        MOVL      XAR5,XAR3             ; |91| 
        MOVL      XAR4,XAR1
        LCR       #_turn_decide         ; |91| 
        ; call occurs [#_turn_decide] ; |91| 
	.dwpsn	"search.c",92,3
        MOVL      XAR4,XAR3             ; |92| 
        MOVL      XAR5,XAR1             ; |92| 
        LCR       #_turn_decide         ; |92| 
        ; call occurs [#_turn_decide] ; |92| 
	.dwpsn	"search.c",97,3
        MOVW      DP,#_g_int32_isr_cnt
        MOVL      ACC,@_g_int32_isr_cnt ; |97| 
        BF        L15,EQ                ; |97| 
        ; branchcc occurs ; |97| 
DW$L$_search_race$5$E:
DW$L$_search_race$6$B:
;*** 99	-----------------------    if ( line_out_func() ) goto g9;
	.dwpsn	"search.c",99,4
        LCR       #_line_out_func       ; |99| 
        ; call occurs [#_line_out_func] ; |99| 
        CMPB      AL,#0                 ; |99| 
        BF        L17,NEQ               ; |99| 
        ; branchcc occurs ; |99| 
DW$L$_search_race$6$E:
DW$L$_search_race$7$B:
;*** 99	-----------------------    if ( !race_stop_check() ) goto g2;
;***	-----------------------g9:
;***  	-----------------------    return;
        LCR       #_race_stop_check     ; |99| 
        ; call occurs [#_race_stop_check] ; |99| 
        CMPB      AL,#0                 ; |99| 
        BF        L14,EQ                ; |99| 
        ; branchcc occurs ; |99| 
DW$L$_search_race$7$E:
L17:    
	.dwpsn	"search.c",104,1
        SUBB      SP,#24
	.dwcfa	0x1d, -6
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$74	.dwtag  DW_TAG_loop
	.dwattr DW$74, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L15:1:1737101356")
	.dwattr DW$74, DW_AT_begin_file("search.c")
	.dwattr DW$74, DW_AT_begin_line(0x56)
	.dwattr DW$74, DW_AT_end_line(0x64)
DW$75	.dwtag  DW_TAG_loop_range
	.dwattr DW$75, DW_AT_low_pc(DW$L$_search_race$3$B)
	.dwattr DW$75, DW_AT_high_pc(DW$L$_search_race$3$E)
DW$76	.dwtag  DW_TAG_loop_range
	.dwattr DW$76, DW_AT_low_pc(DW$L$_search_race$4$B)
	.dwattr DW$76, DW_AT_high_pc(DW$L$_search_race$4$E)
DW$77	.dwtag  DW_TAG_loop_range
	.dwattr DW$77, DW_AT_low_pc(DW$L$_search_race$6$B)
	.dwattr DW$77, DW_AT_high_pc(DW$L$_search_race$6$E)
DW$78	.dwtag  DW_TAG_loop_range
	.dwattr DW$78, DW_AT_low_pc(DW$L$_search_race$7$B)
	.dwattr DW$78, DW_AT_high_pc(DW$L$_search_race$7$E)
DW$79	.dwtag  DW_TAG_loop_range
	.dwattr DW$79, DW_AT_low_pc(DW$L$_search_race$5$B)
	.dwattr DW$79, DW_AT_high_pc(DW$L$_search_race$5$E)
DW$80	.dwtag  DW_TAG_loop_range
	.dwattr DW$80, DW_AT_low_pc(DW$L$_search_race$2$B)
	.dwattr DW$80, DW_AT_high_pc(DW$L$_search_race$2$E)
	.dwendtag DW$74

	.dwattr DW$71, DW_AT_end_file("search.c")
	.dwattr DW$71, DW_AT_end_line(0x68)
	.dwattr DW$71, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$71

	.sect	".text"
	.global	_Race_Init

DW$81	.dwtag  DW_TAG_subprogram, DW_AT_name("Race_Init"), DW_AT_symbol_name("_Race_Init")
	.dwattr DW$81, DW_AT_low_pc(_Race_Init)
	.dwattr DW$81, DW_AT_high_pc(0x00)
	.dwattr DW$81, DW_AT_begin_file("search.c")
	.dwattr DW$81, DW_AT_begin_line(0x12)
	.dwattr DW$81, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",19,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Race_Init                    FR SIZE:   0           *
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
_Race_Init:
;*** 20	-----------------------    g_u16turn_dist = 60u;
;*** 21	-----------------------    sensor_onoff = 0L;
;*** 22	-----------------------    sensor_channel = 0uL;
;*** 23	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 24	-----------------------    g_int32sen_pos = 0L;
;*** 26	-----------------------    g_int32pos_cnt = 6L;
;*** 27	-----------------------    g_int32lineout_cnt = 0uL;
;*** 28	-----------------------    g_int32_isr_cnt = 0uL;
;*** 29	-----------------------    *(&g_Flag+1) &= 0xfff7u;
;*** 30	-----------------------    *(&g_Flag+1) &= 0xfffdu;
;*** 31	-----------------------    *(&g_Flag+1) &= 0xffefu;
;*** 32	-----------------------    *(&g_Flag+1) &= 0xfeffu;
;*** 33	-----------------------    g_rmark.u16cross_flag = 0u;
;*** 34	-----------------------    g_lmark.u16cross_flag = 0u;
;*** 35	-----------------------    g_rmark.u16single_flag = 0u;
;*** 36	-----------------------    g_lmark.u16single_flag = 0u;
;*** 38	-----------------------    RMotor.iq15GoneDist = LMotor.iq15GoneDist = 0L;
;*** 39	-----------------------    RMotor.iqTurnmark_Check_Dist = LMotor.iqTurnmark_Check_Dist = 0L;
;*** 40	-----------------------    RMotor.iq15Cross_Check_Dist = LMotor.iq15Cross_Check_Dist = 0L;
;*** 41	-----------------------    RMotor.iqNextV = LMotor.iqNextV = 0L;
;*** 43	-----------------------    g_u32_L_index = 0uL;
;*** 44	-----------------------    g_u32_R_index = 0uL;
;*** 45	-----------------------    g_q15cross_dist = 0L;
;*** 47	-----------------------    g_u32_ACC_targetval = 4500uL;
;*** 48	-----------------------    g_u32_VEL_targetval = 1800uL;
;*** 49	-----------------------    g_u32_END_ACC_targetval = g_u32_VEL_targetval*g_u32_VEL_targetval/560uL;
;*** 49	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"search.c",20,2
        MOVW      DP,#_g_u16turn_dist
        MOV       @_g_u16turn_dist,#60  ; |20| 
	.dwpsn	"search.c",21,2
        MOVB      ACC,#0
        MOVW      DP,#_sensor_onoff
        MOVL      @_sensor_onoff,ACC    ; |21| 
	.dwpsn	"search.c",22,5
        MOVW      DP,#_sensor_channel
        MOVL      @_sensor_channel,ACC  ; |22| 
	.dwpsn	"search.c",23,5
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xff7f    ; |23| 
	.dwpsn	"search.c",24,2
        MOVW      DP,#_g_int32sen_pos
        MOVL      @_g_int32sen_pos,ACC  ; |24| 
	.dwpsn	"search.c",26,5
        MOVW      DP,#_g_int32pos_cnt
        MOVB      ACC,#6
        MOVL      @_g_int32pos_cnt,ACC  ; |26| 
	.dwpsn	"search.c",27,5
        MOVW      DP,#_g_int32lineout_cnt
        MOVB      ACC,#0
        MOVL      @_g_int32lineout_cnt,ACC ; |27| 
	.dwpsn	"search.c",28,5
        MOVW      DP,#_g_int32_isr_cnt
        MOVL      @_g_int32_isr_cnt,ACC ; |28| 
	.dwpsn	"search.c",29,2
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xfff7    ; |29| 
	.dwpsn	"search.c",30,5
        AND       @_g_Flag+1,#0xfffd    ; |30| 
	.dwpsn	"search.c",31,5
        AND       @_g_Flag+1,#0xffef    ; |31| 
	.dwpsn	"search.c",32,5
        AND       @_g_Flag+1,#0xfeff    ; |32| 
	.dwpsn	"search.c",33,5
        MOVW      DP,#_g_rmark+11
        MOV       @_g_rmark+11,#0       ; |33| 
	.dwpsn	"search.c",34,5
        MOVW      DP,#_g_lmark+11
        MOV       @_g_lmark+11,#0       ; |34| 
	.dwpsn	"search.c",35,5
        MOVW      DP,#_g_rmark+10
        MOV       @_g_rmark+10,#0       ; |35| 
	.dwpsn	"search.c",36,5
        MOVW      DP,#_g_lmark+10
        MOV       @_g_lmark+10,#0       ; |36| 
	.dwpsn	"search.c",38,5
        MOVW      DP,#_LMotor+28
        MOVL      @_LMotor+28,ACC       ; |38| 
        MOVW      DP,#_RMotor+28
        MOVL      @_RMotor+28,ACC       ; |38| 
	.dwpsn	"search.c",39,5
        MOVW      DP,#_LMotor+26
        MOVL      @_LMotor+26,ACC       ; |39| 
        MOVW      DP,#_RMotor+26
        MOVL      @_RMotor+26,ACC       ; |39| 
	.dwpsn	"search.c",40,5
        MOVW      DP,#_LMotor+30
        MOVL      @_LMotor+30,ACC       ; |40| 
        MOVW      DP,#_RMotor+30
        MOVL      @_RMotor+30,ACC       ; |40| 
	.dwpsn	"search.c",41,5
        MOVW      DP,#_LMotor+8
        MOVL      @_LMotor+8,ACC        ; |41| 
        MOVW      DP,#_RMotor+8
        MOVL      @_RMotor+8,ACC        ; |41| 
	.dwpsn	"search.c",43,5
        MOVW      DP,#_g_u32_L_index
        MOVL      @_g_u32_L_index,ACC   ; |43| 
	.dwpsn	"search.c",44,5
        MOVW      DP,#_g_u32_R_index
        MOVL      @_g_u32_R_index,ACC   ; |44| 
	.dwpsn	"search.c",45,2
        MOVW      DP,#_g_q15cross_dist
        MOVL      @_g_q15cross_dist,ACC ; |45| 
	.dwpsn	"search.c",47,2
        MOVL      XAR4,#4500            ; |47| 
        MOVW      DP,#_g_u32_ACC_targetval
        MOVL      @_g_u32_ACC_targetval,XAR4 ; |47| 
	.dwpsn	"search.c",48,5
        MOVW      DP,#_g_u32_VEL_targetval
        MOVL      XAR4,#1800            ; |48| 
        MOVL      @_g_u32_VEL_targetval,XAR4 ; |48| 
	.dwpsn	"search.c",49,2
        MOVL      XT,@_g_u32_VEL_targetval ; |49| 
        IMPYXUL   P,XT,@_g_u32_VEL_targetval ; |49| 
        MOVL      XAR4,#560             ; |49| 
        MOVB      ACC,#0
        RPT       #31
||     SUBCUL    ACC,XAR4              ; |49| 
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVL      @_g_u32_END_ACC_targetval,P ; |49| 
	.dwpsn	"search.c",60,1
        LRETR
        ; return occurs
	.dwattr DW$81, DW_AT_end_file("search.c")
	.dwattr DW$81, DW_AT_end_line(0x3c)
	.dwattr DW$81, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$81

	.sect	".text"
	.global	_Debug

DW$82	.dwtag  DW_TAG_subprogram, DW_AT_name("Debug"), DW_AT_symbol_name("_Debug")
	.dwattr DW$82, DW_AT_low_pc(_Debug)
	.dwattr DW$82, DW_AT_high_pc(0x00)
	.dwattr DW$82, DW_AT_begin_file("search.c")
	.dwattr DW$82, DW_AT_begin_line(0xd1)
	.dwattr DW$82, DW_AT_begin_column(0x06)
	.dwpsn	"search.c",210,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Debug                        FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            5 Parameter,  0 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Debug:
;*** 212	-----------------------    read_line_info_rom();
;*** 216	-----------------------    TxPrintf("\n\nDIST\n");
;*** 217	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    U$8 = &search_info[0];
;*** 217	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        ADDB      SP,#6
	.dwcfa	0x1d, -12
;* AR2   assigned to U$8
DW$83	.dwtag  DW_TAG_variable, DW_AT_name("U$8"), DW_AT_symbol_name("U$8")
	.dwattr DW$83, DW_AT_type(*DW$T$92)
	.dwattr DW$83, DW_AT_location[DW_OP_reg8]
;* AR2   assigned to U$8
DW$84	.dwtag  DW_TAG_variable, DW_AT_name("U$8"), DW_AT_symbol_name("U$8")
	.dwattr DW$84, DW_AT_type(*DW$T$92)
	.dwattr DW$84, DW_AT_location[DW_OP_reg8]
;* AR1   assigned to _i
DW$85	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$85, DW_AT_type(*DW$T$10)
	.dwattr DW$85, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to _i
DW$86	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$86, DW_AT_type(*DW$T$10)
	.dwattr DW$86, DW_AT_location[DW_OP_reg6]
	.dwpsn	"search.c",212,2
        LCR       #_read_line_info_rom  ; |212| 
        ; call occurs [#_read_line_info_rom] ; |212| 
	.dwpsn	"search.c",216,6
        MOVL      XAR4,#FSL5            ; |216| 
        MOVL      *-SP[2],XAR4          ; |216| 
        LCR       #_TxPrintf            ; |216| 
        ; call occurs [#_TxPrintf] ; |216| 
	.dwpsn	"search.c",217,21
        MOVW      DP,#_g_int32total_cnt
        MOVL      XAR4,#_search_info
        MOVL      ACC,@_g_int32total_cnt ; |217| 
        MOVL      XAR2,XAR4
	.dwpsn	"search.c",217,14
        MOVB      XAR1,#0
L18:    
DW$L$_Debug$2$B:
;***	-----------------------g2:
;*** 218	-----------------------    TxPrintf("%ld \n ", (*U$8).int32dist, (unsigned)(*U$8).int32turn_way);
;*** 217	-----------------------    U$8 += 22;
;*** 217	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;
	.dwpsn	"search.c",218,13
        MOVL      XAR4,#FSL6            ; |218| 
        MOVL      *-SP[2],XAR4          ; |218| 
        MOVL      ACC,*+XAR2[4]         ; |218| 
        MOVL      *-SP[4],ACC           ; |218| 
        MOV       AL,*+XAR2[6]          ; |218| 
        MOV       *-SP[5],AL            ; |218| 
        LCR       #_TxPrintf            ; |218| 
        ; call occurs [#_TxPrintf] ; |218| 
	.dwpsn	"search.c",217,45
        MOVB      XAR4,#22              ; |217| 
        MOVL      ACC,XAR2              ; |217| 
        ADDU      ACC,AR4               ; |217| 
        MOVL      XAR2,ACC              ; |217| 
	.dwpsn	"search.c",217,21
        MOV       AL,AR1
        ADDB      AL,#1                 ; |217| 
        SETC      SXM
        MOVZ      AR1,AL                ; |217| 
        MOVW      DP,#_g_int32total_cnt
        MOV       ACC,AL                ; |217| 
        CMPL      ACC,@_g_int32total_cnt ; |217| 
        BF        L18,LOS               ; |217| 
        ; branchcc occurs ; |217| 
DW$L$_Debug$2$E:
;*** 219	-----------------------    TxPrintf("\n\n");
;*** 220	-----------------------    TxPrintf("TURN\n");
;*** 221	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
;***  	-----------------------    U$8 = &search_info[0];
;*** 221	-----------------------    i = 0;
	.dwpsn	"search.c",219,3
        MOVL      XAR4,#FSL7            ; |219| 
        MOVL      *-SP[2],XAR4          ; |219| 
        LCR       #_TxPrintf            ; |219| 
        ; call occurs [#_TxPrintf] ; |219| 
	.dwpsn	"search.c",220,9
        MOVL      XAR4,#FSL8            ; |220| 
        MOVL      *-SP[2],XAR4          ; |220| 
        LCR       #_TxPrintf            ; |220| 
        ; call occurs [#_TxPrintf] ; |220| 
	.dwpsn	"search.c",221,21
        MOVW      DP,#_g_int32total_cnt
        MOVL      XAR4,#_search_info
        MOVL      ACC,@_g_int32total_cnt ; |221| 
        MOVL      XAR2,XAR4
	.dwpsn	"search.c",221,14
        MOVB      XAR1,#0
L19:    
DW$L$_Debug$4$B:
;***	-----------------------g4:
;*** 222	-----------------------    TxPrintf("0x%04x  \n ", (unsigned)(*U$8).int32turn_way);
;*** 221	-----------------------    U$8 += 22;
;*** 221	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g4;
	.dwpsn	"search.c",222,13
        MOVL      XAR4,#FSL9            ; |222| 
        MOVL      *-SP[2],XAR4          ; |222| 
        MOV       AL,*+XAR2[6]          ; |222| 
        MOV       *-SP[3],AL            ; |222| 
        LCR       #_TxPrintf            ; |222| 
        ; call occurs [#_TxPrintf] ; |222| 
	.dwpsn	"search.c",221,45
        MOVB      XAR4,#22              ; |221| 
        MOVL      ACC,XAR2              ; |221| 
        ADDU      ACC,AR4               ; |221| 
        MOVL      XAR2,ACC              ; |221| 
	.dwpsn	"search.c",221,21
        MOV       AL,AR1
        ADDB      AL,#1                 ; |221| 
        SETC      SXM
        MOVZ      AR1,AL                ; |221| 
        MOVW      DP,#_g_int32total_cnt
        MOV       ACC,AL                ; |221| 
        CMPL      ACC,@_g_int32total_cnt ; |221| 
        BF        L19,LOS               ; |221| 
        ; branchcc occurs ; |221| 
DW$L$_Debug$4$E:
;*** 223	-----------------------    TxPrintf("\n\n");
;*** 223	-----------------------    return;
	.dwpsn	"search.c",223,3
        MOVL      XAR4,#FSL7            ; |223| 
        MOVL      *-SP[2],XAR4          ; |223| 
        LCR       #_TxPrintf            ; |223| 
        ; call occurs [#_TxPrintf] ; |223| 
	.dwpsn	"search.c",227,1
        SUBB      SP,#6
	.dwcfa	0x1d, -6
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$87	.dwtag  DW_TAG_loop
	.dwattr DW$87, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L19:1:1737101356")
	.dwattr DW$87, DW_AT_begin_file("search.c")
	.dwattr DW$87, DW_AT_begin_line(0xdd)
	.dwattr DW$87, DW_AT_end_line(0xde)
DW$88	.dwtag  DW_TAG_loop_range
	.dwattr DW$88, DW_AT_low_pc(DW$L$_Debug$4$B)
	.dwattr DW$88, DW_AT_high_pc(DW$L$_Debug$4$E)
	.dwendtag DW$87


DW$89	.dwtag  DW_TAG_loop
	.dwattr DW$89, DW_AT_name("C:\kamusari_source_ver2\main\search.asm:L18:1:1737101356")
	.dwattr DW$89, DW_AT_begin_file("search.c")
	.dwattr DW$89, DW_AT_begin_line(0xd9)
	.dwattr DW$89, DW_AT_end_line(0xda)
DW$90	.dwtag  DW_TAG_loop_range
	.dwattr DW$90, DW_AT_low_pc(DW$L$_Debug$2$B)
	.dwattr DW$90, DW_AT_high_pc(DW$L$_Debug$2$E)
	.dwendtag DW$89

	.dwattr DW$82, DW_AT_end_file("search.c")
	.dwattr DW$82, DW_AT_end_line(0xe3)
	.dwattr DW$82, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$82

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
FSL1:	.string	"Save?%u",0
	.align	2
FSL2:	.string	"NO_SAVE_",0
	.align	2
FSL3:	.string	"Save  OK",0
	.align	2
FSL4:	.string	"T:%2.3lf",0
	.align	2
FSL5:	.string	10,10,"DIST",10,0
	.align	2
FSL6:	.string	"%ld ",10," ",0
	.align	2
FSL7:	.string	10,10,0
	.align	2
FSL8:	.string	"TURN",10,0
	.align	2
FSL9:	.string	"0x%04x  ",10," ",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_DSP28x_usDelay
	.global	_sensor_position
	.global	_VFDPrintf
	.global	_TxPrintf
	.global	_write_line_info_rom
	.global	_write_mark_cnt_rom
	.global	_read_line_info_rom
	.global	_U16_turnmark_cnt
	.global	_g_u16turn_dist
	.global	_Handle
	.global	_move_to_move
	.global	_line_out_func
	.global	_turn_decide
	.global	_g_int32sen_pos
	.global	_g_int32pos_cnt
	.global	_g_q17_handle_acc
	.global	_g_int32total_cnt
	.global	_g_q17_handle_dec
	.global	_g_u32_L_index
	.global	_sensor_channel
	.global	_g_q15cross_dist
	.global	_sensor_onoff
	.global	_g_int32lineout_cnt
	.global	_g_int32_isr_cnt
	.global	_g_u32_ACC_targetval
	.global	_g_u32_VEL_targetval
	.global	_g_Flag
	.global	_g_fp32time
	.global	_g_u32_R_index
	.global	_g_u32_END_ACC_targetval
	.global	_CpuTimer0Regs
	.global	_g_lmark
	.global	_g_rmark
	.global	_GpioDataRegs
	.global	_RMotor
	.global	_LMotor
	.global	_search_info
	.global	FD$$MPY
	.global	UL$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************

DW$T$49	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$49, DW_AT_language(DW_LANG_C)
DW$91	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$48)
DW$92	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$49


DW$T$51	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$51, DW_AT_language(DW_LANG_C)

DW$T$53	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$53, DW_AT_language(DW_LANG_C)
DW$93	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$23)
	.dwendtag DW$T$53


DW$T$58	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$58, DW_AT_language(DW_LANG_C)
DW$94	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$57)
	.dwendtag DW$T$58

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)

DW$T$61	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$61, DW_AT_language(DW_LANG_C)

DW$T$63	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$63, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$66	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$65)
	.dwattr DW$T$66, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$41	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$41, DW_AT_language(DW_LANG_C)
DW$95	.dwtag  DW_TAG_far_type
	.dwattr DW$95, DW_AT_type(*DW$T$41)
DW$T$67	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$67, DW_AT_type(*DW$95)
DW$T$45	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$45, DW_AT_language(DW_LANG_C)

DW$T$68	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$68, DW_AT_language(DW_LANG_C)
DW$96	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$97	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$98	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$68

DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)
DW$99	.dwtag  DW_TAG_far_type
	.dwattr DW$99, DW_AT_type(*DW$T$23)
DW$T$70	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$70, DW_AT_type(*DW$99)
DW$T$72	.dwtag  DW_TAG_typedef, DW_AT_name("float32"), DW_AT_type(*DW$T$16)
	.dwattr DW$T$72, DW_AT_language(DW_LANG_C)
DW$T$56	.dwtag  DW_TAG_typedef, DW_AT_name("turnmark_str"), DW_AT_type(*DW$T$55)
	.dwattr DW$T$56, DW_AT_language(DW_LANG_C)
DW$T$57	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$56)
	.dwattr DW$T$57, DW_AT_address_class(0x16)
DW$100	.dwtag  DW_TAG_far_type
	.dwattr DW$100, DW_AT_type(*DW$T$57)
DW$T$73	.dwtag  DW_TAG_const_type
	.dwattr DW$T$73, DW_AT_type(*DW$100)
DW$T$74	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$55)
	.dwattr DW$T$74, DW_AT_address_class(0x16)
DW$101	.dwtag  DW_TAG_far_type
	.dwattr DW$101, DW_AT_type(*DW$T$28)
DW$T$80	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$80, DW_AT_type(*DW$101)
DW$T$81	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$80)
	.dwattr DW$T$81, DW_AT_address_class(0x16)
DW$102	.dwtag  DW_TAG_far_type
	.dwattr DW$102, DW_AT_type(*DW$T$39)
DW$T$84	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$84, DW_AT_type(*DW$102)
DW$T$87	.dwtag  DW_TAG_typedef, DW_AT_name("bitflag"), DW_AT_type(*DW$T$86)
	.dwattr DW$T$87, DW_AT_language(DW_LANG_C)

DW$T$90	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$89)
	.dwattr DW$T$90, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$90, DW_AT_byte_size(0x1600)
DW$103	.dwtag  DW_TAG_subrange_type
	.dwattr DW$103, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$90

DW$T$92	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$43)
	.dwattr DW$T$92, DW_AT_address_class(0x16)
DW$T$93	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$46)
	.dwattr DW$T$93, DW_AT_language(DW_LANG_C)
DW$T$94	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$46)
	.dwattr DW$T$94, DW_AT_address_class(0x16)
DW$T$48	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$47)
	.dwattr DW$T$48, DW_AT_address_class(0x16)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$104	.dwtag  DW_TAG_far_type
	.dwattr DW$104, DW_AT_type(*DW$T$11)
DW$T$65	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$65, DW_AT_type(*DW$104)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)
DW$105	.dwtag  DW_TAG_far_type
	.dwattr DW$105, DW_AT_type(*DW$T$21)
DW$T$55	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$55, DW_AT_type(*DW$105)

DW$T$28	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$28, DW_AT_name("GPIO_DATA_REGS")
	.dwattr DW$T$28, DW_AT_byte_size(0x20)
DW$106	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$106, DW_AT_name("GPADAT"), DW_AT_symbol_name("_GPADAT")
	.dwattr DW$106, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$106, DW_AT_accessibility(DW_ACCESS_public)
DW$107	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$107, DW_AT_name("GPASET"), DW_AT_symbol_name("_GPASET")
	.dwattr DW$107, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$107, DW_AT_accessibility(DW_ACCESS_public)
DW$108	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$108, DW_AT_name("GPACLEAR"), DW_AT_symbol_name("_GPACLEAR")
	.dwattr DW$108, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$108, DW_AT_accessibility(DW_ACCESS_public)
DW$109	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$24)
	.dwattr DW$109, DW_AT_name("GPATOGGLE"), DW_AT_symbol_name("_GPATOGGLE")
	.dwattr DW$109, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$109, DW_AT_accessibility(DW_ACCESS_public)
DW$110	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$110, DW_AT_name("GPBDAT"), DW_AT_symbol_name("_GPBDAT")
	.dwattr DW$110, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$110, DW_AT_accessibility(DW_ACCESS_public)
DW$111	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$111, DW_AT_name("GPBSET"), DW_AT_symbol_name("_GPBSET")
	.dwattr DW$111, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$111, DW_AT_accessibility(DW_ACCESS_public)
DW$112	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$112, DW_AT_name("GPBCLEAR"), DW_AT_symbol_name("_GPBCLEAR")
	.dwattr DW$112, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$112, DW_AT_accessibility(DW_ACCESS_public)
DW$113	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$113, DW_AT_name("GPBTOGGLE"), DW_AT_symbol_name("_GPBTOGGLE")
	.dwattr DW$113, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$113, DW_AT_accessibility(DW_ACCESS_public)
DW$114	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$114, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$114, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$114, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$28


DW$T$39	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$39, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$39, DW_AT_byte_size(0x08)
DW$115	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$115, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$115, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$115, DW_AT_accessibility(DW_ACCESS_public)
DW$116	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$32)
	.dwattr DW$116, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$116, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$116, DW_AT_accessibility(DW_ACCESS_public)
DW$117	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$117, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$117, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$117, DW_AT_accessibility(DW_ACCESS_public)
DW$118	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$118, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$118, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$118, DW_AT_accessibility(DW_ACCESS_public)
DW$119	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$36)
	.dwattr DW$119, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$119, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$119, DW_AT_accessibility(DW_ACCESS_public)
DW$120	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$38)
	.dwattr DW$120, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$120, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$120, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$39

DW$121	.dwtag  DW_TAG_far_type
	.dwattr DW$121, DW_AT_type(*DW$T$40)
DW$T$86	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$86, DW_AT_type(*DW$121)

DW$T$43	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$43, DW_AT_name("first_race_info")
	.dwattr DW$T$43, DW_AT_byte_size(0x16)
DW$122	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$122, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$122, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$122, DW_AT_accessibility(DW_ACCESS_public)
DW$123	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$123, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$123, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$123, DW_AT_accessibility(DW_ACCESS_public)
DW$124	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$124, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$124, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$124, DW_AT_accessibility(DW_ACCESS_public)
DW$125	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$125, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$125, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$125, DW_AT_accessibility(DW_ACCESS_public)
DW$126	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$126, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$126, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$126, DW_AT_accessibility(DW_ACCESS_public)
DW$127	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$41)
	.dwattr DW$127, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$127, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$127, DW_AT_accessibility(DW_ACCESS_public)
DW$128	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$128, DW_AT_name("iq7in_vel"), DW_AT_symbol_name("_iq7in_vel")
	.dwattr DW$128, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$128, DW_AT_accessibility(DW_ACCESS_public)
DW$129	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$129, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$129, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$129, DW_AT_accessibility(DW_ACCESS_public)
DW$130	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$130, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$130, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$130, DW_AT_accessibility(DW_ACCESS_public)
DW$131	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$131, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$131, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$131, DW_AT_accessibility(DW_ACCESS_public)
DW$132	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$42)
	.dwattr DW$132, DW_AT_name("iq7m_dist"), DW_AT_symbol_name("_iq7m_dist")
	.dwattr DW$132, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$132, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$43

DW$T$89	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$43)
	.dwattr DW$T$89, DW_AT_language(DW_LANG_C)

DW$T$46	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$46, DW_AT_byte_size(0x2c)
DW$133	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$133, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$133, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$133, DW_AT_accessibility(DW_ACCESS_public)
DW$134	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$134, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$134, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$134, DW_AT_accessibility(DW_ACCESS_public)
DW$135	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$135, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$135, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$135, DW_AT_accessibility(DW_ACCESS_public)
DW$136	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$136, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$136, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$136, DW_AT_accessibility(DW_ACCESS_public)
DW$137	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$137, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$137, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$137, DW_AT_accessibility(DW_ACCESS_public)
DW$138	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$138, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$138, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$138, DW_AT_accessibility(DW_ACCESS_public)
DW$139	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$139, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$139, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$139, DW_AT_accessibility(DW_ACCESS_public)
DW$140	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$140, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$140, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$140, DW_AT_accessibility(DW_ACCESS_public)
DW$141	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$141, DW_AT_name("iq24TargetA_1"), DW_AT_symbol_name("_iq24TargetA_1")
	.dwattr DW$141, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$141, DW_AT_accessibility(DW_ACCESS_public)
DW$142	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$44)
	.dwattr DW$142, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$142, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$142, DW_AT_accessibility(DW_ACCESS_public)
DW$143	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$143, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$143, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$143, DW_AT_accessibility(DW_ACCESS_public)
DW$144	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$144, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$144, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$144, DW_AT_accessibility(DW_ACCESS_public)
DW$145	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$145, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$145, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$145, DW_AT_accessibility(DW_ACCESS_public)
DW$146	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$146, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$146, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$146, DW_AT_accessibility(DW_ACCESS_public)
DW$147	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$147, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$147, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$147, DW_AT_accessibility(DW_ACCESS_public)
DW$148	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$45)
	.dwattr DW$148, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$148, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$148, DW_AT_accessibility(DW_ACCESS_public)
DW$149	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$149, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$149, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$149, DW_AT_accessibility(DW_ACCESS_public)
DW$150	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$150, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$150, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$150, DW_AT_accessibility(DW_ACCESS_public)
DW$151	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$151, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$151, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$151, DW_AT_accessibility(DW_ACCESS_public)
DW$152	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$152, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$152, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$152, DW_AT_accessibility(DW_ACCESS_public)
DW$153	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$153, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$153, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$153, DW_AT_accessibility(DW_ACCESS_public)
DW$154	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$154, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$154, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$154, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$46

DW$T$47	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$47, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$47, DW_AT_byte_size(0x01)

DW$T$27	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$27, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$27, DW_AT_byte_size(0x10)
DW$155	.dwtag  DW_TAG_subrange_type
	.dwattr DW$155, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$27

DW$T$42	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$42, DW_AT_language(DW_LANG_C)
DW$T$44	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$44, DW_AT_language(DW_LANG_C)

DW$T$21	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$21, DW_AT_name("turnmark_struct")
	.dwattr DW$T$21, DW_AT_byte_size(0x0e)
DW$156	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$156, DW_AT_name("iq17turnmark_dist"), DW_AT_symbol_name("_iq17turnmark_dist")
	.dwattr DW$156, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$156, DW_AT_accessibility(DW_ACCESS_public)
DW$157	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$157, DW_AT_name("iq17check_dist"), DW_AT_symbol_name("_iq17check_dist")
	.dwattr DW$157, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$157, DW_AT_accessibility(DW_ACCESS_public)
DW$158	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$158, DW_AT_name("iq17limit_dist"), DW_AT_symbol_name("_iq17limit_dist")
	.dwattr DW$158, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$158, DW_AT_accessibility(DW_ACCESS_public)
DW$159	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$159, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$159, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$159, DW_AT_accessibility(DW_ACCESS_public)
DW$160	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$160, DW_AT_name("g_u16turn_dist"), DW_AT_symbol_name("_g_u16turn_dist")
	.dwattr DW$160, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$160, DW_AT_accessibility(DW_ACCESS_public)
DW$161	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$161, DW_AT_name("u16turn_flag"), DW_AT_symbol_name("_u16turn_flag")
	.dwattr DW$161, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$161, DW_AT_accessibility(DW_ACCESS_public)
DW$162	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$162, DW_AT_name("u16single_flag"), DW_AT_symbol_name("_u16single_flag")
	.dwattr DW$162, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$162, DW_AT_accessibility(DW_ACCESS_public)
DW$163	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$163, DW_AT_name("u16cross_flag"), DW_AT_symbol_name("_u16cross_flag")
	.dwattr DW$163, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$163, DW_AT_accessibility(DW_ACCESS_public)
DW$164	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$164, DW_AT_name("u16mark_enable"), DW_AT_symbol_name("_u16mark_enable")
	.dwattr DW$164, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$164, DW_AT_accessibility(DW_ACCESS_public)
DW$165	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$165, DW_AT_name("u16mark_dir"), DW_AT_symbol_name("_u16mark_dir")
	.dwattr DW$165, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$165, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$21


DW$T$24	.dwtag  DW_TAG_union_type
	.dwattr DW$T$24, DW_AT_name("GPADAT_REG")
	.dwattr DW$T$24, DW_AT_byte_size(0x02)
DW$166	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$166, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$166, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$166, DW_AT_accessibility(DW_ACCESS_public)
DW$167	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$167, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$167, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$167, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24


DW$T$26	.dwtag  DW_TAG_union_type
	.dwattr DW$T$26, DW_AT_name("GPBDAT_REG")
	.dwattr DW$T$26, DW_AT_byte_size(0x02)
DW$168	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$168, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$168, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$168, DW_AT_accessibility(DW_ACCESS_public)
DW$169	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$169, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$169, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$169, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$30	.dwtag  DW_TAG_union_type
	.dwattr DW$T$30, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$30, DW_AT_byte_size(0x02)
DW$170	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$170, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$170, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$170, DW_AT_accessibility(DW_ACCESS_public)
DW$171	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$29)
	.dwattr DW$171, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$171, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$171, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_union_type
	.dwattr DW$T$32, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$32, DW_AT_byte_size(0x02)
DW$172	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$172, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$172, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$172, DW_AT_accessibility(DW_ACCESS_public)
DW$173	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$173, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$173, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$173, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$34	.dwtag  DW_TAG_union_type
	.dwattr DW$T$34, DW_AT_name("TCR_REG")
	.dwattr DW$T$34, DW_AT_byte_size(0x01)
DW$174	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$174, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$174, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$174, DW_AT_accessibility(DW_ACCESS_public)
DW$175	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$175, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$175, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$175, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$36	.dwtag  DW_TAG_union_type
	.dwattr DW$T$36, DW_AT_name("TPR_REG")
	.dwattr DW$T$36, DW_AT_byte_size(0x01)
DW$176	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$176, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$176, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$176, DW_AT_accessibility(DW_ACCESS_public)
DW$177	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$35)
	.dwattr DW$177, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$177, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$177, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36


DW$T$38	.dwtag  DW_TAG_union_type
	.dwattr DW$T$38, DW_AT_name("TPRH_REG")
	.dwattr DW$T$38, DW_AT_byte_size(0x01)
DW$178	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$178, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$178, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$178, DW_AT_accessibility(DW_ACCESS_public)
DW$179	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$37)
	.dwattr DW$179, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$179, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$179, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$38


DW$T$40	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$40, DW_AT_name("bitflag")
	.dwattr DW$T$40, DW_AT_byte_size(0x02)
DW$180	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$180, DW_AT_name("interrupt_flag"), DW_AT_symbol_name("_interrupt_flag")
	.dwattr DW$180, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$180, DW_AT_accessibility(DW_ACCESS_public)
DW$181	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$181, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$181, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$181, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$181, DW_AT_accessibility(DW_ACCESS_public)
DW$182	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$182, DW_AT_name("cross"), DW_AT_symbol_name("_cross")
	.dwattr DW$182, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$182, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$182, DW_AT_accessibility(DW_ACCESS_public)
DW$183	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$183, DW_AT_name("End_check_flag"), DW_AT_symbol_name("_End_check_flag")
	.dwattr DW$183, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$183, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$183, DW_AT_accessibility(DW_ACCESS_public)
DW$184	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$184, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$184, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$184, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$184, DW_AT_accessibility(DW_ACCESS_public)
DW$185	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$185, DW_AT_name("line_out"), DW_AT_symbol_name("_line_out")
	.dwattr DW$185, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$185, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$185, DW_AT_accessibility(DW_ACCESS_public)
DW$186	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$186, DW_AT_name("first_race"), DW_AT_symbol_name("_first_race")
	.dwattr DW$186, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$186, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$186, DW_AT_accessibility(DW_ACCESS_public)
DW$187	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$187, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$187, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$187, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$187, DW_AT_accessibility(DW_ACCESS_public)
DW$188	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$188, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$188, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$188, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$188, DW_AT_accessibility(DW_ACCESS_public)
DW$189	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$189, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$189, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$189, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$189, DW_AT_accessibility(DW_ACCESS_public)
DW$190	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$190, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$190, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$190, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$190, DW_AT_accessibility(DW_ACCESS_public)
DW$191	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$191, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$191, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$191, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$191, DW_AT_accessibility(DW_ACCESS_public)
DW$192	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$192, DW_AT_name("straight_run"), DW_AT_symbol_name("_straight_run")
	.dwattr DW$192, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$192, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$192, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$40


DW$T$22	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$22, DW_AT_name("GPADAT_BITS")
	.dwattr DW$T$22, DW_AT_byte_size(0x02)
DW$193	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$193, DW_AT_name("GPIO0"), DW_AT_symbol_name("_GPIO0")
	.dwattr DW$193, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$193, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$193, DW_AT_accessibility(DW_ACCESS_public)
DW$194	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$194, DW_AT_name("GPIO1"), DW_AT_symbol_name("_GPIO1")
	.dwattr DW$194, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$194, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$194, DW_AT_accessibility(DW_ACCESS_public)
DW$195	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$195, DW_AT_name("GPIO2"), DW_AT_symbol_name("_GPIO2")
	.dwattr DW$195, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$195, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$195, DW_AT_accessibility(DW_ACCESS_public)
DW$196	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$196, DW_AT_name("GPIO3"), DW_AT_symbol_name("_GPIO3")
	.dwattr DW$196, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$196, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$196, DW_AT_accessibility(DW_ACCESS_public)
DW$197	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$197, DW_AT_name("GPIO4"), DW_AT_symbol_name("_GPIO4")
	.dwattr DW$197, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$197, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$197, DW_AT_accessibility(DW_ACCESS_public)
DW$198	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$198, DW_AT_name("GPIO5"), DW_AT_symbol_name("_GPIO5")
	.dwattr DW$198, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$198, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$198, DW_AT_accessibility(DW_ACCESS_public)
DW$199	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$199, DW_AT_name("GPIO6"), DW_AT_symbol_name("_GPIO6")
	.dwattr DW$199, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$199, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$199, DW_AT_accessibility(DW_ACCESS_public)
DW$200	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$200, DW_AT_name("GPIO7"), DW_AT_symbol_name("_GPIO7")
	.dwattr DW$200, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$200, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$200, DW_AT_accessibility(DW_ACCESS_public)
DW$201	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$201, DW_AT_name("GPIO8"), DW_AT_symbol_name("_GPIO8")
	.dwattr DW$201, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$201, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$201, DW_AT_accessibility(DW_ACCESS_public)
DW$202	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$202, DW_AT_name("GPIO9"), DW_AT_symbol_name("_GPIO9")
	.dwattr DW$202, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$202, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$202, DW_AT_accessibility(DW_ACCESS_public)
DW$203	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$203, DW_AT_name("GPIO10"), DW_AT_symbol_name("_GPIO10")
	.dwattr DW$203, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$203, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$203, DW_AT_accessibility(DW_ACCESS_public)
DW$204	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$204, DW_AT_name("GPIO11"), DW_AT_symbol_name("_GPIO11")
	.dwattr DW$204, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$204, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$204, DW_AT_accessibility(DW_ACCESS_public)
DW$205	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$205, DW_AT_name("GPIO12"), DW_AT_symbol_name("_GPIO12")
	.dwattr DW$205, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$205, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$205, DW_AT_accessibility(DW_ACCESS_public)
DW$206	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$206, DW_AT_name("GPIO13"), DW_AT_symbol_name("_GPIO13")
	.dwattr DW$206, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$206, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$206, DW_AT_accessibility(DW_ACCESS_public)
DW$207	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$207, DW_AT_name("GPIO14"), DW_AT_symbol_name("_GPIO14")
	.dwattr DW$207, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$207, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$207, DW_AT_accessibility(DW_ACCESS_public)
DW$208	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$208, DW_AT_name("GPIO15"), DW_AT_symbol_name("_GPIO15")
	.dwattr DW$208, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$208, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$208, DW_AT_accessibility(DW_ACCESS_public)
DW$209	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$209, DW_AT_name("GPIO16"), DW_AT_symbol_name("_GPIO16")
	.dwattr DW$209, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$209, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$209, DW_AT_accessibility(DW_ACCESS_public)
DW$210	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$210, DW_AT_name("GPIO17"), DW_AT_symbol_name("_GPIO17")
	.dwattr DW$210, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$210, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$210, DW_AT_accessibility(DW_ACCESS_public)
DW$211	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$211, DW_AT_name("GPIO18"), DW_AT_symbol_name("_GPIO18")
	.dwattr DW$211, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$211, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$211, DW_AT_accessibility(DW_ACCESS_public)
DW$212	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$212, DW_AT_name("GPIO19"), DW_AT_symbol_name("_GPIO19")
	.dwattr DW$212, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$212, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$212, DW_AT_accessibility(DW_ACCESS_public)
DW$213	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$213, DW_AT_name("GPIO20"), DW_AT_symbol_name("_GPIO20")
	.dwattr DW$213, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$213, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$213, DW_AT_accessibility(DW_ACCESS_public)
DW$214	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$214, DW_AT_name("GPIO21"), DW_AT_symbol_name("_GPIO21")
	.dwattr DW$214, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$214, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$214, DW_AT_accessibility(DW_ACCESS_public)
DW$215	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$215, DW_AT_name("GPIO22"), DW_AT_symbol_name("_GPIO22")
	.dwattr DW$215, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$215, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$215, DW_AT_accessibility(DW_ACCESS_public)
DW$216	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$216, DW_AT_name("GPIO23"), DW_AT_symbol_name("_GPIO23")
	.dwattr DW$216, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$216, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$216, DW_AT_accessibility(DW_ACCESS_public)
DW$217	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$217, DW_AT_name("GPIO24"), DW_AT_symbol_name("_GPIO24")
	.dwattr DW$217, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$217, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$217, DW_AT_accessibility(DW_ACCESS_public)
DW$218	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$218, DW_AT_name("GPIO25"), DW_AT_symbol_name("_GPIO25")
	.dwattr DW$218, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$218, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$218, DW_AT_accessibility(DW_ACCESS_public)
DW$219	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$219, DW_AT_name("GPIO26"), DW_AT_symbol_name("_GPIO26")
	.dwattr DW$219, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$219, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$219, DW_AT_accessibility(DW_ACCESS_public)
DW$220	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$220, DW_AT_name("GPIO27"), DW_AT_symbol_name("_GPIO27")
	.dwattr DW$220, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$220, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$220, DW_AT_accessibility(DW_ACCESS_public)
DW$221	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$221, DW_AT_name("GPIO28"), DW_AT_symbol_name("_GPIO28")
	.dwattr DW$221, DW_AT_bit_offset(0x03), DW_AT_bit_size(0x01)
	.dwattr DW$221, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$221, DW_AT_accessibility(DW_ACCESS_public)
DW$222	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$222, DW_AT_name("GPIO29"), DW_AT_symbol_name("_GPIO29")
	.dwattr DW$222, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x01)
	.dwattr DW$222, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$222, DW_AT_accessibility(DW_ACCESS_public)
DW$223	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$223, DW_AT_name("GPIO30"), DW_AT_symbol_name("_GPIO30")
	.dwattr DW$223, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$223, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$223, DW_AT_accessibility(DW_ACCESS_public)
DW$224	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$224, DW_AT_name("GPIO31"), DW_AT_symbol_name("_GPIO31")
	.dwattr DW$224, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$224, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$224, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$22


DW$T$25	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$25, DW_AT_name("GPBDAT_BITS")
	.dwattr DW$T$25, DW_AT_byte_size(0x02)
DW$225	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$225, DW_AT_name("GPIO32"), DW_AT_symbol_name("_GPIO32")
	.dwattr DW$225, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$225, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$225, DW_AT_accessibility(DW_ACCESS_public)
DW$226	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$226, DW_AT_name("GPIO33"), DW_AT_symbol_name("_GPIO33")
	.dwattr DW$226, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$226, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$226, DW_AT_accessibility(DW_ACCESS_public)
DW$227	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$227, DW_AT_name("GPIO34"), DW_AT_symbol_name("_GPIO34")
	.dwattr DW$227, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$227, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$227, DW_AT_accessibility(DW_ACCESS_public)
DW$228	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$228, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$228, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$228, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$228, DW_AT_accessibility(DW_ACCESS_public)
DW$229	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$229, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$229, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x0c)
	.dwattr DW$229, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$229, DW_AT_accessibility(DW_ACCESS_public)
DW$230	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$230, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$230, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x10)
	.dwattr DW$230, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$230, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$25


DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("TIM_REG")
	.dwattr DW$T$29, DW_AT_byte_size(0x02)
DW$231	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$231, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$231, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$231, DW_AT_accessibility(DW_ACCESS_public)
DW$232	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$232, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$232, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$232, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$31	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$31, DW_AT_name("PRD_REG")
	.dwattr DW$T$31, DW_AT_byte_size(0x02)
DW$233	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$233, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$233, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$233, DW_AT_accessibility(DW_ACCESS_public)
DW$234	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$234, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$234, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$234, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$31


DW$T$33	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$33, DW_AT_name("TCR_BITS")
	.dwattr DW$T$33, DW_AT_byte_size(0x01)
DW$235	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$235, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$235, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$235, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$235, DW_AT_accessibility(DW_ACCESS_public)
DW$236	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$236, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$236, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$236, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$236, DW_AT_accessibility(DW_ACCESS_public)
DW$237	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$237, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$237, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$237, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$237, DW_AT_accessibility(DW_ACCESS_public)
DW$238	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$238, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$238, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$238, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$238, DW_AT_accessibility(DW_ACCESS_public)
DW$239	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$239, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$239, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$239, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$239, DW_AT_accessibility(DW_ACCESS_public)
DW$240	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$240, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$240, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$240, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$240, DW_AT_accessibility(DW_ACCESS_public)
DW$241	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$241, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$241, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$241, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$241, DW_AT_accessibility(DW_ACCESS_public)
DW$242	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$242, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$242, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$242, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$242, DW_AT_accessibility(DW_ACCESS_public)
DW$243	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$243, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$243, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$243, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$243, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("TPR_BITS")
	.dwattr DW$T$35, DW_AT_byte_size(0x01)
DW$244	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$244, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$244, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$244, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$244, DW_AT_accessibility(DW_ACCESS_public)
DW$245	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$245, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$245, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$245, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$245, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35


DW$T$37	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$37, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$37, DW_AT_byte_size(0x01)
DW$246	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$246, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$246, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$246, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$246, DW_AT_accessibility(DW_ACCESS_public)
DW$247	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$247, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$247, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$247, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$247, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$37


	.dwattr DW$82, DW_AT_external(0x01)
	.dwattr DW$81, DW_AT_external(0x01)
	.dwattr DW$47, DW_AT_external(0x01)
	.dwattr DW$56, DW_AT_external(0x01)
	.dwattr DW$56, DW_AT_type(*DW$T$10)
	.dwattr DW$71, DW_AT_external(0x01)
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

DW$248	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$248, DW_AT_location[DW_OP_reg0]
DW$249	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$249, DW_AT_location[DW_OP_reg1]
DW$250	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$250, DW_AT_location[DW_OP_reg2]
DW$251	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$251, DW_AT_location[DW_OP_reg3]
DW$252	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$252, DW_AT_location[DW_OP_reg4]
DW$253	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$253, DW_AT_location[DW_OP_reg5]
DW$254	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$254, DW_AT_location[DW_OP_reg6]
DW$255	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$255, DW_AT_location[DW_OP_reg7]
DW$256	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$256, DW_AT_location[DW_OP_reg8]
DW$257	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$257, DW_AT_location[DW_OP_reg9]
DW$258	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$258, DW_AT_location[DW_OP_reg10]
DW$259	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$259, DW_AT_location[DW_OP_reg11]
DW$260	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$260, DW_AT_location[DW_OP_reg12]
DW$261	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$261, DW_AT_location[DW_OP_reg13]
DW$262	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$262, DW_AT_location[DW_OP_reg14]
DW$263	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$263, DW_AT_location[DW_OP_reg15]
DW$264	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$264, DW_AT_location[DW_OP_reg16]
DW$265	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$265, DW_AT_location[DW_OP_reg17]
DW$266	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$266, DW_AT_location[DW_OP_reg18]
DW$267	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$267, DW_AT_location[DW_OP_reg19]
DW$268	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$268, DW_AT_location[DW_OP_reg20]
DW$269	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$269, DW_AT_location[DW_OP_reg21]
DW$270	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$270, DW_AT_location[DW_OP_reg22]
DW$271	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$271, DW_AT_location[DW_OP_reg23]
DW$272	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$272, DW_AT_location[DW_OP_reg24]
DW$273	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$273, DW_AT_location[DW_OP_reg25]
DW$274	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$274, DW_AT_location[DW_OP_reg26]
DW$275	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$275, DW_AT_location[DW_OP_reg27]
DW$276	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$276, DW_AT_location[DW_OP_reg28]
DW$277	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$277, DW_AT_location[DW_OP_reg29]
DW$278	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$278, DW_AT_location[DW_OP_reg30]
DW$279	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$279, DW_AT_location[DW_OP_reg31]
DW$280	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$280, DW_AT_location[DW_OP_regx 0x20]
DW$281	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$281, DW_AT_location[DW_OP_regx 0x21]
DW$282	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$282, DW_AT_location[DW_OP_regx 0x22]
DW$283	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$283, DW_AT_location[DW_OP_regx 0x23]
DW$284	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$284, DW_AT_location[DW_OP_regx 0x24]
DW$285	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$285, DW_AT_location[DW_OP_regx 0x25]
DW$286	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$286, DW_AT_location[DW_OP_regx 0x26]
DW$287	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$287, DW_AT_location[DW_OP_regx 0x27]
DW$288	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$288, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

