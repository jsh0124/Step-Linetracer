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
DW$1	.dwtag  DW_TAG_variable, DW_AT_name("g_fp32time"), DW_AT_symbol_name("_g_fp32time")
	.dwattr DW$1, DW_AT_type(*DW$T$66)
	.dwattr DW$1, DW_AT_declaration(0x01)
	.dwattr DW$1, DW_AT_external(0x01)

DW$2	.dwtag  DW_TAG_subprogram, DW_AT_name("labs"), DW_AT_symbol_name("_labs")
	.dwattr DW$2, DW_AT_type(*DW$T$12)
	.dwattr DW$2, DW_AT_declaration(0x01)
	.dwattr DW$2, DW_AT_external(0x01)
DW$3	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$2

DW$4	.dwtag  DW_TAG_variable, DW_AT_name("g_Flag"), DW_AT_symbol_name("_g_Flag")
	.dwattr DW$4, DW_AT_type(*DW$T$75)
	.dwattr DW$4, DW_AT_declaration(0x01)
	.dwattr DW$4, DW_AT_external(0x01)
DW$5	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_VEL_targetval"), DW_AT_symbol_name("_g_u32_VEL_targetval")
	.dwattr DW$5, DW_AT_type(*DW$T$64)
	.dwattr DW$5, DW_AT_declaration(0x01)
	.dwattr DW$5, DW_AT_external(0x01)
DW$6	.dwtag  DW_TAG_variable, DW_AT_name("g_i32_Time_index"), DW_AT_symbol_name("_g_i32_Time_index")
	.dwattr DW$6, DW_AT_type(*DW$T$47)
	.dwattr DW$6, DW_AT_declaration(0x01)
	.dwattr DW$6, DW_AT_external(0x01)

DW$7	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ6sqrt"), DW_AT_symbol_name("__IQ6sqrt")
	.dwattr DW$7, DW_AT_type(*DW$T$12)
	.dwattr DW$7, DW_AT_declaration(0x01)
	.dwattr DW$7, DW_AT_external(0x01)
DW$8	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$7


DW$9	.dwtag  DW_TAG_subprogram, DW_AT_name("memset"), DW_AT_symbol_name("_memset")
	.dwattr DW$9, DW_AT_type(*DW$T$3)
	.dwattr DW$9, DW_AT_declaration(0x01)
	.dwattr DW$9, DW_AT_external(0x01)
DW$10	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$11	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$12	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$37)
	.dwendtag DW$9


DW$13	.dwtag  DW_TAG_subprogram, DW_AT_name("_IQ24div"), DW_AT_symbol_name("__IQ24div")
	.dwattr DW$13, DW_AT_type(*DW$T$12)
	.dwattr DW$13, DW_AT_declaration(0x01)
	.dwattr DW$13, DW_AT_external(0x01)
DW$14	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$15	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$13


DW$16	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQmpy"), DW_AT_symbol_name("___IQmpy")
	.dwattr DW$16, DW_AT_type(*DW$T$12)
	.dwattr DW$16, DW_AT_declaration(0x01)
	.dwattr DW$16, DW_AT_external(0x01)
DW$17	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$18	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$19	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$16


DW$20	.dwtag  DW_TAG_subprogram, DW_AT_name("__IQxmpy"), DW_AT_symbol_name("___IQxmpy")
	.dwattr DW$20, DW_AT_type(*DW$T$12)
	.dwattr DW$20, DW_AT_declaration(0x01)
	.dwattr DW$20, DW_AT_external(0x01)
DW$21	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$22	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$23	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$20

DW$24	.dwtag  DW_TAG_variable, DW_AT_name("g_u32_ACC_targetval"), DW_AT_symbol_name("_g_u32_ACC_targetval")
	.dwattr DW$24, DW_AT_type(*DW$T$64)
	.dwattr DW$24, DW_AT_declaration(0x01)
	.dwattr DW$24, DW_AT_external(0x01)
DW$25	.dwtag  DW_TAG_variable, DW_AT_name("CpuTimer0Regs"), DW_AT_symbol_name("_CpuTimer0Regs")
	.dwattr DW$25, DW_AT_type(*DW$T$72)
	.dwattr DW$25, DW_AT_declaration(0x01)
	.dwattr DW$25, DW_AT_external(0x01)
DW$26	.dwtag  DW_TAG_variable, DW_AT_name("RMotor"), DW_AT_symbol_name("_RMotor")
	.dwattr DW$26, DW_AT_type(*DW$T$42)
	.dwattr DW$26, DW_AT_declaration(0x01)
	.dwattr DW$26, DW_AT_external(0x01)
DW$27	.dwtag  DW_TAG_variable, DW_AT_name("LMotor"), DW_AT_symbol_name("_LMotor")
	.dwattr DW$27, DW_AT_type(*DW$T$42)
	.dwattr DW$27, DW_AT_declaration(0x01)
	.dwattr DW$27, DW_AT_external(0x01)
;	C:\kamusari_source_ver2\Compiler\bin\opt2000.exe C:\Users\jsh99\AppData\Local\Temp\TI72410 C:\Users\jsh99\AppData\Local\Temp\TI7244 
;	C:\kamusari_source_ver2\Compiler\bin\ac2000.exe --keep_unneeded_types -D_INLINE -DLARGE_MODEL -IC:\kamusari_source_ver2\include --version=28 --keep_unneeded_types --mem_model:code=flat --mem_model:data=large -m --i_output_file C:\Users\jsh99\AppData\Local\Temp\TI7242 --template_info_file C:\Users\jsh99\AppData\Local\Temp\TI7246 --object_file Motor.obj --embed_opts 10 --call_assumptions=0 --mem_model:code=flat --mem_model:data=large --opt_for_speed --opt_level=3 --optimizer_comments --optimizer_interlist 
	.sect	".text"
	.global	_move_to_move

DW$28	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_move"), DW_AT_symbol_name("_move_to_move")
	.dwattr DW$28, DW_AT_low_pc(_move_to_move)
	.dwattr DW$28, DW_AT_high_pc(0x00)
	.dwattr DW$28, DW_AT_begin_file("Motor.c")
	.dwattr DW$28, DW_AT_begin_line(0x92)
	.dwattr DW$28, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",147,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _move_to_move                 FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter, 10 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_move_to_move:
