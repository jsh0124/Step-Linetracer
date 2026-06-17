;***************************************************************
;* TMS320C2000 C/C++ Codegen                         PC v4.1.3 *
;* Date/Time created: Fri Jan 17 17:09:17 2025                 *
;***************************************************************
	.compiler_opts --mem_model:code=flat --mem_model:data=large --silicon_version=28 
FP	.set	XAR2

DW$CU	.dwtag  DW_TAG_compile_unit
	.dwattr DW$CU, DW_AT_producer("TMS320C2000 C/C++ Codegen PC v4.1.3 Copyright (c) 1996-2006 Texas Instruments Incorporated")
	.dwattr DW$CU, DW_AT_stmt_list(0x00)
	.dwattr DW$CU, DW_AT_TI_VERSION(0x01)

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("Race_Init"), DW_AT_symbol_name("_Race_Init")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)

DW$2	.dwtag  DW_TAG_subprogram, DW_AT_name("read_line_info_rom"), DW_AT_symbol_name("_read_line_info_rom")
	.dwattr DW$2, DW_AT_declaration(0x01)
	.dwattr DW$2, DW_AT_external(0x01)

DW$3	.dwtag  DW_TAG_subprogram, DW_AT_name("sensor_position"), DW_AT_symbol_name("_sensor_position")
	.dwattr DW$3, DW_AT_declaration(0x01)
	.dwattr DW$3, DW_AT_external(0x01)

DW$4	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_read_rom"), DW_AT_symbol_name("_maxmin_read_rom")
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)

DW$5	.dwtag  DW_TAG_subprogram, DW_AT_name("line_out_func"), DW_AT_symbol_name("_line_out_func")
	.dwattr DW$5, DW_AT_type(*DW$T$10)
	.dwattr DW$5, DW_AT_declaration(0x01)
	.dwattr DW$5, DW_AT_external(0x01)
DW$6	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$6, DW_AT_type(*DW$T$23)
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)

DW$7	.dwtag  DW_TAG_subprogram, DW_AT_name("turn_decide"), DW_AT_symbol_name("_turn_decide")
	.dwattr DW$7, DW_AT_type(*DW$T$10)
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)

DW$8	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$8, DW_AT_type(*DW$T$10)
	.dwattr DW$8, DW_AT_declaration(0x01)
	.dwattr DW$8, DW_AT_external(0x01)

DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("Handle"), DW_AT_symbol_name("_Handle")
	.dwattr DW$9, DW_AT_type(*DW$T$10)
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)

DW$10	.dwtag  DW_TAG_subprogram, DW_AT_name("race_stop_check"), DW_AT_symbol_name("_race_stop_check")
	.dwattr DW$10, DW_AT_type(*DW$T$10)
	.dwattr DW$10, DW_AT_declaration(0x01)
	.dwattr DW$10, DW_AT_external(0x01)

DW$11	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$11, DW_AT_type(*DW$T$12)
	.dwattr DW$11, DW_AT_declaration(0x01)
	.dwattr DW$11, DW_AT_external(0x01)
DW$12	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$13	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$11

DW$15	.dwtag  DW_TAG_variable, DW_AT_name("g_int32_isr_cnt"), DW_AT_symbol_name("_g_int32_isr_cnt")
	.dwattr DW$15, DW_AT_type(*DW$T$27)
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)
DW$16	.dwtag  DW_TAG_variable, DW_AT_name("g_q15cross_dist"), DW_AT_symbol_name("_g_q15cross_dist")
	.dwattr DW$16, DW_AT_type(*DW$T$28)
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)
DW$17	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$17, DW_AT_type(*DW$T$54)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
DW$18	.dwtag  DW_TAG_variable, DW_AT_name("g_lmark"), DW_AT_symbol_name("_g_lmark")
	.dwattr DW$18, DW_AT_type(*DW$T$51)
	.dwattr DW$18, DW_AT_declaration(0x01)
	.dwattr DW$18, DW_AT_external(0x01)
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("g_rmark"), DW_AT_symbol_name("_g_rmark")
	.dwattr DW$19, DW_AT_type(*DW$T$51)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$20, DW_AT_type(*DW$T$56)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$21, DW_AT_type(*DW$T$56)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$22, DW_AT_type(*DW$T$46)
	.dwattr DW$22, DW_AT_declaration(0x01)
	.dwattr DW$22, DW_AT_external(0x01)
;	C:\kamusari_source_ver2\Compiler\bin\opt2000.exe C:\Users\jsh99\AppData\Local\Temp\TI62010 C:\Users\jsh99\AppData\Local\Temp\TI6204 
;	C:\kamusari_source_ver2\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\kamusari_source_ver2\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\jsh99\AppData\Local\Temp\TI6202 --template_info_file C:\Users\jsh99\AppData\Local\Temp\TI6206 --object_file fastrun.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments 
	.sect	".text"
	.global	_fast_race

