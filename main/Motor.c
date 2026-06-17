//###########################################################################
//
// FILE		: Motor.c
//
// TITLE	: Motor c file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.10.16 $
//###########################################################################

#define   _MOTOR_


#include "DSP280x_Device.h"
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Motor.h"

void motor_vari_init( void )
{
	// 모터 제어 환경 변수 초기화
	Init_MotorCtrlVar( &LMotor );
	Init_MotorCtrlVar( &RMotor );
}
void Init_MotorCtrlVar( MOTORCTRL *pM )
{
	memset( pM, 0, sizeof(MOTORCTRL) ) ;

	pM->iqTargetA = _IQ17( g_u32_ACC_targetval );	// 목표 가속도
	pM->iq24TargetA_1 = _IQ24(0.0);
	pM->iqTargetV = _IQ17( g_u32_VEL_targetval );	// 목표 속도	
	pM->iqDist = _IQ17(0.0);
	pM->iqVelo = _IQ17(0.0); 
	pM->iqNextV = _IQ17(0.0);
	
	pM->iqAmpyS = _IQ17(0.0);
	
	pM->iqHandle = _IQ17(1.0);
	pM->iqTotalDis = _IQ17(0.0);
	pM->iq24TimeValue = _IQ24(0.0);
	pM->u32_Period = 0;
	pM->u16_pPeriod = 0;
	pM->u32_Period_Cnt = 0;

    pM->iq15Cross_Check_Dist = _IQ15(0.0);
}



void	Motor_CalBaseMotionValue( MOTORCTRL *pM )
{	
    /*
	volatile _iq17 *pdist;
	
	turnmark_str *pmark;
*/
	/*if( pM == &RMotor)
		{
			pM->iqDist = _IQmpy(STEP_D ,_IQ(g_u32_R_index));// 우측 모터 한틱당 간 거리  
		}
	else
		{
			pM->iqDist = _IQmpy(STEP_D ,_IQ(g_u32_L_index));// 좌측 모터 한틱당 간 거리 
		}
*/

	if(pM->iqNextV < pM->iqTargetV)//다음 속도가 목표 속도보다 낮을 경우 
	{
		pM->iqVelo = pM->iqNextV;//다음 속도를 iqvelo에 저장 
		pM->iqAmpyS = _IQmpy(STEP_2D, pM->iqTargetA);//2as
		pM->iqNextV = _IQ6toIQ( _IQ6sqrt( _IQtoIQ6(pM->iqAmpyS) + _IQ6mpy(_IQtoIQ6(pM->iqVelo),_IQtoIQ6(pM->iqVelo))));//2as=v^2-v0^2
		
		pM->iq24TargetA_1 = ( _IQmpy(pM->iqTargetA, _IQ(0.01)) << 7);//목표 가속도 x 0.01 후 24형으로 전환 
		pM->iq24TargetA_1 = _IQ24div(_IQ24(1.0), pM->iq24TargetA_1);// 1에  24형의 목표 가속도를 나누어줌 
		pM->iq24TargetA_1 = _IQ24mpy(pM->iq24TargetA_1, _IQ24(0.01));//나누기 100

		pM->iq24TimeValue = _IQ24mpy( _IQtoIQ24((pM->iqNextV - pM->iqVelo)), pM->iq24TargetA_1);//24형 시간 값 = (다음 속도 - iqvelo)x targeta_1
		
		pM->u32_Period = (Uint32)( _IQmpy( _IQ17mpyIQX( _IQ1(40000.0), 1, pM->iq24TimeValue, 24), pM->iqHandle ) >> 17);		//pM->iqHandle

		pM->u32_Period_Cnt = 0;	

		if( pM->iqTargetV <= pM->iqNextV )
			pM->iqNextV = pM->iqTargetV;
		
	}
	else	// pM->iqNextV > pM->iqTargetV 다음 속도가 목표 속도보다 큰 경우 
	{
		pM->iqVelo = pM->iqNextV;//다음 속도를 iqvelo에 저장 17형 
		pM->iqAmpyS = _IQmpy(STEP_2D, pM->iqTargetA);// 2as
		pM->iqNextV = _IQ6toIQ( _IQ6sqrt( _IQ6mpy(_IQtoIQ6(pM->iqVelo),_IQtoIQ6(pM->iqVelo)) - _IQtoIQ6(pM->iqAmpyS)));//2as=v^2-v0^2
		pM->iq24TargetA_1 = ( _IQmpy(pM->iqTargetA, _IQ(0.01)) << 7);
		pM->iq24TargetA_1 = _IQ24div(_IQ24(1.0), pM->iq24TargetA_1);
		pM->iq24TargetA_1 = _IQ24mpy(pM->iq24TargetA_1, _IQ24(0.01));//위의 주석 참고 

		pM->iq24TimeValue = _IQ24mpy( _IQtoIQ24((pM->iqVelo - pM->iqNextV)), pM->iq24TargetA_1);

		pM->u32_Period = (Uint32)( _IQmpy( _IQmpyIQX( _IQ1(40000.0), 1, pM->iq24TimeValue, 24), pM->iqHandle ) >> 17);

		pM->u32_Period_Cnt = 0;

		if( pM->iqTargetV >= pM->iqNextV )
			pM->iqNextV = pM->iqTargetV;		
	}//주석 안 적은 것은 위의 if 문 과 동일한 문구들 

	/*pdist = ( pM == &LMotor ) ? &g_iq17l_dist : &g_iq17r_dist;//pm이 lmotor인 경우 17형의 좌측 거리 아닐 경우 우측 거리 
	*pdist = _IQmpy( pM->iqVelo , _IQ( 0.00001 ) );

	pmark = ( pM == &RMotor ) ? &g_rmark : &g_lmark;//pm이 rmotor인 경우 우측 마크, 아닐 경우 좌측 마크 
	
	pmark->iq17check_dist = pM->iqDist;// pmark의 17형 체크 거리는 pm의 거리 
*/	
}
void R_Motor_ON( MOTORCTRL*pM )
{
        
    pM->iqTurnmark_Check_Dist += STEP_D;
    pM->iq15Cross_Check_Dist += q15STEP_D;
    pM->iq15GoneDist += q15STEP_D;
    pM->iq17distance_sum += STEP_D;

    
    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;

    decel_calculation();
}
void L_Motor_ON(MOTORCTRL*pM )
{
    pM->iqTurnmark_Check_Dist += STEP_D;
    pM->iq15Cross_Check_Dist += q15STEP_D;
    pM->iq15GoneDist += q15STEP_D;
    pM->iq17distance_sum += STEP_D;
    
	
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;
    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    
    decel_calculation();
}