;*** 147	-----------------------    dist = dist;
;*** 147	-----------------------    dec_dist = dec_dist;
;*** 147	-----------------------    tar_vel = tar_vel;
;*** 147	-----------------------    dec_vel = dec_vel;
;*** 147	-----------------------    acc = acc;
;*** 148	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 150	-----------------------    RMotor.iqTargetA = LMotor.iqTargetA = acc<<17;
;*** 152	-----------------------    RMotor.iq17decel_distance = LMotor.iq17decel_distance = dec_dist;
;*** 154	-----------------------    RMotor.iq17user_distance = LMotor.iq17user_distance = v$1 = v$2 = dist;
;*** 156	-----------------------    if ( !(*(&g_Flag+1)&0x20u) ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#10
	.dwcfa	0x1d, -12
;* AL    assigned to _dist
DW$29	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$29, DW_AT_type(*DW$T$46)
	.dwattr DW$29, DW_AT_location[DW_OP_reg0]
DW$30	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$30, DW_AT_type(*DW$T$46)
	.dwattr DW$30, DW_AT_location[DW_OP_breg20 -14]
DW$31	.dwtag  DW_TAG_formal_parameter, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$31, DW_AT_type(*DW$T$46)
	.dwattr DW$31, DW_AT_location[DW_OP_breg20 -16]
DW$32	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$32, DW_AT_type(*DW$T$46)
	.dwattr DW$32, DW_AT_location[DW_OP_breg20 -18]
DW$33	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$33, DW_AT_type(*DW$T$48)
	.dwattr DW$33, DW_AT_location[DW_OP_breg20 -20]
;* PL    assigned to _acc
DW$34	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$34, DW_AT_type(*DW$T$56)
	.dwattr DW$34, DW_AT_location[DW_OP_reg2]
;* AR7   assigned to _dec_vel
DW$35	.dwtag  DW_TAG_variable, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$35, DW_AT_type(*DW$T$55)
	.dwattr DW$35, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _tar_vel
DW$36	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$36, DW_AT_type(*DW$T$55)
	.dwattr DW$36, DW_AT_location[DW_OP_reg16]
;* AR4   assigned to _dec_dist
DW$37	.dwtag  DW_TAG_variable, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$37, DW_AT_type(*DW$T$55)
	.dwattr DW$37, DW_AT_location[DW_OP_reg12]
;* AL    assigned to _dist
DW$38	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$38, DW_AT_type(*DW$T$55)
	.dwattr DW$38, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$2
DW$39	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$39, DW_AT_type(*DW$T$12)
	.dwattr DW$39, DW_AT_location[DW_OP_reg16]
;* AL    assigned to v$1
DW$40	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$40, DW_AT_type(*DW$T$12)
	.dwattr DW$40, DW_AT_location[DW_OP_reg0]
DW$41	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$41, DW_AT_type(*DW$T$46)
	.dwattr DW$41, DW_AT_location[DW_OP_breg20 -2]
DW$42	.dwtag  DW_TAG_variable, DW_AT_name("dec_dist"), DW_AT_symbol_name("_dec_dist")
	.dwattr DW$42, DW_AT_type(*DW$T$46)
	.dwattr DW$42, DW_AT_location[DW_OP_breg20 -4]
DW$43	.dwtag  DW_TAG_variable, DW_AT_name("tar_vel"), DW_AT_symbol_name("_tar_vel")
	.dwattr DW$43, DW_AT_type(*DW$T$46)
	.dwattr DW$43, DW_AT_location[DW_OP_breg20 -6]
DW$44	.dwtag  DW_TAG_variable, DW_AT_name("dec_vel"), DW_AT_symbol_name("_dec_vel")
	.dwattr DW$44, DW_AT_type(*DW$T$46)
	.dwattr DW$44, DW_AT_location[DW_OP_breg20 -8]
DW$45	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$45, DW_AT_type(*DW$T$48)
	.dwattr DW$45, DW_AT_location[DW_OP_breg20 -10]
        MOVL      P,*-SP[20]            ; |147| 
        MOVL      XAR7,*-SP[18]         ; |147| 
        MOVL      XAR6,*-SP[16]         ; |147| 
        MOVL      XAR4,*-SP[14]         ; |147| 
        MOVL      *-SP[2],ACC           ; |147| 
        MOVL      *-SP[4],XAR4          ; |147| 
        MOVL      *-SP[6],XAR6          ; |147| 
        MOVL      *-SP[8],XAR7          ; |147| 
        MOVL      *-SP[10],P            ; |147| 
	.dwpsn	"Motor.c",148,2
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |148| 
	.dwpsn	"Motor.c",150,2
        MOV       T,#17                 ; |150| 
        MOVL      ACC,*-SP[10]          ; |150| 
        MOVW      DP,#_LMotor
        LSLL      ACC,T                 ; |150| 
        MOVL      @_LMotor,ACC          ; |150| 
        MOVW      DP,#_RMotor
        MOVL      @_RMotor,ACC          ; |150| 
	.dwpsn	"Motor.c",152,2
        MOVW      DP,#_LMotor+34
        MOVL      ACC,*-SP[4]           ; |152| 
        MOVL      @_LMotor+34,ACC       ; |152| 
        MOVW      DP,#_RMotor+34
        MOVL      @_RMotor+34,ACC       ; |152| 
	.dwpsn	"Motor.c",154,2
        MOVL      XAR6,*-SP[2]          ; |154| 
        MOVL      @_RMotor+38,XAR6      ; |154| 
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,XAR6      ; |154| 
        MOVL      ACC,XAR6              ; |154| 
	.dwpsn	"Motor.c",156,2
        MOVW      DP,#_g_Flag+1
        TBIT      @_g_Flag+1,#5         ; |156| 
        BF        L1,NTC                ; |156| 
        ; branchcc occurs ; |156| 
;*** 157	-----------------------    RMotor.iqTargetV = LMotor.iqTargetV = tar_vel;
	.dwpsn	"Motor.c",157,3
        MOVL      XAR7,*-SP[6]          ; |157| 
        MOVW      DP,#_LMotor+6
        MOVL      @_LMotor+6,XAR7       ; |157| 
        MOVW      DP,#_RMotor+6
        MOVL      @_RMotor+6,XAR7       ; |157| 
L1:    
;***	-----------------------g3:
;*** 159	-----------------------    RMotor.iq17err_distance = v$1-RMotor.iq17distance_sum;
;*** 160	-----------------------    LMotor.iq17err_distance = v$2-LMotor.iq17distance_sum;
;*** 162	-----------------------    RMotor.iq17decel_vel = LMotor.iq17decel_vel = dec_vel;
;*** 164	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 1u;
;*** 168	-----------------------    *(&CpuTimer0Regs+4L) &= 0xffefu;
;*** 168	-----------------------    return;
	.dwpsn	"Motor.c",159,2
        MOVW      DP,#_RMotor+32
        SUBL      ACC,@_RMotor+32       ; |159| 
        MOVL      @_RMotor+36,ACC       ; |159| 
	.dwpsn	"Motor.c",160,2
        MOVW      DP,#_LMotor+32
        MOVL      ACC,XAR6              ; |160| 
        SUBL      ACC,@_LMotor+32       ; |160| 
        MOVL      @_LMotor+36,ACC       ; |160| 
	.dwpsn	"Motor.c",162,2
        MOVL      ACC,*-SP[8]           ; |162| 
        MOVL      @_LMotor+40,ACC       ; |162| 
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |162| 
	.dwpsn	"Motor.c",164,2
        MOVW      DP,#_LMotor+42
        MOVB      AL,#1                 ; |164| 
        MOV       @_LMotor+42,AL        ; |164| 
        MOVW      DP,#_RMotor+42
        MOV       @_RMotor+42,AL        ; |164| 
	.dwpsn	"Motor.c",168,2
        MOVW      DP,#_CpuTimer0Regs+4
        AND       @_CpuTimer0Regs+4,#0xffef ; |168| 
	.dwpsn	"Motor.c",169,1
        SUBB      SP,#10
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$28, DW_AT_end_file("Motor.c")
	.dwattr DW$28, DW_AT_end_line(0xa9)
	.dwattr DW$28, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$28

	.sect	".text"
	.global	_move_to_end

DW$46	.dwtag  DW_TAG_subprogram, DW_AT_name("move_to_end"), DW_AT_symbol_name("_move_to_end")
	.dwattr DW$46, DW_AT_low_pc(_move_to_end)
	.dwattr DW$46, DW_AT_high_pc(0x00)
	.dwattr DW$46, DW_AT_begin_file("Motor.c")
	.dwattr DW$46, DW_AT_begin_line(0xac)
	.dwattr DW$46, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",173,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _move_to_end                  FR SIZE:   8           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            2 Parameter,  6 Auto,  0 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_move_to_end:
;*** 173	-----------------------    dist = dist;
;*** 173	-----------------------    vel = vel;
;*** 173	-----------------------    acc = acc;
;*** 175	-----------------------    *(&CpuTimer0Regs+4L) |= 0x10u;
;*** 176	-----------------------    g_fp32time = (float)g_i32_Time_index*9.99999974737875163555e-6F;
;*** 178	-----------------------    RMotor.iqTargetA = LMotor.iqTargetA = acc<<17;
;*** 180	-----------------------    LMotor.iq17decel_distance = RMotor.iq17decel_distance = dist;
;*** 182	-----------------------    RMotor.iq17user_distance = LMotor.iq17user_distance = v$1 = v$2 = dist;
;*** 184	-----------------------    RMotor.iqTargetV = LMotor.iqTargetV = vel;
;*** 186	-----------------------    RMotor.iq17err_distance = v$1-RMotor.iq17distance_sum;
;*** 187	-----------------------    LMotor.iq17err_distance = v$2-LMotor.iq17distance_sum;
;*** 189	-----------------------    RMotor.iq17decel_vel = LMotor.iq17decel_vel = 0L;
;*** 191	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 1u;
;*** 193	-----------------------    *(&g_Flag+1) &= 0xff7fu;
;*** 195	-----------------------    *(&CpuTimer0Regs+4L) &= 0xffefu;
;*** 195	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        ADDB      SP,#8
	.dwcfa	0x1d, -10
;* AL    assigned to _dist
DW$47	.dwtag  DW_TAG_formal_parameter, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$47, DW_AT_type(*DW$T$46)
	.dwattr DW$47, DW_AT_location[DW_OP_reg0]
DW$48	.dwtag  DW_TAG_formal_parameter, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$48, DW_AT_type(*DW$T$46)
	.dwattr DW$48, DW_AT_location[DW_OP_breg20 -12]
DW$49	.dwtag  DW_TAG_formal_parameter, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$49, DW_AT_type(*DW$T$48)
	.dwattr DW$49, DW_AT_location[DW_OP_breg20 -14]
;* AL    assigned to v$1
DW$50	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$50, DW_AT_type(*DW$T$12)
	.dwattr DW$50, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$2
DW$51	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$51, DW_AT_type(*DW$T$12)
	.dwattr DW$51, DW_AT_location[DW_OP_reg16]
;* AL    assigned to _dist
DW$52	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$52, DW_AT_type(*DW$T$55)
	.dwattr DW$52, DW_AT_location[DW_OP_reg0]
;* AR7   assigned to _vel
DW$53	.dwtag  DW_TAG_variable, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$53, DW_AT_type(*DW$T$55)
	.dwattr DW$53, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to _acc
DW$54	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$54, DW_AT_type(*DW$T$56)
	.dwattr DW$54, DW_AT_location[DW_OP_reg16]
DW$55	.dwtag  DW_TAG_variable, DW_AT_name("dist"), DW_AT_symbol_name("_dist")
	.dwattr DW$55, DW_AT_type(*DW$T$46)
	.dwattr DW$55, DW_AT_location[DW_OP_breg20 -4]
DW$56	.dwtag  DW_TAG_variable, DW_AT_name("vel"), DW_AT_symbol_name("_vel")
	.dwattr DW$56, DW_AT_type(*DW$T$46)
	.dwattr DW$56, DW_AT_location[DW_OP_breg20 -6]
DW$57	.dwtag  DW_TAG_variable, DW_AT_name("acc"), DW_AT_symbol_name("_acc")
	.dwattr DW$57, DW_AT_type(*DW$T$48)
	.dwattr DW$57, DW_AT_location[DW_OP_breg20 -8]
        MOVL      XAR6,*-SP[14]         ; |173| 
        MOVL      XAR7,*-SP[12]         ; |173| 
        MOVL      *-SP[4],ACC           ; |173| 
        MOVL      *-SP[6],XAR7          ; |173| 
        MOVL      *-SP[8],XAR6          ; |173| 
	.dwpsn	"Motor.c",175,2
        MOVW      DP,#_CpuTimer0Regs+4
        OR        @_CpuTimer0Regs+4,#0x0010 ; |175| 
	.dwpsn	"Motor.c",176,2
        MOVW      DP,#_g_i32_Time_index
        MOVL      ACC,@_g_i32_Time_index ; |176| 
        LCR       #L$$TOFS              ; |176| 
        ; call occurs [#L$$TOFS] ; |176| 
        MOVL      XAR6,ACC              ; |176| 
        MOV       AL,#50604
        MOV       AH,#14119
        MOVL      *-SP[2],ACC           ; |176| 
        MOVL      ACC,XAR6              ; |176| 
        LCR       #FS$$MPY              ; |176| 
        ; call occurs [#FS$$MPY] ; |176| 
        MOVW      DP,#_g_fp32time
        MOVL      @_g_fp32time,ACC      ; |176| 
	.dwpsn	"Motor.c",178,5
        MOV       T,#17                 ; |178| 
        MOVL      ACC,*-SP[8]           ; |178| 
        MOVW      DP,#_LMotor
        LSLL      ACC,T                 ; |178| 
        MOVL      @_LMotor,ACC          ; |178| 
        MOVW      DP,#_RMotor
        MOVL      @_RMotor,ACC          ; |178| 
	.dwpsn	"Motor.c",180,5
        MOVL      ACC,*-SP[4]           ; |180| 
        MOVL      @_RMotor+34,ACC       ; |180| 
        MOVW      DP,#_LMotor+34
        MOVL      @_LMotor+34,ACC       ; |180| 
	.dwpsn	"Motor.c",182,5
        MOVL      XAR6,*-SP[4]          ; |182| 
        MOVW      DP,#_RMotor+38
        MOVL      @_RMotor+38,XAR6      ; |182| 
        MOVW      DP,#_LMotor+38
        MOVL      @_LMotor+38,XAR6      ; |182| 
        MOVL      ACC,XAR6              ; |182| 
	.dwpsn	"Motor.c",184,5
        MOVL      XAR7,*-SP[6]          ; |184| 
        MOVL      @_LMotor+6,XAR7       ; |184| 
        MOVW      DP,#_RMotor+6
        MOVL      @_RMotor+6,XAR7       ; |184| 
	.dwpsn	"Motor.c",186,5
        SUBL      ACC,@_RMotor+32       ; |186| 
        MOVL      @_RMotor+36,ACC       ; |186| 
	.dwpsn	"Motor.c",187,5
        MOVW      DP,#_LMotor+32
        MOVL      ACC,XAR6              ; |187| 
        SUBL      ACC,@_LMotor+32       ; |187| 
        MOVL      @_LMotor+36,ACC       ; |187| 
	.dwpsn	"Motor.c",189,5
        MOVB      ACC,#0
        MOVL      @_LMotor+40,ACC       ; |189| 
        MOVW      DP,#_RMotor+40
        MOVL      @_RMotor+40,ACC       ; |189| 
	.dwpsn	"Motor.c",191,5
        MOVW      DP,#_LMotor+42
        MOVB      AL,#1                 ; |191| 
        MOV       @_LMotor+42,AL        ; |191| 
        MOVW      DP,#_RMotor+42
        MOV       @_RMotor+42,AL        ; |191| 
	.dwpsn	"Motor.c",193,5
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xff7f    ; |193| 
	.dwpsn	"Motor.c",195,5
        MOVW      DP,#_CpuTimer0Regs+4
        AND       @_CpuTimer0Regs+4,#0xffef ; |195| 
	.dwpsn	"Motor.c",196,1
        SUBB      SP,#8
	.dwcfa	0x1d, -2
        LRETR
        ; return occurs
	.dwattr DW$46, DW_AT_end_file("Motor.c")
	.dwattr DW$46, DW_AT_end_line(0xc4)
	.dwattr DW$46, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$46

	.sect	".text"
	.global	_Init_MotorCtrlVar

DW$58	.dwtag  DW_TAG_subprogram, DW_AT_name("Init_MotorCtrlVar"), DW_AT_symbol_name("_Init_MotorCtrlVar")
	.dwattr DW$58, DW_AT_low_pc(_Init_MotorCtrlVar)
	.dwattr DW$58, DW_AT_high_pc(0x00)
	.dwattr DW$58, DW_AT_begin_file("Motor.c")
	.dwattr DW$58, DW_AT_begin_line(0x1d)
	.dwattr DW$58, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",30,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Init_MotorCtrlVar            FR SIZE:  10           *
;*                                                             *
;* FUNCTION ENVIRONMENT                                        *
;*                                                             *
;* FUNCTION PROPERTIES                                         *
;*                            0 Parameter,  8 Auto,  2 SOE     *
;***************************************************************


;***************************************************************
;*                                                             *
;* Using -g (debug) with optimization (-o3) may disable key op *
;*                                                             *
;***************************************************************
_Init_MotorCtrlVar:
;*** 31	-----------------------    memset((void * const)pM, 0, 44uL);
;*** 33	-----------------------    (*pM).iqTargetA = (long)((long double)g_u32_ACC_targetval*1.31072e5L);
;*** 34	-----------------------    (*pM).iq24TargetA_1 = 0L;
;*** 35	-----------------------    (*pM).iqTargetV = (long)((long double)g_u32_VEL_targetval*1.31072e5L);
;*** 36	-----------------------    (*pM).iqDist = 0L;
;*** 37	-----------------------    (*pM).iqVelo = 0L;
;*** 38	-----------------------    (*pM).iqNextV = 0L;
;*** 40	-----------------------    (*pM).iqAmpyS = 0L;
;*** 42	-----------------------    (*pM).iqHandle = 131072L;
;*** 43	-----------------------    (*pM).iqTotalDis = 0L;
;*** 44	-----------------------    (*pM).iq24TimeValue = 0L;
;*** 45	-----------------------    (*pM).u32_Period = 0uL;
;*** 46	-----------------------    (*pM).u16_pPeriod = 0u;
;*** 47	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 49	-----------------------    (*pM).iq15Cross_Check_Dist = 0L;
;*** 49	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#8
	.dwcfa	0x1d, -12
;* AR4   assigned to _pM
DW$59	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$59, DW_AT_type(*DW$T$43)
	.dwattr DW$59, DW_AT_location[DW_OP_reg12]
;* AR1   assigned to _pM
DW$60	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$60, DW_AT_type(*DW$T$67)
	.dwattr DW$60, DW_AT_location[DW_OP_reg6]
        MOVL      XAR1,XAR4             ; |30| 
	.dwpsn	"Motor.c",31,2
        MOVL      XAR4,XAR1             ; |31| 
        MOVB      ACC,#44
        MOVB      XAR5,#0
        LCR       #_memset              ; |31| 
        ; call occurs [#_memset] ; |31| 
	.dwpsn	"Motor.c",33,2
        MOVZ      AR6,SP                ; |33| 
        MOVW      DP,#_g_u32_ACC_targetval
        SUBB      XAR6,#8               ; |33| 
        MOVL      ACC,@_g_u32_ACC_targetval ; |33| 
        LCR       #UL$$TOFD             ; |33| 
        ; call occurs [#UL$$TOFD] ; |33| 
        MOVZ      AR6,SP                ; |33| 
        MOVZ      AR4,SP                ; |33| 
        MOVL      XAR5,#FL1             ; |33| 
        SUBB      XAR6,#4               ; |33| 
        SUBB      XAR4,#8               ; |33| 
        LCR       #FD$$MPY              ; |33| 
        ; call occurs [#FD$$MPY] ; |33| 
        MOVZ      AR4,SP                ; |33| 
        SUBB      XAR4,#4               ; |33| 
        LCR       #FD$$TOL              ; |33| 
        ; call occurs [#FD$$TOL] ; |33| 
        MOVL      *+XAR1[0],ACC         ; |33| 
	.dwpsn	"Motor.c",34,2
        MOVB      XAR0,#16              ; |34| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |34| 
	.dwpsn	"Motor.c",35,2
        MOVZ      AR6,SP                ; |35| 
        MOVW      DP,#_g_u32_VEL_targetval
        SUBB      XAR6,#8               ; |35| 
        MOVL      ACC,@_g_u32_VEL_targetval ; |35| 
        LCR       #UL$$TOFD             ; |35| 
        ; call occurs [#UL$$TOFD] ; |35| 
        MOVZ      AR6,SP                ; |35| 
        MOVZ      AR4,SP                ; |35| 
        SUBB      XAR6,#4               ; |35| 
        SUBB      XAR4,#8               ; |35| 
        MOVL      XAR5,#FL1             ; |35| 
        LCR       #FD$$MPY              ; |35| 
        ; call occurs [#FD$$MPY] ; |35| 
        MOVZ      AR4,SP                ; |35| 
        SUBB      XAR4,#4               ; |35| 
        LCR       #FD$$TOL              ; |35| 
        ; call occurs [#FD$$TOL] ; |35| 
        MOVL      *+XAR1[6],ACC         ; |35| 
	.dwpsn	"Motor.c",36,2
        MOVB      ACC,#0
        MOVL      *+XAR1[2],ACC         ; |36| 
	.dwpsn	"Motor.c",37,2
        MOVL      *+XAR1[4],ACC         ; |37| 
	.dwpsn	"Motor.c",38,2
        MOVB      XAR0,#8               ; |38| 
        MOVL      *+XAR1[AR0],ACC       ; |38| 
	.dwpsn	"Motor.c",40,2
        MOVB      XAR0,#10              ; |40| 
        MOVL      *+XAR1[AR0],ACC       ; |40| 
	.dwpsn	"Motor.c",42,2
        MOVB      XAR0,#12              ; |42| 
        MOVL      XAR4,#131072          ; |42| 
        MOVL      *+XAR1[AR0],XAR4      ; |42| 
	.dwpsn	"Motor.c",43,2
        MOVB      XAR0,#14              ; |43| 
        MOVL      *+XAR1[AR0],ACC       ; |43| 
	.dwpsn	"Motor.c",44,2
        MOVB      XAR0,#18              ; |44| 
        MOVL      *+XAR1[AR0],ACC       ; |44| 
	.dwpsn	"Motor.c",45,2
        MOVB      XAR0,#22              ; |45| 
        MOVL      *+XAR1[AR0],ACC       ; |45| 
	.dwpsn	"Motor.c",46,2
        MOVB      XAR0,#24              ; |46| 
        MOV       *+XAR1[AR0],#0        ; |46| 
	.dwpsn	"Motor.c",47,2
        MOVB      XAR0,#20              ; |47| 
        MOVL      *+XAR1[AR0],ACC       ; |47| 
	.dwpsn	"Motor.c",49,5
        MOVB      XAR0,#30              ; |49| 
        MOVL      *+XAR1[AR0],ACC       ; |49| 
	.dwpsn	"Motor.c",50,1
        SUBB      SP,#8
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$58, DW_AT_end_file("Motor.c")
	.dwattr DW$58, DW_AT_end_line(0x32)
	.dwattr DW$58, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$58

	.sect	".text"
	.global	_motor_vari_init

DW$61	.dwtag  DW_TAG_subprogram, DW_AT_name("motor_vari_init"), DW_AT_symbol_name("_motor_vari_init")
	.dwattr DW$61, DW_AT_low_pc(_motor_vari_init)
	.dwattr DW$61, DW_AT_high_pc(0x00)
	.dwattr DW$61, DW_AT_begin_file("Motor.c")
	.dwattr DW$61, DW_AT_begin_line(0x17)
	.dwattr DW$61, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",24,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _motor_vari_init              FR SIZE:   0           *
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
_motor_vari_init:
;*** 26	-----------------------    Init_MotorCtrlVar(&LMotor);
;*** 27	-----------------------    Init_MotorCtrlVar(&RMotor);
;*** 27	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"Motor.c",26,2
        MOVL      XAR4,#_LMotor         ; |26| 
        LCR       #_Init_MotorCtrlVar   ; |26| 
        ; call occurs [#_Init_MotorCtrlVar] ; |26| 
	.dwpsn	"Motor.c",27,2
        MOVL      XAR4,#_RMotor         ; |27| 
        LCR       #_Init_MotorCtrlVar   ; |27| 
        ; call occurs [#_Init_MotorCtrlVar] ; |27| 
	.dwpsn	"Motor.c",28,1
        LRETR
        ; return occurs
	.dwattr DW$61, DW_AT_end_file("Motor.c")
	.dwattr DW$61, DW_AT_end_line(0x1c)
	.dwattr DW$61, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$61

	.sect	".text"
	.global	_decel_calculation

DW$62	.dwtag  DW_TAG_subprogram, DW_AT_name("decel_calculation"), DW_AT_symbol_name("_decel_calculation")
	.dwattr DW$62, DW_AT_low_pc(_decel_calculation)
	.dwattr DW$62, DW_AT_high_pc(0x00)
	.dwattr DW$62, DW_AT_begin_file("Motor.c")
	.dwattr DW$62, DW_AT_begin_line(0xc6)
	.dwattr DW$62, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",199,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _decel_calculation            FR SIZE:   0           *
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
_decel_calculation:
;*** 200	-----------------------    if ( LMotor.u16decel_flag ) goto g3;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
	.dwpsn	"Motor.c",200,2
        MOVW      DP,#_LMotor+42
        MOV       AL,@_LMotor+42        ; |200| 
        BF        L2,NEQ                ; |200| 
        ; branchcc occurs ; |200| 
;*** 214	-----------------------    if ( RMotor.u16decel_flag && RMotor.iq17decel_distance >= ABS(RMotor.iq17err_distance) ) goto g4;
	.dwpsn	"Motor.c",214,7
        MOVW      DP,#_RMotor+42
        MOV       AL,@_RMotor+42        ; |214| 
        BF        L4,EQ                 ; |214| 
        ; branchcc occurs ; |214| 
        MOVL      ACC,@_RMotor+36       ; |214| 
        ABS       ACC                   ; |214| 
        CMPL      ACC,@_RMotor+34       ; |214| 
        BF        L3,LEQ                ; |214| 
        ; branchcc occurs ; |214| 
;*** 214	-----------------------    goto g5;
        BF        L4,UNC                ; |214| 
        ; branch occurs ; |214| 
L2:    
;***	-----------------------g3:
;*** 202	-----------------------    if ( LMotor.iq17decel_distance < ABS(LMotor.iq17err_distance) ) goto g5;
	.dwpsn	"Motor.c",202,3
        MOVL      ACC,@_LMotor+36       ; |202| 
        ABS       ACC                   ; |202| 
        CMPL      ACC,@_LMotor+34       ; |202| 
        BF        L4,GT                 ; |202| 
        ; branchcc occurs ; |202| 
L3:    
;***	-----------------------g4:
;*** 205	-----------------------    RMotor.iqTargetV = RMotor.iq17decel_vel;
;*** 206	-----------------------    LMotor.iqTargetV = LMotor.iq17decel_vel;
;*** 208	-----------------------    RMotor.u16decel_flag = LMotor.u16decel_flag = 0u;
;*** 210	-----------------------    *(&g_Flag+1) &= 0xfdffu;
;*** 211	-----------------------    *(&g_Flag+1) &= 0xfbffu;
;***	-----------------------g5:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",205,4
        MOVW      DP,#_RMotor+40
        MOVL      ACC,@_RMotor+40       ; |205| 
        MOVL      @_RMotor+6,ACC        ; |205| 
	.dwpsn	"Motor.c",206,4
        MOVW      DP,#_LMotor+40
        MOVL      ACC,@_LMotor+40       ; |206| 
        MOVL      @_LMotor+6,ACC        ; |206| 
	.dwpsn	"Motor.c",208,4
        MOVB      AL,#0
        MOV       @_LMotor+42,AL        ; |208| 
        MOVW      DP,#_RMotor+42
        MOV       @_RMotor+42,AL        ; |208| 
	.dwpsn	"Motor.c",210,4
        MOVW      DP,#_g_Flag+1
        AND       @_g_Flag+1,#0xfdff    ; |210| 
	.dwpsn	"Motor.c",211,4
        AND       @_g_Flag+1,#0xfbff    ; |211| 
L4:    
	.dwpsn	"Motor.c",228,1
        LRETR
        ; return occurs
	.dwattr DW$62, DW_AT_end_file("Motor.c")
	.dwattr DW$62, DW_AT_end_line(0xe4)
	.dwattr DW$62, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$62

	.sect	".text"
	.global	_R_Motor_ON

DW$63	.dwtag  DW_TAG_subprogram, DW_AT_name("R_Motor_ON"), DW_AT_symbol_name("_R_Motor_ON")
	.dwattr DW$63, DW_AT_low_pc(_R_Motor_ON)
	.dwattr DW$63, DW_AT_high_pc(0x00)
	.dwattr DW$63, DW_AT_begin_file("Motor.c")
	.dwattr DW$63, DW_AT_begin_line(0x76)
	.dwattr DW$63, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",119,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _R_Motor_ON                   FR SIZE:   0           *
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
_R_Motor_ON:
;*** 121	-----------------------    (*pM).iqTurnmark_Check_Dist += 104936L;
;*** 122	-----------------------    (*pM).iq15Cross_Check_Dist += 26234L;
;*** 123	-----------------------    (*pM).iq15GoneDist += 26234L;
;*** 124	-----------------------    (*pM).iq17distance_sum += 104936L;
;*** 127	-----------------------    RMotor.iq17err_distance = RMotor.iq17user_distance-RMotor.iq17distance_sum;
;*** 128	-----------------------    LMotor.iq17err_distance = LMotor.iq17user_distance-LMotor.iq17distance_sum;
;*** 130	-----------------------    decel_calculation();
;*** 130	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _pM
DW$64	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$64, DW_AT_type(*DW$T$43)
	.dwattr DW$64, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to _pM
DW$65	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$65, DW_AT_type(*DW$T$67)
	.dwattr DW$65, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",121,5
        MOVB      ACC,#26
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |121| 
        MOVL      XAR5,#104936          ; |121| 
        MOVL      ACC,XAR5              ; |121| 
        ADDL      *+XAR6[0],ACC         ; |121| 
	.dwpsn	"Motor.c",122,5
        MOVB      ACC,#30
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |122| 
        MOVL      XAR5,#26234           ; |122| 
        MOVL      ACC,XAR5              ; |122| 
        ADDL      *+XAR6[0],ACC         ; |122| 
	.dwpsn	"Motor.c",123,5
        MOVB      ACC,#28
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |123| 
        MOVL      ACC,XAR5              ; |123| 
        ADDL      *+XAR6[0],ACC         ; |123| 
	.dwpsn	"Motor.c",124,5
        MOVB      ACC,#32
        ADDL      ACC,XAR4
        MOVL      XAR5,ACC              ; |124| 
        MOVL      XAR4,#104936          ; |124| 
        MOVL      ACC,XAR4              ; |124| 
        ADDL      *+XAR5[0],ACC         ; |124| 
	.dwpsn	"Motor.c",127,5
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |127| 
        SUBL      ACC,@_RMotor+32       ; |127| 
        MOVL      @_RMotor+36,ACC       ; |127| 
	.dwpsn	"Motor.c",128,5
        MOVW      DP,#_LMotor+38
        MOVL      ACC,@_LMotor+38       ; |128| 
        SUBL      ACC,@_LMotor+32       ; |128| 
        MOVL      @_LMotor+36,ACC       ; |128| 
	.dwpsn	"Motor.c",130,5
        LCR       #_decel_calculation   ; |130| 
        ; call occurs [#_decel_calculation] ; |130| 
	.dwpsn	"Motor.c",131,1
        LRETR
        ; return occurs
	.dwattr DW$63, DW_AT_end_file("Motor.c")
	.dwattr DW$63, DW_AT_end_line(0x83)
	.dwattr DW$63, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$63

	.sect	".text"
	.global	_Motor_CalBaseMotionValue

DW$66	.dwtag  DW_TAG_subprogram, DW_AT_name("Motor_CalBaseMotionValue"), DW_AT_symbol_name("_Motor_CalBaseMotionValue")
	.dwattr DW$66, DW_AT_low_pc(_Motor_CalBaseMotionValue)
	.dwattr DW$66, DW_AT_high_pc(0x00)
	.dwattr DW$66, DW_AT_begin_file("Motor.c")
	.dwattr DW$66, DW_AT_begin_line(0x36)
	.dwattr DW$66, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",55,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _Motor_CalBaseMotionValue     FR SIZE:   4           *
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
_Motor_CalBaseMotionValue:
;*** 71	-----------------------    v$5 = (*pM).iqNextV;
;*** 71	-----------------------    if ( v$5 < (*pM).iqTargetV ) goto g4;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
        MOVL      *SP++,XAR1
	.dwcfa	0x80, 7, 2
	.dwcfa	0x1d, -4
        ADDB      SP,#2
	.dwcfa	0x1d, -6
;* AR4   assigned to _pM
DW$67	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$67, DW_AT_type(*DW$T$43)
	.dwattr DW$67, DW_AT_location[DW_OP_reg12]
;* AR7   assigned to C$1
DW$68	.dwtag  DW_TAG_variable, DW_AT_name("C$1"), DW_AT_symbol_name("C$1")
	.dwattr DW$68, DW_AT_type(*DW$T$12)
	.dwattr DW$68, DW_AT_location[DW_OP_reg18]
;* XT    assigned to C$2
DW$69	.dwtag  DW_TAG_variable, DW_AT_name("C$2"), DW_AT_symbol_name("C$2")
	.dwattr DW$69, DW_AT_type(*DW$T$12)
	.dwattr DW$69, DW_AT_location[DW_OP_reg21]
;* AR6   assigned to C$3
DW$70	.dwtag  DW_TAG_variable, DW_AT_name("C$3"), DW_AT_symbol_name("C$3")
	.dwattr DW$70, DW_AT_type(*DW$T$12)
	.dwattr DW$70, DW_AT_location[DW_OP_reg16]
;* XT    assigned to C$4
DW$71	.dwtag  DW_TAG_variable, DW_AT_name("C$4"), DW_AT_symbol_name("C$4")
	.dwattr DW$71, DW_AT_type(*DW$T$12)
	.dwattr DW$71, DW_AT_location[DW_OP_reg21]
;* AR1   assigned to _pM
DW$72	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$72, DW_AT_type(*DW$T$67)
	.dwattr DW$72, DW_AT_location[DW_OP_reg6]
;* AR6   assigned to v$1
DW$73	.dwtag  DW_TAG_variable, DW_AT_name("v$1"), DW_AT_symbol_name("v$1")
	.dwattr DW$73, DW_AT_type(*DW$T$12)
	.dwattr DW$73, DW_AT_location[DW_OP_reg16]
;* AR7   assigned to v$2
DW$74	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$74, DW_AT_type(*DW$T$12)
	.dwattr DW$74, DW_AT_location[DW_OP_reg18]
;* AR7   assigned to v$2
DW$75	.dwtag  DW_TAG_variable, DW_AT_name("v$2"), DW_AT_symbol_name("v$2")
	.dwattr DW$75, DW_AT_type(*DW$T$12)
	.dwattr DW$75, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to v$3
DW$76	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$76, DW_AT_type(*DW$T$12)
	.dwattr DW$76, DW_AT_location[DW_OP_reg16]
;* AR7   assigned to v$3
DW$77	.dwtag  DW_TAG_variable, DW_AT_name("v$3"), DW_AT_symbol_name("v$3")
	.dwattr DW$77, DW_AT_type(*DW$T$12)
	.dwattr DW$77, DW_AT_location[DW_OP_reg18]
;* AL    assigned to v$4
DW$78	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$78, DW_AT_type(*DW$T$12)
	.dwattr DW$78, DW_AT_location[DW_OP_reg0]
;* AL    assigned to v$4
DW$79	.dwtag  DW_TAG_variable, DW_AT_name("v$4"), DW_AT_symbol_name("v$4")
	.dwattr DW$79, DW_AT_type(*DW$T$12)
	.dwattr DW$79, DW_AT_location[DW_OP_reg0]
;* AR6   assigned to v$5
DW$80	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$80, DW_AT_type(*DW$T$12)
	.dwattr DW$80, DW_AT_location[DW_OP_reg16]
;* AR7   assigned to v$5
DW$81	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$81, DW_AT_type(*DW$T$12)
	.dwattr DW$81, DW_AT_location[DW_OP_reg18]
;* AR6   assigned to v$5
DW$82	.dwtag  DW_TAG_variable, DW_AT_name("v$5"), DW_AT_symbol_name("v$5")
	.dwattr DW$82, DW_AT_type(*DW$T$12)
	.dwattr DW$82, DW_AT_location[DW_OP_reg16]
        MOVL      XAR1,XAR4             ; |55| 
	.dwpsn	"Motor.c",71,2
        MOVB      XAR0,#8               ; |71| 
        MOVL      XAR6,*+XAR1[AR0]      ; |71| 
        MOVL      ACC,XAR6
        CMPL      ACC,*+XAR1[6]         ; |71| 
        BF        L5,LT                 ; |71| 
        ; branchcc occurs ; |71| 
;*** 93	-----------------------    (*pM).iqVelo = v$1 = v$5;
;*** 94	-----------------------    (*pM).iqAmpyS = v$2 = __IQmpy(209872L, (*pM).iqTargetA, 17);
;*** 95	-----------------------    C$4 = v$1>>11;
;*** 95	-----------------------    (*pM).iqNextV = _IQ6sqrt(__IQmpy(C$4, C$4, 6)-(v$2>>11))<<11;
;*** 96	-----------------------    (*pM).iq24TargetA_1 = v$3 = __IQmpy((*pM).iqTargetA, 1310L, 17)<<7;
;*** 97	-----------------------    (*pM).iq24TargetA_1 = v$3 = _IQ24div(16777216L, v$3);
;*** 98	-----------------------    (*pM).iq24TargetA_1 = v$3 = __IQmpy(v$3, 167772L, 24);
;*** 100	-----------------------    v$5 = (*pM).iqNextV;
;*** 100	-----------------------    (*pM).iq24TimeValue = v$4 = __IQmpy((*pM).iqVelo-v$5<<7, v$3, 24);
;*** 102	-----------------------    (*pM).u32_Period = __IQmpy(__IQxmpy(80000L, v$4, 24), (*pM).iqHandle, 17)>>17;
;*** 104	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 106	-----------------------    C$3 = (*pM).iqTargetV;
;*** 106	-----------------------    if ( C$3 < v$5 ) goto g6;
	.dwpsn	"Motor.c",93,3
        MOVL      *+XAR1[4],XAR6        ; |93| 
	.dwpsn	"Motor.c",94,3
        MOVL      XAR4,#209872          ; |94| 
        MOVL      XT,XAR4               ; |94| 
        MOVB      XAR0,#10              ; |94| 
        IMPYL     P,XT,*+XAR1[0]        ; |94| 
        QMPYL     ACC,XT,*+XAR1[0]      ; |94| 
        LSL64     ACC:P,#15             ; |94| 
        MOVL      *+XAR1[AR0],ACC       ; |94| 
        MOVL      XAR7,ACC              ; |94| 
	.dwpsn	"Motor.c",95,3
        SETC      SXM
        MOVL      ACC,XAR6              ; |95| 
        SFR       ACC,11                ; |95| 
        MOVL      XT,ACC                ; |95| 
        IMPYL     P,XT,XT               ; |95| 
        QMPYL     ACC,XT,XT             ; |95| 
        ASR64     ACC:P,#6              ; |95| 
        MOVL      ACC,XAR7              ; |95| 
        SFR       ACC,11                ; |95| 
        SUBL      P,ACC
        MOVL      ACC,P                 ; |95| 
        LCR       #__IQ6sqrt            ; |95| 
        ; call occurs [#__IQ6sqrt] ; |95| 
        MOVB      XAR0,#8               ; |95| 
        LSL       ACC,11                ; |95| 
        MOVL      *+XAR1[AR0],ACC       ; |95| 
	.dwpsn	"Motor.c",96,3
        MOVL      XAR4,#1310            ; |96| 
        MOVL      XT,*+XAR1[0]          ; |96| 
        IMPYL     P,XT,XAR4             ; |96| 
        QMPYL     ACC,XT,XAR4           ; |96| 
        LSL64     ACC:P,#15             ; |96| 
        LSL       ACC,7                 ; |96| 
        MOVL      XAR6,ACC              ; |96| 
        MOVB      XAR0,#16              ; |96| 
        MOVL      *+XAR1[AR0],ACC       ; |96| 
	.dwpsn	"Motor.c",97,3
        MOVL      *-SP[2],XAR6          ; |97| 
        MOV       ACC,#512 << 15
        LCR       #__IQ24div            ; |97| 
        ; call occurs [#__IQ24div] ; |97| 
        MOVL      XAR6,ACC              ; |97| 
        MOVB      XAR0,#16              ; |97| 
        MOVL      *+XAR1[AR0],ACC       ; |97| 
	.dwpsn	"Motor.c",98,3
        MOVL      XAR4,#167772          ; |98| 
        MOVL      XT,XAR6               ; |98| 
        IMPYL     P,XT,XAR4             ; |98| 
        MOVL      XT,XAR6               ; |98| 
        QMPYL     ACC,XT,XAR4           ; |98| 
        LSL64     ACC:P,#8              ; |98| 
        MOVL      XAR6,ACC              ; |98| 
        MOVL      *+XAR1[AR0],ACC       ; |98| 
	.dwpsn	"Motor.c",100,3
        MOVB      XAR0,#8               ; |100| 
        MOVL      XAR7,*+XAR1[AR0]      ; |100| 
        MOVL      ACC,*+XAR1[4]         ; |100| 
        SUBL      ACC,XAR7
        LSL       ACC,7                 ; |100| 
        MOVL      XT,ACC                ; |100| 
        IMPYL     P,XT,XAR6             ; |100| 
        MOVL      XT,ACC                ; |100| 
        QMPYL     ACC,XT,XAR6           ; |100| 
        MOVB      XAR0,#18              ; |100| 
        LSL64     ACC:P,#8              ; |100| 
        MOVL      *+XAR1[AR0],ACC       ; |100| 
	.dwpsn	"Motor.c",102,3
        MOVL      XAR4,#80000           ; |102| 
        MOVL      XT,XAR4               ; |102| 
        IMPYL     P,XT,ACC              ; |102| 
        QMPYL     ACC,XT,ACC            ; |102| 
        ASR64     ACC:P,8               ; |102| 
        MOVB      XAR0,#12              ; |102| 
        MOVL      XT,P                  ; |102| 
        IMPYL     P,XT,*+XAR1[AR0]      ; |102| 
        QMPYL     ACC,XT,*+XAR1[AR0]    ; |102| 
        MOV       T,#17                 ; |102| 
        LSL64     ACC:P,#15             ; |102| 
        MOVB      XAR0,#22              ; |102| 
        ASRL      ACC,T                 ; |102| 
        MOVL      *+XAR1[AR0],ACC       ; |102| 
	.dwpsn	"Motor.c",104,3
        MOVB      XAR0,#20              ; |104| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |104| 
	.dwpsn	"Motor.c",106,3
        MOVL      XAR6,*+XAR1[6]        ; |106| 
        MOVL      ACC,XAR7
        CMPL      ACC,XAR6              ; |106| 
        BF        L6,GT                 ; |106| 
        ; branchcc occurs ; |106| 
;*** 107	-----------------------    (*pM).iqNextV = C$3;
;*** 107	-----------------------    goto g6;
	.dwpsn	"Motor.c",107,4
        MOVB      XAR0,#8               ; |107| 
        MOVL      *+XAR1[AR0],XAR6      ; |107| 
        BF        L6,UNC                ; |107| 
        ; branch occurs ; |107| 
L5:    
;***	-----------------------g4:
;*** 73	-----------------------    (*pM).iqVelo = v$5;
;*** 74	-----------------------    (*pM).iqAmpyS = v$2 = __IQmpy(209872L, (*pM).iqTargetA, 17);
;*** 75	-----------------------    C$2 = v$5>>11;
;*** 75	-----------------------    (*pM).iqNextV = _IQ6sqrt((v$2>>11)+__IQmpy(C$2, C$2, 6))<<11;
;*** 77	-----------------------    (*pM).iq24TargetA_1 = v$3 = __IQmpy((*pM).iqTargetA, 1310L, 17)<<7;
;*** 78	-----------------------    (*pM).iq24TargetA_1 = v$3 = _IQ24div(16777216L, v$3);
;*** 79	-----------------------    (*pM).iq24TargetA_1 = v$3 = __IQmpy(v$3, 167772L, 24);
;*** 81	-----------------------    v$5 = (*pM).iqNextV;
;*** 81	-----------------------    (*pM).iq24TimeValue = v$4 = __IQmpy(v$5-(*pM).iqVelo<<7, v$3, 24);
;*** 83	-----------------------    (*pM).u32_Period = __IQmpy(__IQxmpy(80000L, v$4, 24), (*pM).iqHandle, 17)>>17;
;*** 85	-----------------------    (*pM).u32_Period_Cnt = 0uL;
;*** 87	-----------------------    C$1 = (*pM).iqTargetV;
;*** 87	-----------------------    if ( C$1 > v$5 ) goto g6;
	.dwpsn	"Motor.c",73,3
        MOVL      *+XAR1[4],XAR6        ; |73| 
	.dwpsn	"Motor.c",74,3
        MOVL      XAR4,#209872          ; |74| 
        MOVL      XT,XAR4               ; |74| 
        MOVB      XAR0,#10              ; |74| 
        IMPYL     P,XT,*+XAR1[0]        ; |74| 
        QMPYL     ACC,XT,*+XAR1[0]      ; |74| 
        LSL64     ACC:P,#15             ; |74| 
        MOVL      *+XAR1[AR0],ACC       ; |74| 
        MOVL      XAR7,ACC              ; |74| 
	.dwpsn	"Motor.c",75,3
        SETC      SXM
        MOVL      ACC,XAR6
        SFR       ACC,11                ; |75| 
        MOVL      XT,ACC                ; |75| 
        IMPYL     P,XT,XT               ; |75| 
        QMPYL     ACC,XT,XT             ; |75| 
        ASR64     ACC:P,#6              ; |75| 
        MOVL      ACC,XAR7              ; |75| 
        SFR       ACC,11                ; |75| 
        ADDL      ACC,P
        LCR       #__IQ6sqrt            ; |75| 
        ; call occurs [#__IQ6sqrt] ; |75| 
        MOVB      XAR0,#8               ; |75| 
        LSL       ACC,11                ; |75| 
        MOVL      *+XAR1[AR0],ACC       ; |75| 
	.dwpsn	"Motor.c",77,3
        MOVL      XAR4,#1310            ; |77| 
        MOVL      XT,*+XAR1[0]          ; |77| 
        IMPYL     P,XT,XAR4             ; |77| 
        QMPYL     ACC,XT,XAR4           ; |77| 
        LSL64     ACC:P,#15             ; |77| 
        LSL       ACC,7                 ; |77| 
        MOVL      XAR7,ACC              ; |77| 
        MOVB      XAR0,#16              ; |77| 
        MOVL      *+XAR1[AR0],ACC       ; |77| 
	.dwpsn	"Motor.c",78,3
        MOVL      *-SP[2],XAR7          ; |78| 
        MOV       ACC,#512 << 15
        LCR       #__IQ24div            ; |78| 
        ; call occurs [#__IQ24div] ; |78| 
        MOVL      XAR7,ACC              ; |78| 
        MOVB      XAR0,#16              ; |78| 
        MOVL      *+XAR1[AR0],ACC       ; |78| 
	.dwpsn	"Motor.c",79,3
        MOVL      XAR4,#167772          ; |79| 
        MOVL      XT,XAR7               ; |79| 
        IMPYL     P,XT,XAR4             ; |79| 
        MOVL      XT,XAR7               ; |79| 
        QMPYL     ACC,XT,XAR4           ; |79| 
        LSL64     ACC:P,#8              ; |79| 
        MOVL      XAR7,ACC              ; |79| 
        MOVL      *+XAR1[AR0],ACC       ; |79| 
	.dwpsn	"Motor.c",81,3
        MOVB      XAR0,#8               ; |81| 
        MOVL      XAR6,*+XAR1[AR0]      ; |81| 
        MOVL      ACC,XAR6
        SUBL      ACC,*+XAR1[4]         ; |81| 
        LSL       ACC,7                 ; |81| 
        MOVL      XT,ACC                ; |81| 
        IMPYL     P,XT,XAR7             ; |81| 
        MOVL      XT,ACC                ; |81| 
        QMPYL     ACC,XT,XAR7           ; |81| 
        MOVB      XAR0,#18              ; |81| 
        LSL64     ACC:P,#8              ; |81| 
        MOVL      *+XAR1[AR0],ACC       ; |81| 
	.dwpsn	"Motor.c",83,3
        MOVL      XAR4,#80000           ; |83| 
        MOVL      XT,XAR4               ; |83| 
        IMPYL     P,XT,ACC              ; |83| 
        QMPYL     ACC,XT,ACC            ; |83| 
        ASR64     ACC:P,8               ; |83| 
        MOVB      XAR0,#12              ; |83| 
        MOVL      XT,P                  ; |83| 
        IMPYL     P,XT,*+XAR1[AR0]      ; |83| 
        QMPYL     ACC,XT,*+XAR1[AR0]    ; |83| 
        MOV       T,#17                 ; |83| 
        LSL64     ACC:P,#15             ; |83| 
        MOVB      XAR0,#22              ; |83| 
        ASRL      ACC,T                 ; |83| 
        MOVL      *+XAR1[AR0],ACC       ; |83| 
	.dwpsn	"Motor.c",85,3
        MOVB      XAR0,#20              ; |85| 
        MOVB      ACC,#0
        MOVL      *+XAR1[AR0],ACC       ; |85| 
	.dwpsn	"Motor.c",87,3
        MOVL      XAR7,*+XAR1[6]        ; |87| 
        MOVL      ACC,XAR6
        CMPL      ACC,XAR7              ; |87| 
        BF        L6,LT                 ; |87| 
        ; branchcc occurs ; |87| 
;*** 88	-----------------------    (*pM).iqNextV = C$1;
;***	-----------------------g6:
;***  	-----------------------    return;
	.dwpsn	"Motor.c",88,4
        MOVB      XAR0,#8               ; |88| 
        MOVL      *+XAR1[AR0],XAR7      ; |88| 
L6:    
	.dwpsn	"Motor.c",117,1
        SUBB      SP,#2
	.dwcfa	0x1d, -4
        MOVL      XAR1,*--SP
	.dwcfa	0x1d, -2
	.dwcfa	0xc0, 7
        LRETR
        ; return occurs
	.dwattr DW$66, DW_AT_end_file("Motor.c")
	.dwattr DW$66, DW_AT_end_line(0x75)
	.dwattr DW$66, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$66

	.sect	".text"
	.global	_L_Motor_ON

DW$83	.dwtag  DW_TAG_subprogram, DW_AT_name("L_Motor_ON"), DW_AT_symbol_name("_L_Motor_ON")
	.dwattr DW$83, DW_AT_low_pc(_L_Motor_ON)
	.dwattr DW$83, DW_AT_high_pc(0x00)
	.dwattr DW$83, DW_AT_begin_file("Motor.c")
	.dwattr DW$83, DW_AT_begin_line(0x84)
	.dwattr DW$83, DW_AT_begin_column(0x06)
	.dwpsn	"Motor.c",133,1

	.dwfde DW$CIE

;***************************************************************
;* FNAME: _L_Motor_ON                   FR SIZE:   0           *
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
_L_Motor_ON:
;*** 134	-----------------------    (*pM).iqTurnmark_Check_Dist += 104936L;
;*** 135	-----------------------    (*pM).iq15Cross_Check_Dist += 26234L;
;*** 136	-----------------------    (*pM).iq15GoneDist += 26234L;
;*** 137	-----------------------    (*pM).iq17distance_sum += 104936L;
;*** 140	-----------------------    LMotor.iq17err_distance = LMotor.iq17user_distance-LMotor.iq17distance_sum;
;*** 141	-----------------------    RMotor.iq17err_distance = RMotor.iq17user_distance-RMotor.iq17distance_sum;
;*** 143	-----------------------    decel_calculation();
;*** 143	-----------------------    return;
	.dwcfa	0x1d, -2
	.dwcfa	0x1c, 26, 0
	.dwcfa	0x09, 40, 26
;* AR4   assigned to _pM
DW$84	.dwtag  DW_TAG_formal_parameter, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$84, DW_AT_type(*DW$T$43)
	.dwattr DW$84, DW_AT_location[DW_OP_reg12]
;* AR4   assigned to _pM
DW$85	.dwtag  DW_TAG_variable, DW_AT_name("pM"), DW_AT_symbol_name("_pM")
	.dwattr DW$85, DW_AT_type(*DW$T$67)
	.dwattr DW$85, DW_AT_location[DW_OP_reg12]
	.dwpsn	"Motor.c",134,5
        MOVB      ACC,#26
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |134| 
        MOVL      XAR5,#104936          ; |134| 
        MOVL      ACC,XAR5              ; |134| 
        ADDL      *+XAR6[0],ACC         ; |134| 
	.dwpsn	"Motor.c",135,5
        MOVB      ACC,#30
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |135| 
        MOVL      XAR5,#26234           ; |135| 
        MOVL      ACC,XAR5              ; |135| 
        ADDL      *+XAR6[0],ACC         ; |135| 
	.dwpsn	"Motor.c",136,5
        MOVB      ACC,#28
        ADDL      ACC,XAR4
        MOVL      XAR6,ACC              ; |136| 
        MOVL      ACC,XAR5              ; |136| 
        ADDL      *+XAR6[0],ACC         ; |136| 
	.dwpsn	"Motor.c",137,5
        MOVB      ACC,#32
        ADDL      ACC,XAR4
        MOVL      XAR5,ACC              ; |137| 
        MOVL      XAR4,#104936          ; |137| 
        MOVL      ACC,XAR4              ; |137| 
        ADDL      *+XAR5[0],ACC         ; |137| 
	.dwpsn	"Motor.c",140,5
        MOVW      DP,#_LMotor+38
        MOVL      ACC,@_LMotor+38       ; |140| 
        SUBL      ACC,@_LMotor+32       ; |140| 
        MOVL      @_LMotor+36,ACC       ; |140| 
	.dwpsn	"Motor.c",141,5
        MOVW      DP,#_RMotor+38
        MOVL      ACC,@_RMotor+38       ; |141| 
        SUBL      ACC,@_RMotor+32       ; |141| 
        MOVL      @_RMotor+36,ACC       ; |141| 
	.dwpsn	"Motor.c",143,5
        LCR       #_decel_calculation   ; |143| 
        ; call occurs [#_decel_calculation] ; |143| 
	.dwpsn	"Motor.c",144,1
        LRETR
        ; return occurs
	.dwattr DW$83, DW_AT_end_file("Motor.c")
	.dwattr DW$83, DW_AT_end_line(0x90)
	.dwattr DW$83, DW_AT_end_column(0x01)
	.dwendentry
	.dwendtag DW$83

;***************************************************************
;* FLOATING-POINT CONSTANTS                                    *
;***************************************************************
	.sect	".econst"
	.align	2
FL1:	.xldouble	1.31072000000000000000e+05
;***************************************************************
;* UNDEFINED EXTERNAL REFERENCES                               *
;***************************************************************
	.global	_g_fp32time
	.global	_g_Flag
	.global	_g_u32_VEL_targetval
	.global	_g_i32_Time_index
	.global	__IQ6sqrt
	.global	_memset
	.global	__IQ24div
	.global	_g_u32_ACC_targetval
	.global	_CpuTimer0Regs
	.global	_RMotor
	.global	_LMotor
	.global	L$$TOFS
	.global	FS$$MPY
	.global	FD$$MPY
	.global	UL$$TOFD
	.global	FD$$TOL

;***************************************************************
;* TYPE INFORMATION                                            *
;***************************************************************
DW$T$3	.dwtag  DW_TAG_pointer_type
	.dwattr DW$T$3, DW_AT_address_class(0x16)

DW$T$38	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$3)
	.dwattr DW$T$38, DW_AT_language(DW_LANG_C)
DW$86	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$3)
DW$87	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
DW$88	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$37)
	.dwendtag DW$T$38


DW$T$41	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$41, DW_AT_language(DW_LANG_C)

DW$T$44	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$44, DW_AT_language(DW_LANG_C)
DW$89	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$43)
	.dwendtag DW$T$44


DW$T$49	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$49, DW_AT_language(DW_LANG_C)
DW$90	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$91	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$92	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$93	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$94	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$48)
	.dwendtag DW$T$49


DW$T$50	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$50, DW_AT_language(DW_LANG_C)
DW$95	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$96	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$46)
DW$97	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$48)
	.dwendtag DW$T$50


DW$T$51	.dwtag  DW_TAG_subroutine_type
	.dwattr DW$T$51, DW_AT_language(DW_LANG_C)
DW$T$10	.dwtag  DW_TAG_base_type, DW_AT_name("int")
	.dwattr DW$T$10, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$10, DW_AT_byte_size(0x01)
DW$T$12	.dwtag  DW_TAG_base_type, DW_AT_name("long")
	.dwattr DW$T$12, DW_AT_encoding(DW_ATE_signed)
	.dwattr DW$T$12, DW_AT_byte_size(0x02)
DW$98	.dwtag  DW_TAG_far_type
	.dwattr DW$98, DW_AT_type(*DW$T$19)
DW$T$46	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$46, DW_AT_type(*DW$98)
DW$99	.dwtag  DW_TAG_far_type
	.dwattr DW$99, DW_AT_type(*DW$T$19)
DW$T$55	.dwtag  DW_TAG_const_type
	.dwattr DW$T$55, DW_AT_type(*DW$99)
DW$T$47	.dwtag  DW_TAG_typedef, DW_AT_name("int32"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$47, DW_AT_language(DW_LANG_C)
DW$100	.dwtag  DW_TAG_far_type
	.dwattr DW$100, DW_AT_type(*DW$T$47)
DW$T$48	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$48, DW_AT_type(*DW$100)
DW$101	.dwtag  DW_TAG_far_type
	.dwattr DW$101, DW_AT_type(*DW$T$47)
DW$T$56	.dwtag  DW_TAG_const_type
	.dwattr DW$T$56, DW_AT_type(*DW$101)

DW$T$57	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$57, DW_AT_language(DW_LANG_C)
DW$102	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$57


DW$T$59	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$59, DW_AT_language(DW_LANG_C)
DW$103	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$104	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$105	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$10)
	.dwendtag DW$T$59


DW$T$60	.dwtag  DW_TAG_subroutine_type, DW_AT_type(*DW$T$12)
	.dwattr DW$T$60, DW_AT_language(DW_LANG_C)
DW$106	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
DW$107	.dwtag  DW_TAG_formal_parameter, DW_AT_type(*DW$T$12)
	.dwendtag DW$T$60

DW$108	.dwtag  DW_TAG_far_type
	.dwattr DW$108, DW_AT_type(*DW$T$21)
DW$T$64	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$64, DW_AT_type(*DW$108)
DW$T$37	.dwtag  DW_TAG_typedef, DW_AT_name("size_t"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$37, DW_AT_language(DW_LANG_C)
DW$T$66	.dwtag  DW_TAG_typedef, DW_AT_name("float32"), DW_AT_type(*DW$T$16)
	.dwattr DW$T$66, DW_AT_language(DW_LANG_C)
DW$T$42	.dwtag  DW_TAG_typedef, DW_AT_name("MOTORCTRL"), DW_AT_type(*DW$T$24)
	.dwattr DW$T$42, DW_AT_language(DW_LANG_C)
DW$T$43	.dwtag  DW_TAG_pointer_type, DW_AT_type(*DW$T$42)
	.dwattr DW$T$43, DW_AT_address_class(0x16)
DW$109	.dwtag  DW_TAG_far_type
	.dwattr DW$109, DW_AT_type(*DW$T$43)
DW$T$67	.dwtag  DW_TAG_const_type
	.dwattr DW$T$67, DW_AT_type(*DW$109)
DW$110	.dwtag  DW_TAG_far_type
	.dwattr DW$110, DW_AT_type(*DW$T$35)
DW$T$72	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$72, DW_AT_type(*DW$110)
DW$T$75	.dwtag  DW_TAG_typedef, DW_AT_name("bitflag"), DW_AT_type(*DW$T$74)
	.dwattr DW$T$75, DW_AT_language(DW_LANG_C)
DW$T$19	.dwtag  DW_TAG_typedef, DW_AT_name("_iq17"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$19, DW_AT_language(DW_LANG_C)
DW$T$13	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned long")
	.dwattr DW$T$13, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$13, DW_AT_byte_size(0x02)
DW$T$21	.dwtag  DW_TAG_typedef, DW_AT_name("Uint32"), DW_AT_type(*DW$T$13)
	.dwattr DW$T$21, DW_AT_language(DW_LANG_C)
DW$T$16	.dwtag  DW_TAG_base_type, DW_AT_name("float")
	.dwattr DW$T$16, DW_AT_encoding(DW_ATE_float)
	.dwattr DW$T$16, DW_AT_byte_size(0x02)

DW$T$24	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$24, DW_AT_byte_size(0x2c)
DW$111	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$111, DW_AT_name("iqTargetA"), DW_AT_symbol_name("_iqTargetA")
	.dwattr DW$111, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$111, DW_AT_accessibility(DW_ACCESS_public)
DW$112	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$112, DW_AT_name("iqDist"), DW_AT_symbol_name("_iqDist")
	.dwattr DW$112, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$112, DW_AT_accessibility(DW_ACCESS_public)
DW$113	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$113, DW_AT_name("iqVelo"), DW_AT_symbol_name("_iqVelo")
	.dwattr DW$113, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$113, DW_AT_accessibility(DW_ACCESS_public)
DW$114	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$114, DW_AT_name("iqTargetV"), DW_AT_symbol_name("_iqTargetV")
	.dwattr DW$114, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$114, DW_AT_accessibility(DW_ACCESS_public)
DW$115	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$115, DW_AT_name("iqNextV"), DW_AT_symbol_name("_iqNextV")
	.dwattr DW$115, DW_AT_data_member_location[DW_OP_plus_uconst 0x8]
	.dwattr DW$115, DW_AT_accessibility(DW_ACCESS_public)
DW$116	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$116, DW_AT_name("iqAmpyS"), DW_AT_symbol_name("_iqAmpyS")
	.dwattr DW$116, DW_AT_data_member_location[DW_OP_plus_uconst 0xa]
	.dwattr DW$116, DW_AT_accessibility(DW_ACCESS_public)
DW$117	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$117, DW_AT_name("iqHandle"), DW_AT_symbol_name("_iqHandle")
	.dwattr DW$117, DW_AT_data_member_location[DW_OP_plus_uconst 0xc]
	.dwattr DW$117, DW_AT_accessibility(DW_ACCESS_public)
DW$118	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$118, DW_AT_name("iqTotalDis"), DW_AT_symbol_name("_iqTotalDis")
	.dwattr DW$118, DW_AT_data_member_location[DW_OP_plus_uconst 0xe]
	.dwattr DW$118, DW_AT_accessibility(DW_ACCESS_public)
DW$119	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$119, DW_AT_name("iq24TargetA_1"), DW_AT_symbol_name("_iq24TargetA_1")
	.dwattr DW$119, DW_AT_data_member_location[DW_OP_plus_uconst 0x10]
	.dwattr DW$119, DW_AT_accessibility(DW_ACCESS_public)
DW$120	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$20)
	.dwattr DW$120, DW_AT_name("iq24TimeValue"), DW_AT_symbol_name("_iq24TimeValue")
	.dwattr DW$120, DW_AT_data_member_location[DW_OP_plus_uconst 0x12]
	.dwattr DW$120, DW_AT_accessibility(DW_ACCESS_public)
DW$121	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$121, DW_AT_name("u32_Period_Cnt"), DW_AT_symbol_name("_u32_Period_Cnt")
	.dwattr DW$121, DW_AT_data_member_location[DW_OP_plus_uconst 0x14]
	.dwattr DW$121, DW_AT_accessibility(DW_ACCESS_public)
DW$122	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$122, DW_AT_name("u32_Period"), DW_AT_symbol_name("_u32_Period")
	.dwattr DW$122, DW_AT_data_member_location[DW_OP_plus_uconst 0x16]
	.dwattr DW$122, DW_AT_accessibility(DW_ACCESS_public)
DW$123	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$123, DW_AT_name("u16_pPeriod"), DW_AT_symbol_name("_u16_pPeriod")
	.dwattr DW$123, DW_AT_data_member_location[DW_OP_plus_uconst 0x18]
	.dwattr DW$123, DW_AT_accessibility(DW_ACCESS_public)
DW$124	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$124, DW_AT_name("iqTurnmark_Check_Dist"), DW_AT_symbol_name("_iqTurnmark_Check_Dist")
	.dwattr DW$124, DW_AT_data_member_location[DW_OP_plus_uconst 0x1a]
	.dwattr DW$124, DW_AT_accessibility(DW_ACCESS_public)
DW$125	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$125, DW_AT_name("iq15GoneDist"), DW_AT_symbol_name("_iq15GoneDist")
	.dwattr DW$125, DW_AT_data_member_location[DW_OP_plus_uconst 0x1c]
	.dwattr DW$125, DW_AT_accessibility(DW_ACCESS_public)
DW$126	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$23)
	.dwattr DW$126, DW_AT_name("iq15Cross_Check_Dist"), DW_AT_symbol_name("_iq15Cross_Check_Dist")
	.dwattr DW$126, DW_AT_data_member_location[DW_OP_plus_uconst 0x1e]
	.dwattr DW$126, DW_AT_accessibility(DW_ACCESS_public)
DW$127	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$127, DW_AT_name("iq17distance_sum"), DW_AT_symbol_name("_iq17distance_sum")
	.dwattr DW$127, DW_AT_data_member_location[DW_OP_plus_uconst 0x20]
	.dwattr DW$127, DW_AT_accessibility(DW_ACCESS_public)
DW$128	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$128, DW_AT_name("iq17decel_distance"), DW_AT_symbol_name("_iq17decel_distance")
	.dwattr DW$128, DW_AT_data_member_location[DW_OP_plus_uconst 0x22]
	.dwattr DW$128, DW_AT_accessibility(DW_ACCESS_public)
DW$129	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$129, DW_AT_name("iq17err_distance"), DW_AT_symbol_name("_iq17err_distance")
	.dwattr DW$129, DW_AT_data_member_location[DW_OP_plus_uconst 0x24]
	.dwattr DW$129, DW_AT_accessibility(DW_ACCESS_public)
DW$130	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$130, DW_AT_name("iq17user_distance"), DW_AT_symbol_name("_iq17user_distance")
	.dwattr DW$130, DW_AT_data_member_location[DW_OP_plus_uconst 0x26]
	.dwattr DW$130, DW_AT_accessibility(DW_ACCESS_public)
DW$131	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$19)
	.dwattr DW$131, DW_AT_name("iq17decel_vel"), DW_AT_symbol_name("_iq17decel_vel")
	.dwattr DW$131, DW_AT_data_member_location[DW_OP_plus_uconst 0x28]
	.dwattr DW$131, DW_AT_accessibility(DW_ACCESS_public)
DW$132	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$132, DW_AT_name("u16decel_flag"), DW_AT_symbol_name("_u16decel_flag")
	.dwattr DW$132, DW_AT_data_member_location[DW_OP_plus_uconst 0x2a]
	.dwattr DW$132, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$24


DW$T$35	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$35, DW_AT_name("CPUTIMER_REGS")
	.dwattr DW$T$35, DW_AT_byte_size(0x08)
DW$133	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$26)
	.dwattr DW$133, DW_AT_name("TIM"), DW_AT_symbol_name("_TIM")
	.dwattr DW$133, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$133, DW_AT_accessibility(DW_ACCESS_public)
DW$134	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$28)
	.dwattr DW$134, DW_AT_name("PRD"), DW_AT_symbol_name("_PRD")
	.dwattr DW$134, DW_AT_data_member_location[DW_OP_plus_uconst 0x2]
	.dwattr DW$134, DW_AT_accessibility(DW_ACCESS_public)
DW$135	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$30)
	.dwattr DW$135, DW_AT_name("TCR"), DW_AT_symbol_name("_TCR")
	.dwattr DW$135, DW_AT_data_member_location[DW_OP_plus_uconst 0x4]
	.dwattr DW$135, DW_AT_accessibility(DW_ACCESS_public)
DW$136	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$136, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$136, DW_AT_data_member_location[DW_OP_plus_uconst 0x5]
	.dwattr DW$136, DW_AT_accessibility(DW_ACCESS_public)
DW$137	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$32)
	.dwattr DW$137, DW_AT_name("TPR"), DW_AT_symbol_name("_TPR")
	.dwattr DW$137, DW_AT_data_member_location[DW_OP_plus_uconst 0x6]
	.dwattr DW$137, DW_AT_accessibility(DW_ACCESS_public)
DW$138	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$34)
	.dwattr DW$138, DW_AT_name("TPRH"), DW_AT_symbol_name("_TPRH")
	.dwattr DW$138, DW_AT_data_member_location[DW_OP_plus_uconst 0x7]
	.dwattr DW$138, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$35

DW$139	.dwtag  DW_TAG_far_type
	.dwattr DW$139, DW_AT_type(*DW$T$36)
DW$T$74	.dwtag  DW_TAG_volatile_type
	.dwattr DW$T$74, DW_AT_type(*DW$139)
DW$T$22	.dwtag  DW_TAG_typedef, DW_AT_name("Uint16"), DW_AT_type(*DW$T$11)
	.dwattr DW$T$22, DW_AT_language(DW_LANG_C)
DW$T$20	.dwtag  DW_TAG_typedef, DW_AT_name("_iq24"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$20, DW_AT_language(DW_LANG_C)
DW$T$23	.dwtag  DW_TAG_typedef, DW_AT_name("_iq15"), DW_AT_type(*DW$T$12)
	.dwattr DW$T$23, DW_AT_language(DW_LANG_C)

DW$T$26	.dwtag  DW_TAG_union_type
	.dwattr DW$T$26, DW_AT_name("TIM_GROUP")
	.dwattr DW$T$26, DW_AT_byte_size(0x02)
DW$140	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$140, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$140, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$140, DW_AT_accessibility(DW_ACCESS_public)
DW$141	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$25)
	.dwattr DW$141, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$141, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$141, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$26


DW$T$28	.dwtag  DW_TAG_union_type
	.dwattr DW$T$28, DW_AT_name("PRD_GROUP")
	.dwattr DW$T$28, DW_AT_byte_size(0x02)
DW$142	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$21)
	.dwattr DW$142, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$142, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$142, DW_AT_accessibility(DW_ACCESS_public)
DW$143	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$27)
	.dwattr DW$143, DW_AT_name("half"), DW_AT_symbol_name("_half")
	.dwattr DW$143, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$143, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$28


DW$T$30	.dwtag  DW_TAG_union_type
	.dwattr DW$T$30, DW_AT_name("TCR_REG")
	.dwattr DW$T$30, DW_AT_byte_size(0x01)
DW$144	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$144, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$144, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$144, DW_AT_accessibility(DW_ACCESS_public)
DW$145	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$29)
	.dwattr DW$145, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$145, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$145, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$30


DW$T$32	.dwtag  DW_TAG_union_type
	.dwattr DW$T$32, DW_AT_name("TPR_REG")
	.dwattr DW$T$32, DW_AT_byte_size(0x01)
DW$146	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$146, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$146, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$146, DW_AT_accessibility(DW_ACCESS_public)
DW$147	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$31)
	.dwattr DW$147, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$147, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$147, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$32


DW$T$34	.dwtag  DW_TAG_union_type
	.dwattr DW$T$34, DW_AT_name("TPRH_REG")
	.dwattr DW$T$34, DW_AT_byte_size(0x01)
DW$148	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$148, DW_AT_name("all"), DW_AT_symbol_name("_all")
	.dwattr DW$148, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$148, DW_AT_accessibility(DW_ACCESS_public)
DW$149	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$33)
	.dwattr DW$149, DW_AT_name("bit"), DW_AT_symbol_name("_bit")
	.dwattr DW$149, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$149, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$34