DW$23	.dwtag  DW_TAG_subprogram, DW_AT_name("fast_race"), DW_AT_symbol_name("_fast_race")
	.dwattr DW$23, DW_AT_low_pc(_fast_race)
	.dwattr DW$23, DW_AT_high_pc(0x00)
	.dwattr DW$23, DW_AT_begin_file("fastrun.c")
	.dwattr DW$23, DW_AT_begin_line(0x19)
	.dwattr DW$23, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",26,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _fast_race                    FR SIZE:  20           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter,  8 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_fast_race:
;*** 28	-----------------------    maxmin_read_rom();
;*** 29	-----------------------    read_line_info_rom();
;*** 34	-----------------------    Race_Init();
;*** 36	-----------------------    move_to_move((long)((long double)(*pinfo).int32dist*1.31072e5L), (*pinfo).iq7dec_dist<<10, (*pinfo).iq7vel<<10, (*pinfo).iq7out_vel<<10, (*pinfo).int32accel);
;*** 38	-----------------------    *(&g_Flag+1) |= 0x8u;
;*** 39	-----------------------    *(&g_Flag+1) |= 0x40u;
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
        ADDB      SP,#16
	.dwcfa	0x1d, -22
;* AR4   assigned to _pinfo
DW$24	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$24, DW_AT_type(*DW$T$34)
	.dwattr DW$24, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to _pinfo
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("pinfo"), DW_AT_symbol_name("_pinfo")
	.dwattr DW$25, DW_AT_type(*DW$T$45)
	.dwattr DW$25, DW_AT_location[DW_OP_reg6]
;* AR1   assigned to K$35
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("K$35"), DW_AT_symbol_name("K$35")
	.dwattr DW$26, DW_AT_type(*DW$T$52)
	.dwattr DW$26, DW_AT_location[DW_OP_reg6]
;* AR3   assigned to K$34
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("K$34"), DW_AT_symbol_name("K$34")
	.dwattr DW$27, DW_AT_type(*DW$T$52)
	.dwattr DW$27, DW_AT_location[DW_OP_reg10]
;* AR5   assigned to K$29
DW$28	.dwtag  DW_TAG_variable, DW_AT_name("K$29"), DW_AT_symbol_name("K$29")
	.dwattr DW$28, DW_AT_type(*DW$T$57)
	.dwattr DW$28, DW_AT_location[DW_OP_reg14]
