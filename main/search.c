//###########################################################################
//
// FILE		: search.c
//
// TITLE		: _666_ Tracer search source file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hertz
//
//###########################################################################
// $Release Date: 2009.11.15 $
//###########################################################################


#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
void Race_Init()
{
	g_u16turn_dist = 60;
	sensor_onoff = 0;
    sensor_channel = 0;
    g_Flag.move_state = OFF;
	g_int32sen_pos = 0;

    g_int32pos_cnt = 6;
    g_int32lineout_cnt = 0;
    g_int32_isr_cnt = 0;
	g_Flag.motor = OFF;
    g_Flag.cross = OFF;
    g_Flag.line_out= OFF;
    g_Flag.stop_check = OFF;
    g_rmark.u16cross_flag = OFF;
    g_lmark.u16cross_flag = OFF;
    g_rmark.u16single_flag = OFF;
    g_lmark.u16single_flag = OFF;

    RMotor.iq15GoneDist = LMotor.iq15GoneDist = _IQ15( 0.0 );
    RMotor.iqTurnmark_Check_Dist = LMotor.iqTurnmark_Check_Dist = _IQ( 0.0 );
    RMotor.iq15Cross_Check_Dist = LMotor.iq15Cross_Check_Dist = _IQ15( 0.0 );
    RMotor.iqNextV = LMotor.iqNextV = _IQ( 0.0 );

    g_u32_L_index = 0;
    g_u32_R_index = 0;
	g_q15cross_dist = _IQ(0.0);
    
	g_u32_ACC_targetval = 4500;
   	g_u32_VEL_targetval = 1800;
	g_u32_END_ACC_targetval = (g_u32_VEL_targetval * g_u32_VEL_targetval / 560);//5785


    

	//read_acc_rom();
    //read_vel_rom();
	//read_end_acc_rom();
	
	

}


void search_race()
{
	DELAY_US(500000);
	//g_q17_handle_acc = _IQ(0.0000333);
	//g_q17_handle_dec = _IQ(0.000250);
	g_q17_handle_acc = _IQ(0.00003500);//2970, 3000 , 3400, 3450
	g_q17_handle_dec = _IQ(0.0002750);//2550, 2600, 2700,2750

	g_Flag.first_race = ON;
	g_Flag.move_state= OFF;
	
	

    
	
	move_to_move(_IQ(500.0),_IQ(0.0),_IQ(g_u32_VEL_targetval),_IQ(g_u32_VEL_targetval),g_u32_ACC_targetval);
	g_Flag.motor = ON;
    
	g_Flag.End_check_flag = ON;
    
	while(1)
	{	//TxPrintf("%f %f\n",_IQtoF(RMotor.iqHandle),_IQtoF(LMotor.iqHandle));
        
        sensor_position();
		if(g_Flag.End_check_flag)	Handle();
        
		g_lmark.iq17turnmark_dist = g_rmark.iq17turnmark_dist = _IQmpy( (RMotor.iqTurnmark_Check_Dist + LMotor.iqTurnmark_Check_Dist), _IQ( 0.5 ));
		
		turn_decide(&g_lmark, &g_rmark);
		turn_decide(&g_rmark, &g_lmark);

		//line_out_func();
		//race_stop_check();

		if( g_int32_isr_cnt )
		{	
			if( line_out_func() || race_stop_check() )		return;
			g_int32_isr_cnt = 0;
		}
            
    }    
}

void line_info( turnmark_str *p_mark )
{
	if( p_mark == NULL )
	{
		search_info[U16_turnmark_cnt].int32L_dist = ( int32 )( LMotor.iq15GoneDist >> 15); 
		search_info[U16_turnmark_cnt].int32R_dist = ( int32 )( RMotor.iq15GoneDist >> 15);
		search_info[U16_turnmark_cnt].int32turn_way = END_TURN;
	}
	else
	{
		search_info[U16_turnmark_cnt].int32L_dist = ( int32 )( LMotor.iq15GoneDist >> 15);
		search_info[U16_turnmark_cnt].int32R_dist = ( int32 )( RMotor.iq15GoneDist >> 15);
	}
	
	search_info[U16_turnmark_cnt].int32dist = ( search_info[U16_turnmark_cnt].int32L_dist + search_info[U16_turnmark_cnt].int32R_dist ) >> 1;
	U16_turnmark_cnt++;
	
	search_info[U16_turnmark_cnt].int32turn_way = ( p_mark == &g_lmark) ? ( LEFT_TURN ) : ( RIGHT_TURN );
	
	if( U16_turnmark_cnt && search_info[U16_turnmark_cnt].int32turn_way == search_info[U16_turnmark_cnt-1].int32turn_way )
		search_info[U16_turnmark_cnt].int32turn_way = STRAIGHT;

	//g_Flag.cross_protect = ON;
	//search_info[U16_turnmark_cnt].int32Cross_protect_dist = 0;

	LMotor.iq17distance_sum = RMotor.iq17distance_sum = _IQ(0.0);
	LMotor.iq15GoneDist = RMotor.iq15GoneDist = _IQ15(0.0);
}

	
int race_stop_check( void )
{
    
    if( !g_Flag.stop_check )return 0; //주행중이면 return
	//TxPrintf("\n%u",U16_turnmark_cnt);
	 
	if( (RMotor.iqNextV < _IQ(10)) && (LMotor.iqNextV < _IQ( 10.0 )) )
	{
		while( ( !(RMotor.iqNextV == _IQ( 0.0 )) ) && ( !(LMotor.iqNextV == _IQ( 0.0 )) ) )
		{
        	RMotor.iqTargetV = LMotor.iqTargetV = _IQ( 0.0 );
		}

        
		g_Flag.motor = OFF;	

        MOTOR_STOP;
		DELAY_US(100000);
		StopCpuTimer0();
        MOTOR_STOP;
        
        
		if(g_Flag.first_race)
		{
			while(1)
			{	
				VFDPrintf("Save?%u", U16_turnmark_cnt);
				if(SR==0)
				{	
                    
                    line_info(NULL);
                    write_mark_cnt_rom();
                    write_line_info_rom();
					VFDPrintf("Save  OK");
					DELAY_US( 100000 );
					break;
				}
				else if(SL==0)
				{
					VFDPrintf("NO_SAVE_");
					DELAY_US(1000000);
					break;
				}
					
			}
		}
		/*else
		{ 
			while(1)
			{
				VFDPrintf("T:%3lf", g_fp32time);
				DELAY_US(1000000);
				VFDPrintf("%4u%4u", g_str_cnt.u16turnmark, g_str_cnt.u16cross);
				DELAY_US(1000000);
			}
		}*/
		
		while(1)
		{
			VFDPrintf("T:%2.3lf", g_fp32time);
			DELAY_US(1000000);
			//VFDPrintf("%4u%4u", g_str_cnt.u16turnmark-1, g_str_cnt.u16cross);
			//DELAY_US(1000000);
		}
		
		
}
    
	
	return 0;
}


void Debug(void)
{
    int i;
	read_line_info_rom();
    
#if 1
        
    	TxPrintf("\n\nDIST\n");
        for( i = 0; i <= g_int32total_cnt ; i++ )       
            TxPrintf("%ld \n ", search_info[ i ].int32dist,(Uint16)search_info[ i ].int32turn_way);
		TxPrintf("\n\n");
        TxPrintf("TURN\n");
        for( i = 0; i <= g_int32total_cnt ; i++ )       
            TxPrintf("0x%04x  \n ", (Uint16)search_info[ i ].int32turn_way);
		TxPrintf("\n\n");
        
        
#endif
}