DW$T$36	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$36, DW_AT_name("bitflag")
	.dwattr DW$T$36, DW_AT_byte_size(0x02)
DW$150	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$150, DW_AT_name("interrupt_flag"), DW_AT_symbol_name("_interrupt_flag")
	.dwattr DW$150, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$150, DW_AT_accessibility(DW_ACCESS_public)
DW$151	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$151, DW_AT_name("start_flag"), DW_AT_symbol_name("_start_flag")
	.dwattr DW$151, DW_AT_bit_offset(0x0f), DW_AT_bit_size(0x01)
	.dwattr DW$151, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$151, DW_AT_accessibility(DW_ACCESS_public)
DW$152	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$152, DW_AT_name("cross"), DW_AT_symbol_name("_cross")
	.dwattr DW$152, DW_AT_bit_offset(0x0e), DW_AT_bit_size(0x01)
	.dwattr DW$152, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$152, DW_AT_accessibility(DW_ACCESS_public)
DW$153	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$153, DW_AT_name("End_check_flag"), DW_AT_symbol_name("_End_check_flag")
	.dwattr DW$153, DW_AT_bit_offset(0x0d), DW_AT_bit_size(0x01)
	.dwattr DW$153, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$153, DW_AT_accessibility(DW_ACCESS_public)