void move_to_move( volatile _iq17 dist, volatile _iq17 dec_dist, volatile _iq17 tar_vel, volatile _iq17 dec_vel, volatile int32 acc )
{
	StopCpuTimer0();

	RMotor.iqTargetA = LMotor.iqTargetA = acc << 17;

	RMotor.iq17decel_distance = LMotor.iq17decel_distance = dec_dist;

	RMotor.iq17user_distance = LMotor.iq17user_distance = dist;

	if( g_Flag.first_race /*|| ( g_Flag.second_race&& !( g_secinfo[ g_str_cnt.u16turnmark ].int32turn_dir & ( STRAIGHT ) ) )*/ )
		RMotor.iqTargetV= LMotor.iqTargetV = tar_vel;

	RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
	LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;

	RMotor.iq17decel_vel = LMotor.iq17decel_vel = dec_vel;

	RMotor.u16decel_flag =	LMotor.u16decel_flag = ON;

	

	StartCpuTimer0();
}


void move_to_end( volatile _iq17 dist, volatile _iq17 vel, volatile int32 acc )
{
    
	StopCpuTimer0();
	g_fp32time = (float32)g_i32_Time_index * (float32)(0.00001);
	
    RMotor.iqTargetA = LMotor.iqTargetA = acc << 17;
    
    LMotor.iq17decel_distance = RMotor.iq17decel_distance = dist;

    RMotor.iq17user_distance =  LMotor.iq17user_distance = dist;

    RMotor.iqTargetV = LMotor.iqTargetV = vel;

    RMotor.iq17err_distance = RMotor.iq17user_distance - RMotor.iq17distance_sum;
    LMotor.iq17err_distance = LMotor.iq17user_distance - LMotor.iq17distance_sum;

    RMotor.iq17decel_vel = LMotor.iq17decel_vel = _IQ( 0.0 );

    RMotor.u16decel_flag =  LMotor.u16decel_flag = ON;

    g_Flag.move_state = OFF;
    
    StartCpuTimer0();
}

void decel_calculation()
{
	if( LMotor.u16decel_flag )
	{
		if( LMotor.iq17decel_distance >= _IQabs( LMotor.iq17err_distance ) )
		{
			
			RMotor.iqTargetV = RMotor.iq17decel_vel;
			LMotor.iqTargetV = LMotor.iq17decel_vel;

			RMotor.u16decel_flag = LMotor.u16decel_flag = OFF;

			g_Flag.speed_up = OFF;
			g_Flag.speed_up_start = OFF;			
		}
	}
	else if( RMotor.u16decel_flag )
	{
		if( RMotor.iq17decel_distance >= _IQabs( RMotor.iq17err_distance ) )
		{
			
			RMotor.iqTargetV = RMotor.iq17decel_vel;
			LMotor.iqTargetV = LMotor.iq17decel_vel;

			RMotor.u16decel_flag = LMotor.u16decel_flag = OFF;

			g_Flag.speed_up = OFF;
			g_Flag.speed_up_start = OFF;
		}
	}
}

