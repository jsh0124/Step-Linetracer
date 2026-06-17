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

DW$1	.dwtag  DW_TAG_subprogram, DW_AT_name("SpiWriteRom"), DW_AT_symbol_name("_SpiWriteRom")
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)
DW$2	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$3	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$4	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$5	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$32)
	.dwendtag DW$1


DW$6	.dwtag  DW_TAG_subprogram, DW_AT_name("TxPrintf"), DW_AT_symbol_name("_TxPrintf")
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)
DW$7	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$29)
DW$8	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$6


DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("SpiReadRom"), DW_AT_symbol_name("_SpiReadRom")
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)
DW$10	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$11	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$12	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$13	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$32)
	.dwendtag DW$9

DW$14	.dwtag  DW_TAG_variable, DW_AT_name("U16_turnmark_cnt"), DW_AT_symbol_name("_U16_turnmark_cnt")
	.dwattr DW$14, DW_AT_type(*DW$T$20)
	.dwattr DW$14, DW_AT_declaration(0x01)
	.dwattr DW$14, DW_AT_external(0x01)
DW$15	.dwtag  DW_TAG_variable, DW_AT_name("g_int32total_cnt"), DW_AT_symbol_name("_g_int32total_cnt")
	.dwattr DW$15, DW_AT_type(*DW$T$61)
	.dwattr DW$15, DW_AT_declaration(0x01)
	.dwattr DW$15, DW_AT_external(0x01)
	.sect	".econst"
	.align	1
_$T7$8$0:
	.field  	0,16			; _$T7$8$0[0] @ 0
	.space	16

DW$16	.dwtag  DW_TAG_variable, DW_AT_name("$T7$8$0"), DW_AT_symbol_name("_$T7$8$0")
	.dwattr DW$16, DW_AT_type(*DW$T$46)
	.dwattr DW$16, DW_AT_location[DW_OP_addr _$T7$8$0]
DW$17	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_END_ACC_targetval"), DW_AT_symbol_name("_g_u32_END_ACC_targetval")
	.dwattr DW$17, DW_AT_type(*DW$T$61)
	.dwattr DW$17, DW_AT_declaration(0x01)
	.dwattr DW$17, DW_AT_external(0x01)
	.sect	".econst"
	.align	1
_$T8$9$0:
	.field  	0,16			; _$T8$9$0[0] @ 0
	.space	16

DW$18	.dwtag  DW_TAG_variable, DW_AT_name("$T8$9$0"), DW_AT_symbol_name("_$T8$9$0")
	.dwattr DW$18, DW_AT_type(*DW$T$46)
	.dwattr DW$18, DW_AT_location[DW_OP_addr _$T8$9$0]
DW$19	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_ACC_targetval"), DW_AT_symbol_name("_g_u32_ACC_targetval")
	.dwattr DW$19, DW_AT_type(*DW$T$61)
	.dwattr DW$19, DW_AT_declaration(0x01)
	.dwattr DW$19, DW_AT_external(0x01)
DW$20	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$20, DW_AT_type(*DW$T$61)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)

DW$21	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$21, DW_AT_type(*DW$T$3)
	.dwattr DW$21, DW_AT_declaration(0x01)
	.dwattr DW$21, DW_AT_external(0x01)
DW$22	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$23	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$24	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$25)
	.dwendtag DW$21

	.sect	".econst"
	.align	1
_$T4$5$0:
	.field  	0,16			; _$T4$5$0[0] @ 0
	.space	112

DW$25	.dwtag  DW_TAG_variable, DW_AT_name("$T4$5$0"), DW_AT_symbol_name("_$T4$5$0")
	.dwattr DW$25, DW_AT_type(*DW$T$45)
	.dwattr DW$25, DW_AT_location[DW_OP_addr _$T4$5$0]
	.sect	".econst"
	.align	1
_$T3$4$0:
	.field  	0,16			; _$T3$4$0[0] @ 0
	.space	112

DW$26	.dwtag  DW_TAG_variable, DW_AT_name("$T3$4$0"), DW_AT_symbol_name("_$T3$4$0")
	.dwattr DW$26, DW_AT_type(*DW$T$45)
	.dwattr DW$26, DW_AT_location[DW_OP_addr _$T3$4$0]
	.sect	".econst"
	.align	1
_$T6$7$0:
	.field  	0,16			; _$T6$7$0[0] @ 0
	.space	112

DW$27	.dwtag  DW_TAG_variable, DW_AT_name("$T6$7$0"), DW_AT_symbol_name("_$T6$7$0")
	.dwattr DW$27, DW_AT_type(*DW$T$45)
	.dwattr DW$27, DW_AT_location[DW_OP_addr _$T6$7$0]
	.sect	".econst"
	.align	1
_$T2$3$0:
	.field  	0,16			; _$T2$3$0[0] @ 0
	.space	112

DW$28	.dwtag  DW_TAG_variable, DW_AT_name("$T2$3$0"), DW_AT_symbol_name("_$T2$3$0")
	.dwattr DW$28, DW_AT_type(*DW$T$45)
	.dwattr DW$28, DW_AT_location[DW_OP_addr _$T2$3$0]
	.sect	".econst"
	.align	1
_$T5$6$0:
	.field  	0,16			; _$T5$6$0[0] @ 0
	.space	112

DW$29	.dwtag  DW_TAG_variable, DW_AT_name("$T5$6$0"), DW_AT_symbol_name("_$T5$6$0")
	.dwattr DW$29, DW_AT_type(*DW$T$45)
	.dwattr DW$29, DW_AT_location[DW_OP_addr _$T5$6$0]
	.sect	".econst"
	.align	1
_$T1$2$0:
	.field  	0,16			; _$T1$2$0[0] @ 0
	.space	112

DW$30	.dwtag  DW_TAG_variable, DW_AT_name("$T1$2$0"), DW_AT_symbol_name("_$T1$2$0")
	.dwattr DW$30, DW_AT_type(*DW$T$45)
	.dwattr DW$30, DW_AT_location[DW_OP_addr _$T1$2$0]
	.sect	".econst"
	.align	1
_$T0$1$0:
	.field  	0,16			; _$T0$1$0[0] @ 0
	.space	1056

DW$31	.dwtag  DW_TAG_variable, DW_AT_name("$T0$1$0"), DW_AT_symbol_name("_$T0$1$0")
	.dwattr DW$31, DW_AT_type(*DW$T$44)
	.dwattr DW$31, DW_AT_location[DW_OP_addr _$T0$1$0]
	.sect	".econst"
	.align	1
_$T12$13$0:
	.field  	0,16			; _$T12$13$0[0] @ 0
	.space	4080

DW$32	.dwtag  DW_TAG_variable, DW_AT_name("$T12$13$0"), DW_AT_symbol_name("_$T12$13$0")
	.dwattr DW$32, DW_AT_type(*DW$T$47)
	.dwattr DW$32, DW_AT_location[DW_OP_addr _$T12$13$0]
	.sect	".econst"
	.align	1
_$T11$12$0:
	.field  	0,16			; _$T11$12$0[0] @ 0
	.space	4080

DW$33	.dwtag  DW_TAG_variable, DW_AT_name("$T11$12$0"), DW_AT_symbol_name("_$T11$12$0")
	.dwattr DW$33, DW_AT_type(*DW$T$47)
	.dwattr DW$33, DW_AT_location[DW_OP_addr _$T11$12$0]
	.sect	".econst"
	.align	1
_$T14$15$0:
	.field  	0,16			; _$T14$15$0[0] @ 0
	.space	4080

DW$34	.dwtag  DW_TAG_variable, DW_AT_name("$T14$15$0"), DW_AT_symbol_name("_$T14$15$0")
	.dwattr DW$34, DW_AT_type(*DW$T$47)
	.dwattr DW$34, DW_AT_location[DW_OP_addr _$T14$15$0]
	.sect	".econst"
	.align	1
_$T13$14$0:
	.field  	0,16			; _$T13$14$0[0] @ 0
	.space	4080

DW$35	.dwtag  DW_TAG_variable, DW_AT_name("$T13$14$0"), DW_AT_symbol_name("_$T13$14$0")
	.dwattr DW$35, DW_AT_type(*DW$T$47)
	.dwattr DW$35, DW_AT_location[DW_OP_addr _$T13$14$0]
	.sect	".econst"
	.align	1
_$T16$17$0:
	.field  	0,16			; _$T16$17$0[0] @ 0
	.space	4080

DW$36	.dwtag  DW_TAG_variable, DW_AT_name("$T16$17$0"), DW_AT_symbol_name("_$T16$17$0")
	.dwattr DW$36, DW_AT_type(*DW$T$47)
	.dwattr DW$36, DW_AT_location[DW_OP_addr _$T16$17$0]
	.sect	".econst"
	.align	1
_$T15$16$0:
	.field  	0,16			; _$T15$16$0[0] @ 0
	.space	4080

DW$37	.dwtag  DW_TAG_variable, DW_AT_name("$T15$16$0"), DW_AT_symbol_name("_$T15$16$0")
	.dwattr DW$37, DW_AT_type(*DW$T$47)
	.dwattr DW$37, DW_AT_location[DW_OP_addr _$T15$16$0]
	.sect	".econst"
	.align	1
_$T10$11$0:
	.field  	0,16			; _$T10$11$0[0] @ 0
	.space	4080

DW$38	.dwtag  DW_TAG_variable, DW_AT_name("$T10$11$0"), DW_AT_symbol_name("_$T10$11$0")
	.dwattr DW$38, DW_AT_type(*DW$T$47)
	.dwattr DW$38, DW_AT_location[DW_OP_addr _$T10$11$0]
	.sect	".econst"
	.align	1
_$T9$10$0:
	.field  	0,16			; _$T9$10$0[0] @ 0
	.space	4080

DW$39	.dwtag  DW_TAG_variable, DW_AT_name("$T9$10$0"), DW_AT_symbol_name("_$T9$10$0")
	.dwattr DW$39, DW_AT_type(*DW$T$47)
	.dwattr DW$39, DW_AT_location[DW_OP_addr _$T9$10$0]
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("g_sen"), DW_AT_symbol_name("_g_sen")
	.dwattr DW$40, DW_AT_type(*DW$T$64)
	.dwattr DW$40, DW_AT_declaration(0x01)
	.dwattr DW$40, DW_AT_external(0x01)
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("search_info"), DW_AT_symbol_name("_search_info")
	.dwattr DW$41, DW_AT_type(*DW$T$68)
	.dwattr DW$41, DW_AT_declaration(0x01)
	.dwattr DW$41, DW_AT_external(0x01)
;	C:\kamusari_source_ver2\Compiler\bin\opt2000.exe C:\Users\jsh99\AppData\Local\Temp\TI76810 C:\Users\jsh99\AppData\Local\Temp\TI7684 
;	C:\kamusari_source_ver2\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\kamusari_source_ver2\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\jsh99\AppData\Local\Temp\TI7682 --template_info_file C:\Users\jsh99\AppData\Local\Temp\TI7686 --object_file Rom.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist 
	.sect	".text"
	.global	_write_vel_rom

DW$42	.dwtag  DW_TAG_subprogram, DW_AT_name("write_vel_rom"), DW_AT_symbol_name("_write_vel_rom")
	.dwattr DW$42, DW_AT_low_pc(_write_vel_rom)
	.dwattr DW$42, DW_AT_high_pc(0x00)
	.dwattr DW$42, DW_AT_begin_file("Rom.c")
	.dwattr DW$42, DW_AT_begin_line(0x163)
	.dwattr DW$42, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",356,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_vel_rom                FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_vel_rom:
;*** 358	-----------------------    save_vel[] = {...};
;*** 361	-----------------------    save_vel[0] = g_u32_VEL_targetval&0xffuL;
;*** 362	-----------------------    save_vel[1] = g_u32_VEL_targetval>>8&0xffuL;
;*** 364	-----------------------    SpiWriteRom(2u, 0u, 8u, &save_vel);
;*** 364	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$43	.dwtag  DW_TAG_variable, DW_AT_name("save_vel"), DW_AT_symbol_name("_save_vel")
	.dwattr DW$43, DW_AT_type(*DW$T$48)
	.dwattr DW$43, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",358,9
        MOVZ      AR4,SP                ; |358| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T1$2$0        ; |358| 
        SUBB      XAR4,#8               ; |358| 
        LCR       #___memcpy_ff         ; |358| 
        ; call occurs [#___memcpy_ff] ; |358| 
	.dwpsn	"Rom.c",361,5
        MOVW      DP,#_g_u32_VEL_targetval
        MOVB      AL.LSB,@_g_u32_VEL_targetval ; |361| 
        MOV       *-SP[8],AL            ; |361| 
	.dwpsn	"Rom.c",362,5
        CLRC      SXM
        MOVL      ACC,@_g_u32_VEL_targetval ; |362| 
        SFR       ACC,8                 ; |362| 
        ANDB      AL,#0xff              ; |362| 
        MOVB      AH,#0
        MOV       *-SP[7],AL            ; |362| 
	.dwpsn	"Rom.c",364,2
        MOVZ      AR4,SP                ; |364| 
        MOVB      XAR5,#8               ; |364| 
        MOVB      AL,#2                 ; |364| 
        SUBB      XAR4,#8               ; |364| 
        LCR       #_SpiWriteRom         ; |364| 
        ; call occurs [#_SpiWriteRom] ; |364| 
	.dwpsn	"Rom.c",366,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$42, DW_AT_end_file("Rom.c")
	.dwattr DW$42, DW_AT_end_line(0x16e)
	.dwattr DW$42, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$42

	.sect	".text"
	.global	_write_mark_cnt_rom

DW$44	.dwtag  DW_TAG_subprogram, DW_AT_name("write_mark_cnt_rom"), DW_AT_symbol_name("_write_mark_cnt_rom")
	.dwattr DW$44, DW_AT_low_pc(_write_mark_cnt_rom)
	.dwattr DW$44, DW_AT_high_pc(0x00)
	.dwattr DW$44, DW_AT_begin_file("Rom.c")
	.dwattr DW$44, DW_AT_begin_line(0x1b2)
	.dwattr DW$44, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",435,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_mark_cnt_rom           FR SIZE:   2           *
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
_write_mark_cnt_rom:
;*** 440	-----------------------    C$1 = U16_turnmark_cnt-1u;
;*** 440	-----------------------    mark_sarr[0] = C$1&0xffu;
;*** 441	-----------------------    mark_sarr[1] = C$1>>8;
;*** 443	-----------------------    SpiWriteRom(6u, 0u, 2u, &mark_sarr);
;*** 443	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
;* AL    assigned to C$1
DW$45	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$45, DW_AT_type(*DW$T$11)
	.dwattr DW$45, DW_AT_location[DW_OP_reg0]
DW$46	.dwtag  DW_TAG_variable, DW_AT_name("mark_sarr"), DW_AT_symbol_name("_mark_sarr")
	.dwattr DW$46, DW_AT_type(*DW$T$49)
	.dwattr DW$46, DW_AT_location[DW_OP_breg20 -2]
	.dwpsn	"Rom.c",440,2
        MOVW      DP,#_U16_turnmark_cnt
        MOV       AL,@_U16_turnmark_cnt ; |440| 
        ADDB      AL,#-1
        AND       AH,AL,#0x00ff         ; |440| 
        MOV       *-SP[2],AH            ; |440| 
	.dwpsn	"Rom.c",441,2
        LSR       AL,8                  ; |441| 
        MOV       *-SP[1],AL            ; |441| 
	.dwpsn	"Rom.c",443,2
        MOVZ      AR4,SP                ; |443| 
        MOVB      XAR5,#2               ; |443| 
        SUBB      XAR4,#2               ; |443| 
        MOVB      ACC,#6
        LCR       #_SpiWriteRom         ; |443| 
        ; call occurs [#_SpiWriteRom] ; |443| 
	.dwpsn	"Rom.c",445,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$44, DW_AT_end_file("Rom.c")
	.dwattr DW$44, DW_AT_end_line(0x1bd)
	.dwattr DW$44, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$44

	.sect	".text"
	.global	_write_line_info_rom

DW$47	.dwtag  DW_TAG_subprogram, DW_AT_name("write_line_info_rom"), DW_AT_symbol_name("_write_line_info_rom")
	.dwattr DW$47, DW_AT_low_pc(_write_line_info_rom)
	.dwattr DW$47, DW_AT_high_pc(0x00)
	.dwattr DW$47, DW_AT_begin_file("Rom.c")
	.dwattr DW$47, DW_AT_begin_line(0x1cb)
	.dwattr DW$47, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",460,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_line_info_rom          FR SIZE: 1026           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 1024 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_line_info_rom:
;*** 464	-----------------------    dist_sarr[] = {...};
;*** 465	-----------------------    turn_sarr[] = {...};
;*** 466	-----------------------    ldist_sarr[] = {...};
;*** 467	-----------------------    rdist_sarr[] = {...};
;*** 470	-----------------------    memset(&dist_sarr, 0, 256uL);
;*** 471	-----------------------    memset(&turn_sarr, 0, 256uL);
;*** 472	-----------------------    memset(&ldist_sarr, 0, 256uL);
;*** 473	-----------------------    memset(&rdist_sarr, 0, 256uL);
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$45 = &rdist_sarr[0];
;***  	-----------------------    U$40 = &ldist_sarr[0];
;***  	-----------------------    U$35 = &turn_sarr[0];
;***  	-----------------------    U$29 = &dist_sarr[0];
;***  	-----------------------    U$24 = &search_info[0];
;*** 462	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADD       SP,#1024
	.dwcfa	0x1d, -1028
;* AR0   assigned to U$24
DW$48	.dwtag  DW_TAG_variable, DW_AT_name("U$24"), DW_AT_symbol_name("U$24")
	.dwattr DW$48, DW_AT_type(*DW$T$70)
	.dwattr DW$48, DW_AT_location[DW_OP_reg4]
;* AR0   assigned to U$24
DW$49	.dwtag  DW_TAG_variable, DW_AT_name("U$24"), DW_AT_symbol_name("U$24")
	.dwattr DW$49, DW_AT_type(*DW$T$70)
	.dwattr DW$49, DW_AT_location[DW_OP_reg4]
;* AR4   assigned to U$29
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("U$29"), DW_AT_symbol_name("U$29")
	.dwattr DW$50, DW_AT_type(*DW$T$40)
	.dwattr DW$50, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to U$29
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("U$29"), DW_AT_symbol_name("U$29")
	.dwattr DW$51, DW_AT_type(*DW$T$40)
	.dwattr DW$51, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to U$35
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("U$35"), DW_AT_symbol_name("U$35")
	.dwattr DW$52, DW_AT_type(*DW$T$40)
	.dwattr DW$52, DW_AT_location[DW_OP_reg18]
;* AR7   assigned to U$35
DW$53	.dwtag  DW_TAG_variable, DW_AT_name("U$35"), DW_AT_symbol_name("U$35")
	.dwattr DW$53, DW_AT_type(*DW$T$40)
	.dwattr DW$53, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to U$40
DW$54	.dwtag  DW_TAG_variable, DW_AT_name("U$40"), DW_AT_symbol_name("U$40")
	.dwattr DW$54, DW_AT_type(*DW$T$40)
	.dwattr DW$54, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to U$40
DW$55	.dwtag  DW_TAG_variable, DW_AT_name("U$40"), DW_AT_symbol_name("U$40")
	.dwattr DW$55, DW_AT_type(*DW$T$40)
	.dwattr DW$55, DW_AT_location[DW_OP_reg16]
;* AR5   assigned to U$45
DW$56	.dwtag  DW_TAG_variable, DW_AT_name("U$45"), DW_AT_symbol_name("U$45")
	.dwattr DW$56, DW_AT_type(*DW$T$40)
	.dwattr DW$56, DW_AT_location[DW_OP_reg14]
;* AR5   assigned to U$45
DW$57	.dwtag  DW_TAG_variable, DW_AT_name("U$45"), DW_AT_symbol_name("U$45")
	.dwattr DW$57, DW_AT_type(*DW$T$40)
	.dwattr DW$57, DW_AT_location[DW_OP_reg14]
;* PL    assigned to _i
DW$58	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$58, DW_AT_type(*DW$T$39)
	.dwattr DW$58, DW_AT_location[DW_OP_reg2]
;* PL    assigned to _i
DW$59	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$59, DW_AT_type(*DW$T$39)
	.dwattr DW$59, DW_AT_location[DW_OP_reg2]
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("dist_sarr"), DW_AT_symbol_name("_dist_sarr")
	.dwattr DW$60, DW_AT_type(*DW$T$41)
	.dwattr DW$60, DW_AT_location[DW_OP_breg20 -256]
DW$61	.dwtag  DW_TAG_variable, DW_AT_name("turn_sarr"), DW_AT_symbol_name("_turn_sarr")
	.dwattr DW$61, DW_AT_type(*DW$T$41)
	.dwattr DW$61, DW_AT_location[DW_OP_breg20 -512]
DW$62	.dwtag  DW_TAG_variable, DW_AT_name("ldist_sarr"), DW_AT_symbol_name("_ldist_sarr")
	.dwattr DW$62, DW_AT_type(*DW$T$41)
	.dwattr DW$62, DW_AT_location[DW_OP_breg20 -768]
DW$63	.dwtag  DW_TAG_variable, DW_AT_name("rdist_sarr"), DW_AT_symbol_name("_rdist_sarr")
	.dwattr DW$63, DW_AT_type(*DW$T$41)
	.dwattr DW$63, DW_AT_location[DW_OP_breg20 -1024]
	.dwpsn	"Rom.c",464,12
        MOVZ      AR4,SP                ; |464| 
        ADD       AR4,#-256             ; |464| 
        MOVL      XAR5,#_$T9$10$0       ; |464| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |464| 
        ; call occurs [#___memcpy_ff] ; |464| 
	.dwpsn	"Rom.c",465,12
        MOVZ      AR4,SP                ; |465| 
        ADD       AR4,#-512             ; |465| 
        MOVL      XAR5,#_$T10$11$0      ; |465| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |465| 
        ; call occurs [#___memcpy_ff] ; |465| 
	.dwpsn	"Rom.c",466,12
        MOVZ      AR4,SP                ; |466| 
        ADD       AR4,#-768             ; |466| 
        MOVL      XAR5,#_$T11$12$0      ; |466| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |466| 
        ; call occurs [#___memcpy_ff] ; |466| 
	.dwpsn	"Rom.c",467,12
        MOVZ      AR4,SP                ; |467| 
        ADD       AR4,#-1024            ; |467| 
        MOVL      XAR5,#_$T12$13$0      ; |467| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |467| 
        ; call occurs [#___memcpy_ff] ; |467| 
	.dwpsn	"Rom.c",470,5
        MOVZ      AR4,SP                ; |470| 
        ADD       AR4,#-256             ; |470| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |470| 
        ; call occurs [#_memset] ; |470| 
	.dwpsn	"Rom.c",471,2
        MOVZ      AR4,SP                ; |471| 
        ADD       AR4,#-512             ; |471| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |471| 
        ; call occurs [#_memset] ; |471| 
	.dwpsn	"Rom.c",472,5
        MOVZ      AR4,SP                ; |472| 
        ADD       AR4,#-768             ; |472| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |472| 
        ; call occurs [#_memset] ; |472| 
	.dwpsn	"Rom.c",473,5
        MOVZ      AR4,SP                ; |473| 
        ADD       AR4,#-1024            ; |473| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |473| 
        ; call occurs [#_memset] ; |473| 
        MOVZ      AR5,SP
        MOVZ      AR6,SP
        MOVZ      AR7,SP
        MOVZ      AR4,SP
        ADD       AR5,#-1024
        ADD       AR6,#-768
        ADD       AR7,#-512
        ADD       AR4,#-256
        MOVL      XAR0,#_search_info
	.dwpsn	"Rom.c",462,11
        MOVB      XAR1,#22              ; |478| 
        MOV       PL,#0                 ; |462| 
L1:    
DW$L$_write_line_info_rom$2$B:
;***	-----------------------g2:
;*** 481	-----------------------    *U$29++ = (*U$24).int32dist&0xffL;
;*** 482	-----------------------    *U$35++ = (*U$24).int32turn_way&0xffL;
;*** 483	-----------------------    *U$40++ = (*U$24).int32L_dist&0xffL;
;*** 484	-----------------------    *U$45++ = (*U$24).int32R_dist&0xffL;
;*** 478	-----------------------    U$24 += 22;
;*** 478	-----------------------    if ( (unsigned)(++i) <= U16_turnmark_cnt ) goto g2;
	.dwpsn	"Rom.c",481,9
        MOVL      ACC,*+XAR0[4]         ; |481| 
        ANDB      AL,#0xff              ; |481| 
        MOV       *XAR4++,AL            ; |481| 
	.dwpsn	"Rom.c",482,9
        MOVL      ACC,*+XAR0[6]         ; |482| 
        ANDB      AL,#0xff              ; |482| 
        MOV       *XAR7++,AL            ; |482| 
	.dwpsn	"Rom.c",483,3
        MOVL      ACC,*+XAR0[2]         ; |483| 
        ANDB      AL,#0xff              ; |483| 
        MOV       *XAR6++,AL            ; |483| 
	.dwpsn	"Rom.c",484,9
        MOVL      ACC,*+XAR0[0]         ; |484| 
        ANDB      AL,#0xff              ; |484| 
        MOV       *XAR5++,AL            ; |484| 
	.dwpsn	"Rom.c",478,35
        MOVL      ACC,XAR0              ; |478| 
        ADDU      ACC,AR1               ; |478| 
        MOVL      XAR0,ACC              ; |478| 
	.dwpsn	"Rom.c",478,14
        MOV       AL,PL
        MOVW      DP,#_U16_turnmark_cnt
        ADDB      AL,#1                 ; |478| 
        CMP       AL,@_U16_turnmark_cnt ; |478| 
        MOV       PL,AL                 ; |478| 
        BF        L1,LOS                ; |478| 
        ; branchcc occurs ; |478| 
DW$L$_write_line_info_rom$2$E:
;*** 487	-----------------------    SpiWriteRom(8u, 0u, 256u, &turn_sarr);
;*** 488	-----------------------    SpiWriteRom(7u, 0u, 256u, &dist_sarr);
;*** 489	-----------------------    SpiWriteRom(9u, 0u, 256u, &ldist_sarr);
;*** 490	-----------------------    SpiWriteRom(10u, 0u, 256u, &rdist_sarr);
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$45 = &rdist_sarr[0];
;***  	-----------------------    U$40 = &ldist_sarr[0];
;***  	-----------------------    U$35 = &turn_sarr[0];
;***  	-----------------------    U$29 = &dist_sarr[0];
;***  	-----------------------    U$24 = &search_info[0];
;*** 495	-----------------------    i = 0;
	.dwpsn	"Rom.c",487,5
        MOVZ      AR4,SP                ; |487| 
        MOVL      XAR5,#256             ; |487| 
        MOVB      ACC,#8
        ADD       AR4,#-512             ; |487| 
        LCR       #_SpiWriteRom         ; |487| 
        ; call occurs [#_SpiWriteRom] ; |487| 
	.dwpsn	"Rom.c",488,2
        MOVZ      AR4,SP                ; |488| 
        MOVL      XAR5,#256             ; |488| 
        MOVB      ACC,#7
        ADD       AR4,#-256             ; |488| 
        LCR       #_SpiWriteRom         ; |488| 
        ; call occurs [#_SpiWriteRom] ; |488| 
	.dwpsn	"Rom.c",489,5
        MOVZ      AR4,SP                ; |489| 
        MOVL      XAR5,#256             ; |489| 
        MOVB      ACC,#9
        ADD       AR4,#-768             ; |489| 
        LCR       #_SpiWriteRom         ; |489| 
        ; call occurs [#_SpiWriteRom] ; |489| 
	.dwpsn	"Rom.c",490,5
        MOVZ      AR4,SP                ; |490| 
        MOVL      XAR5,#256             ; |490| 
        MOVB      ACC,#10
        ADD       AR4,#-1024            ; |490| 
        LCR       #_SpiWriteRom         ; |490| 
        ; call occurs [#_SpiWriteRom] ; |490| 
        MOVZ      AR5,SP
        MOVZ      AR6,SP
        MOVZ      AR7,SP
        MOVZ      AR4,SP
        ADD       AR5,#-1024
        ADD       AR6,#-768
        ADD       AR7,#-512
        ADD       AR4,#-256
        MOVL      XAR0,#_search_info
	.dwpsn	"Rom.c",495,9
        MOV       PL,#0                 ; |495| 
L2:    
DW$L$_write_line_info_rom$4$B:
;***	-----------------------g4:
;*** 498	-----------------------    *U$29++ = (unsigned)(*U$24).int32dist>>8;
;*** 499	-----------------------    *U$35++ = (unsigned)(*U$24).int32turn_way>>8;
;*** 500	-----------------------    *U$40++ = (unsigned)(*U$24).int32L_dist>>8;
;*** 501	-----------------------    *U$45++ = (unsigned)(*U$24).int32R_dist>>8;
;*** 495	-----------------------    U$24 += 22;
;*** 495	-----------------------    if ( (unsigned)(++i) <= U16_turnmark_cnt ) goto g4;
	.dwpsn	"Rom.c",498,3
        MOV       AL,*+XAR0[4]          ; |498| 
        LSR       AL,8                  ; |498| 
        MOV       *XAR4++,AL            ; |498| 
	.dwpsn	"Rom.c",499,9
        MOV       AL,*+XAR0[6]          ; |499| 
        LSR       AL,8                  ; |499| 
        MOV       *XAR7++,AL            ; |499| 
	.dwpsn	"Rom.c",500,9
        MOV       AL,*+XAR0[2]          ; |500| 
        LSR       AL,8                  ; |500| 
        MOV       *XAR6++,AL            ; |500| 
	.dwpsn	"Rom.c",501,6
        MOV       AL,*+XAR0[0]          ; |501| 
        LSR       AL,8                  ; |501| 
        MOV       *XAR5++,AL            ; |501| 
	.dwpsn	"Rom.c",495,37
        MOVL      ACC,XAR0              ; |495| 
        ADDU      ACC,AR1               ; |495| 
        MOVL      XAR0,ACC              ; |495| 
	.dwpsn	"Rom.c",495,14
        MOV       AL,PL
        MOVW      DP,#_U16_turnmark_cnt
        ADDB      AL,#1                 ; |495| 
        CMP       AL,@_U16_turnmark_cnt ; |495| 
        MOV       PL,AL                 ; |495| 
        BF        L2,LOS                ; |495| 
        ; branchcc occurs ; |495| 
DW$L$_write_line_info_rom$4$E:
;*** 505	-----------------------    SpiWriteRom(11u, 0u, 256u, &dist_sarr);
;*** 506	-----------------------    SpiWriteRom(12u, 0u, 256u, &turn_sarr);
;*** 507	-----------------------    SpiWriteRom(13u, 0u, 256u, &ldist_sarr);
;*** 508	-----------------------    SpiWriteRom(14u, 0u, 256u, &rdist_sarr);
;*** 508	-----------------------    return;
	.dwpsn	"Rom.c",505,5
        MOVZ      AR4,SP                ; |505| 
        MOVL      XAR5,#256             ; |505| 
        MOVB      ACC,#11
        ADD       AR4,#-256             ; |505| 
        LCR       #_SpiWriteRom         ; |505| 
        ; call occurs [#_SpiWriteRom] ; |505| 
	.dwpsn	"Rom.c",506,5
        MOVZ      AR4,SP                ; |506| 
        MOVL      XAR5,#256             ; |506| 
        MOVB      ACC,#12
        ADD       AR4,#-512             ; |506| 
        LCR       #_SpiWriteRom         ; |506| 
        ; call occurs [#_SpiWriteRom] ; |506| 
	.dwpsn	"Rom.c",507,2
        MOVZ      AR4,SP                ; |507| 
        MOVL      XAR5,#256             ; |507| 
        MOVB      ACC,#13
        ADD       AR4,#-768             ; |507| 
        LCR       #_SpiWriteRom         ; |507| 
        ; call occurs [#_SpiWriteRom] ; |507| 
	.dwpsn	"Rom.c",508,5
        MOVZ      AR4,SP                ; |508| 
        MOVL      XAR5,#256             ; |508| 
        MOVB      ACC,#14
        ADD       AR4,#-1024            ; |508| 
        LCR       #_SpiWriteRom         ; |508| 
        ; call occurs [#_SpiWriteRom] ; |508| 
	.dwpsn	"Rom.c",511,1
        ADD       SP,#-1024
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$64	.dwtag  DW_TAG_loop
	.dwattr DW$64, DW_AT_name("C:\kamusari_source_ver2\main\Rom.asm:L2:1:1737101356")
	.dwattr DW$64, DW_AT_begin_file("Rom.c")
	.dwattr DW$64, DW_AT_begin_line(0x1ef)
	.dwattr DW$64, DW_AT_end_line(0x1f6)
DW$65	.dwtag  DW_TAG_loop_range
	.dwattr DW$65, DW_AT_low_pc(DW$L$_write_line_info_rom$4$B)
	.dwattr DW$65, DW_AT_high_pc(DW$L$_write_line_info_rom$4$E)
	.dwendtag DW$64


DW$66	.dwtag  DW_TAG_loop
	.dwattr DW$66, DW_AT_name("C:\kamusari_source_ver2\main\Rom.asm:L1:1:1737101356")
	.dwattr DW$66, DW_AT_begin_file("Rom.c")
	.dwattr DW$66, DW_AT_begin_line(0x1de)
	.dwattr DW$66, DW_AT_end_line(0x1e6)
DW$67	.dwtag  DW_TAG_loop_range
	.dwattr DW$67, DW_AT_low_pc(DW$L$_write_line_info_rom$2$B)
	.dwattr DW$67, DW_AT_high_pc(DW$L$_write_line_info_rom$2$E)
	.dwendtag DW$66

	.dwattr DW$47, DW_AT_end_file("Rom.c")
	.dwattr DW$47, DW_AT_end_line(0x1ff)
	.dwattr DW$47, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$47

	.sect	".text"
	.global	_write_end_acc_rom

DW$68	.dwtag  DW_TAG_subprogram, DW_AT_name("write_end_acc_rom"), DW_AT_symbol_name("_write_end_acc_rom")
	.dwattr DW$68, DW_AT_low_pc(_write_end_acc_rom)
	.dwattr DW$68, DW_AT_high_pc(0x00)
	.dwattr DW$68, DW_AT_begin_file("Rom.c")
	.dwattr DW$68, DW_AT_begin_line(0x199)
	.dwattr DW$68, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",410,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_end_acc_rom            FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_end_acc_rom:
;*** 412	-----------------------    save_acc[] = {...};
;*** 415	-----------------------    save_acc[0] = g_u32_END_ACC_targetval&0xffuL;
;*** 416	-----------------------    save_acc[1] = g_u32_END_ACC_targetval>>8&0xffuL;
;*** 418	-----------------------    SpiWriteRom(4u, 0u, 8u, &save_acc);
;*** 418	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("save_acc"), DW_AT_symbol_name("_save_acc")
	.dwattr DW$69, DW_AT_type(*DW$T$48)
	.dwattr DW$69, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",412,9
        MOVZ      AR4,SP                ; |412| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T5$6$0        ; |412| 
        SUBB      XAR4,#8               ; |412| 
        LCR       #___memcpy_ff         ; |412| 
        ; call occurs [#___memcpy_ff] ; |412| 
	.dwpsn	"Rom.c",415,5
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVB      AL.LSB,@_g_u32_END_ACC_targetval ; |415| 
        MOV       *-SP[8],AL            ; |415| 
	.dwpsn	"Rom.c",416,5
        CLRC      SXM
        MOVL      ACC,@_g_u32_END_ACC_targetval ; |416| 
        SFR       ACC,8                 ; |416| 
        ANDB      AL,#0xff              ; |416| 
        MOVB      AH,#0
        MOV       *-SP[7],AL            ; |416| 
	.dwpsn	"Rom.c",418,5
        MOVZ      AR4,SP                ; |418| 
        MOVB      XAR5,#8               ; |418| 
        MOVB      AL,#4                 ; |418| 
        SUBB      XAR4,#8               ; |418| 
        LCR       #_SpiWriteRom         ; |418| 
        ; call occurs [#_SpiWriteRom] ; |418| 
	.dwpsn	"Rom.c",419,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$68, DW_AT_end_file("Rom.c")
	.dwattr DW$68, DW_AT_end_line(0x1a3)
	.dwattr DW$68, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$68

	.sect	".text"
	.global	_write_acc_rom

DW$70	.dwtag  DW_TAG_subprogram, DW_AT_name("write_acc_rom"), DW_AT_symbol_name("_write_acc_rom")
	.dwattr DW$70, DW_AT_low_pc(_write_acc_rom)
	.dwattr DW$70, DW_AT_high_pc(0x00)
	.dwattr DW$70, DW_AT_begin_file("Rom.c")
	.dwattr DW$70, DW_AT_begin_line(0x17f)
	.dwattr DW$70, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",384,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _write_acc_rom                FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_write_acc_rom:
;*** 386	-----------------------    save_acc[] = {...};
;*** 389	-----------------------    save_acc[0] = g_u32_ACC_targetval&0xffuL;
;*** 390	-----------------------    save_acc[1] = g_u32_ACC_targetval>>8&0xffuL;
;*** 392	-----------------------    SpiWriteRom(3u, 0u, 8u, &save_acc);
;*** 392	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("save_acc"), DW_AT_symbol_name("_save_acc")
	.dwattr DW$71, DW_AT_type(*DW$T$48)
	.dwattr DW$71, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",386,9
        MOVZ      AR4,SP                ; |386| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T3$4$0        ; |386| 
        SUBB      XAR4,#8               ; |386| 
        LCR       #___memcpy_ff         ; |386| 
        ; call occurs [#___memcpy_ff] ; |386| 
	.dwpsn	"Rom.c",389,5
        MOVW      DP,#_g_u32_ACC_targetval
        MOVB      AL.LSB,@_g_u32_ACC_targetval ; |389| 
        MOV       *-SP[8],AL            ; |389| 
	.dwpsn	"Rom.c",390,5
        CLRC      SXM
        MOVL      ACC,@_g_u32_ACC_targetval ; |390| 
        SFR       ACC,8                 ; |390| 
        ANDB      AL,#0xff              ; |390| 
        MOVB      AH,#0
        MOV       *-SP[7],AL            ; |390| 
	.dwpsn	"Rom.c",392,5
        MOVZ      AR4,SP                ; |392| 
        MOVB      XAR5,#8               ; |392| 
        MOVB      AL,#3                 ; |392| 
        SUBB      XAR4,#8               ; |392| 
        LCR       #_SpiWriteRom         ; |392| 
        ; call occurs [#_SpiWriteRom] ; |392| 
	.dwpsn	"Rom.c",393,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$70, DW_AT_end_file("Rom.c")
	.dwattr DW$70, DW_AT_end_line(0x189)
	.dwattr DW$70, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$70

	.sect	".text"
	.global	_rom_reset

DW$72	.dwtag  DW_TAG_subprogram, DW_AT_name("rom_reset"), DW_AT_symbol_name("_rom_reset")
	.dwattr DW$72, DW_AT_low_pc(_rom_reset)
	.dwattr DW$72, DW_AT_high_pc(0x00)
	.dwattr DW$72, DW_AT_begin_file("Rom.c")
	.dwattr DW$72, DW_AT_begin_line(0x22f)
	.dwattr DW$72, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",560,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _rom_reset                    FR SIZE:   2           *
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
_rom_reset:
;*** 561	-----------------------    TxPrintf("rom reset");
;*** 561	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
	.dwpsn	"Rom.c",561,2
        MOVL      XAR4,#FSL1            ; |561| 
        MOVL      *-SP[2],XAR4          ; |561| 
        LCR       #_TxPrintf            ; |561| 
        ; call occurs [#_TxPrintf] ; |561| 
	.dwpsn	"Rom.c",562,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$72, DW_AT_end_file("Rom.c")
	.dwattr DW$72, DW_AT_end_line(0x232)
	.dwattr DW$72, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$72

	.sect	".text"
	.global	_read_vel_rom

DW$73	.dwtag  DW_TAG_subprogram, DW_AT_name("read_vel_rom"), DW_AT_symbol_name("_read_vel_rom")
	.dwattr DW$73, DW_AT_low_pc(_read_vel_rom)
	.dwattr DW$73, DW_AT_high_pc(0x00)
	.dwattr DW$73, DW_AT_begin_file("Rom.c")
	.dwattr DW$73, DW_AT_begin_line(0x170)
	.dwattr DW$73, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",369,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_vel_rom                 FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_vel_rom:
;*** 371	-----------------------    lead_vel[] = {...};
;*** 374	-----------------------    SpiReadRom(2u, 0u, 8u, &lead_vel);
;*** 376	-----------------------    g_u32_VEL_targetval = lead_vel[0]&0xffu;
;*** 377	-----------------------    g_u32_VEL_targetval |= lead_vel[1]<<8;
;*** 377	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("lead_vel"), DW_AT_symbol_name("_lead_vel")
	.dwattr DW$74, DW_AT_type(*DW$T$48)
	.dwattr DW$74, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",371,12
        MOVZ      AR4,SP                ; |371| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T2$3$0        ; |371| 
        SUBB      XAR4,#8               ; |371| 
        LCR       #___memcpy_ff         ; |371| 
        ; call occurs [#___memcpy_ff] ; |371| 
	.dwpsn	"Rom.c",374,5
        MOVZ      AR4,SP                ; |374| 
        MOVB      XAR5,#8               ; |374| 
        MOVB      ACC,#2
        SUBB      XAR4,#8               ; |374| 
        LCR       #_SpiReadRom          ; |374| 
        ; call occurs [#_SpiReadRom] ; |374| 
	.dwpsn	"Rom.c",376,5
        MOV       AL,*-SP[8]            ; |376| 
        ANDB      AL,#0xff              ; |376| 
        MOVW      DP,#_g_u32_VEL_targetval
        MOVU      ACC,AL
        MOVL      @_g_u32_VEL_targetval,ACC ; |376| 
	.dwpsn	"Rom.c",377,5
        MOV       ACC,*-SP[7] << #8     ; |377| 
        MOVU      ACC,AL
        OR        @_g_u32_VEL_targetval,AL ; |377| 
        OR        @_g_u32_VEL_targetval+1,AH ; |377| 
	.dwpsn	"Rom.c",380,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$73, DW_AT_end_file("Rom.c")
	.dwattr DW$73, DW_AT_end_line(0x17c)
	.dwattr DW$73, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$73

	.sect	".text"
	.global	_read_mark_cnt_rom

DW$75	.dwtag  DW_TAG_subprogram, DW_AT_name("read_mark_cnt_rom"), DW_AT_symbol_name("_read_mark_cnt_rom")
	.dwattr DW$75, DW_AT_low_pc(_read_mark_cnt_rom)
	.dwattr DW$75, DW_AT_high_pc(0x00)
	.dwattr DW$75, DW_AT_begin_file("Rom.c")
	.dwattr DW$75, DW_AT_begin_line(0x1bf)
	.dwattr DW$75, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",448,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_mark_cnt_rom            FR SIZE:   2           *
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
_read_mark_cnt_rom:
;*** 450	-----------------------    mark_larr[] = {...};
;*** 452	-----------------------    SpiReadRom(6u, 0u, 2u, &mark_larr);
;*** 454	-----------------------    g_int32total_cnt = (long)(mark_larr[0]&0xffu);
;*** 455	-----------------------    g_int32total_cnt |= mark_larr[1]<<8;
;*** 455	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#2
	.dwcfa	0x1d, -4
DW$76	.dwtag  DW_TAG_variable, DW_AT_name("mark_larr"), DW_AT_symbol_name("_mark_larr")
	.dwattr DW$76, DW_AT_type(*DW$T$49)
	.dwattr DW$76, DW_AT_location[DW_OP_breg20 -2]
	.dwpsn	"Rom.c",450,9
        MOVZ      AR4,SP                ; |450| 
        MOVB      ACC,#2
        MOVL      XAR5,#_$T8$9$0        ; |450| 
        SUBB      XAR4,#2               ; |450| 
        LCR       #___memcpy_ff         ; |450| 
        ; call occurs [#___memcpy_ff] ; |450| 
	.dwpsn	"Rom.c",452,2
        MOVZ      AR4,SP                ; |452| 
        MOVB      XAR5,#2               ; |452| 
        MOVB      ACC,#6
        SUBB      XAR4,#2               ; |452| 
        LCR       #_SpiReadRom          ; |452| 
        ; call occurs [#_SpiReadRom] ; |452| 
	.dwpsn	"Rom.c",454,2
        MOV       AL,*-SP[2]            ; |454| 
        ANDB      AL,#0xff              ; |454| 
        MOVW      DP,#_g_int32total_cnt
        MOVU      ACC,AL
        MOVL      @_g_int32total_cnt,ACC ; |454| 
	.dwpsn	"Rom.c",455,2
        MOV       ACC,*-SP[1] << #8     ; |455| 
        MOVU      ACC,AL
        OR        @_g_int32total_cnt,AL ; |455| 
        OR        @_g_int32total_cnt+1,AH ; |455| 
	.dwpsn	"Rom.c",458,1
        SUBB      SP,#2
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$75, DW_AT_end_file("Rom.c")
	.dwattr DW$75, DW_AT_end_line(0x1ca)
	.dwattr DW$75, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$75

	.sect	".text"
	.global	_read_line_info_rom

DW$77	.dwtag  DW_TAG_subprogram, DW_AT_name("read_line_info_rom"), DW_AT_symbol_name("_read_line_info_rom")
	.dwattr DW$77, DW_AT_low_pc(_read_line_info_rom)
	.dwattr DW$77, DW_AT_high_pc(0x00)
	.dwattr DW$77, DW_AT_begin_file("Rom.c")
	.dwattr DW$77, DW_AT_begin_line(0x200)
	.dwattr DW$77, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",513,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_line_info_rom           FR SIZE: 1036           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 1029 Auto,  6 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_line_info_rom:
;*** 517	-----------------------    dist_larr[] = {...};
;*** 518	-----------------------    turn_larr[] = {...};
;*** 519	-----------------------    ldist_larr[] = {...};
;*** 520	-----------------------    rdist_larr[] = {...};
;*** 523	-----------------------    SpiReadRom(7u, 0u, 256u, &dist_larr);
;*** 524	-----------------------    SpiReadRom(8u, 0u, 256u, &turn_larr);
;*** 525	-----------------------    SpiReadRom(9u, 0u, 256u, &ldist_larr);
;*** 526	-----------------------    SpiReadRom(10u, 0u, 256u, &rdist_larr);
;*** 528	-----------------------    read_mark_cnt_rom();
;*** 531	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$61 = &search_info[0];
;***  	-----------------------    U$56 = &rdist_larr[0];
;***  	-----------------------    U$52 = U$61;
;***  	-----------------------    U$47 = &ldist_larr[0];
;***  	-----------------------    U$43 = U$52;
;***  	-----------------------    U$38 = &turn_larr[0];
;***  	-----------------------    U$33 = U$43;
;***  	-----------------------    U$23 = &dist_larr[0];
;*** 515	-----------------------    i = 0;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        MOVL      *SP++,XAR3
	.dwcfa	0x80, 11, 6
	.dwcfa	0x1d, -8
        MOVZ      AR2,SP
        SUBB      FP,#8
        ADD       SP,#1030
	.dwcfa	0x1d, -1038
;* AR4   assigned to U$23
DW$78	.dwtag  DW_TAG_variable, DW_AT_name("U$23"), DW_AT_symbol_name("U$23")
	.dwattr DW$78, DW_AT_type(*DW$T$40)
	.dwattr DW$78, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to U$23
DW$79	.dwtag  DW_TAG_variable, DW_AT_name("U$23"), DW_AT_symbol_name("U$23")
	.dwattr DW$79, DW_AT_type(*DW$T$40)
	.dwattr DW$79, DW_AT_location[DW_OP_reg12]
DW$80	.dwtag  DW_TAG_variable, DW_AT_name("U$33"), DW_AT_symbol_name("U$33")
	.dwattr DW$80, DW_AT_type(*DW$T$70)
	.dwattr DW$80, DW_AT_location[DW_OP_breg20 -1028]
;* AR1   assigned to U$33
DW$81	.dwtag  DW_TAG_variable, DW_AT_name("U$33"), DW_AT_symbol_name("U$33")
	.dwattr DW$81, DW_AT_type(*DW$T$70)
	.dwattr DW$81, DW_AT_location[DW_OP_reg6]
;* AR7   assigned to U$38
DW$82	.dwtag  DW_TAG_variable, DW_AT_name("U$38"), DW_AT_symbol_name("U$38")
	.dwattr DW$82, DW_AT_type(*DW$T$40)
	.dwattr DW$82, DW_AT_location[DW_OP_reg18]
;* AR7   assigned to U$38
DW$83	.dwtag  DW_TAG_variable, DW_AT_name("U$38"), DW_AT_symbol_name("U$38")
	.dwattr DW$83, DW_AT_type(*DW$T$40)
	.dwattr DW$83, DW_AT_location[DW_OP_reg18]
;* AR3   assigned to U$43
DW$84	.dwtag  DW_TAG_variable, DW_AT_name("U$43"), DW_AT_symbol_name("U$43")
	.dwattr DW$84, DW_AT_type(*DW$T$70)
	.dwattr DW$84, DW_AT_location[DW_OP_reg10]
;* AR3   assigned to U$43
DW$85	.dwtag  DW_TAG_variable, DW_AT_name("U$43"), DW_AT_symbol_name("U$43")
	.dwattr DW$85, DW_AT_type(*DW$T$70)
	.dwattr DW$85, DW_AT_location[DW_OP_reg10]
;* AR6   assigned to U$47
DW$86	.dwtag  DW_TAG_variable, DW_AT_name("U$47"), DW_AT_symbol_name("U$47")
	.dwattr DW$86, DW_AT_type(*DW$T$40)
	.dwattr DW$86, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to U$47
DW$87	.dwtag  DW_TAG_variable, DW_AT_name("U$47"), DW_AT_symbol_name("U$47")
	.dwattr DW$87, DW_AT_type(*DW$T$40)
	.dwattr DW$87, DW_AT_location[DW_OP_reg16]
;* XT    assigned to U$52
DW$88	.dwtag  DW_TAG_variable, DW_AT_name("U$52"), DW_AT_symbol_name("U$52")
	.dwattr DW$88, DW_AT_type(*DW$T$70)
	.dwattr DW$88, DW_AT_location[DW_OP_reg21]
;* XT    assigned to U$52
DW$89	.dwtag  DW_TAG_variable, DW_AT_name("U$52"), DW_AT_symbol_name("U$52")
	.dwattr DW$89, DW_AT_type(*DW$T$70)
	.dwattr DW$89, DW_AT_location[DW_OP_reg21]
;* AR5   assigned to U$56
DW$90	.dwtag  DW_TAG_variable, DW_AT_name("U$56"), DW_AT_symbol_name("U$56")
	.dwattr DW$90, DW_AT_type(*DW$T$40)
	.dwattr DW$90, DW_AT_location[DW_OP_reg14]
;* AR5   assigned to U$56
DW$91	.dwtag  DW_TAG_variable, DW_AT_name("U$56"), DW_AT_symbol_name("U$56")
	.dwattr DW$91, DW_AT_type(*DW$T$40)
	.dwattr DW$91, DW_AT_location[DW_OP_reg14]
;* PL    assigned to U$61
DW$92	.dwtag  DW_TAG_variable, DW_AT_name("U$61"), DW_AT_symbol_name("U$61")
	.dwattr DW$92, DW_AT_type(*DW$T$70)
	.dwattr DW$92, DW_AT_location[DW_OP_reg2]
;* PL    assigned to U$61
DW$93	.dwtag  DW_TAG_variable, DW_AT_name("U$61"), DW_AT_symbol_name("U$61")
	.dwattr DW$93, DW_AT_type(*DW$T$70)
	.dwattr DW$93, DW_AT_location[DW_OP_reg2]
DW$94	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$94, DW_AT_type(*DW$T$39)
	.dwattr DW$94, DW_AT_location[DW_OP_breg20 -1029]
DW$95	.dwtag  DW_TAG_variable, DW_AT_name("i"), DW_AT_symbol_name("_i")
	.dwattr DW$95, DW_AT_type(*DW$T$39)
	.dwattr DW$95, DW_AT_location[DW_OP_breg20 -1025]
DW$96	.dwtag  DW_TAG_variable, DW_AT_name("dist_larr"), DW_AT_symbol_name("_dist_larr")
	.dwattr DW$96, DW_AT_type(*DW$T$41)
	.dwattr DW$96, DW_AT_location[DW_OP_breg20 -256]
DW$97	.dwtag  DW_TAG_variable, DW_AT_name("turn_larr"), DW_AT_symbol_name("_turn_larr")
	.dwattr DW$97, DW_AT_type(*DW$T$41)
	.dwattr DW$97, DW_AT_location[DW_OP_breg20 -512]
DW$98	.dwtag  DW_TAG_variable, DW_AT_name("ldist_larr"), DW_AT_symbol_name("_ldist_larr")
	.dwattr DW$98, DW_AT_type(*DW$T$41)
	.dwattr DW$98, DW_AT_location[DW_OP_breg20 -768]
DW$99	.dwtag  DW_TAG_variable, DW_AT_name("rdist_larr"), DW_AT_symbol_name("_rdist_larr")
	.dwattr DW$99, DW_AT_type(*DW$T$41)
	.dwattr DW$99, DW_AT_location[DW_OP_breg20 -1024]
	.dwpsn	"Rom.c",517,9
        MOVZ      AR4,SP                ; |517| 
        ADD       AR4,#-256             ; |517| 
        MOVL      XAR5,#_$T13$14$0      ; |517| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |517| 
        ; call occurs [#___memcpy_ff] ; |517| 
	.dwpsn	"Rom.c",518,9
        MOVZ      AR4,SP                ; |518| 
        ADD       AR4,#-512             ; |518| 
        MOVL      XAR5,#_$T14$15$0      ; |518| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |518| 
        ; call occurs [#___memcpy_ff] ; |518| 
	.dwpsn	"Rom.c",519,9
        MOVZ      AR4,SP                ; |519| 
        ADD       AR4,#-768             ; |519| 
        MOVL      XAR5,#_$T15$16$0      ; |519| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |519| 
        ; call occurs [#___memcpy_ff] ; |519| 
	.dwpsn	"Rom.c",520,9
        MOVZ      AR4,SP                ; |520| 
        ADD       AR4,#-1024            ; |520| 
        MOVL      XAR5,#_$T16$17$0      ; |520| 
        MOV       ACC,#1 << 8
        LCR       #___memcpy_ff         ; |520| 
        ; call occurs [#___memcpy_ff] ; |520| 
	.dwpsn	"Rom.c",523,5
        MOVZ      AR4,SP                ; |523| 
        MOVL      XAR5,#256             ; |523| 
        MOVB      ACC,#7
        ADD       AR4,#-256             ; |523| 
        LCR       #_SpiReadRom          ; |523| 
        ; call occurs [#_SpiReadRom] ; |523| 
	.dwpsn	"Rom.c",524,5
        MOVZ      AR4,SP                ; |524| 
        MOVL      XAR5,#256             ; |524| 
        MOVB      ACC,#8
        ADD       AR4,#-512             ; |524| 
        LCR       #_SpiReadRom          ; |524| 
        ; call occurs [#_SpiReadRom] ; |524| 
	.dwpsn	"Rom.c",525,5
        MOVZ      AR4,SP                ; |525| 
        MOVL      XAR5,#256             ; |525| 
        MOVB      ACC,#9
        ADD       AR4,#-768             ; |525| 
        LCR       #_SpiReadRom          ; |525| 
        ; call occurs [#_SpiReadRom] ; |525| 
	.dwpsn	"Rom.c",526,2
        MOVZ      AR4,SP                ; |526| 
        MOVL      XAR5,#256             ; |526| 
        MOVB      ACC,#10
        ADD       AR4,#-1024            ; |526| 
        LCR       #_SpiReadRom          ; |526| 
        ; call occurs [#_SpiReadRom] ; |526| 
	.dwpsn	"Rom.c",528,2
        LCR       #_read_mark_cnt_rom   ; |528| 
        ; call occurs [#_read_mark_cnt_rom] ; |528| 
	.dwpsn	"Rom.c",531,14
        MOVL      XAR0,#10
        MOVL      XAR4,#_search_info
        MOVL      XAR3,XAR4
        MOVL      *+FP[AR0],XAR4
        MOVL      P,XAR4
        MOVL      XT,XAR4
        MOVZ      AR7,SP
        MOVZ      AR6,SP
        MOVZ      AR4,SP
        MOVZ      AR5,SP
        ADD       AR7,#-512
        ADD       AR6,#-768
        MOVL      ACC,@_g_int32total_cnt ; |531| 
        ADD       AR4,#-256
        ADD       AR5,#-1024
	.dwpsn	"Rom.c",515,8
        MOVL      XAR0,#9               ; |515| 
        MOVB      XAR1,#22              ; |533| 
        MOV       *+FP[AR0],#0          ; |515| 
        SETC      SXM
L3:    
DW$L$_read_line_info_rom$2$B:
;***	-----------------------g2:
;*** 533	-----------------------    (*U$33).int32dist = (unsigned long)(*U$23++&0xffu);
;*** 533	-----------------------    U$33 += 22;
;*** 534	-----------------------    (*U$43).int32turn_way = *U$38++&0xffu;
;*** 534	-----------------------    U$43 += 22;
;*** 535	-----------------------    (*U$52).int32R_dist = *U$47++&0xffu;
;*** 535	-----------------------    U$52 += 22;
;*** 536	-----------------------    (*U$61).int32L_dist = *U$56++&0xffu;
;*** 536	-----------------------    U$61 += 22;
;*** 531	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g2;
	.dwpsn	"Rom.c",533,9
        MOVL      XAR0,#10              ; |533| 
        MOVL      XAR0,*+FP[AR0]        ; |533| 
        MOV       AL,*XAR4++            ; |533| 
        ANDB      AL,#0xff              ; |533| 
        MOVU      ACC,AL
        MOVL      *+XAR0[4],ACC         ; |533| 
        MOVL      XAR0,#10              ; |533| 
        MOVL      ACC,*+FP[AR0]         ; |533| 
        MOVL      XAR0,#10              ; |533| 
        ADDU      ACC,AR1               ; |533| 
        MOVL      *+FP[AR0],ACC         ; |533| 
	.dwpsn	"Rom.c",534,9
        MOVL      XAR0,XAR3             ; |534| 
        MOV       AL,*XAR7++            ; |534| 
        ANDB      AL,#0xff              ; |534| 
        MOVU      ACC,AL
        MOVL      *+XAR0[6],ACC         ; |534| 
        MOVB      XAR0,#22              ; |534| 
        MOVL      ACC,XAR3              ; |534| 
        ADDU      ACC,AR0               ; |534| 
        MOVL      XAR3,ACC              ; |534| 
	.dwpsn	"Rom.c",535,9
        MOVL      XAR0,XT               ; |535| 
        MOV       AL,*XAR6++            ; |535| 
        ANDB      AL,#0xff              ; |535| 
        MOVU      ACC,AL
        MOVL      *+XAR0[0],ACC         ; |535| 
        MOVB      XAR0,#22              ; |535| 
        MOVL      ACC,XT                ; |535| 
        ADDU      ACC,AR0               ; |535| 
        MOVL      XT,ACC                ; |535| 
	.dwpsn	"Rom.c",536,9
        MOVL      XAR0,P                ; |536| 
        MOV       AL,*XAR5++            ; |536| 
        ANDB      AL,#0xff              ; |536| 
        MOVU      ACC,AL
        MOVL      *+XAR0[2],ACC         ; |536| 
        MOVB      XAR0,#22              ; |536| 
        MOVL      ACC,P                 ; |536| 
        ADDU      ACC,AR0               ; |536| 
        MOVL      P,ACC                 ; |536| 
	.dwpsn	"Rom.c",531,14
        MOVL      XAR0,#9
        MOV       AL,*+FP[AR0]
        MOVL      XAR0,#9               ; |531| 
        ADDB      AL,#1                 ; |531| 
        MOV       *+FP[AR0],AL          ; |531| 
        MOVL      XAR0,#9               ; |531| 
        MOV       ACC,*+FP[AR0]         ; |531| 
        CMPL      ACC,@_g_int32total_cnt ; |531| 
        BF        L3,LOS                ; |531| 
        ; branchcc occurs ; |531| 
DW$L$_read_line_info_rom$2$E:
;*** 540	-----------------------    SpiReadRom(11u, 0u, 256u, &dist_larr);
;*** 541	-----------------------    SpiReadRom(12u, 0u, 256u, &turn_larr);
;*** 542	-----------------------    SpiReadRom(13u, 0u, 256u, &ldist_larr);
;*** 543	-----------------------    SpiReadRom(14u, 0u, 256u, &rdist_larr);
;*** 545	-----------------------    g_int32total_cnt;
;***  	-----------------------    #pragma LOOP_FLAGS(4096u)
;***  	-----------------------    U$61 = &search_info[0];
;***  	-----------------------    U$56 = &rdist_larr[0];
;***  	-----------------------    U$52 = U$61;
;***  	-----------------------    U$47 = &ldist_larr[0];
;***  	-----------------------    U$43 = U$52;
;***  	-----------------------    U$38 = &turn_larr[0];
;***  	-----------------------    U$33 = U$43;
;***  	-----------------------    U$23 = &dist_larr[0];
;*** 545	-----------------------    i = 0;
	.dwpsn	"Rom.c",540,2
        MOVZ      AR4,SP                ; |540| 
        MOVL      XAR5,#256             ; |540| 
        MOVB      ACC,#11
        ADD       AR4,#-256             ; |540| 
        LCR       #_SpiReadRom          ; |540| 
        ; call occurs [#_SpiReadRom] ; |540| 
	.dwpsn	"Rom.c",541,5
        MOVZ      AR4,SP                ; |541| 
        MOVL      XAR5,#256             ; |541| 
        MOVB      ACC,#12
        ADD       AR4,#-512             ; |541| 
        LCR       #_SpiReadRom          ; |541| 
        ; call occurs [#_SpiReadRom] ; |541| 
	.dwpsn	"Rom.c",542,2
        MOVZ      AR4,SP                ; |542| 
        MOVL      XAR5,#256             ; |542| 
        MOVB      ACC,#13
        ADD       AR4,#-768             ; |542| 
        LCR       #_SpiReadRom          ; |542| 
        ; call occurs [#_SpiReadRom] ; |542| 
	.dwpsn	"Rom.c",543,2
        MOVZ      AR4,SP                ; |543| 
        MOVL      XAR5,#256             ; |543| 
        MOVB      ACC,#14
        ADD       AR4,#-1024            ; |543| 
        LCR       #_SpiReadRom          ; |543| 
        ; call occurs [#_SpiReadRom] ; |543| 
	.dwpsn	"Rom.c",545,14
        MOVL      XAR4,#_search_info
        MOVL      XAR3,XAR4
        MOVL      XAR1,XAR4
        MOVL      P,XAR4
        MOVL      XT,XAR4
        MOVZ      AR7,SP
        MOVZ      AR6,SP
        MOVW      DP,#_g_int32total_cnt
        MOVZ      AR4,SP
        MOVZ      AR5,SP
        ADD       AR7,#-512
        ADD       AR6,#-768
        MOVL      ACC,@_g_int32total_cnt ; |545| 
        ADD       AR4,#-256
        ADD       AR5,#-1024
	.dwpsn	"Rom.c",545,9
        MOVL      XAR0,#13              ; |545| 
        SETC      SXM
        MOV       *+FP[AR0],#0          ; |545| 
L4:    
DW$L$_read_line_info_rom$4$B:
;***	-----------------------g4:
;*** 547	-----------------------    (*U$33).int32dist |= *U$23++<<8;
;*** 547	-----------------------    U$33 += 22;
;*** 548	-----------------------    (*U$43).int32turn_way |= *U$38++<<8;
;*** 548	-----------------------    U$43 += 22;
;*** 549	-----------------------    (*U$52).int32R_dist |= *U$47++<<8;
;*** 549	-----------------------    U$52 += 22;
;*** 550	-----------------------    (*U$61).int32L_dist |= *U$56++<<8;
;*** 550	-----------------------    U$61 += 22;
;*** 545	-----------------------    if ( (unsigned long)(++i) <= g_int32total_cnt ) goto g4;
;***  	-----------------------    return;
	.dwpsn	"Rom.c",547,9
        MOVL      XAR0,XAR1             ; |547| 
        MOV       ACC,*XAR4++ << #8     ; |547| 
        MOVU      ACC,AL
        OR        *+XAR0[4],AL          ; |547| 
        MOVL      XAR0,XAR1             ; |547| 
        OR        *+XAR0[5],AH          ; |547| 
        MOVB      XAR0,#22              ; |547| 
        MOVL      ACC,XAR1              ; |547| 
        ADDU      ACC,AR0               ; |547| 
        MOVL      XAR1,ACC              ; |547| 
	.dwpsn	"Rom.c",548,9
        MOVL      XAR0,XAR3             ; |548| 
        MOV       ACC,*XAR7++ << #8     ; |548| 
        MOVU      ACC,AL
        OR        *+XAR0[6],AL          ; |548| 
        MOVL      XAR0,XAR3             ; |548| 
        OR        *+XAR0[7],AH          ; |548| 
        MOVB      XAR0,#22              ; |548| 
        MOVL      ACC,XAR3              ; |548| 
        ADDU      ACC,AR0               ; |548| 
        MOVL      XAR3,ACC              ; |548| 
	.dwpsn	"Rom.c",549,3
        MOVL      XAR0,XT               ; |549| 
        MOV       ACC,*XAR6++ << #8     ; |549| 
        MOVU      ACC,AL
        OR        *+XAR0[0],AL          ; |549| 
        MOVL      XAR0,XT               ; |549| 
        OR        *+XAR0[1],AH          ; |549| 
        MOVB      XAR0,#22              ; |549| 
        MOVL      ACC,XT                ; |549| 
        ADDU      ACC,AR0               ; |549| 
        MOVL      XT,ACC                ; |549| 
	.dwpsn	"Rom.c",550,3
        MOVL      XAR0,P                ; |550| 
        MOV       ACC,*XAR5++ << #8     ; |550| 
        MOVU      ACC,AL
        OR        *+XAR0[2],AL          ; |550| 
        MOVL      XAR0,P                ; |550| 
        OR        *+XAR0[3],AH          ; |550| 
        MOVB      XAR0,#22              ; |550| 
        MOVL      ACC,P                 ; |550| 
        ADDU      ACC,AR0               ; |550| 
        MOVL      P,ACC                 ; |550| 
	.dwpsn	"Rom.c",545,14
        MOVL      XAR0,#13
        MOV       AL,*+FP[AR0]
        MOVL      XAR0,#13              ; |545| 
        ADDB      AL,#1                 ; |545| 
        MOV       *+FP[AR0],AL          ; |545| 
        MOVL      XAR0,#13              ; |545| 
        MOV       ACC,*+FP[AR0]         ; |545| 
        CMPL      ACC,@_g_int32total_cnt ; |545| 
        BF        L4,LOS                ; |545| 
        ; branchcc occurs ; |545| 
DW$L$_read_line_info_rom$4$E:
	.dwpsn	"Rom.c",555,1
        ADD       SP,#-1030
	.dwcfa	0x1d, -8
        MOVL      XAR3,*--SP
	.dwcfa	0x1d, -6
	.dwcfa	0xc0, 11
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs

DW$100	.dwtag  DW_TAG_loop
	.dwattr DW$100, DW_AT_name("C:\kamusari_source_ver2\main\Rom.asm:L4:1:1737101356")
	.dwattr DW$100, DW_AT_begin_file("Rom.c")
	.dwattr DW$100, DW_AT_begin_line(0x221)
	.dwattr DW$100, DW_AT_end_line(0x227)
DW$101	.dwtag  DW_TAG_loop_range
	.dwattr DW$101, DW_AT_low_pc(DW$L$_read_line_info_rom$4$B)
	.dwattr DW$101, DW_AT_high_pc(DW$L$_read_line_info_rom$4$E)
	.dwendtag DW$100


DW$102	.dwtag  DW_TAG_loop
	.dwattr DW$102, DW_AT_name("C:\kamusari_source_ver2\main\Rom.asm:L3:1:1737101356")
	.dwattr DW$102, DW_AT_begin_file("Rom.c")
	.dwattr DW$102, DW_AT_begin_line(0x213)
	.dwattr DW$102, DW_AT_end_line(0x219)
DW$103	.dwtag  DW_TAG_loop_range
	.dwattr DW$103, DW_AT_low_pc(DW$L$_read_line_info_rom$2$B)
	.dwattr DW$103, DW_AT_high_pc(DW$L$_read_line_info_rom$2$E)
	.dwendtag DW$102

	.dwattr DW$77, DW_AT_end_file("Rom.c")
	.dwattr DW$77, DW_AT_end_line(0x22b)
	.dwattr DW$77, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$77

	.sect	".text"
	.global	_read_end_acc_rom

DW$104	.dwtag  DW_TAG_subprogram, DW_AT_name("read_end_acc_rom"), DW_AT_symbol_name("_read_end_acc_rom")
	.dwattr DW$104, DW_AT_low_pc(_read_end_acc_rom)
	.dwattr DW$104, DW_AT_high_pc(0x00)
	.dwattr DW$104, DW_AT_begin_file("Rom.c")
	.dwattr DW$104, DW_AT_begin_line(0x1a4)
	.dwattr DW$104, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",421,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_end_acc_rom             FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_end_acc_rom:
;*** 423	-----------------------    lead_acc[] = {...};
;*** 426	-----------------------    SpiReadRom(4u, 0u, 8u, &lead_acc);
;*** 428	-----------------------    g_u32_END_ACC_targetval = lead_acc[0]&0xffu;
;*** 429	-----------------------    g_u32_END_ACC_targetval |= lead_acc[1]<<8;
;*** 429	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$105	.dwtag  DW_TAG_variable, DW_AT_name("lead_acc"), DW_AT_symbol_name("_lead_acc")
	.dwattr DW$105, DW_AT_type(*DW$T$48)
	.dwattr DW$105, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",423,12
        MOVZ      AR4,SP                ; |423| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T6$7$0        ; |423| 
        SUBB      XAR4,#8               ; |423| 
        LCR       #___memcpy_ff         ; |423| 
        ; call occurs [#___memcpy_ff] ; |423| 
	.dwpsn	"Rom.c",426,5
        MOVZ      AR4,SP                ; |426| 
        MOVB      XAR5,#8               ; |426| 
        MOVB      ACC,#4
        SUBB      XAR4,#8               ; |426| 
        LCR       #_SpiReadRom          ; |426| 
        ; call occurs [#_SpiReadRom] ; |426| 
	.dwpsn	"Rom.c",428,5
        MOV       AL,*-SP[8]            ; |428| 
        ANDB      AL,#0xff              ; |428| 
        MOVW      DP,#_g_u32_END_ACC_targetval
        MOVU      ACC,AL
        MOVL      @_g_u32_END_ACC_targetval,ACC ; |428| 
	.dwpsn	"Rom.c",429,5
        MOV       ACC,*-SP[7] << #8     ; |429| 
        MOVU      ACC,AL
        OR        @_g_u32_END_ACC_targetval,AL ; |429| 
        OR        @_g_u32_END_ACC_targetval+1,AH ; |429| 
	.dwpsn	"Rom.c",432,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$104, DW_AT_end_file("Rom.c")
	.dwattr DW$104, DW_AT_end_line(0x1b0)
	.dwattr DW$104, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$104

	.sect	".text"
	.global	_read_acc_rom

DW$106	.dwtag  DW_TAG_subprogram, DW_AT_name("read_acc_rom"), DW_AT_symbol_name("_read_acc_rom")
	.dwattr DW$106, DW_AT_low_pc(_read_acc_rom)
	.dwattr DW$106, DW_AT_high_pc(0x00)
	.dwattr DW$106, DW_AT_begin_file("Rom.c")
	.dwattr DW$106, DW_AT_begin_line(0x18b)
	.dwattr DW$106, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",396,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _read_acc_rom                 FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_read_acc_rom:
;*** 398	-----------------------    lead_acc[] = {...};
;*** 401	-----------------------    SpiReadRom(3u, 0u, 8u, &lead_acc);
;*** 403	-----------------------    g_u32_ACC_targetval = lead_acc[0]&0xffu;
;*** 404	-----------------------    g_u32_ACC_targetval |= lead_acc[1]<<8;
;*** 404	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
DW$107	.dwtag  DW_TAG_variable, DW_AT_name("lead_acc"), DW_AT_symbol_name("_lead_acc")
	.dwattr DW$107, DW_AT_type(*DW$T$48)
	.dwattr DW$107, DW_AT_location[DW_OP_breg20 -8]
	.dwpsn	"Rom.c",398,12
        MOVZ      AR4,SP                ; |398| 
        MOVB      ACC,#8
        MOVL      XAR5,#_$T4$5$0        ; |398| 
        SUBB      XAR4,#8               ; |398| 
        LCR       #___memcpy_ff         ; |398| 
        ; call occurs [#___memcpy_ff] ; |398| 
	.dwpsn	"Rom.c",401,5
        MOVZ      AR4,SP                ; |401| 
        MOVB      XAR5,#8               ; |401| 
        MOVB      ACC,#3
        SUBB      XAR4,#8               ; |401| 
        LCR       #_SpiReadRom          ; |401| 
        ; call occurs [#_SpiReadRom] ; |401| 
	.dwpsn	"Rom.c",403,5
        MOV       AL,*-SP[8]            ; |403| 
        ANDB      AL,#0xff              ; |403| 
        MOVW      DP,#_g_u32_ACC_targetval
        MOVU      ACC,AL
        MOVL      @_g_u32_ACC_targetval,ACC ; |403| 
	.dwpsn	"Rom.c",404,5
        MOV       ACC,*-SP[7] << #8     ; |404| 
        MOVU      ACC,AL
        OR        @_g_u32_ACC_targetval,AL ; |404| 
        OR        @_g_u32_ACC_targetval+1,AH ; |404| 
	.dwpsn	"Rom.c",407,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$106, DW_AT_end_file("Rom.c")
	.dwattr DW$106, DW_AT_end_line(0x197)
	.dwattr DW$106, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$106

	.sect	".text"
	.global	_maxmin_write_rom

DW$108	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_write_rom"), DW_AT_symbol_name("_maxmin_write_rom")
	.dwattr DW$108, DW_AT_low_pc(_maxmin_write_rom)
	.dwattr DW$108, DW_AT_high_pc(0x00)
	.dwattr DW$108, DW_AT_begin_file("Rom.c")
	.dwattr DW$108, DW_AT_begin_line(0x90)
	.dwattr DW$108, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",145,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _maxmin_write_rom             FR SIZE: 258           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 256 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_maxmin_write_rom:
;*** 149	-----------------------    memset(&write_buf, 0, 256uL);
;*** 156	-----------------------    C$1 = &g_sen[0];
;*** 156	-----------------------    C$3 = (*C$1).iq17_4095_min_value;
;*** 156	-----------------------    write_buf[0] = C$3>>17&0xffL;
;*** 157	-----------------------    write_buf[1] = C$3>>25&0xffL;
;*** 159	-----------------------    write_buf[2] = *((long *)C$1+32L)>>17&0xffL;
;*** 160	-----------------------    write_buf[3] = ((long *)g_sen)[16]>>25&0xffL;
;*** 162	-----------------------    write_buf[4] = *((long *)C$1+62L)>>17&0xffL;
;*** 163	-----------------------    write_buf[5] = ((long *)g_sen)[31]>>25&0xffL;
;*** 165	-----------------------    write_buf[6] = *((long *)C$1+92L)>>17&0xffL;
;*** 166	-----------------------    write_buf[7] = ((long *)g_sen)[46]>>25&0xffL;
;*** 168	-----------------------    write_buf[8] = *((long *)C$1+122L)>>17&0xffL;
;*** 169	-----------------------    write_buf[9] = ((long *)g_sen)[61]>>25&0xffL;
;*** 171	-----------------------    write_buf[10] = *((long *)C$1+152L)>>17&0xffL;
;*** 172	-----------------------    write_buf[11] = ((long *)g_sen)[76]>>25&0xffL;
;*** 174	-----------------------    write_buf[12] = *((long *)C$1+182L)>>17&0xffL;
;*** 175	-----------------------    write_buf[13] = ((long *)g_sen)[91]>>25&0xffL;
;*** 177	-----------------------    write_buf[14] = *((long *)C$1+212L)>>17&0xffL;
;*** 178	-----------------------    write_buf[15] = ((long *)g_sen)[106]>>25&0xffL;
;*** 180	-----------------------    write_buf[16] = *((long *)C$1+242L)>>17&0xffL;
;*** 181	-----------------------    write_buf[17] = ((long *)g_sen)[121]>>25&0xffL;
;*** 183	-----------------------    write_buf[18] = *((long *)C$1+272L)>>17&0xffL;
;*** 184	-----------------------    write_buf[19] = ((long *)g_sen)[136]>>25&0xffL;
;*** 186	-----------------------    write_buf[20] = *((long *)C$1+302L)>>17&0xffL;
;*** 187	-----------------------    write_buf[21] = ((long *)g_sen)[151]>>25&0xffL;
;*** 189	-----------------------    write_buf[22] = *((long *)C$1+332L)>>17&0xffL;
;*** 190	-----------------------    write_buf[23] = ((long *)g_sen)[166]>>25&0xffL;
;*** 192	-----------------------    write_buf[24] = *((long *)C$1+362L)>>17&0xffL;
;*** 193	-----------------------    write_buf[25] = ((long *)g_sen)[181]>>25&0xffL;
;*** 195	-----------------------    write_buf[26] = *((long *)C$1+392L)>>17&0xffL;
;*** 196	-----------------------    write_buf[27] = ((long *)g_sen)[196]>>25&0xffL;
;*** 198	-----------------------    write_buf[28] = *((long *)C$1+422L)>>17&0xffL;
;*** 199	-----------------------    write_buf[29] = ((long *)g_sen)[211]>>25&0xffL;
;*** 201	-----------------------    write_buf[30] = *((long *)C$1+452L)>>17&0xffL;
;*** 202	-----------------------    write_buf[31] = ((long *)g_sen)[226]>>25&0xffL;
;*** 206	-----------------------    C$2 = (*C$1).iq17_4095_max_value;
;*** 206	-----------------------    write_buf[32] = C$2>>17&0xffL;
;*** 207	-----------------------    write_buf[33] = C$2>>25&0xffL;
;*** 209	-----------------------    write_buf[34] = *((long *)C$1+34L)>>17&0xffL;
;*** 210	-----------------------    write_buf[35] = ((long *)g_sen)[17]>>25&0xffL;
;*** 212	-----------------------    write_buf[36] = *((long *)C$1+64L)>>17&0xffL;
;*** 213	-----------------------    write_buf[37] = ((long *)g_sen)[32]>>25&0xffL;
;*** 215	-----------------------    write_buf[38] = *((long *)C$1+94L)>>17&0xffL;
;*** 216	-----------------------    write_buf[39] = ((long *)g_sen)[47]>>25&0xffL;
;*** 218	-----------------------    write_buf[40] = *((long *)C$1+124L)>>17&0xffL;
;*** 219	-----------------------    write_buf[41] = ((long *)g_sen)[62]>>25&0xffL;
;*** 221	-----------------------    write_buf[42] = *((long *)C$1+154L)>>17&0xffL;
;*** 222	-----------------------    write_buf[43] = ((long *)g_sen)[77]>>25&0xffL;
;*** 224	-----------------------    write_buf[44] = *((long *)C$1+184L)>>17&0xffL;
;*** 225	-----------------------    write_buf[45] = ((long *)g_sen)[92]>>25&0xffL;
;*** 227	-----------------------    write_buf[46] = *((long *)C$1+214L)>>17&0xffL;
;*** 228	-----------------------    write_buf[47] = ((long *)g_sen)[107]>>25&0xffL;
;*** 230	-----------------------    write_buf[48] = *((long *)C$1+244L)>>17&0xffL;
;*** 231	-----------------------    write_buf[49] = ((long *)g_sen)[122]>>25&0xffL;
;*** 233	-----------------------    write_buf[50] = *((long *)C$1+274L)>>17&0xffL;
;*** 234	-----------------------    write_buf[51] = ((long *)g_sen)[137]>>25&0xffL;
;*** 236	-----------------------    write_buf[52] = *((long *)C$1+304L)>>17&0xffL;
;*** 237	-----------------------    write_buf[53] = ((long *)g_sen)[152]>>25&0xffL;
;*** 239	-----------------------    write_buf[54] = *((long *)C$1+334L)>>17&0xffL;
;*** 240	-----------------------    write_buf[55] = ((long *)g_sen)[167]>>25&0xffL;
;*** 242	-----------------------    write_buf[56] = *((long *)C$1+364L)>>17&0xffL;
;*** 243	-----------------------    write_buf[57] = ((long *)g_sen)[182]>>25&0xffL;
;*** 245	-----------------------    write_buf[58] = *((long *)C$1+394L)>>17&0xffL;
;*** 246	-----------------------    write_buf[59] = ((long *)g_sen)[197]>>25&0xffL;
;*** 248	-----------------------    write_buf[60] = *((long *)C$1+424L)>>17&0xffL;
;*** 249	-----------------------    write_buf[61] = ((long *)g_sen)[212]>>25&0xffL;
;*** 251	-----------------------    write_buf[62] = *((long *)C$1+454L)>>17&0xffL;
;*** 252	-----------------------    write_buf[63] = ((long *)g_sen)[227]>>25&0xffL;
;*** 255	-----------------------    SpiWriteRom(1u, 0u, 256u, &write_buf);
;*** 255	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 2
	.dwcfa	0x1d, -4
        MOVZ      AR2,SP
        SUBB      FP,#4
        ADD       SP,#256
	.dwcfa	0x1d, -260
;* AR5   assigned to C$1
DW$109	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$109, DW_AT_type(*DW$T$66)
	.dwattr DW$109, DW_AT_location[DW_OP_reg14]
;* AR6   assigned to C$2
DW$110	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$110, DW_AT_type(*DW$T$12)
	.dwattr DW$110, DW_AT_location[DW_OP_reg16]
;* AR6   assigned to C$3
DW$111	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$111, DW_AT_type(*DW$T$12)
	.dwattr DW$111, DW_AT_location[DW_OP_reg16]
DW$112	.dwtag  DW_TAG_variable, DW_AT_name("write_buf"), DW_AT_symbol_name("_write_buf")
	.dwattr DW$112, DW_AT_type(*DW$T$41)
	.dwattr DW$112, DW_AT_location[DW_OP_breg20 -256]
	.dwpsn	"Rom.c",149,3
        MOVZ      AR4,SP                ; |149| 
        ADD       AR4,#-256             ; |149| 
        MOVB      XAR5,#0
        MOV       ACC,#1 << 8
        LCR       #_memset              ; |149| 
        ; call occurs [#_memset] ; |149| 
	.dwpsn	"Rom.c",156,3
        MOVL      XAR5,#_g_sen          ; |156| 
        MOVL      XAR6,*+XAR5[2]        ; |156| 
        MOV       T,#17                 ; |156| 
        MOVL      ACC,XAR6              ; |156| 
        ASRL      ACC,T                 ; |156| 
        ANDB      AL,#0xff              ; |156| 
        MOV       *+FP[4],AL            ; |156| 
	.dwpsn	"Rom.c",157,3
        MOV       T,#25                 ; |157| 
        MOVL      ACC,XAR6              ; |157| 
        ASRL      ACC,T                 ; |157| 
        ANDB      AL,#0xff              ; |157| 
        MOV       *+FP[5],AL            ; |157| 
	.dwpsn	"Rom.c",159,3
        MOVB      XAR0,#32              ; |159| 
        MOV       T,#17                 ; |159| 
        MOVL      ACC,*+XAR5[AR0]       ; |159| 
        ASRL      ACC,T                 ; |159| 
        ANDB      AL,#0xff              ; |159| 
        MOV       *+FP[6],AL            ; |159| 
	.dwpsn	"Rom.c",160,3
        MOVW      DP,#_g_sen+32
        MOV       T,#25                 ; |160| 
        MOVL      ACC,@_g_sen+32        ; |160| 
        ASRL      ACC,T                 ; |160| 
        ANDB      AL,#0xff              ; |160| 
        MOV       *+FP[7],AL            ; |160| 
	.dwpsn	"Rom.c",162,3
        MOVB      XAR0,#62              ; |162| 
        MOVL      ACC,*+XAR5[AR0]       ; |162| 
        MOVL      XAR0,#8               ; |162| 
        MOV       T,#17                 ; |162| 
        ASRL      ACC,T                 ; |162| 
        ANDB      AL,#0xff              ; |162| 
        MOV       *+FP[AR0],AL          ; |162| 
	.dwpsn	"Rom.c",163,3
        MOV       T,#25                 ; |163| 
        MOVL      XAR0,#9               ; |163| 
        MOVL      ACC,@_g_sen+62        ; |163| 
        ASRL      ACC,T                 ; |163| 
        ANDB      AL,#0xff              ; |163| 
        MOV       *+FP[AR0],AL          ; |163| 
	.dwpsn	"Rom.c",165,3
        MOVB      XAR0,#92              ; |165| 
        MOVL      ACC,*+XAR5[AR0]       ; |165| 
        MOVL      XAR0,#10              ; |165| 
        MOV       T,#17                 ; |165| 
        ASRL      ACC,T                 ; |165| 
        ANDB      AL,#0xff              ; |165| 
        MOV       *+FP[AR0],AL          ; |165| 
	.dwpsn	"Rom.c",166,3
        MOVW      DP,#_g_sen+92
        MOV       T,#25                 ; |166| 
        MOVL      XAR0,#11              ; |166| 
        MOVL      ACC,@_g_sen+92        ; |166| 
        ASRL      ACC,T                 ; |166| 
        ANDB      AL,#0xff              ; |166| 
        MOV       *+FP[AR0],AL          ; |166| 
	.dwpsn	"Rom.c",168,3
        MOVB      XAR0,#122             ; |168| 
        MOVL      ACC,*+XAR5[AR0]       ; |168| 
        MOVL      XAR0,#12              ; |168| 
        MOV       T,#17                 ; |168| 
        ASRL      ACC,T                 ; |168| 
        ANDB      AL,#0xff              ; |168| 
        MOV       *+FP[AR0],AL          ; |168| 
	.dwpsn	"Rom.c",169,3
        MOV       T,#25                 ; |169| 
        MOVL      XAR0,#13              ; |169| 
        MOVL      ACC,@_g_sen+122       ; |169| 
        ASRL      ACC,T                 ; |169| 
        ANDB      AL,#0xff              ; |169| 
        MOV       *+FP[AR0],AL          ; |169| 
	.dwpsn	"Rom.c",171,3
        MOVB      XAR0,#152             ; |171| 
        MOVL      ACC,*+XAR5[AR0]       ; |171| 
        MOVL      XAR0,#14              ; |171| 
        MOV       T,#17                 ; |171| 
        ASRL      ACC,T                 ; |171| 
        ANDB      AL,#0xff              ; |171| 
        MOV       *+FP[AR0],AL          ; |171| 
	.dwpsn	"Rom.c",172,3
        MOVW      DP,#_g_sen+152
        MOV       T,#25                 ; |172| 
        MOVL      XAR0,#15              ; |172| 
        MOVL      ACC,@_g_sen+152       ; |172| 
        ASRL      ACC,T                 ; |172| 
        ANDB      AL,#0xff              ; |172| 
        MOV       *+FP[AR0],AL          ; |172| 
	.dwpsn	"Rom.c",174,3
        MOVB      XAR0,#182             ; |174| 
        MOVL      ACC,*+XAR5[AR0]       ; |174| 
        MOVL      XAR0,#16              ; |174| 
        MOV       T,#17                 ; |174| 
        ASRL      ACC,T                 ; |174| 
        ANDB      AL,#0xff              ; |174| 
        MOV       *+FP[AR0],AL          ; |174| 
	.dwpsn	"Rom.c",175,3
        MOV       T,#25                 ; |175| 
        MOVL      XAR0,#17              ; |175| 
        MOVL      ACC,@_g_sen+182       ; |175| 
        ASRL      ACC,T                 ; |175| 
        ANDB      AL,#0xff              ; |175| 
        MOV       *+FP[AR0],AL          ; |175| 
	.dwpsn	"Rom.c",177,3
        MOVB      XAR0,#212             ; |177| 
        MOVL      ACC,*+XAR5[AR0]       ; |177| 
        MOVL      XAR0,#18              ; |177| 
        MOV       T,#17                 ; |177| 
        ASRL      ACC,T                 ; |177| 
        ANDB      AL,#0xff              ; |177| 
        MOV       *+FP[AR0],AL          ; |177| 
	.dwpsn	"Rom.c",178,3
        MOVW      DP,#_g_sen+212
        MOV       T,#25                 ; |178| 
        MOVL      XAR0,#19              ; |178| 
        MOVL      ACC,@_g_sen+212       ; |178| 
        ASRL      ACC,T                 ; |178| 
        ANDB      AL,#0xff              ; |178| 
        MOV       *+FP[AR0],AL          ; |178| 
	.dwpsn	"Rom.c",180,3
        MOVB      XAR0,#242             ; |180| 
        MOVL      ACC,*+XAR5[AR0]       ; |180| 
        MOVL      XAR0,#20              ; |180| 
        MOV       T,#17                 ; |180| 
        ASRL      ACC,T                 ; |180| 
        ANDB      AL,#0xff              ; |180| 
        MOV       *+FP[AR0],AL          ; |180| 
	.dwpsn	"Rom.c",181,3
        MOV       T,#25                 ; |181| 
        MOVL      XAR0,#21              ; |181| 
        MOVL      ACC,@_g_sen+242       ; |181| 
        ASRL      ACC,T                 ; |181| 
        ANDB      AL,#0xff              ; |181| 
        MOV       *+FP[AR0],AL          ; |181| 
	.dwpsn	"Rom.c",183,3
        MOVL      XAR0,#272             ; |183| 
        MOVL      ACC,*+XAR5[AR0]       ; |183| 
        MOVL      XAR0,#22              ; |183| 
        MOV       T,#17                 ; |183| 
        ASRL      ACC,T                 ; |183| 
        ANDB      AL,#0xff              ; |183| 
        MOV       *+FP[AR0],AL          ; |183| 
	.dwpsn	"Rom.c",184,3
        MOVW      DP,#_g_sen+272
        MOV       T,#25                 ; |184| 
        MOVL      XAR0,#23              ; |184| 
        MOVL      ACC,@_g_sen+272       ; |184| 
        ASRL      ACC,T                 ; |184| 
        ANDB      AL,#0xff              ; |184| 
        MOV       *+FP[AR0],AL          ; |184| 
	.dwpsn	"Rom.c",186,3
        MOVL      XAR0,#302             ; |186| 
        MOVL      ACC,*+XAR5[AR0]       ; |186| 
        MOVL      XAR0,#24              ; |186| 
        MOV       T,#17                 ; |186| 
        ASRL      ACC,T                 ; |186| 
        ANDB      AL,#0xff              ; |186| 
        MOV       *+FP[AR0],AL          ; |186| 
	.dwpsn	"Rom.c",187,3
        MOV       T,#25                 ; |187| 
        MOVL      XAR0,#25              ; |187| 
        MOVL      ACC,@_g_sen+302       ; |187| 
        ASRL      ACC,T                 ; |187| 
        ANDB      AL,#0xff              ; |187| 
        MOV       *+FP[AR0],AL          ; |187| 
	.dwpsn	"Rom.c",189,3
        MOVL      XAR0,#332             ; |189| 
        MOVL      ACC,*+XAR5[AR0]       ; |189| 
        MOVL      XAR0,#26              ; |189| 
        MOV       T,#17                 ; |189| 
        ASRL      ACC,T                 ; |189| 
        ANDB      AL,#0xff              ; |189| 
        MOV       *+FP[AR0],AL          ; |189| 
	.dwpsn	"Rom.c",190,3
        MOVW      DP,#_g_sen+332
        MOV       T,#25                 ; |190| 
        MOVL      XAR0,#27              ; |190| 
        MOVL      ACC,@_g_sen+332       ; |190| 
        ASRL      ACC,T                 ; |190| 
        ANDB      AL,#0xff              ; |190| 
        MOV       *+FP[AR0],AL          ; |190| 
	.dwpsn	"Rom.c",192,3
        MOVL      XAR0,#362             ; |192| 
        MOVL      ACC,*+XAR5[AR0]       ; |192| 
        MOVL      XAR0,#28              ; |192| 
        MOV       T,#17                 ; |192| 
        ASRL      ACC,T                 ; |192| 
        ANDB      AL,#0xff              ; |192| 
        MOV       *+FP[AR0],AL          ; |192| 
	.dwpsn	"Rom.c",193,3
        MOV       T,#25                 ; |193| 
        MOVL      XAR0,#29              ; |193| 
        MOVL      ACC,@_g_sen+362       ; |193| 
        ASRL      ACC,T                 ; |193| 
        ANDB      AL,#0xff              ; |193| 
        MOV       *+FP[AR0],AL          ; |193| 
	.dwpsn	"Rom.c",195,3
        MOVL      XAR0,#392             ; |195| 
        MOVL      ACC,*+XAR5[AR0]       ; |195| 
        MOVL      XAR0,#30              ; |195| 
        MOV       T,#17                 ; |195| 
        ASRL      ACC,T                 ; |195| 
        ANDB      AL,#0xff              ; |195| 
        MOV       *+FP[AR0],AL          ; |195| 
	.dwpsn	"Rom.c",196,3
        MOVW      DP,#_g_sen+392
        MOV       T,#25                 ; |196| 
        MOVL      XAR0,#31              ; |196| 
        MOVL      ACC,@_g_sen+392       ; |196| 
        ASRL      ACC,T                 ; |196| 
        ANDB      AL,#0xff              ; |196| 
        MOV       *+FP[AR0],AL          ; |196| 
	.dwpsn	"Rom.c",198,3
        MOVL      XAR0,#422             ; |198| 
        MOVL      ACC,*+XAR5[AR0]       ; |198| 
        MOVL      XAR0,#32              ; |198| 
        MOV       T,#17                 ; |198| 
        ASRL      ACC,T                 ; |198| 
        ANDB      AL,#0xff              ; |198| 
        MOV       *+FP[AR0],AL          ; |198| 
	.dwpsn	"Rom.c",199,3
        MOV       T,#25                 ; |199| 
        MOVL      XAR0,#33              ; |199| 
        MOVL      ACC,@_g_sen+422       ; |199| 
        ASRL      ACC,T                 ; |199| 
        ANDB      AL,#0xff              ; |199| 
        MOV       *+FP[AR0],AL          ; |199| 
	.dwpsn	"Rom.c",201,3
        MOVL      XAR0,#452             ; |201| 
        MOVL      ACC,*+XAR5[AR0]       ; |201| 
        MOVL      XAR0,#34              ; |201| 
        MOV       T,#17                 ; |201| 
        ASRL      ACC,T                 ; |201| 
        ANDB      AL,#0xff              ; |201| 
        MOV       *+FP[AR0],AL          ; |201| 
	.dwpsn	"Rom.c",202,3
        MOVW      DP,#_g_sen+452
        MOV       T,#25                 ; |202| 
        MOVL      XAR0,#35              ; |202| 
        MOVL      ACC,@_g_sen+452       ; |202| 
        ASRL      ACC,T                 ; |202| 
        ANDB      AL,#0xff              ; |202| 
        MOV       *+FP[AR0],AL          ; |202| 
	.dwpsn	"Rom.c",206,3
        MOVL      XAR6,*+XAR5[4]        ; |206| 
        MOV       T,#17                 ; |206| 
        MOVL      XAR0,#36              ; |206| 
        MOVL      ACC,XAR6              ; |206| 
        ASRL      ACC,T                 ; |206| 
        ANDB      AL,#0xff              ; |206| 
        MOV       *+FP[AR0],AL          ; |206| 
	.dwpsn	"Rom.c",207,3
        MOV       T,#25                 ; |207| 
        MOVL      XAR0,#37              ; |207| 
        MOVL      ACC,XAR6              ; |207| 
        ASRL      ACC,T                 ; |207| 
        ANDB      AL,#0xff              ; |207| 
        MOV       *+FP[AR0],AL          ; |207| 
	.dwpsn	"Rom.c",209,3
        MOVB      XAR0,#34              ; |209| 
        MOVL      ACC,*+XAR5[AR0]       ; |209| 
        MOVL      XAR0,#38              ; |209| 
        MOV       T,#17                 ; |209| 
        ASRL      ACC,T                 ; |209| 
        ANDB      AL,#0xff              ; |209| 
        MOV       *+FP[AR0],AL          ; |209| 
	.dwpsn	"Rom.c",210,3
        MOVW      DP,#_g_sen+34
        MOV       T,#25                 ; |210| 
        MOVL      XAR0,#39              ; |210| 
        MOVL      ACC,@_g_sen+34        ; |210| 
        ASRL      ACC,T                 ; |210| 
        ANDB      AL,#0xff              ; |210| 
        MOV       *+FP[AR0],AL          ; |210| 
	.dwpsn	"Rom.c",212,3
        MOVB      XAR0,#64              ; |212| 
        MOVL      ACC,*+XAR5[AR0]       ; |212| 
        MOVL      XAR0,#40              ; |212| 
        MOV       T,#17                 ; |212| 
        ASRL      ACC,T                 ; |212| 
        ANDB      AL,#0xff              ; |212| 
        MOV       *+FP[AR0],AL          ; |212| 
	.dwpsn	"Rom.c",213,3
        MOVW      DP,#_g_sen+64
        MOV       T,#25                 ; |213| 
        MOVL      XAR0,#41              ; |213| 
        MOVL      ACC,@_g_sen+64        ; |213| 
        ASRL      ACC,T                 ; |213| 
        ANDB      AL,#0xff              ; |213| 
        MOV       *+FP[AR0],AL          ; |213| 
	.dwpsn	"Rom.c",215,3
        MOVB      XAR0,#94              ; |215| 
        MOVL      ACC,*+XAR5[AR0]       ; |215| 
        MOVL      XAR0,#42              ; |215| 
        MOV       T,#17                 ; |215| 
        ASRL      ACC,T                 ; |215| 
        ANDB      AL,#0xff              ; |215| 
        MOV       *+FP[AR0],AL          ; |215| 
	.dwpsn	"Rom.c",216,3
        MOV       T,#25                 ; |216| 
        MOVL      XAR0,#43              ; |216| 
        MOVL      ACC,@_g_sen+94        ; |216| 
        ASRL      ACC,T                 ; |216| 
        ANDB      AL,#0xff              ; |216| 
        MOV       *+FP[AR0],AL          ; |216| 
	.dwpsn	"Rom.c",218,3
        MOVB      XAR0,#124             ; |218| 
        MOVL      ACC,*+XAR5[AR0]       ; |218| 
        MOVL      XAR0,#44              ; |218| 
        MOV       T,#17                 ; |218| 
        ASRL      ACC,T                 ; |218| 
        ANDB      AL,#0xff              ; |218| 
        MOV       *+FP[AR0],AL          ; |218| 
	.dwpsn	"Rom.c",219,3
        MOV       T,#25                 ; |219| 
        MOVL      XAR0,#45              ; |219| 
        MOVL      ACC,@_g_sen+124       ; |219| 
        ASRL      ACC,T                 ; |219| 
        ANDB      AL,#0xff              ; |219| 
        MOV       *+FP[AR0],AL          ; |219| 
	.dwpsn	"Rom.c",221,3
        MOVB      XAR0,#154             ; |221| 
        MOVL      ACC,*+XAR5[AR0]       ; |221| 
        MOVL      XAR0,#46              ; |221| 
        MOV       T,#17                 ; |221| 
        ASRL      ACC,T                 ; |221| 
        ANDB      AL,#0xff              ; |221| 
        MOV       *+FP[AR0],AL          ; |221| 
	.dwpsn	"Rom.c",222,3
        MOVW      DP,#_g_sen+154
        MOV       T,#25                 ; |222| 
        MOVL      XAR0,#47              ; |222| 
        MOVL      ACC,@_g_sen+154       ; |222| 
        ASRL      ACC,T                 ; |222| 
        ANDB      AL,#0xff              ; |222| 
        MOV       *+FP[AR0],AL          ; |222| 
	.dwpsn	"Rom.c",224,3
        MOVB      XAR0,#184             ; |224| 
        MOVL      ACC,*+XAR5[AR0]       ; |224| 
        MOVL      XAR0,#48              ; |224| 
        MOV       T,#17                 ; |224| 
        ASRL      ACC,T                 ; |224| 
        ANDB      AL,#0xff              ; |224| 
        MOV       *+FP[AR0],AL          ; |224| 
	.dwpsn	"Rom.c",225,3
        MOV       T,#25                 ; |225| 
        MOVL      XAR0,#49              ; |225| 
        MOVL      ACC,@_g_sen+184       ; |225| 
        ASRL      ACC,T                 ; |225| 
        ANDB      AL,#0xff              ; |225| 
        MOV       *+FP[AR0],AL          ; |225| 
	.dwpsn	"Rom.c",227,3
        MOVB      XAR0,#214             ; |227| 
        MOVL      ACC,*+XAR5[AR0]       ; |227| 
        MOVL      XAR0,#50              ; |227| 
        MOV       T,#17                 ; |227| 
        ASRL      ACC,T                 ; |227| 
        ANDB      AL,#0xff              ; |227| 
        MOV       *+FP[AR0],AL          ; |227| 
	.dwpsn	"Rom.c",228,3
        MOVW      DP,#_g_sen+214
        MOV       T,#25                 ; |228| 
        MOVL      XAR0,#51              ; |228| 
        MOVL      ACC,@_g_sen+214       ; |228| 
        ASRL      ACC,T                 ; |228| 
        ANDB      AL,#0xff              ; |228| 
        MOV       *+FP[AR0],AL          ; |228| 
	.dwpsn	"Rom.c",230,3
        MOVB      XAR0,#244             ; |230| 
        MOVL      ACC,*+XAR5[AR0]       ; |230| 
        MOVL      XAR0,#52              ; |230| 
        MOV       T,#17                 ; |230| 
        ASRL      ACC,T                 ; |230| 
        ANDB      AL,#0xff              ; |230| 
        MOV       *+FP[AR0],AL          ; |230| 
	.dwpsn	"Rom.c",231,3
        MOV       T,#25                 ; |231| 
        MOVL      XAR0,#53              ; |231| 
        MOVL      ACC,@_g_sen+244       ; |231| 
        ASRL      ACC,T                 ; |231| 
        ANDB      AL,#0xff              ; |231| 
        MOV       *+FP[AR0],AL          ; |231| 
	.dwpsn	"Rom.c",233,3
        MOVL      XAR0,#274             ; |233| 
        MOVL      ACC,*+XAR5[AR0]       ; |233| 
        MOVL      XAR0,#54              ; |233| 
        MOV       T,#17                 ; |233| 
        ASRL      ACC,T                 ; |233| 
        ANDB      AL,#0xff              ; |233| 
        MOV       *+FP[AR0],AL          ; |233| 
	.dwpsn	"Rom.c",234,3
        MOVW      DP,#_g_sen+274
        MOV       T,#25                 ; |234| 
        MOVL      XAR0,#55              ; |234| 
        MOVL      ACC,@_g_sen+274       ; |234| 
        ASRL      ACC,T                 ; |234| 
        ANDB      AL,#0xff              ; |234| 
        MOV       *+FP[AR0],AL          ; |234| 
	.dwpsn	"Rom.c",236,3
        MOVL      XAR0,#304             ; |236| 
        MOVL      ACC,*+XAR5[AR0]       ; |236| 
        MOVL      XAR0,#56              ; |236| 
        MOV       T,#17                 ; |236| 
        ASRL      ACC,T                 ; |236| 
        ANDB      AL,#0xff              ; |236| 
        MOV       *+FP[AR0],AL          ; |236| 
	.dwpsn	"Rom.c",237,3
        MOV       T,#25                 ; |237| 
        MOVL      XAR0,#57              ; |237| 
        MOVL      ACC,@_g_sen+304       ; |237| 
        ASRL      ACC,T                 ; |237| 
        ANDB      AL,#0xff              ; |237| 
        MOV       *+FP[AR0],AL          ; |237| 
	.dwpsn	"Rom.c",239,3
        MOVL      XAR0,#334             ; |239| 
        MOVL      ACC,*+XAR5[AR0]       ; |239| 
        MOVL      XAR0,#58              ; |239| 
        MOV       T,#17                 ; |239| 
        ASRL      ACC,T                 ; |239| 
        ANDB      AL,#0xff              ; |239| 
        MOV       *+FP[AR0],AL          ; |239| 
	.dwpsn	"Rom.c",240,3
        MOVW      DP,#_g_sen+334
        MOV       T,#25                 ; |240| 
        MOVL      XAR0,#59              ; |240| 
        MOVL      ACC,@_g_sen+334       ; |240| 
        ASRL      ACC,T                 ; |240| 
        ANDB      AL,#0xff              ; |240| 
        MOV       *+FP[AR0],AL          ; |240| 
	.dwpsn	"Rom.c",242,3
        MOVL      XAR0,#364             ; |242| 
        MOVL      ACC,*+XAR5[AR0]       ; |242| 
        MOVL      XAR0,#60              ; |242| 
        MOV       T,#17                 ; |242| 
        ASRL      ACC,T                 ; |242| 
        ANDB      AL,#0xff              ; |242| 
        MOV       *+FP[AR0],AL          ; |242| 
	.dwpsn	"Rom.c",243,3
        MOV       T,#25                 ; |243| 
        MOVL      XAR0,#61              ; |243| 
        MOVL      ACC,@_g_sen+364       ; |243| 
        ASRL      ACC,T                 ; |243| 
        ANDB      AL,#0xff              ; |243| 
        MOV       *+FP[AR0],AL          ; |243| 
	.dwpsn	"Rom.c",245,3
        MOVL      XAR0,#394             ; |245| 
        MOVL      ACC,*+XAR5[AR0]       ; |245| 
        MOVL      XAR0,#62              ; |245| 
        MOV       T,#17                 ; |245| 
        ASRL      ACC,T                 ; |245| 
        ANDB      AL,#0xff              ; |245| 
        MOV       *+FP[AR0],AL          ; |245| 
	.dwpsn	"Rom.c",246,3
        MOVW      DP,#_g_sen+394
        MOV       T,#25                 ; |246| 
        MOVL      XAR0,#63              ; |246| 
        MOVL      ACC,@_g_sen+394       ; |246| 
        ASRL      ACC,T                 ; |246| 
        ANDB      AL,#0xff              ; |246| 
        MOV       *+FP[AR0],AL          ; |246| 
	.dwpsn	"Rom.c",248,3
        MOVL      XAR0,#424             ; |248| 
        MOVL      ACC,*+XAR5[AR0]       ; |248| 
        MOVL      XAR0,#64              ; |248| 
        MOV       T,#17                 ; |248| 
        ASRL      ACC,T                 ; |248| 
        ANDB      AL,#0xff              ; |248| 
        MOV       *+FP[AR0],AL          ; |248| 
	.dwpsn	"Rom.c",249,3
        MOV       T,#25                 ; |249| 
        MOVL      XAR0,#65              ; |249| 
        MOVL      ACC,@_g_sen+424       ; |249| 
        ASRL      ACC,T                 ; |249| 
        ANDB      AL,#0xff              ; |249| 
        MOV       *+FP[AR0],AL          ; |249| 
	.dwpsn	"Rom.c",251,3
        MOVL      XAR0,#454             ; |251| 
        MOVL      ACC,*+XAR5[AR0]       ; |251| 
        MOVL      XAR0,#66              ; |251| 
        MOV       T,#17                 ; |251| 
        ASRL      ACC,T                 ; |251| 
        ANDB      AL,#0xff              ; |251| 
        MOV       *+FP[AR0],AL          ; |251| 
	.dwpsn	"Rom.c",252,3
        MOVW      DP,#_g_sen+454
        MOV       T,#25                 ; |252| 
        MOVL      XAR0,#67              ; |252| 
        MOVL      ACC,@_g_sen+454       ; |252| 
        ASRL      ACC,T                 ; |252| 
        ANDB      AL,#0xff              ; |252| 
        MOV       *+FP[AR0],AL          ; |252| 
        MOVB      AH,#0
	.dwpsn	"Rom.c",255,3
        MOVZ      AR4,SP                ; |255| 
        MOVL      XAR5,#256             ; |255| 
        MOVB      AL,#1                 ; |255| 
        ADD       AR4,#-256             ; |255| 
        LCR       #_SpiWriteRom         ; |255| 
        ; call occurs [#_SpiWriteRom] ; |255| 
	.dwpsn	"Rom.c",256,1
        ADD       SP,#-256
	.dwcfa	0x1d, -4
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 9
        LRETR
        ; return occurs
	.dwattr DW$108, DW_AT_end_file("Rom.c")
	.dwattr DW$108, DW_AT_end_line(0x100)
	.dwattr DW$108, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$108

	.sect	".text"
	.global	_maxmin_read_rom

DW$113	.dwtag  DW_TAG_subprogram, DW_AT_name("maxmin_read_rom"), DW_AT_symbol_name("_maxmin_read_rom")
	.dwattr DW$113, DW_AT_low_pc(_maxmin_read_rom)
	.dwattr DW$113, DW_AT_high_pc(0x00)
	.dwattr DW$113, DW_AT_begin_file("Rom.c")
	.dwattr DW$113, DW_AT_begin_line(0x103)
	.dwattr DW$113, DW_AT_begin_column(0x06)
	.dwpsn	"Rom.c",260,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _maxmin_read_rom              FR SIZE:  72           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 67 Auto,  4 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_maxmin_read_rom:
;*** 262	-----------------------    load_arr[] = {...};
;*** 266	-----------------------    SpiReadRom(1u, 0u, 67u, &load_arr);
;*** 270	-----------------------    C$1 = &g_sen[0];
;*** 270	-----------------------    (*C$1).u16max_sensor_val = load_arr[0]&0xffu;
;*** 271	-----------------------    (*C$1).u16max_sensor_val |= load_arr[1]<<8;
;*** 272	-----------------------    *((unsigned *)C$1+43L) = load_arr[2]&0xffu;
;*** 273	-----------------------    ((unsigned *)g_sen)[43] |= load_arr[3]<<8;
;*** 275	-----------------------    *((unsigned *)C$1+73L) = load_arr[4]&0xffu;
;*** 276	-----------------------    ((unsigned *)g_sen)[73] |= load_arr[5]<<8;
;*** 277	-----------------------    *((unsigned *)C$1+103L) = load_arr[6]&0xffu;
;*** 278	-----------------------    ((unsigned *)g_sen)[103] |= load_arr[7]<<8;
;*** 280	-----------------------    *((unsigned *)C$1+133L) = load_arr[8]&0xffu;
;*** 281	-----------------------    ((unsigned *)g_sen)[133] |= load_arr[9]<<8;
;*** 282	-----------------------    *((unsigned *)C$1+163L) = load_arr[10]&0xffu;
;*** 283	-----------------------    ((unsigned *)g_sen)[163] |= load_arr[11]<<8;
;*** 285	-----------------------    *((unsigned *)C$1+193L) = load_arr[12]&0xffu;
;*** 286	-----------------------    ((unsigned *)g_sen)[193] |= load_arr[13]<<8;
;*** 287	-----------------------    *((unsigned *)C$1+223L) = load_arr[14]&0xffu;
;*** 288	-----------------------    ((unsigned *)g_sen)[223] |= load_arr[15]<<8;
;*** 290	-----------------------    *((unsigned *)C$1+253L) = load_arr[16]&0xffu;
;*** 291	-----------------------    ((unsigned *)g_sen)[253] |= load_arr[17]<<8;
;*** 292	-----------------------    *((unsigned *)C$1+283L) = load_arr[18]&0xffu;
;*** 293	-----------------------    ((unsigned *)g_sen)[283] |= load_arr[19]<<8;
;*** 295	-----------------------    *((unsigned *)C$1+313L) = load_arr[20]&0xffu;
;*** 296	-----------------------    ((unsigned *)g_sen)[313] |= load_arr[21]<<8;
;*** 297	-----------------------    *((unsigned *)C$1+343L) = load_arr[22]&0xffu;
;*** 298	-----------------------    ((unsigned *)g_sen)[343] |= load_arr[23]<<8;
;*** 300	-----------------------    *((unsigned *)C$1+373L) = load_arr[24]&0xffu;
;*** 301	-----------------------    ((unsigned *)g_sen)[373] |= load_arr[25]<<8;
;*** 302	-----------------------    *((unsigned *)C$1+403L) = load_arr[26]&0xffu;
;*** 303	-----------------------    ((unsigned *)g_sen)[403] |= load_arr[27]<<8;
;*** 305	-----------------------    *((unsigned *)C$1+433L) = load_arr[28]&0xffu;
;*** 306	-----------------------    ((unsigned *)g_sen)[433] |= load_arr[29]<<8;
;*** 307	-----------------------    *((unsigned *)C$1+463L) = load_arr[30]&0xffu;
;*** 308	-----------------------    ((unsigned *)g_sen)[463] |= load_arr[31]<<8;
;*** 312	-----------------------    (*C$1).u16min_sensor_val = load_arr[32]&0xffu;
;*** 313	-----------------------    (*C$1).u16min_sensor_val |= load_arr[33]<<8;
;*** 314	-----------------------    *((unsigned *)C$1+46L) = load_arr[34]&0xffu;
;*** 315	-----------------------    ((unsigned *)g_sen)[46] |= load_arr[35]<<8;
;*** 317	-----------------------    *((unsigned *)C$1+76L) = load_arr[36]&0xffu;
;*** 318	-----------------------    ((unsigned *)g_sen)[76] |= load_arr[37]<<8;
;*** 319	-----------------------    *((unsigned *)C$1+106L) = load_arr[38]&0xffu;
;*** 320	-----------------------    ((unsigned *)g_sen)[106] |= load_arr[39]<<8;
;*** 322	-----------------------    *((unsigned *)C$1+136L) = load_arr[40]&0xffu;
;*** 323	-----------------------    ((unsigned *)g_sen)[136] |= load_arr[41]<<8;
;*** 324	-----------------------    *((unsigned *)C$1+166L) = load_arr[42]&0xffu;
;*** 325	-----------------------    ((unsigned *)g_sen)[166] |= load_arr[43]<<8;
;*** 327	-----------------------    *((unsigned *)C$1+196L) = load_arr[44]&0xffu;
;*** 328	-----------------------    ((unsigned *)g_sen)[196] |= load_arr[45]<<8;
;*** 329	-----------------------    *((unsigned *)C$1+226L) = load_arr[46]&0xffu;
;*** 330	-----------------------    ((unsigned *)g_sen)[226] |= load_arr[47]<<8;
;*** 332	-----------------------    *((unsigned *)C$1+256L) = load_arr[48]&0xffu;
;*** 333	-----------------------    ((unsigned *)g_sen)[256] |= load_arr[49]<<8;
;*** 334	-----------------------    *((unsigned *)C$1+286L) = load_arr[50]&0xffu;
;*** 335	-----------------------    ((unsigned *)g_sen)[286] |= load_arr[51]<<8;
;*** 337	-----------------------    *((unsigned *)C$1+316L) = load_arr[52]&0xffu;
;*** 338	-----------------------    ((unsigned *)g_sen)[316] |= load_arr[53]<<8;
;*** 339	-----------------------    *((unsigned *)C$1+346L) = load_arr[54]&0xffu;
;*** 340	-----------------------    ((unsigned *)g_sen)[346] |= load_arr[55]<<8;
;*** 342	-----------------------    *((unsigned *)C$1+376L) = load_arr[56]&0xffu;
;*** 343	-----------------------    ((unsigned *)g_sen)[376] |= load_arr[57]<<8;
;*** 344	-----------------------    *((unsigned *)C$1+406L) = load_arr[58]&0xffu;
;*** 345	-----------------------    ((unsigned *)g_sen)[406] |= load_arr[59]<<8;
;*** 347	-----------------------    *((unsigned *)C$1+436L) = load_arr[60]&0xffu;
;*** 348	-----------------------    ((unsigned *)g_sen)[436] |= load_arr[61]<<8;
;*** 349	-----------------------    *((unsigned *)C$1+466L) = load_arr[62]&0xffu;
;*** 350	-----------------------    ((unsigned *)g_sen)[466] |= load_arr[63]<<8;
;*** 350	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        MOVL      *SP++,XAR2
	.dwcfa	0x80, 9, 4
	.dwcfa	0x1d, -6
        MOVZ      AR2,SP
        SUBB      FP,#6
        ADDB      SP,#68
	.dwcfa	0x1d, -74
;* AR5   assigned to C$1
DW$114	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$114, DW_AT_type(*DW$T$66)
	.dwattr DW$114, DW_AT_location[DW_OP_reg14]
DW$115	.dwtag  DW_TAG_variable, DW_AT_name("load_arr"), DW_AT_symbol_name("_load_arr")
	.dwattr DW$115, DW_AT_type(*DW$T$42)
	.dwattr DW$115, DW_AT_location[DW_OP_breg20 -67]
	.dwpsn	"Rom.c",262,11
        MOVZ      AR4,SP                ; |262| 
        MOVB      ACC,#67
        MOVL      XAR5,#_$T0$1$0        ; |262| 
        SUBB      XAR4,#67              ; |262| 
        LCR       #___memcpy_ff         ; |262| 
        ; call occurs [#___memcpy_ff] ; |262| 
	.dwpsn	"Rom.c",266,4
        MOVZ      AR4,SP                ; |266| 
        MOVB      XAR5,#67              ; |266| 
        MOVB      ACC,#1
        SUBB      XAR4,#67              ; |266| 
        LCR       #_SpiReadRom          ; |266| 
        ; call occurs [#_SpiReadRom] ; |266| 
	.dwpsn	"Rom.c",270,4
        MOV       AL,*+FP[7]            ; |270| 
        MOVB      XAR1,#13              ; |270| 
        MOVL      XAR5,#_g_sen          ; |270| 
        ANDB      AL,#0xff              ; |270| 
        MOV       *+XAR5[AR1],AL        ; |270| 
	.dwpsn	"Rom.c",271,4
        MOVL      XAR0,#8               ; |271| 
        MOVB      ACC,#13
        ADDL      ACC,XAR5
        MOVL      XAR4,ACC              ; |271| 
        MOV       ACC,*+FP[AR0] << #8   ; |271| 
        OR        *+XAR4[0],AL          ; |271| 
	.dwpsn	"Rom.c",272,4
        MOVL      XAR0,#9               ; |272| 
        MOV       AL,*+FP[AR0]          ; |272| 
        MOVB      XAR1,#43              ; |272| 
        ANDB      AL,#0xff              ; |272| 
        MOV       *+XAR5[AR1],AL        ; |272| 
	.dwpsn	"Rom.c",273,4
        MOVL      XAR0,#10              ; |273| 
        MOVW      DP,#_g_sen+43
        MOV       ACC,*+FP[AR0] << #8   ; |273| 
        OR        @_g_sen+43,AL         ; |273| 
	.dwpsn	"Rom.c",275,4
        MOV       AL,*-SP[63]           ; |275| 
        MOVB      XAR0,#73              ; |275| 
        ANDB      AL,#0xff              ; |275| 
        MOV       *+XAR5[AR0],AL        ; |275| 
	.dwpsn	"Rom.c",276,4
        MOVW      DP,#_g_sen+73
        MOV       ACC,*-SP[62] << #8    ; |276| 
        OR        @_g_sen+73,AL         ; |276| 
	.dwpsn	"Rom.c",277,4
        MOV       AL,*-SP[61]           ; |277| 
        MOVB      XAR0,#103             ; |277| 
        ANDB      AL,#0xff              ; |277| 
        MOV       *+XAR5[AR0],AL        ; |277| 
	.dwpsn	"Rom.c",278,4
        MOV       ACC,*-SP[60] << #8    ; |278| 
        OR        @_g_sen+103,AL        ; |278| 
	.dwpsn	"Rom.c",280,4
        MOV       AL,*-SP[59]           ; |280| 
        MOVB      XAR0,#133             ; |280| 
        ANDB      AL,#0xff              ; |280| 
        MOV       *+XAR5[AR0],AL        ; |280| 
	.dwpsn	"Rom.c",281,4
        MOVW      DP,#_g_sen+133
        MOV       ACC,*-SP[58] << #8    ; |281| 
        OR        @_g_sen+133,AL        ; |281| 
	.dwpsn	"Rom.c",282,4
        MOV       AL,*-SP[57]           ; |282| 
        MOVB      XAR0,#163             ; |282| 
        ANDB      AL,#0xff              ; |282| 
        MOV       *+XAR5[AR0],AL        ; |282| 
	.dwpsn	"Rom.c",283,4
        MOV       ACC,*-SP[56] << #8    ; |283| 
        OR        @_g_sen+163,AL        ; |283| 
	.dwpsn	"Rom.c",285,4
        MOV       AL,*-SP[55]           ; |285| 
        MOVB      XAR0,#193             ; |285| 
        ANDB      AL,#0xff              ; |285| 
        MOV       *+XAR5[AR0],AL        ; |285| 
	.dwpsn	"Rom.c",286,4
        MOVW      DP,#_g_sen+193
        MOV       ACC,*-SP[54] << #8    ; |286| 
        OR        @_g_sen+193,AL        ; |286| 
	.dwpsn	"Rom.c",287,4
        MOV       AL,*-SP[53]           ; |287| 
        MOVB      XAR0,#223             ; |287| 
        ANDB      AL,#0xff              ; |287| 
        MOV       *+XAR5[AR0],AL        ; |287| 
	.dwpsn	"Rom.c",288,4
        MOV       ACC,*-SP[52] << #8    ; |288| 
        OR        @_g_sen+223,AL        ; |288| 
	.dwpsn	"Rom.c",290,4
        MOV       AL,*-SP[51]           ; |290| 
        MOVB      XAR0,#253             ; |290| 
        ANDB      AL,#0xff              ; |290| 
        MOV       *+XAR5[AR0],AL        ; |290| 
	.dwpsn	"Rom.c",291,4
        MOV       ACC,*-SP[50] << #8    ; |291| 
        OR        @_g_sen+253,AL        ; |291| 
	.dwpsn	"Rom.c",292,4
        MOVL      XAR0,#283             ; |292| 
        MOV       AL,*-SP[49]           ; |292| 
        ANDB      AL,#0xff              ; |292| 
        MOV       *+XAR5[AR0],AL        ; |292| 
	.dwpsn	"Rom.c",293,4
        MOVW      DP,#_g_sen+283
        MOV       ACC,*-SP[48] << #8    ; |293| 
        OR        @_g_sen+283,AL        ; |293| 
	.dwpsn	"Rom.c",295,4
        MOVL      XAR0,#313             ; |295| 
        MOV       AL,*-SP[47]           ; |295| 
        ANDB      AL,#0xff              ; |295| 
        MOV       *+XAR5[AR0],AL        ; |295| 
	.dwpsn	"Rom.c",296,4
        MOV       ACC,*-SP[46] << #8    ; |296| 
        OR        @_g_sen+313,AL        ; |296| 
	.dwpsn	"Rom.c",297,4
        MOVL      XAR0,#343             ; |297| 
        MOV       AL,*-SP[45]           ; |297| 
        ANDB      AL,#0xff              ; |297| 
        MOV       *+XAR5[AR0],AL        ; |297| 
	.dwpsn	"Rom.c",298,4
        MOVW      DP,#_g_sen+343
        MOV       ACC,*-SP[44] << #8    ; |298| 
        OR        @_g_sen+343,AL        ; |298| 
	.dwpsn	"Rom.c",300,4
        MOVL      XAR0,#373             ; |300| 
        MOV       AL,*-SP[43]           ; |300| 
        ANDB      AL,#0xff              ; |300| 
        MOV       *+XAR5[AR0],AL        ; |300| 
	.dwpsn	"Rom.c",301,4
        MOV       ACC,*-SP[42] << #8    ; |301| 
        OR        @_g_sen+373,AL        ; |301| 
	.dwpsn	"Rom.c",302,4
        MOVL      XAR0,#403             ; |302| 
        MOV       AL,*-SP[41]           ; |302| 
        ANDB      AL,#0xff              ; |302| 
        MOV       *+XAR5[AR0],AL        ; |302| 
	.dwpsn	"Rom.c",303,4
        MOVW      DP,#_g_sen+403
        MOV       ACC,*-SP[40] << #8    ; |303| 
        OR        @_g_sen+403,AL        ; |303| 
	.dwpsn	"Rom.c",305,4
        MOVL      XAR0,#433             ; |305| 
        MOV       AL,*-SP[39]           ; |305| 
        ANDB      AL,#0xff              ; |305| 
        MOV       *+XAR5[AR0],AL        ; |305| 
	.dwpsn	"Rom.c",306,4
        MOV       ACC,*-SP[38] << #8    ; |306| 
        OR        @_g_sen+433,AL        ; |306| 
	.dwpsn	"Rom.c",307,4
        MOVL      XAR0,#463             ; |307| 
        MOV       AL,*-SP[37]           ; |307| 
        ANDB      AL,#0xff              ; |307| 
        MOV       *+XAR5[AR0],AL        ; |307| 
	.dwpsn	"Rom.c",308,4
        MOVW      DP,#_g_sen+463
        MOV       ACC,*-SP[36] << #8    ; |308| 
        OR        @_g_sen+463,AL        ; |308| 
	.dwpsn	"Rom.c",312,4
        MOV       AL,*-SP[35]           ; |312| 
        MOVB      XAR0,#16              ; |312| 
        ANDB      AL,#0xff              ; |312| 
        MOV       *+XAR5[AR0],AL        ; |312| 
	.dwpsn	"Rom.c",313,4
        MOVB      ACC,#16
        ADDL      ACC,XAR5
        MOVL      XAR4,ACC              ; |313| 
        MOV       ACC,*-SP[34] << #8    ; |313| 
        OR        *+XAR4[0],AL          ; |313| 
	.dwpsn	"Rom.c",314,4
        MOV       AL,*-SP[33]           ; |314| 
        MOVB      XAR0,#46              ; |314| 
        ANDB      AL,#0xff              ; |314| 
        MOV       *+XAR5[AR0],AL        ; |314| 
	.dwpsn	"Rom.c",315,4
        MOVW      DP,#_g_sen+46
        MOV       ACC,*-SP[32] << #8    ; |315| 
        OR        @_g_sen+46,AL         ; |315| 
	.dwpsn	"Rom.c",317,4
        MOV       AL,*-SP[31]           ; |317| 
        MOVB      XAR0,#76              ; |317| 
        ANDB      AL,#0xff              ; |317| 
        MOV       *+XAR5[AR0],AL        ; |317| 
	.dwpsn	"Rom.c",318,4
        MOVW      DP,#_g_sen+76
        MOV       ACC,*-SP[30] << #8    ; |318| 
        OR        @_g_sen+76,AL         ; |318| 
	.dwpsn	"Rom.c",319,4
        MOV       AL,*-SP[29]           ; |319| 
        MOVB      XAR0,#106             ; |319| 
        ANDB      AL,#0xff              ; |319| 
        MOV       *+XAR5[AR0],AL        ; |319| 
	.dwpsn	"Rom.c",320,4
        MOV       ACC,*-SP[28] << #8    ; |320| 
        OR        @_g_sen+106,AL        ; |320| 
	.dwpsn	"Rom.c",322,4
        MOV       AL,*-SP[27]           ; |322| 
        MOVB      XAR0,#136             ; |322| 
        ANDB      AL,#0xff              ; |322| 
        MOV       *+XAR5[AR0],AL        ; |322| 
	.dwpsn	"Rom.c",323,4
        MOVW      DP,#_g_sen+136
        MOV       ACC,*-SP[26] << #8    ; |323| 
        OR        @_g_sen+136,AL        ; |323| 
	.dwpsn	"Rom.c",324,4
        MOV       AL,*-SP[25]           ; |324| 
        MOVB      XAR0,#166             ; |324| 
        ANDB      AL,#0xff              ; |324| 
        MOV       *+XAR5[AR0],AL        ; |324| 
	.dwpsn	"Rom.c",325,4
        MOV       ACC,*-SP[24] << #8    ; |325| 
        OR        @_g_sen+166,AL        ; |325| 
	.dwpsn	"Rom.c",327,4
        MOV       AL,*-SP[23]           ; |327| 
        MOVB      XAR0,#196             ; |327| 
        ANDB      AL,#0xff              ; |327| 
        MOV       *+XAR5[AR0],AL        ; |327| 
	.dwpsn	"Rom.c",328,4
        MOVW      DP,#_g_sen+196
        MOV       ACC,*-SP[22] << #8    ; |328| 
        OR        @_g_sen+196,AL        ; |328| 
	.dwpsn	"Rom.c",329,4
        MOV       AL,*-SP[21]           ; |329| 
        MOVB      XAR0,#226             ; |329| 
        ANDB      AL,#0xff              ; |329| 
        MOV       *+XAR5[AR0],AL        ; |329| 
	.dwpsn	"Rom.c",330,4
        MOV       ACC,*-SP[20] << #8    ; |330| 
        OR        @_g_sen+226,AL        ; |330| 
	.dwpsn	"Rom.c",332,4
        MOVL      XAR0,#256             ; |332| 
        MOV       AL,*-SP[19]           ; |332| 
        ANDB      AL,#0xff              ; |332| 
        MOV       *+XAR5[AR0],AL        ; |332| 
	.dwpsn	"Rom.c",333,4
        MOVW      DP,#_g_sen+256
        MOV       ACC,*-SP[18] << #8    ; |333| 
        OR        @_g_sen+256,AL        ; |333| 
	.dwpsn	"Rom.c",334,4
        MOVL      XAR0,#286             ; |334| 
        MOV       AL,*-SP[17]           ; |334| 
        ANDB      AL,#0xff              ; |334| 
        MOV       *+XAR5[AR0],AL        ; |334| 
	.dwpsn	"Rom.c",335,4
        MOV       ACC,*-SP[16] << #8    ; |335| 
        OR        @_g_sen+286,AL        ; |335| 
	.dwpsn	"Rom.c",337,4
        MOVL      XAR0,#316             ; |337| 
        MOV       AL,*-SP[15]           ; |337| 
        ANDB      AL,#0xff              ; |337| 
        MOV       *+XAR5[AR0],AL        ; |337| 
	.dwpsn	"Rom.c",338,4
        MOV       ACC,*-SP[14] << #8    ; |338| 
        OR        @_g_sen+316,AL        ; |338| 
	.dwpsn	"Rom.c",339,4
        MOVL      XAR0,#346             ; |339| 
        MOV       AL,*-SP[13]           ; |339| 
        ANDB      AL,#0xff              ; |339| 
        MOV       *+XAR5[AR0],AL        ; |339| 
	.dwpsn	"Rom.c",340,4
        MOVW      DP,#_g_sen+346
        MOV       ACC,*-SP[12] << #8    ; |340| 
        OR        @_g_sen+346,AL        ; |340| 
	.dwpsn	"Rom.c",342,4
        MOVL      XAR0,#376             ; |342| 
        MOV       AL,*-SP[11]           ; |342| 
        ANDB      AL,#0xff              ; |342| 
        MOV       *+XAR5[AR0],AL        ; |342| 
	.dwpsn	"Rom.c",343,4
        MOV       ACC,*-SP[10] << #8    ; |343| 
        OR        @_g_sen+376,AL        ; |343| 
	.dwpsn	"Rom.c",344,4
        MOVL      XAR0,#406             ; |344| 
        MOV       AL,*-SP[9]            ; |344| 
        ANDB      AL,#0xff              ; |344| 
        MOV       *+XAR5[AR0],AL        ; |344| 
	.dwpsn	"Rom.c",345,4
        MOVW      DP,#_g_sen+406
        MOV       ACC,*-SP[8] << #8     ; |345| 
        OR        @_g_sen+406,AL        ; |345| 
	.dwpsn	"Rom.c",347,4
        MOVL      XAR0,#436             ; |347| 
        MOV       AL,*-SP[7]            ; |347| 
        ANDB      AL,#0xff              ; |347| 
        MOV       *+XAR5[AR0],AL        ; |347| 
	.dwpsn	"Rom.c",348,4
        MOV       ACC,*-SP[6] << #8     ; |348| 
        OR        @_g_sen+436,AL        ; |348| 
	.dwpsn	"Rom.c",349,4
        MOVL      XAR0,#466             ; |349| 
        MOV       AL,*-SP[5]            ; |349| 
        ANDB      AL,#0xff              ; |349| 
        MOV       *+XAR5[AR0],AL        ; |349| 
	.dwpsn	"Rom.c",350,4
        MOV       ACC,*-SP[4] << #8     ; |350| 
        MOVW      DP,#_g_sen+466
        OR        @_g_sen+466,AL        ; |350| 
	.dwpsn	"Rom.c",353,1
        SUBB      SP,#68
	.dwcfa	0x1d, -6
        MOVL      XAR2,*--SP
	.dwcfa	0x1d, -4
	.dwcfa	0xc0, 9
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$113, DW_AT_end_file("Rom.c")
	.dwattr DW$113, DW_AT_end_line(0x161)
	.dwattr DW$113, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$113

;***************************************************************
;* FAR STRINGS                                                 *
;***************************************************************
	.sect	".econst"
	.align	2
FSL1:	.string	"rom reset",0
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_SpiWriteRom
	.global	_TxPrintf
	.global	_SpiReadRom
	.global	_U16_turnmark_cnt
	.global	_g_int32total_cnt
	.global	_g_u32_END_ACC_targetval
	.global	_g_u32_ACC_targetval
	.global	_g_u32_VEL_targetval
	.global	_memset
	.global	_g_sen
	.global	_search_info
	.global	___memcpy_ff

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$26	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$26, DW_AT_language(DW_LANG_C)
DW$116	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$117	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$118	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$25)
	.dwendtag DW$T$26


DW$T$30	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$30, DW_AT_language(DW_LANG_C)
DW$119	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$29)
DW$120	.dwtag  DW_TAG_unspecified_parameters
	.dwendtag DW$T$30


DW$T$33	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$33, DW_AT_language(DW_LANG_C)
DW$121	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$122	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$123	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$20)
DW$124	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$32)
	.dwendtag DW$T$33


DW$T$35	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$35, DW_AT_language(DW_LANG_C)

DW$T$37	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$37, DW_AT_language(DW_LANG_C)
DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$39	.dwtag  DW_TAG_typedef, DW_AT_name("int16"), DW_AT_type(*DW$T$10)
	.dwattr DW$T$39, DW_AT_language(DW_LANG_C)
DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$32	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$32, DW_AT_address_class(0x16)

DW$T$41	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$41, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$41, DW_AT_byte_size(0x100)
DW$125	.dwtag  DW_TAG_subrange_type
	.dwattr DW$125, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$41


DW$T$42	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$42, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$42, DW_AT_byte_size(0x43)
DW$126	.dwtag  DW_TAG_subrange_type
	.dwattr DW$126, DW_AT_upper_bound(0x42)
	.dwendtag DW$T$42


DW$T$44	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$43)
	.dwattr DW$T$44, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$44, DW_AT_byte_size(0x43)
DW$127	.dwtag  DW_TAG_subrange_type
	.dwattr DW$127, DW_AT_upper_bound(0x42)
	.dwendtag DW$T$44


DW$T$45	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$43)
	.dwattr DW$T$45, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$45, DW_AT_byte_size(0x08)
DW$128	.dwtag  DW_TAG_subrange_type
	.dwattr DW$128, DW_AT_upper_bound(0x07)
	.dwendtag DW$T$45


DW$T$46	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$43)
	.dwattr DW$T$46, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$46, DW_AT_byte_size(0x02)
DW$129	.dwtag  DW_TAG_subrange_type
	.dwattr DW$129, DW_AT_upper_bound(0x01)
	.dwendtag DW$T$46


DW$T$47	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$43)
	.dwattr DW$T$47, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$47, DW_AT_byte_size(0x100)
DW$130	.dwtag  DW_TAG_subrange_type
	.dwattr DW$130, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$47


DW$T$48	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$48, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$48, DW_AT_byte_size(0x08)
DW$131	.dwtag  DW_TAG_subrange_type
	.dwattr DW$131, DW_AT_upper_bound(0x07)
	.dwendtag DW$T$48


DW$T$49	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$20)
	.dwattr DW$T$49, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$49, DW_AT_byte_size(0x02)
DW$132	.dwtag  DW_TAG_subrange_type
	.dwattr DW$132, DW_AT_upper_bound(0x01)
	.dwendtag DW$T$49

DW$T$40	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$11)
	.dwattr DW$T$40, DW_AT_address_class(0x16)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$T$25	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$25, DW_AT_language(DW_LANG_C)
DW$133	.dwtag  DW_TAG_far_type
	.dwattr DW$133, DW_AT_type(*DW$T$60)
DW$T$61	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$61, DW_AT_type(*DW$133)

DW$T$64	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$63)
	.dwattr DW$T$64, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$64, DW_AT_byte_size(0x1e0)
DW$134	.dwtag  DW_TAG_subrange_type
	.dwattr DW$134, DW_AT_upper_bound(0x0f)
	.dwendtag DW$T$64

DW$T$66	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$23)
	.dwattr DW$T$66, DW_AT_address_class(0x16)

DW$T$68	.dwtag  DW_TAG_array_type, DW_AT_type(*DW$T$67)
	.dwattr DW$T$68, DW_AT_language(DW_LANG_C)
	.dwattr DW$T$68, DW_AT_byte_size(0x1600)
DW$135	.dwtag  DW_TAG_subrange_type
	.dwattr DW$135, DW_AT_upper_bound(0xff)
	.dwendtag DW$T$68

DW$T$70	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$24)
	.dwattr DW$T$70, DW_AT_address_class(0x16)
DW$T$29	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$28)
	.dwattr DW$T$29, DW_AT_address_class(0x16)
DW$136	.dwtag  DW_TAG_far_type
	.dwattr DW$136, DW_AT_type(*DW$T$20)
DW$T$43	.dwtag  DW_TAG_const_type
	.dwattr DW$T$43, DW_AT_type(*DW$136)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$60	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$60, DW_AT_language(DW_LANG_C)

DW$T$23	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$23, DW_AT_name("sensor_str")
	.dwattr DW$T$23, DW_AT_byte_size(0x1e)
DW$137	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$137, DW_AT_name("iq17_4095_value"), DW_AT_symbol_name("_iq17_4095_value")
	.dwattr DW$137, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$137, DW_AT_accessibility(DW_ACCESS_public)
DW$138	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$138, DW_AT_name("iq17_4095_min_value"), DW_AT_symbol_name("_iq17_4095_min_value")
	.dwattr DW$138, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$138, DW_AT_accessibility(DW_ACCESS_public)
DW$139	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$139, DW_AT_name("iq17_4095_max_value"), DW_AT_symbol_name("_iq17_4095_max_value")
	.dwattr DW$139, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$139, DW_AT_accessibility(DW_ACCESS_public)
DW$140	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$140, DW_AT_name("iq17gap_value"), DW_AT_symbol_name("_iq17gap_value")
	.dwattr DW$140, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$140, DW_AT_accessibility(DW_ACCESS_public)
DW$141	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$141, DW_AT_name("iq17_127_value"), DW_AT_symbol_name("_iq17_127_value")
	.dwattr DW$141, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$141, DW_AT_accessibility(DW_ACCESS_public)
DW$142	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$142, DW_AT_name("iq17_ON_OFF_value"), DW_AT_symbol_name("_iq17_ON_OFF_value")
	.dwattr DW$142, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$142, DW_AT_accessibility(DW_ACCESS_public)
DW$143	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$143, DW_AT_name("u16sensor_val"), DW_AT_symbol_name("_u16sensor_val")
	.dwattr DW$143, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$143, DW_AT_accessibility(DW_ACCESS_public)
DW$144	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$144, DW_AT_name("u16max_sensor_val"), DW_AT_symbol_name("_u16max_sensor_val")
	.dwattr DW$144, DW_AT_data_member_location[DW_OP_plus_uconst 0xd]
	.dwattr DW$144, DW_AT_accessibility(DW_ACCESS_public)
DW$145	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$145, DW_AT_name("iq17max_sensor_val"), DW_AT_symbol_name("_iq17max_sensor_val")
	.dwattr DW$145, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$145, DW_AT_accessibility(DW_ACCESS_public)
DW$146	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$146, DW_AT_name("u16min_sensor_val"), DW_AT_symbol_name("_u16min_sensor_val")
	.dwattr DW$146, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$146, DW_AT_accessibility(DW_ACCESS_public)
DW$147	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$147, DW_AT_name("iq17min_sensor_val"), DW_AT_symbol_name("_iq17min_sensor_val")
	.dwattr DW$147, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$147, DW_AT_accessibility(DW_ACCESS_public)
DW$148	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$148, DW_AT_name("u16sensor_127_val"), DW_AT_symbol_name("_u16sensor_127_val")
	.dwattr DW$148, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$148, DW_AT_accessibility(DW_ACCESS_public)
DW$149	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$149, DW_AT_name("iq17sensor_127_val"), DW_AT_symbol_name("_iq17sensor_127_val")
	.dwattr DW$149, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$149, DW_AT_accessibility(DW_ACCESS_public)
DW$150	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$150, DW_AT_name("int32weight"), DW_AT_symbol_name("_int32weight")
	.dwattr DW$150, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$150, DW_AT_accessibility(DW_ACCESS_public)
DW$151	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$151, DW_AT_name("iq7weight"), DW_AT_symbol_name("_iq7weight")
	.dwattr DW$151, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$151, DW_AT_accessibility(DW_ACCESS_public)
DW$152	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$152, DW_AT_name("u16active_arr"), DW_AT_symbol_name("_u16active_arr")
	.dwattr DW$152, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$152, DW_AT_accessibility(DW_ACCESS_public)
DW$153	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$153, DW_AT_name("u16passive_arr"), DW_AT_symbol_name("_u16passive_arr")
	.dwattr DW$153, DW_AT_data_member_location[DW_OP_plus_uconst 0x1d]
	.dwattr DW$153, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$23

DW$T$63	.dwtag  DW_TAG_typedef, DW_AT_name("sen_str"), DW_AT_type(*DW$T$23)
	.dwattr DW$T$63, DW_AT_language(DW_LANG_C)

DW$T$24	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$24, DW_AT_name("first_race_info")
	.dwattr DW$T$24, DW_AT_byte_size(0x16)
DW$154	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$154, DW_AT_name("int32R_dist"), DW_AT_symbol_name("_int32R_dist")
	.dwattr DW$154, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$154, DW_AT_accessibility(DW_ACCESS_public)
DW$155	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$155, DW_AT_name("int32L_dist"), DW_AT_symbol_name("_int32L_dist")
	.dwattr DW$155, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$155, DW_AT_accessibility(DW_ACCESS_public)
DW$156	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$156, DW_AT_name("int32dist"), DW_AT_symbol_name("_int32dist")
	.dwattr DW$156, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$156, DW_AT_accessibility(DW_ACCESS_public)
DW$157	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$157, DW_AT_name("int32turn_way"), DW_AT_symbol_name("_int32turn_way")
	.dwattr DW$157, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$157, DW_AT_accessibility(DW_ACCESS_public)
DW$158	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$158, DW_AT_name("int32turn_dir"), DW_AT_symbol_name("_int32turn_dir")
	.dwattr DW$158, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$158, DW_AT_accessibility(DW_ACCESS_public)
DW$159	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$159, DW_AT_name("int32accel"), DW_AT_symbol_name("_int32accel")
	.dwattr DW$159, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$159, DW_AT_accessibility(DW_ACCESS_public)
DW$160	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$160, DW_AT_name("iq7in_vel"), DW_AT_symbol_name("_iq7in_vel")
	.dwattr DW$160, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$160, DW_AT_accessibility(DW_ACCESS_public)
DW$161	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$161, DW_AT_name("iq7vel"), DW_AT_symbol_name("_iq7vel")
	.dwattr DW$161, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$161, DW_AT_accessibility(DW_ACCESS_public)
DW$162	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$162, DW_AT_name("iq7out_vel"), DW_AT_symbol_name("_iq7out_vel")
	.dwattr DW$162, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$162, DW_AT_accessibility(DW_ACCESS_public)
DW$163	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$163, DW_AT_name("iq7dec_dist"), DW_AT_symbol_name("_iq7dec_dist")
	.dwattr DW$163, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$163, DW_AT_accessibility(DW_ACCESS_public)
DW$164	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$164, DW_AT_name("iq7m_dist"), DW_AT_symbol_name("_iq7m_dist")
	.dwattr DW$164, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$164, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24

DW$T$67	.dwtag  DW_TAG_typedef, DW_AT_name("race_info"), DW_AT_type(*DW$T$24)
	.dwattr DW$T$67, DW_AT_language(DW_LANG_C)
DW$T$28	.dwtag  DW_TAG_base_type, DW_AT_name("signed char")
	.dwattr DW$T$28, DW_AT_encoding(DW_ATE_signed_char)
	.dwattr DW$T$28, DW_AT_byte_size(0x01)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("_iq7"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)

	.dwattr DW$113, DW_AT_external(0x01)
	.dwattr DW$108, DW_AT_external(0x01)
	.dwattr DW$106, DW_AT_external(0x01)
	.dwattr DW$104, DW_AT_external(0x01)
	.dwattr DW$77, DW_AT_external(0x01)
	.dwattr DW$75, DW_AT_external(0x01)
	.dwattr DW$73, DW_AT_external(0x01)
	.dwattr DW$72, DW_AT_external(0x01)
	.dwattr DW$70, DW_AT_external(0x01)
	.dwattr DW$68, DW_AT_external(0x01)
	.dwattr DW$47, DW_AT_external(0x01)
	.dwattr DW$44, DW_AT_external(0x01)
	.dwattr DW$42, DW_AT_external(0x01)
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

DW$165	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$165, DW_AT_location[DW_OP_reg0]
DW$166	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$166, DW_AT_location[DW_OP_reg1]
DW$167	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$167, DW_AT_location[DW_OP_reg2]
DW$168	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$168, DW_AT_location[DW_OP_reg3]
DW$169	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$169, DW_AT_location[DW_OP_reg4]
DW$170	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$170, DW_AT_location[DW_OP_reg5]
DW$171	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$171, DW_AT_location[DW_OP_reg6]
DW$172	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$172, DW_AT_location[DW_OP_reg7]
DW$173	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$173, DW_AT_location[DW_OP_reg8]
DW$174	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$174, DW_AT_location[DW_OP_reg9]
DW$175	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$175, DW_AT_location[DW_OP_reg10]
DW$176	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$176, DW_AT_location[DW_OP_reg11]
DW$177	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$177, DW_AT_location[DW_OP_reg12]
DW$178	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$178, DW_AT_location[DW_OP_reg13]
DW$179	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$179, DW_AT_location[DW_OP_reg14]
DW$180	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$180, DW_AT_location[DW_OP_reg15]
DW$181	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$181, DW_AT_location[DW_OP_reg16]
DW$182	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$182, DW_AT_location[DW_OP_reg17]
DW$183	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$183, DW_AT_location[DW_OP_reg18]
DW$184	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$184, DW_AT_location[DW_OP_reg19]
DW$185	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$185, DW_AT_location[DW_OP_reg20]
DW$186	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$186, DW_AT_location[DW_OP_reg21]
DW$187	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$187, DW_AT_location[DW_OP_reg22]
DW$188	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$188, DW_AT_location[DW_OP_reg23]
DW$189	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$189, DW_AT_location[DW_OP_reg24]
DW$190	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$190, DW_AT_location[DW_OP_reg25]
DW$191	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$191, DW_AT_location[DW_OP_reg26]
DW$192	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$192, DW_AT_location[DW_OP_reg27]
DW$193	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$193, DW_AT_location[DW_OP_reg28]
DW$194	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$194, DW_AT_location[DW_OP_reg29]
DW$195	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$195, DW_AT_location[DW_OP_reg30]
DW$196	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$196, DW_AT_location[DW_OP_reg31]
DW$197	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$197, DW_AT_location[DW_OP_regx 0x20]
DW$198	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$198, DW_AT_location[DW_OP_regx 0x21]
DW$199	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$199, DW_AT_location[DW_OP_regx 0x22]
DW$200	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$200, DW_AT_location[DW_OP_regx 0x23]
DW$201	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$201, DW_AT_location[DW_OP_regx 0x24]
DW$202	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$202, DW_AT_location[DW_OP_regx 0x25]
DW$203	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$203, DW_AT_location[DW_OP_regx 0x26]
DW$204	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$204, DW_AT_location[DW_OP_regx 0x27]
DW$205	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$205, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