DW$154	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$154, DW_AT_name("motor"), DW_AT_symbol_name("_motor")
	.dwattr DW$154, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x01)
	.dwattr DW$154, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$154, DW_AT_accessibility(DW_ACCESS_public)
DW$155	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$155, DW_AT_name("line_out"), DW_AT_symbol_name("_line_out")
	.dwattr DW$155, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$155, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$155, DW_AT_accessibility(DW_ACCESS_public)
DW$156	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$156, DW_AT_name("first_race"), DW_AT_symbol_name("_first_race")
	.dwattr DW$156, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$156, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$156, DW_AT_accessibility(DW_ACCESS_public)
DW$157	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$157, DW_AT_name("second_race"), DW_AT_symbol_name("_second_race")
	.dwattr DW$157, DW_AT_bit_offset(0x09), DW_AT_bit_size(0x01)
	.dwattr DW$157, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$157, DW_AT_accessibility(DW_ACCESS_public)
DW$158	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$158, DW_AT_name("move_state"), DW_AT_symbol_name("_move_state")
	.dwattr DW$158, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x01)
	.dwattr DW$158, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$158, DW_AT_accessibility(DW_ACCESS_public)
DW$159	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$159, DW_AT_name("stop_check"), DW_AT_symbol_name("_stop_check")
	.dwattr DW$159, DW_AT_bit_offset(0x07), DW_AT_bit_size(0x01)
	.dwattr DW$159, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$159, DW_AT_accessibility(DW_ACCESS_public)
