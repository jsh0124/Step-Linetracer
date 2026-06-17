//###########################################################################
//
// FILE		: fastrun.c
//
// TITLE		: _666_ Tracer fastrun source file.
//
// Author	: Yuk Keun Ho
//
// Company	: Hertz
//
//###########################################################################
// $Release Date: 2009.11.21 $
//###########################################################################


#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File


void second_race()
{
    fast_race(search_info);
}

void fast_race(race_info *pinfo)
{
	
	maxmin_read_rom();
	read_line_info_rom();
//	turn_info_func();

//	turn_division_func();

	Race_Init();	//출발에 필요 한 초기화
	
	move_to_move( _IQ( pinfo->int32dist ), pinfo->iq7dec_dist << 10, pinfo->iq7vel << 10, pinfo->iq7out_vel << 10, pinfo->int32accel);
	
	g_Flag.motor= ON;	//sensor.c에 잇는 인터럽트 (모터 구동 소스) 활성화 
	g_Flag.second_race = ON;

	while(1)
	{
		sensor_position();//포지션 잡는 함수 
		Handle();//핸들 값 조종 
		if(g_Flag.speed_up)// 디벙깅용 속도 올리는 구간 일 경우 
		{
			//LED_ALL_ON;
		}
		else
		{
			//LED_ALL_OFF;
		}

		if( g_Flag.move_state )
	    {
			g_lmark.iq17turnmark_dist = g_rmark.iq17turnmark_dist = _IQmpy( (RMotor.iqTurnmark_Check_Dist + LMotor.iqTurnmark_Check_Dist), _IQ( 0.5 ));//좌측과 우측의 턴마크 거리 = (우측 턴마크 체크 거리+좌측 턴마크 체크 거리) /2
			g_q15cross_dist = _IQ15mpy( ( RMotor.iq15Cross_Check_Dist + LMotor.iq15Cross_Check_Dist ), _IQ15(0.5));
			
			turn_decide(&g_lmark, &g_rmark);
			turn_decide(&g_rmark, &g_lmark);
	    }
		
		if( g_int32_isr_cnt )
		{
			if( line_out_func() || race_stop_check() )	return;
			
//			speed_up_compute( pinfo );
//			second_dec_calculation();
			
			g_int32_isr_cnt = 0;
		}
		
	}
}

void second_info(race_info *p_info)
{
	race_info *pinfo = p_info;//g_secinfo

	U16_turnmark_cnt++;//턴마크를 읽으면서 개수 증가 

	if( ( pinfo + U16_turnmark_cnt )->int32turn_dir & ( STRAIGHT | END_TURN ) )		g_Flag.speed_up_start = ON;//포인터를 배열 처럼 이용 pinfo[u16_turnmark_cnt++].int32turn_dir로 해석 하면 될듯, 턴마크 읽고 직선 혹은 end 일 경우 speed up flag = on
	else																						g_Flag.straight_run = OFF;//아닐 경우 직선 주행 off
	
	move_to_move( _IQ( ( pinfo + U16_turnmark_cnt )->int32dist ), ( ( pinfo + U16_turnmark_cnt )->iq7dec_dist << 10 ), ( ( pinfo + U16_turnmark_cnt)->iq7vel << 10 ), ( ( pinfo + U16_turnmark_cnt)->iq7out_vel << 10 ), ( pinfo + U16_turnmark_cnt )->int32accel );
//move_to_move(volatile _iq17 dist 총거리 , volatile _iq17 dec_dist - 감속 거리 , volatile _iq17 tar_vel- 목표 속도 , volatile _iq17 dec_vel - 감속 속도 , volatile int32 acc- 가속도)
	LMotor.iq15GoneDist = RMotor.iq15GoneDist = _IQ15( 0 );//거리 초기화
	LMotor.iq17distance_sum = RMotor.iq17distance_sum = _IQ( 0 );//거리 초기화 
}