;* AR4   assigned to K$25
DW$29	.dwtag  DW_TAG_variable, DW_AT_name("K$25"), DW_AT_symbol_name("K$25")
	.dwattr DW$29, DW_AT_type(*DW$T$57)
	.dwattr DW$29, DW_AT_location[DW_OP_reg12]
        MOVL      XAR1,XAR4             ; |26| 
	.dwpsn	"fastrun.c",28,2
        LCR       #_maxmin_read_rom     ; |28| 
        ; call occurs [#_maxmin_read_rom] ; |28| 
	.dwpsn	"fastrun.c",29,2
        LCR       #_read_line_info_rom  ; |29| 
        ; call occurs [#_read_line_info_rom] ; |29| 
	.dwpsn	"fastrun.c",34,2
        LCR       #_Race_Init           ; |34| 
        ; call occurs [#_Race_Init] ; |34| 
	.dwpsn	"fastrun.c",36,2
        MOVZ      AR6,SP                ; |36| 
        SUBB      XAR6,#16              ; |36| 
        MOVL      ACC,*+XAR1[4]         ; |36| 
        LCR       #L$$TOFD              ; |36| 
        ; call occurs [#L$$TOFD] ; |36| 
        MOVZ      AR6,SP                ; |36| 
        MOVZ      AR4,SP                ; |36| 
        SUBB      XAR6,#12              ; |36| 
        MOVL      XAR5,#FL1             ; |36| 
        SUBB      XAR4,#16              ; |36| 
        LCR       #FD$$MPY              ; |36| 
        ; call occurs [#FD$$MPY] ; |36| 
        MOVZ      AR4,SP                ; |36| 
        SUBB      XAR4,#12              ; |36| 
        LCR       #FD$$TOL              ; |36| 
        ; call occurs [#FD$$TOL] ; |36| 
        MOVB      XAR0,#18              ; |36| 
        MOVL      XAR6,ACC              ; |36| 
        MOVL      ACC,*+XAR1[AR0]       ; |36| 
        LSL       ACC,10                ; |36| 
        MOVB      XAR0,#14              ; |36| 
        MOVL      *-SP[2],ACC           ; |36| 
        MOVL      ACC,*+XAR1[AR0]       ; |36| 
        LSL       ACC,10                ; |36| 
        MOVB      XAR0,#16              ; |36| 
        MOVL      *-SP[4],ACC           ; |36| 
        MOVL      ACC,*+XAR1[AR0]       ; |36| 
        LSL       ACC,10                ; |36| 
        MOVB      XAR0,#10              ; |36| 
        MOVL      *-SP[6],ACC           ; |36| 
        MOVL      ACC,*+XAR1[AR0]       ; |36| 
        MOVL      *-SP[8],ACC           ; |36| 
        MOVL      ACC,XAR6              ; |36| 
        LCR       #_move_to_move        ; |36| 
        ; call occurs [#_move_to_move] ; |36| 
	.dwpsn	"fastrun.c",38,2
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0008    ; |38| 
	.dwpsn	"fastrun.c",39,2
        MOVL      XAR3,#_g_rmark        ; |56| 
        OR        @_g_Flag+1,#0x0040    ; |39| 
        BF        L2,UNC
        ; branch occurs
L1:    
DW$L$_fast_race$2$B:
;***	-----------------------g2:
;*** 70	-----------------------    g_int32_isr_cnt = 0uL;
;***	-----------------------g3:
;***  	-----------------------    #pragma LOOP_FLAGS(5120u)
	.dwpsn	"fastrun.c",70,4
        MOVB      ACC,#0
        MOVW      DP,#_g_int32_isr_cnt
        MOVL      @_g_int32_isr_cnt,ACC ; |70| 
DW$L$_fast_race$2$E:
L2:    
DW$L$_fast_race$3$B:
;***	-----------------------g4:
;*** 43	-----------------------    sensor_position();
;*** 44	-----------------------    Handle();
;*** 48	-----------------------    *(&g_Flag+1);
;*** 48	-----------------------    if ( !(*(&g_Flag+1)&0x80u) ) goto g6;
	.dwpsn	"fastrun.c",43,3
        LCR       #_sensor_position     ; |43| 
        ; call occurs [#_sensor_position] ; |43| 
	.dwpsn	"fastrun.c",44,3
        LCR       #_Handle              ; |44| 
        ; call occurs [#_Handle] ; |44| 
	.dwpsn	"fastrun.c",48,3
        MOVW      DP,#_g_Flag+1
        MOV       AL,@_g_Flag+1         ; |48| 
        TBIT      @_g_Flag+1,#7         ; |48| 
        BF        L3,NTC                ; |48| 
        ; branchcc occurs ; |48| 
DW$L$_fast_race$3$E:
DW$L$_fast_race$4$B:
;*** 56	-----------------------    K$35 = &g_lmark;
;*** 56	-----------------------    K$34 = &g_rmark;
;*** 56	-----------------------    K$25 = &RMotor;
;*** 56	-----------------------    K$29 = &LMotor;
;*** 56	-----------------------    (*K$35).iq17turnmark_dist = (*K$34).iq17turnmark_dist = __IQmpy((*K$25).iqTurnmark_Check_Dist+(*K$29).iqTurnmark_Check_Dist, 65536L, 17);
;*** 57	-----------------------    g_q15cross_dist = __IQmpy((*K$25).iq15Cross_Check_Dist+(*K$29).iq15Cross_Check_Dist, 16384L, 15);
;*** 59	-----------------------    turn_decide(K$35, K$34);
;*** 60	-----------------------    turn_decide(K$34, K$35);
	.dwpsn	"fastrun.c",56,4
        MOVL      XAR4,#_g_lmark        ; |56| 
        MOVB      XAR0,#26              ; |56| 
        MOVL      XAR5,#_LMotor         ; |56| 
        MOVL      XAR6,#65536           ; |56| 
        MOVL      XAR1,XAR4             ; |56| 
        MOVL      ACC,*+XAR5[AR0]       ; |56| 
        MOVL      XAR4,#_RMotor         ; |56| 
        ADDL      ACC,*+XAR4[AR0]       ; |56| 
        MOVL      XT,ACC                ; |56| 
        IMPYL     P,XT,XAR6             ; |56| 
        MOVL      XT,ACC                ; |56| 
        QMPYL     ACC,XT,XAR6           ; |56| 
        LSL64     ACC:P,#15             ; |56| 
        MOVL      *+XAR3[0],ACC         ; |56| 
        MOVL      *+XAR1[0],ACC         ; |56| 
	.dwpsn	"fastrun.c",57,4
        MOVB      XAR0,#30              ; |57| 
        MOVL      ACC,*+XAR5[AR0]       ; |57| 
        ADDL      ACC,*+XAR4[AR0]       ; |57| 
        MOVL      XAR4,#16384           ; |57| 
        MOVL      XT,ACC                ; |57| 
        IMPYL     P,XT,XAR4             ; |57| 
        MOVL      XT,ACC                ; |57| 
        QMPYL     ACC,XT,XAR4           ; |57| 
        MOVW      DP,#_g_q15cross_dist
        ASR64     ACC:P,#15             ; |57| 
        MOVL      @_g_q15cross_dist,P   ; |57| 
	.dwpsn	"fastrun.c",59,4
        MOVL      XAR5,XAR3             ; |59| 
        MOVL      XAR4,XAR1
        LCR       #_turn_decide         ; |59| 
        ; call occurs [#_turn_decide] ; |59| 
	.dwpsn	"fastrun.c",60,4
        MOVL      XAR4,XAR3             ; |60| 
        MOVL      XAR5,XAR1             ; |60| 
        LCR       #_turn_decide         ; |60| 
        ; call occurs [#_turn_decide] ; |60| 
DW$L$_fast_race$4$E:
L3:    
DW$L$_fast_race$5$B:
;***	-----------------------g6:
;*** 63	-----------------------    if ( g_int32_isr_cnt == 0uL ) goto g4;
	.dwpsn	"fastrun.c",63,3
        MOVW      DP,#_g_int32_isr_cnt
        MOVL      ACC,@_g_int32_isr_cnt ; |63| 
        BF        L2,EQ                 ; |63| 
        ; branchcc occurs ; |63| 
DW$L$_fast_race$5$E:
DW$L$_fast_race$6$B:
;*** 65	-----------------------    if ( line_out_func() ) goto g9;
	.dwpsn	"fastrun.c",65,4
        LCR       #_line_out_func       ; |65| 
        ; call occurs [#_line_out_func] ; |65| 
        CMPB      AL,#0                 ; |65| 
        BF        L4,NEQ                ; |65| 
        ; branchcc occurs ; |65| 
DW$L$_fast_race$6$E:
DW$L$_fast_race$7$B:
;*** 65	-----------------------    if ( !race_stop_check() ) goto g2;
;***	-----------------------g9:
;***  	-----------------------    return;
        LCR       #_race_stop_check     ; |65| 
        ; call occurs [#_race_stop_check] ; |65| 
        CMPB      AL,#0                 ; |65| 
        BF        L1,EQ                 ; |65| 
        ; branchcc occurs ; |65| 
DW$L$_fast_race$7$E:
L4:    
	.dwpsn	"fastrun.c",74,1
        SUBB      SP,#16
	.dwcfa	0x1d, -6
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 11
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$30	.dwtag  DW_TAG_loop
	.dwattr DW$30, DW_AT_name("C:\kamusari_source_ver2\main\fastrun.asm:L2:1:1737101357")
	.dwattr DW$30, DW_AT_begin_file("fastrun.c")
	.dwattr DW$30, DW_AT_begin_line(0x2b)
	.dwattr DW$30, DW_AT_end_line(0x46)
DW$31	.dwtag  DW_TAG_loop_range
	.dwattr DW$31, DW_AT_low_pc(DW$L$_fast_race$3$B)
	.dwattr DW$31, DW_AT_high_pc(DW$L$_fast_race$3$E)
DW$32	.dwtag  DW_TAG_loop_range
	.dwattr DW$32, DW_AT_low_pc(DW$L$_fast_race$4$B)
	.dwattr DW$32, DW_AT_high_pc(DW$L$_fast_race$4$E)
DW$33	.dwtag  DW_TAG_loop_range
	.dwattr DW$33, DW_AT_low_pc(DW$L$_fast_race$6$B)
	.dwattr DW$33, DW_AT_high_pc(DW$L$_fast_race$6$E)
DW$34	.dwtag  DW_TAG_loop_range
	.dwattr DW$34, DW_AT_low_pc(DW$L$_fast_race$7$B)
	.dwattr DW$34, DW_AT_high_pc(DW$L$_fast_race$7$E)
DW$35	.dwtag  DW_TAG_loop_range
	.dwattr DW$35, DW_AT_low_pc(DW$L$_fast_race$5$B)
	.dwattr DW$35, DW_AT_high_pc(DW$L$_fast_race$5$E)
DW$36	.dwtag  DW_TAG_loop_range
	.dwattr DW$36, DW_AT_low_pc(DW$L$_fast_race$2$B)
	.dwattr DW$36, DW_AT_high_pc(DW$L$_fast_race$2$E)
	.dwendtag DW$30

	.dwattr DW$23, DW_AT_end_file("fastrun.c")
	.dwattr DW$23, DW_AT_end_line(0x4a)
	.dwattr DW$23, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$23

	.sect	".text"
	.global	_second_race

DW$37	.dwtag  DW_TAG_subprogram, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$37, DW_AT_low_pc(_second_race)
	.dwattr DW$37, DW_AT_high_pc(0x00)
	.dwattr DW$37, DW_AT_begin_file("fastrun.c")
	.dwattr DW$37, DW_AT_begin_line(0x14)
	.dwattr DW$37, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",21,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _second_race                  FR SIZE:   0           *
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
_second_race:
;*** 22	-----------------------    fast_race(&search_info);
;*** 22	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"fastrun.c",22,5
        MOVL      XAR4,#_search_info    ; |22| 
        LCR       #_fast_race           ; |22| 
        ; call occurs [#_fast_race] ; |22| 
	.dwpsn	"fastrun.c",23,1
        LRETR
        ; return occurs
	.dwattr DW$37, DW_AT_end_file("fastrun.c")
	.dwattr DW$37, DW_AT_end_line(0x17)
	.dwattr DW$37, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$37

	.sect	".text"
	.global	_second_info

DW$38	.dwtag  DW_TAG_subprogram, DW_AT_name("second_info"), DW_AT_symbol_name("_second_info")
	.dwattr DW$38, DW_AT_low_pc(_second_info)
	.dwattr DW$38, DW_AT_high_pc(0x00)
	.dwattr DW$38, DW_AT_begin_file("fastrun.c")
	.dwattr DW$38, DW_AT_begin_line(0x4c)
	.dwattr DW$38, DW_AT_begin_column(0x06)
	.dwpsn	"fastrun.c",77,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _second_info                  FR SIZE:  18           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            8 Parameter,  8 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_second_info:
;*** 80	-----------------------    ++U16_turnmark_cnt;
;*** 82	-----------------------    U$6 = &p_info[(long)U16_turnmark_cnt];
;*** 82	-----------------------    if ( (*U$6).int32turn_dir&0x9L ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#16
	.dwcfa	0x1d, -20
;* AR4   assigned to _p_info
DW$39	.dwtag  DW_TAG_formal_parameter, DW_AT_name("p_info"), DW_AT_symbol_name("_p_info")
	.dwattr DW$39, DW_AT_type(*DW$T$34)
	.dwattr DW$39, DW_AT_location[DW_OP_reg12]
;* AL    assigned to _p_info
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("p_info"), DW_AT_symbol_name("_p_info")
	.dwattr DW$40, DW_AT_type(*DW$T$45)
	.dwattr DW$40, DW_AT_location[DW_OP_reg0]
;* AR1   assigned to U$6
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("U$6"), DW_AT_symbol_name("U$6")
	.dwattr DW$41, DW_AT_type(*DW$T$34)
	.dwattr DW$41, DW_AT_location[DW_OP_reg6]
        MOVL      ACC,XAR4              ; |77| 
	.dwpsn	"fastrun.c",80,2
        MOVW      DP,#_U16_turnmark_cnt
        INC       @_U16_turnmark_cnt    ; |80| 
	.dwpsn	"fastrun.c",82,2
        MOV       T,#22                 ; |82| 
        MPYXU     P,T,@_U16_turnmark_cnt ; |82| 
        ADDL      ACC,P
        MOVL      XAR1,ACC              ; |82| 
        MOVB      XAR0,#8               ; |82| 
        MOVL      ACC,*+XAR1[AR0]       ; |82| 
        ANDB      AL,#0x09              ; |82| 
        MOVB      AH,#0
        TEST      ACC                   ; |82| 
        BF        L5,NEQ                ; |82| 
        ; branchcc occurs ; |82| 
;*** 83	-----------------------    *(&g_Flag+1) &= 0xf7ffu;
;*** 83	-----------------------    goto g4;
	.dwpsn	"fastrun.c",83,28
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xf7ff    ; |83| 
        BF        L6,UNC                ; |83| 
        ; branch occurs ; |83| 
L5:    
;***	-----------------------g3:
;*** 82	-----------------------    *(&g_Flag+1) |= 0x400u;
	.dwpsn	"fastrun.c",82,79
        MOVW      DP,#_g_Flag+1
        OR        @_g_Flag+1,#0x0400    ; |82| 
L6:    
;***	-----------------------g4:
;*** 85	-----------------------    move_to_move((long)((long double)(*U$6).int32dist*1.31072e5L), (*U$6).iq7dec_dist<<10, (*U$6).iq7vel<<10, (*U$6).iq7out_vel<<10, (*U$6).int32accel);
;*** 87	-----------------------    LMotor.iq15GoneDist = RMotor.iq15GoneDist = 0L;
;*** 88	-----------------------    LMotor.iq17distance_sum = RMotor.iq17distance_sum = 0L;
;*** 88	-----------------------    return;
	.dwpsn	"fastrun.c",85,2
        MOVZ      AR6,SP                ; |85| 
        MOVL      ACC,*+XAR1[4]         ; |85| 
        SUBB      XAR6,#16              ; |85| 
        LCR       #L$$TOFD              ; |85| 
        ; call occurs [#L$$TOFD] ; |85| 
        MOVZ      AR4,SP                ; |85| 
        MOVZ      AR6,SP                ; |85| 
        MOVL      XAR5,#FL1             ; |85| 
        SUBB      XAR4,#16              ; |85| 
        SUBB      XAR6,#12              ; |85| 
        LCR       #FD$$MPY              ; |85| 
        ; call occurs [#FD$$MPY] ; |85| 
        MOVZ      AR4,SP                ; |85| 
        SUBB      XAR4,#12              ; |85| 
        LCR       #FD$$TOL              ; |85| 
        ; call occurs [#FD$$TOL] ; |85| 
        MOVB      XAR0,#18              ; |85| 
        MOVL      XAR6,ACC              ; |85| 
        MOVL      ACC,*+XAR1[AR0]       ; |85| 
        LSL       ACC,10                ; |85| 
        MOVB      XAR0,#14              ; |85| 
        MOVL      *-SP[2],ACC           ; |85| 
        MOVL      ACC,*+XAR1[AR0]       ; |85| 
        LSL       ACC,10                ; |85| 
        MOVB      XAR0,#16              ; |85| 
        MOVL      *-SP[4],ACC           ; |85| 
        MOVL      ACC,*+XAR1[AR0]       ; |85| 
        LSL       ACC,10                ; |85| 
        MOVB      XAR0,#10              ; |85| 
        MOVL      *-SP[6],ACC           ; |85| 
        MOVL      ACC,*+XAR1[AR0]       ; |85| 
        MOVL      *-SP[8],ACC           ; |85| 
        MOVL      ACC,XAR6              ; |85| 
        LCR       #_move_to_move        ; |85| 
        ; call occurs [#_move_to_move] ; |85| 
	.dwpsn	"fastrun.c",87,2
        MOVW      DP,#_RMotor+28
        MOVB      ACC,#0
        MOVL      @_RMotor+28,ACC       ; |87| 
        MOVW      DP,#_LMotor+28
        MOVL      @_LMotor+28,ACC       ; |87| 
	.dwpsn	"fastrun.c",88,2
        MOVW      DP,#_RMotor+32
        MOVL      @_RMotor+32,ACC       ; |88| 
        MOVW      DP,#_LMotor+32
        MOVL      @_LMotor+32,ACC       ; |88| 
	.dwpsn	"fastrun.c",89,1
        SUBB      SP,#16
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$38, DW_AT_end_file("fastrun.c")
	.dwattr DW$38, DW_AT_end_line(0x59)
	.dwattr DW$38, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$38

;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_Race_Init
	.global	_read_line_info_rom
	.global	_sensor_position
	.global	_maxmin_read_rom
	.global	_line_out_func
	.global	_U16_turnmark_cnt
	.global	_turn_decide
	.global	_move_to_move
	.global	_Handle
	.global	_race_stop_check
	.global	_g_int32_isr_cnt
	.global	_g_q15cross_dist
	.global	_g_Flag
	.global	_g_lmark
	.global	_g_rmark
	.global	_LMotor
	.global	_RMotor
	.global	_search_info
	.global	FD$$MPY
	.global	L$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************

DW$T$30	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$30, DW_AT_language(DW_LANG_C)

DW$T$32	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$32, DW_AT_language(DW_LANG_C)

DW$T$35	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$35, DW_AT_language(DW_LANG_C)
DW$42	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$34)
	.dwendtag DW$T$35

DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)

DW$T$37	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$37, DW_AT_language(DW_LANG_C)

DW$T$39	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$10)
	.dwattr DW$T$39, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$28	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$28, DW_AT_language(DW_LANG_C)

DW$T$43	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$43, DW_AT_language(DW_LANG_C)
DW$43	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$44	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$45	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$43

DW$T$27	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$27, DW_AT_language(DW_LANG_C)
DW$T$34	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$33)
	.dwattr DW$T$34, DW_AT_address_class(0x16)
DW$46	.dwtag  DW_TAG_far_type
	.dwattr DW$46, DW_AT_type(*DW$T$34)
DW$T$45	.dwtag  DW_TAG_const_type
	.dwattr DW$T$45, DW_AT_type(*DW$46)

DW$T$46	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$33)
	.dwattr DW$T$46, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$46, DW_AT_byte_size(0x1600)
DW$47	.dwtag  DW_TAG_subrange_type
	.dwattr DW$47, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$46

DW$T$51	.dwtag  DW_TAG_typedef, DW_AT_name("turnmark_str"), DW_AT_type(*DW$T$50)
	.dwattr DW$T$51, DW_AT_language(DW_LANG_C)
DW$T$52	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$50)
	.dwattr DW$T$52, DW_AT_address_class(0x16)
DW$T$54	.dwtag  DW_TAG_typedef, DW_AT_name("bitflag"), DW_AT_type(*DW$T$53)
	.dwattr DW$T$54, DW_AT_language(DW_LANG_C)
DW$T$56	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$29)
	.dwattr DW$T$56, DW_AT_language(DW_LANG_C)
DW$T$57	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$29)
	.dwattr DW$T$57, DW_AT_address_class(0x16)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$33	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$21)
	.dwattr DW$T$33, DW_AT_language(DW_LANG_C)
DW$48	.dwtag  DW_TAG_far_type
	.dwattr DW$48, DW_AT_type(*DW$T$24)
DW$T$50	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$50, DW_AT_type(*DW$48)
DW$49	.dwtag  DW_TAG_far_type
	.dwattr DW$49, DW_AT_type(*DW$T$25)
DW$T$53	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$53, DW_AT_type(*DW$49)

DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_byte_size(0x2c)
DW$50	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$50, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$50, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$50, DW_AT_accessibility(DW_ACCESS_public)
DW$51	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$51, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$51, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$51, DW_AT_accessibility(DW_ACCESS_public)
DW$52	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$52, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$52, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$52, DW_AT_accessibility(DW_ACCESS_public)
DW$53	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$53, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$53, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$53, DW_AT_accessibility(DW_ACCESS_public)
DW$54	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$54, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$54, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$54, DW_AT_accessibility(DW_ACCESS_public)
DW$55	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$55, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$55, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$55, DW_AT_accessibility(DW_ACCESS_public)
DW$56	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$56, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$56, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$56, DW_AT_accessibility(DW_ACCESS_public)
DW$57	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$57, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$57, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$57, DW_AT_accessibility(DW_ACCESS_public)
DW$58	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$58, DW_AT_name("iq24TargetA_1"), DW_AT_symbol_name("_iq24TargetA_1")
	.dwattr DW$58, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$58, DW_AT_accessibility(DW_ACCESS_public)
DW$59	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$59, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$59, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$59, DW_AT_accessibility(DW_ACCESS_public)
DW$60	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$60, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$60, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$60, DW_AT_accessibility(DW_ACCESS_public)
DW$61	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$61, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$61, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$61, DW_AT_accessibility(DW_ACCESS_public)
DW$62	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$62, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$62, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$62, DW_AT_accessibility(DW_ACCESS_public)
DW$63	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$63, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$63, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$63, DW_AT_accessibility(DW_ACCESS_public)
DW$64	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$64, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$64, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$64, DW_AT_accessibility(DW_ACCESS_public)
DW$65	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$65, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$65, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$65, DW_AT_accessibility(DW_ACCESS_public)
DW$66	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$66, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$66, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$66, DW_AT_accessibility(DW_ACCESS_public)
DW$67	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$67, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$67, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$67, DW_AT_accessibility(DW_ACCESS_public)
DW$68	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$68, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$68, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$68, DW_AT_accessibility(DW_ACCESS_public)
DW$69	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$69, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$69, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$69, DW_AT_accessibility(DW_ACCESS_public)
DW$70	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$70, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$70, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$70, DW_AT_accessibility(DW_ACCESS_public)
DW$71	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$71, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$71, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$71, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29

DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$T$26	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$26, DW_AT_language(DW_LANG_C)

DW$T$21	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$21, DW_AT_name("first_race_info")
	.dwattr DW$T$21, DW_AT_byte_size(0x16)
DW$72	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$72, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$72, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$72, DW_AT_accessibility(DW_ACCESS_public)
DW$73	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$73, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$73, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$73, DW_AT_accessibility(DW_ACCESS_public)
DW$74	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$74, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$74, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$74, DW_AT_accessibility(DW_ACCESS_public)
DW$75	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$75, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$75, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$75, DW_AT_accessibility(DW_ACCESS_public)
DW$76	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$76, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$76, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$76, DW_AT_accessibility(DW_ACCESS_public)
DW$77	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$77, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$77, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$77, DW_AT_accessibility(DW_ACCESS_public)
DW$78	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$78, DW_AT_name("iq7in_vel"), DW_AT_symbol_name("_iq7in_vel")
	.dwattr DW$78, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$78, DW_AT_accessibility(DW_ACCESS_public)
DW$79	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$79, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$79, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$79, DW_AT_accessibility(DW_ACCESS_public)
DW$80	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$80, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$80, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$80, DW_AT_accessibility(DW_ACCESS_public)
DW$81	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$81, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$81, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$81, DW_AT_accessibility(DW_ACCESS_public)
DW$82	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$82, DW_AT_name("iq7m_dist"), DW_AT_symbol_name("_iq7m_dist")
	.dwattr DW$82, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$82, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$21


DW$T$24	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$24, DW_AT_name("turnmark_struct")
	.dwattr DW$T$24, DW_AT_byte_size(0x0e)
DW$83	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$83, DW_AT_name("iq17turnmark_dist"), DW_AT_symbol_name("_iq17turnmark_dist")
	.dwattr DW$83, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$83, DW_AT_accessibility(DW_ACCESS_public)
DW$84	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$84, DW_AT_name("iq17check_dist"), DW_AT_symbol_name("_iq17check_dist")
	.dwattr DW$84, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$84, DW_AT_accessibility(DW_ACCESS_public)
DW$85	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$85, DW_AT_name("iq17limit_dist"), DW_AT_symbol_name("_iq17limit_dist")
	.dwattr DW$85, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$85, DW_AT_accessibility(DW_ACCESS_public)
DW$86	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$86, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$86, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$86, DW_AT_accessibility(DW_ACCESS_public)
DW$87	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$87, DW_AT_name("g_u16turn_dist"), DW_AT_symbol_name("_g_u16turn_dist")
	.dwattr DW$87, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$87, DW_AT_accessibility(DW_ACCESS_public)
DW$88	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$88, DW_AT_name("u16turn_flag"), DW_AT_symbol_name("_u16turn_flag")
	.dwattr DW$88, DW_AT_data_member_location[DW_OP_plus_uconst 0x9]
	.dwattr DW$88, DW_AT_accessibility(DW_ACCESS_public)
DW$89	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$89, DW_AT_name("u16single_flag"), DW_AT_symbol_name("_u16single_flag")
	.dwattr DW$89, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$89, DW_AT_accessibility(DW_ACCESS_public)
DW$90	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$90, DW_AT_name("u16cross_flag"), DW_AT_symbol_name("_u16cross_flag")
	.dwattr DW$90, DW_AT_data_member_location[DW_OP_plus_uconst 0xb]
	.dwattr DW$90, DW_AT_accessibility(DW_ACCESS_public)
DW$91	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$91, DW_AT_name("u16mark_enable"), DW_AT_symbol_name("_u16mark_enable")
	.dwattr DW$91, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$91, DW_AT_accessibility(DW_ACCESS_public)
DW$92	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$92, DW_AT_name("u16mark_dir"), DW_AT_symbol_name("_u16mark_dir")
	.dwattr DW$92, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$92, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24


DW$T$25	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$25, DW_AT_name("bitflag")
	.dwattr DW$T$25, DW_AT_byte_size(0x02)
DW$93	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$93, DW_AT_name("interrupt_flag"), DW_AT_symbol_name("_interrupt_flag")
	.dwattr DW$93, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$93, DW_AT_accessibility(DW_ACCESS_public)
DW$94	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$94, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$94, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$94, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$94, DW_AT_accessibility(DW_ACCESS_public)
DW$95	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$95, DW_AT_name("cross"), DW_AT_symbol_name("_cross")
	.dwattr DW$95, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$95, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$95, DW_AT_accessibility(DW_ACCESS_public)
DW$96	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$96, DW_AT_name("End_check_flag"), DW_AT_symbol_name("_End_check_flag")
	.dwattr DW$96, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$96, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$96, DW_AT_accessibility(DW_ACCESS_public)
DW$97	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$97, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$97, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$97, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$97, DW_AT_accessibility(DW_ACCESS_public)
DW$98	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$98, DW_AT_name("line_out"), DW_AT_symbol_name("_line_out")
	.dwattr DW$98, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$98, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$98, DW_AT_accessibility(DW_ACCESS_public)
DW$99	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$99, DW_AT_name("first_race"), DW_AT_symbol_name("_first_race")
	.dwattr DW$99, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$99, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$99, DW_AT_accessibility(DW_ACCESS_public)
DW$100	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$100, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$100, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$100, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$100, DW_AT_accessibility(DW_ACCESS_public)
DW$101	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$101, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$101, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$101, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$101, DW_AT_accessibility(DW_ACCESS_public)
DW$102	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$102, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$102, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$102, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$102, DW_AT_accessibility(DW_ACCESS_public)
DW$103	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$103, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$103, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$103, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$103, DW_AT_accessibility(DW_ACCESS_public)
DW$104	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$104, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$104, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$104, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$104, DW_AT_accessibility(DW_ACCESS_public)
DW$105	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$105, DW_AT_name("straight_run"), DW_AT_symbol_name("_straight_run")
	.dwattr DW$105, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$105, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$105, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$25

DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)

	.dwattr DW$23, DW_AT_external(0x01)
	.dwattr DW$38, DW_AT_external(0x01)
	.dwattr DW$37, DW_AT_external(0x01)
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

DW$106	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$106, DW_AT_location[DW_OP_reg0]
DW$107	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$107, DW_AT_location[DW_OP_reg1]
DW$108	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$108, DW_AT_location[DW_OP_reg2]
DW$109	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$109, DW_AT_location[DW_OP_reg3]
DW$110	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$110, DW_AT_location[DW_OP_reg4]
DW$111	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$111, DW_AT_location[DW_OP_reg5]
DW$112	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$112, DW_AT_location[DW_OP_reg6]
DW$113	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$113, DW_AT_location[DW_OP_reg7]
DW$114	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$114, DW_AT_location[DW_OP_reg8]
DW$115	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$115, DW_AT_location[DW_OP_reg9]
DW$116	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$116, DW_AT_location[DW_OP_reg10]
DW$117	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$117, DW_AT_location[DW_OP_reg11]
DW$118	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$118, DW_AT_location[DW_OP_reg12]
DW$119	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$119, DW_AT_location[DW_OP_reg13]
DW$120	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$120, DW_AT_location[DW_OP_reg14]
DW$121	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$121, DW_AT_location[DW_OP_reg15]
DW$122	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$122, DW_AT_location[DW_OP_reg16]
DW$123	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$123, DW_AT_location[DW_OP_reg17]
DW$124	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$124, DW_AT_location[DW_OP_reg18]
DW$125	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$125, DW_AT_location[DW_OP_reg19]
DW$126	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$126, DW_AT_location[DW_OP_reg20]
DW$127	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$127, DW_AT_location[DW_OP_reg21]
DW$128	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$128, DW_AT_location[DW_OP_reg22]
DW$129	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$129, DW_AT_location[DW_OP_reg23]
DW$130	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$130, DW_AT_location[DW_OP_reg24]
DW$131	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$131, DW_AT_location[DW_OP_reg25]
DW$132	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$132, DW_AT_location[DW_OP_reg26]
DW$133	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$133, DW_AT_location[DW_OP_reg27]
DW$134	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$134, DW_AT_location[DW_OP_reg28]
DW$135	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$135, DW_AT_location[DW_OP_reg29]
DW$136	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$136, DW_AT_location[DW_OP_reg30]
DW$137	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$137, DW_AT_location[DW_OP_reg31]
DW$138	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$138, DW_AT_location[DW_OP_regx 0x20]
DW$139	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$139, DW_AT_location[DW_OP_regx 0x21]
DW$140	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$140, DW_AT_location[DW_OP_regx 0x22]
DW$141	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$141, DW_AT_location[DW_OP_regx 0x23]
DW$142	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$142, DW_AT_location[DW_OP_regx 0x24]
DW$143	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$143, DW_AT_location[DW_OP_regx 0x25]
DW$144	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$144, DW_AT_location[DW_OP_regx 0x26]
DW$145	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$145, DW_AT_location[DW_OP_regx 0x27]
DW$146	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$146, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