DW$160	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$160, DW_AT_name("speed_up"), DW_AT_symbol_name("_speed_up")
	.dwattr DW$160, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x01)
	.dwattr DW$160, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$160, DW_AT_accessibility(DW_ACCESS_public)
DW$161	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$161, DW_AT_name("speed_up_start"), DW_AT_symbol_name("_speed_up_start")
	.dwattr DW$161, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$161, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$161, DW_AT_accessibility(DW_ACCESS_public)
DW$162	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$162, DW_AT_name("straight_run"), DW_AT_symbol_name("_straight_run")
	.dwattr DW$162, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$162, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$162, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$36

DW$T$11	.dwtag  DW_TAG_base_type, DW_AT_name("unsigned int")
	.dwattr DW$T$11, DW_AT_encoding(DW_ATE_unsigned)
	.dwattr DW$T$11, DW_AT_byte_size(0x01)

DW$T$25	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$25, DW_AT_name("TIM_REG")
	.dwattr DW$T$25, DW_AT_byte_size(0x02)
DW$163	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$163, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$163, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$163, DW_AT_accessibility(DW_ACCESS_public)
DW$164	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$164, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$164, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$164, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$25


DW$T$27	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$27, DW_AT_name("PRD_REG")
	.dwattr DW$T$27, DW_AT_byte_size(0x02)
