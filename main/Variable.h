//###########################################################################
//
// FILE		: Variable.h
//
// TITLE	: Variable.h file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.10.6 $
//###########################################################################



#ifdef _MAIN_
	#ifndef __VARIABLE_EXT__
		#define __VARIABLE_EXT__
	#endif
#else
	#ifndef __VARIABLE_EXT__
		#define __VARIABLE_EXT__	extern
	#endif
#endif	

#define R_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xfffffff0 )| right_step[g_u32_R_index & 0x3]//0,1,2,3
#define L_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xf5cfffff )| left_step[g_u32_L_index & 0x3]//12,13,14,15 0x7->0x3 change

#define MOTOR_STOP GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xf5cffff0 )

//#define R_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xfff0 )| right_step[++g_u32_R_index & 0x3]//0123
//#define L_MOTOR GpioDataRegs.GPADAT.all = ( GpioDataRegs.GPADAT.all & 0xff0f )| left_step[++g_u32_L_index & 0x3]//4567
/*#define L_LED_ON GpioDataRegs.GPBDAT.bit.GPIO34 = 1
#define L_LED_OFF GpioDataRegs.GPBDAT.bit.GPIO34 = 0
#define R_LED_ON GpioDataRegs.GPADAT.bit.GPIO20	 = 1
#define R_LED_OFF GpioDataRegs.GPADAT.bit.GPIO20 = 0
#define BUZZ_ON GpioDataRegs.GPADAT.bit.GPIO21 = 1
#define BUZZ_OFF GpioDataRegs.GPADAT.bit.GPIO21 = 0
*/

#define	STRAIGHT 0x0001
#define	LEFT_TURN 0x0002
#define	RIGHT_TURN 0x0004
#define	END_TURN 0x0008
#define	TURN_45	0x0010
#define	TURN_90 0x0020
#define	TURN_180 0x0040
#define	TURN_270 0x0080
#define	LARGE_TURN 0x0100
	
#define R_LED_ON GpioDataRegs.GPADAT.bit.GPIO13= 1
#define R_LED_OFF GpioDataRegs.GPADAT.bit.GPIO13 = 0
#define M_LED_ON GpioDataRegs.GPADAT.bit.GPIO12	 = 1
#define M_LED_OFF GpioDataRegs.GPADAT.bit.GPIO12 = 0
#define L_LED_ON GpioDataRegs.GPBDAT.bit.GPIO33 = 1
#define L_LED_OFF GpioDataRegs.GPBDAT.bit.GPIO33 = 0
#define BUZZ_ON GpioDataRegs.GPADAT.bit.GPIO24= 1
#define BUZZ_OFF GpioDataRegs.GPADAT.bit.GPIO24= 0



typedef struct
{

	_iq17	iqTargetA;		///< 목표 가속도
	
	_iq17	iqDist;			///< 이동 거리
	_iq17	iqVelo;			///< 속도
	_iq17	iqTargetV;		///< 목표 속도
	_iq17	iqNextV;		///< 다음 속도(다음번 시간의 속도)
	_iq17	iqAmpyS;
	_iq17	iqHandle;
	_iq17	iqTotalDis;		///< 이동거리 누적
	_iq24	iq24TargetA_1;
	_iq24	iq24TimeValue;
	Uint32	u32_Period_Cnt;
	Uint32	u32_Period;
	Uint16	u16_pPeriod;

    
    _iq17	iqTurnmark_Check_Dist;	//턴마크 체크 이동거리 
	_iq15	iq15GoneDist;			///< 이동 거리	
	_iq15	iq15Cross_Check_Dist;		//크로스 체크 이동거리
	_iq17	iq17distance_sum;
	_iq17	iq17decel_distance;
	_iq17	iq17err_distance;
	_iq17	iq17user_distance;
    _iq17	iq17decel_vel;

    Uint16 	u16decel_flag;
}MOTORCTRL;

__VARIABLE_EXT__	MOTORCTRL		LMotor, RMotor;

__VARIABLE_EXT__ volatile Uint32 g_int32_sen_cnt,
	 							 g_int32_copmare_cnt,
 								 g_int32_lineout_cnt,
 								 g_u32_ACC_targetval,
 								 g_u32_VEL_targetval,
 								 g_u32_END_ACC_targetval,
 								 g_u32_R_index,
 								 g_u32_L_index,
 								 g_int32_dist_check,
 								 g_int32_start_end_cnt,
								 g_int32_cross_cnt,
								 g_int32_rturnmark_cnt,
 								 g_int32_lturnmark_cnt,
 								 g_int32_turnmark_cnt,
								 g_int32total_cnt;

 __VARIABLE_EXT__ long adc_L,
					  adc_R;   



__VARIABLE_EXT__ Uint16 l_temp_val;
__VARIABLE_EXT__ Uint16 r_temp_val;

__VARIABLE_EXT__ int32 g_i32_Time_index;



__VARIABLE_EXT__ volatile	_iq17	g_iq17l_dist , 
									g_iq17r_dist ;
__VARIABLE_EXT__ _iq17 g_q17_handle_dec;
__VARIABLE_EXT__ _iq17 g_q17_handle_acc;


__VARIABLE_EXT__ Uint16 raw;
__VARIABLE_EXT__ Uint16 column;
__VARIABLE_EXT__ Uint16 a;
__VARIABLE_EXT__ Uint16 b;

__VARIABLE_EXT__ Uint16 x;


__VARIABLE_EXT__ volatile int32 g_int32sen_pos;
__VARIABLE_EXT__ int32 g_int32pos_cnt;
__VARIABLE_EXT__ Uint16 U16_turnmark_cnt;
__VARIABLE_EXT__ Uint32 g_int32lineout_cnt;
__VARIABLE_EXT__ Uint32 g_int32_isr_cnt;


__VARIABLE_EXT__ volatile int32 sensor_onoff;
__VARIABLE_EXT__ volatile Uint32 sensor_channel;
__VARIABLE_EXT__ _iq iq17sen_data;
__VARIABLE_EXT__ _iq iq17sen_minus;
__VARIABLE_EXT__ UINT16 Sensor_MAX[16];
__VARIABLE_EXT__ UINT16 Sensor_MIN[16];

__VARIABLE_EXT__ Uint16 g_u16_rightstep;
__VARIABLE_EXT__ Uint16 g_u16_leftstep;




__VARIABLE_EXT__ _iq15 g_q15cross_dist;
__VARIABLE_EXT__ Uint16 g_u16turn_dist;

__VARIABLE_EXT__ float32 g_fp32time;

#define SR GpioDataRegs.GPADAT.bit.GPIO31
#define SL GpioDataRegs.GPADAT.bit.GPIO15
#define SU GpioDataRegs.GPADAT.bit.GPIO30
#define SD GpioDataRegs.GPADAT.bit.GPIO14

#define MAX_POSITION 14500

#define 	X 									4
#define 	Y 									7
#define 	WORD_LENGTH 							9