DW$165	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$165, DW_AT_name("LSW"), DW_AT_symbol_name("_LSW")
	.dwattr DW$165, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$165, DW_AT_accessibility(DW_ACCESS_public)
DW$166	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$166, DW_AT_name("MSW"), DW_AT_symbol_name("_MSW")
	.dwattr DW$166, DW_AT_data_member_location[DW_OP_plus_uconst 0x1]
	.dwattr DW$166, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$27


DW$T$29	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$29, DW_AT_name("TCR_BITS")
	.dwattr DW$T$29, DW_AT_byte_size(0x01)
DW$167	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$167, DW_AT_name("rsvd1"), DW_AT_symbol_name("_rsvd1")
	.dwattr DW$167, DW_AT_bit_offset(0x0c), DW_AT_bit_size(0x04)
	.dwattr DW$167, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$167, DW_AT_accessibility(DW_ACCESS_public)
DW$168	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$168, DW_AT_name("TSS"), DW_AT_symbol_name("_TSS")
	.dwattr DW$168, DW_AT_bit_offset(0x0b), DW_AT_bit_size(0x01)
	.dwattr DW$168, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$168, DW_AT_accessibility(DW_ACCESS_public)
DW$169	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$169, DW_AT_name("TRB"), DW_AT_symbol_name("_TRB")
	.dwattr DW$169, DW_AT_bit_offset(0x0a), DW_AT_bit_size(0x01)
	.dwattr DW$169, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$169, DW_AT_accessibility(DW_ACCESS_public)
DW$170	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$170, DW_AT_name("rsvd2"), DW_AT_symbol_name("_rsvd2")
	.dwattr DW$170, DW_AT_bit_offset(0x06), DW_AT_bit_size(0x04)
	.dwattr DW$170, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$170, DW_AT_accessibility(DW_ACCESS_public)
DW$171	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$171, DW_AT_name("SOFT"), DW_AT_symbol_name("_SOFT")
	.dwattr DW$171, DW_AT_bit_offset(0x05), DW_AT_bit_size(0x01)
	.dwattr DW$171, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$171, DW_AT_accessibility(DW_ACCESS_public)
DW$172	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$172, DW_AT_name("FREE"), DW_AT_symbol_name("_FREE")
	.dwattr DW$172, DW_AT_bit_offset(0x04), DW_AT_bit_size(0x01)
	.dwattr DW$172, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$172, DW_AT_accessibility(DW_ACCESS_public)
DW$173	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$173, DW_AT_name("rsvd3"), DW_AT_symbol_name("_rsvd3")
	.dwattr DW$173, DW_AT_bit_offset(0x02), DW_AT_bit_size(0x02)
	.dwattr DW$173, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$173, DW_AT_accessibility(DW_ACCESS_public)
DW$174	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$174, DW_AT_name("TIE"), DW_AT_symbol_name("_TIE")
	.dwattr DW$174, DW_AT_bit_offset(0x01), DW_AT_bit_size(0x01)
	.dwattr DW$174, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$174, DW_AT_accessibility(DW_ACCESS_public)
DW$175	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$175, DW_AT_name("TIF"), DW_AT_symbol_name("_TIF")
	.dwattr DW$175, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x01)
	.dwattr DW$175, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$175, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$29


DW$T$31	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$31, DW_AT_name("TPR_BITS")
	.dwattr DW$T$31, DW_AT_byte_size(0x01)
DW$176	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$176, DW_AT_name("TDDR"), DW_AT_symbol_name("_TDDR")
	.dwattr DW$176, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$176, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$176, DW_AT_accessibility(DW_ACCESS_public)
DW$177	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$177, DW_AT_name("PSC"), DW_AT_symbol_name("_PSC")
	.dwattr DW$177, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$177, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$177, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$31


DW$T$33	.dwtag  DW_TAG_structure_type
	.dwattr DW$T$33, DW_AT_name("TPRH_BITS")
	.dwattr DW$T$33, DW_AT_byte_size(0x01)
DW$178	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$178, DW_AT_name("TDDRH"), DW_AT_symbol_name("_TDDRH")
	.dwattr DW$178, DW_AT_bit_offset(0x08), DW_AT_bit_size(0x08)
	.dwattr DW$178, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$178, DW_AT_accessibility(DW_ACCESS_public)
DW$179	.dwtag  DW_TAG_member, DW_AT_type(*DW$T$22)
	.dwattr DW$179, DW_AT_name("PSCH"), DW_AT_symbol_name("_PSCH")
	.dwattr DW$179, DW_AT_bit_offset(0x00), DW_AT_bit_size(0x08)
	.dwattr DW$179, DW_AT_data_member_location[DW_OP_plus_uconst 0x0]
	.dwattr DW$179, DW_AT_accessibility(DW_ACCESS_public)
	.dwendtag DW$T$33


	.dwattr DW$58, DW_AT_external(0x01)
	.dwattr DW$83, DW_AT_external(0x01)
	.dwattr DW$66, DW_AT_external(0x01)
	.dwattr DW$63, DW_AT_external(0x01)
	.dwattr DW$62, DW_AT_external(0x01)
	.dwattr DW$61, DW_AT_external(0x01)
	.dwattr DW$46, DW_AT_external(0x01)
	.dwattr DW$28, DW_AT_external(0x01)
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

DW$180	.dwtag  DW_TAG_assign_register, DW_AT_name("AL")
	.dwattr DW$180, DW_AT_location[DW_OP_reg0]
DW$181	.dwtag  DW_TAG_assign_register, DW_AT_name("AH")
	.dwattr DW$181, DW_AT_location[DW_OP_reg1]
DW$182	.dwtag  DW_TAG_assign_register, DW_AT_name("PL")
	.dwattr DW$182, DW_AT_location[DW_OP_reg2]
DW$183	.dwtag  DW_TAG_assign_register, DW_AT_name("PH")
	.dwattr DW$183, DW_AT_location[DW_OP_reg3]
DW$184	.dwtag  DW_TAG_assign_register, DW_AT_name("AR0")
	.dwattr DW$184, DW_AT_location[DW_OP_reg4]
DW$185	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR0")
	.dwattr DW$185, DW_AT_location[DW_OP_reg5]
DW$186	.dwtag  DW_TAG_assign_register, DW_AT_name("AR1")
	.dwattr DW$186, DW_AT_location[DW_OP_reg6]
DW$187	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR1")
	.dwattr DW$187, DW_AT_location[DW_OP_reg7]
DW$188	.dwtag  DW_TAG_assign_register, DW_AT_name("AR2")
	.dwattr DW$188, DW_AT_location[DW_OP_reg8]
DW$189	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR2")
	.dwattr DW$189, DW_AT_location[DW_OP_reg9]
DW$190	.dwtag  DW_TAG_assign_register, DW_AT_name("AR3")
	.dwattr DW$190, DW_AT_location[DW_OP_reg10]
DW$191	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR3")
	.dwattr DW$191, DW_AT_location[DW_OP_reg11]
DW$192	.dwtag  DW_TAG_assign_register, DW_AT_name("AR4")
	.dwattr DW$192, DW_AT_location[DW_OP_reg12]
DW$193	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR4")
	.dwattr DW$193, DW_AT_location[DW_OP_reg13]
DW$194	.dwtag  DW_TAG_assign_register, DW_AT_name("AR5")
	.dwattr DW$194, DW_AT_location[DW_OP_reg14]
DW$195	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR5")
	.dwattr DW$195, DW_AT_location[DW_OP_reg15]
DW$196	.dwtag  DW_TAG_assign_register, DW_AT_name("AR6")
	.dwattr DW$196, DW_AT_location[DW_OP_reg16]
DW$197	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR6")
	.dwattr DW$197, DW_AT_location[DW_OP_reg17]
DW$198	.dwtag  DW_TAG_assign_register, DW_AT_name("AR7")
	.dwattr DW$198, DW_AT_location[DW_OP_reg18]
DW$199	.dwtag  DW_TAG_assign_register, DW_AT_name("XAR7")
	.dwattr DW$199, DW_AT_location[DW_OP_reg19]
DW$200	.dwtag  DW_TAG_assign_register, DW_AT_name("SP")
	.dwattr DW$200, DW_AT_location[DW_OP_reg20]
DW$201	.dwtag  DW_TAG_assign_register, DW_AT_name("XT")
	.dwattr DW$201, DW_AT_location[DW_OP_reg21]
DW$202	.dwtag  DW_TAG_assign_register, DW_AT_name("T")
	.dwattr DW$202, DW_AT_location[DW_OP_reg22]
DW$203	.dwtag  DW_TAG_assign_register, DW_AT_name("ST0")
	.dwattr DW$203, DW_AT_location[DW_OP_reg23]
DW$204	.dwtag  DW_TAG_assign_register, DW_AT_name("ST1")
	.dwattr DW$204, DW_AT_location[DW_OP_reg24]
DW$205	.dwtag  DW_TAG_assign_register, DW_AT_name("PC")
	.dwattr DW$205, DW_AT_location[DW_OP_reg25]
DW$206	.dwtag  DW_TAG_assign_register, DW_AT_name("RPC")
	.dwattr DW$206, DW_AT_location[DW_OP_reg26]
DW$207	.dwtag  DW_TAG_assign_register, DW_AT_name("FP")
	.dwattr DW$207, DW_AT_location[DW_OP_reg27]
DW$208	.dwtag  DW_TAG_assign_register, DW_AT_name("DP")
	.dwattr DW$208, DW_AT_location[DW_OP_reg28]
DW$209	.dwtag  DW_TAG_assign_register, DW_AT_name("SXM")
	.dwattr DW$209, DW_AT_location[DW_OP_reg29]
DW$210	.dwtag  DW_TAG_assign_register, DW_AT_name("PM")
	.dwattr DW$210, DW_AT_location[DW_OP_reg30]
DW$211	.dwtag  DW_TAG_assign_register, DW_AT_name("OVM")
	.dwattr DW$211, DW_AT_location[DW_OP_reg31]
DW$212	.dwtag  DW_TAG_assign_register, DW_AT_name("PAGE0")
	.dwattr DW$212, DW_AT_location[DW_OP_regx 0x20]
DW$213	.dwtag  DW_TAG_assign_register, DW_AT_name("AMODE")
	.dwattr DW$213, DW_AT_location[DW_OP_regx 0x21]
DW$214	.dwtag  DW_TAG_assign_register, DW_AT_name("IFR")
	.dwattr DW$214, DW_AT_location[DW_OP_regx 0x22]
DW$215	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$215, DW_AT_location[DW_OP_regx 0x23]
DW$216	.dwtag  DW_TAG_assign_register, DW_AT_name("IER")
	.dwattr DW$216, DW_AT_location[DW_OP_regx 0x24]
DW$217	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDO")
	.dwattr DW$217, DW_AT_location[DW_OP_regx 0x25]
DW$218	.dwtag  DW_TAG_assign_register, DW_AT_name("PSEUDOH")
	.dwattr DW$218, DW_AT_location[DW_OP_regx 0x26]
DW$219	.dwtag  DW_TAG_assign_register, DW_AT_name("VOL")
	.dwattr DW$219, DW_AT_location[DW_OP_regx 0x27]
DW$220	.dwtag  DW_TAG_assign_register, DW_AT_name("CIE_RETA")
	.dwattr DW$220, DW_AT_location[DW_OP_regx 0x28]
	.dwendtag DW$CU

