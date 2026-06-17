//###########################################################################
//
// FILE		: Sensor.c
//
// TITLE	: Senser c file.
//
// Author	:  Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.12.10 $
//###########################################################################

#include "DSP280x_Device.h"
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Sensor.h"

#define LEFT_ENABLE    0xf000
#define RIGHT_ENABLE   0x000f



//static void position_enable_compute( pos_str *p_pos, sen_str *p_sen, sen_enable_str *p_shift, volatile int32 *index );
static void position_enable_compute(pos_str * p_pos);
//static void mark_enable_shift( turnmark_str *pleft , turnmark_str *pright );

//A'=12, A=13, B'=14, B=15 //->A'->A'B->B->AB->A->AB'->B'->A'B' //reverse time cycle
//BB'AA' 0000 0000 0000
volatile int32 left_step[] = 
{
	//0x1000, 0x9000, 0x8000, 0xa000, 0x2000, 0x6000, 0x4000, 0x5000	1-2 step
	0x08200000, 0x2200000, 0x2100000, 0x8100000 // 2step
};

//A'=0, A=1, B'=2, B=3 //->A->AB->B->A'B->A'->A'B'->B'->AB' // time cycle   
//0000 0000 0000 BB'AA'
volatile int32 right_step[] = 
{ 
	//0x0002, 0x000a, 0x0008, 0x0009, 0x0001, 0x0005, 0x0004, 0x0006	1-2 step
	0x000a, 0x0009, 0x0005, 0x0006 // 2step
};

typedef volatile enum //enum : make original value ,volatile : changable
{
	#if 1
	SEN0 = 4,
	SEN1 = 5,
	SEN2 = 6,
	SEN3 = 7,
	SEN4 = 8,
	SEN5 = 9,
	SEN6 = 10,
	SEN7  = 11,
	SEN_NUM= 8,//On right side of it(++8)
	ADC_NUM = 16
	
	#endif	
}sensor_num;


volatile Uint16 sen_arr[ SEN_NUM] = {SEN0, SEN1, SEN2, SEN3, SEN4, SEN5, SEN6, SEN7};

volatile Uint16 adc_arr[ ADC_NUM ] = {ADC0, ADC1, ADC2, ADC3, ADC4, ADC5, ADC6, ADC7, 
									  ADC8, ADC9, ADC10, ADC11, ADC12, ADC13, ADC14, ADC15
									 };



volatile Uint16 state_table[] = 
{
   0xf000 , 0xf000 , 0xf000 , 
      
   0xf000 ,  // 1111 0000 0000 0000
   0x7800 ,  // 0111 1000 0000 0000
   0x3c00 ,  // 0011 1100 0000 0000
   0x1e00 ,  // 0001 1110 0000 0000   
   0x0f00 ,  // 0000 1111 0000 0000
   0x0780 ,  // 0000 0111 1000 0000
   0x03c0 ,  // 0000 0011 1100 0000
   0x01e0 ,  // 0000 0001 1110 0000   
   0x00f0 ,  // 0000 0000 1111 0000
   0x0078 ,  // 0000 0000 0111 1000
   0x003c ,  // 0000 0000 0011 1100
   0x001e ,  // 0000 0000 0001 1110
   0x000f ,  // 0000 0000 0000 1111
   
   0x000f , 0x000f , 0x000f
};





void sen_init( void )
{
	memset( ( void * )g_sen, 0x00, sizeof( sen_str ) * 16 );
    memset( ( void * )&g_pos, 0x00, sizeof( pos_str ) );

   
   g_sen[ 0 ].int32weight = -14500;	g_sen[ 0 ].u16active_arr = 0x8000;	g_sen[ 0 ].u16passive_arr = 0x7fff;	// 1000 0000 0000 0000
   g_sen[ 1 ].int32weight = -12500;	g_sen[ 1 ].u16active_arr = 0x4000;	g_sen[ 1 ].u16passive_arr = 0xbfff;	// 0100 0000 0000 0000
   g_sen[ 2 ].int32weight = -10500;	g_sen[ 2 ].u16active_arr = 0x2000;	g_sen[ 2 ].u16passive_arr = 0xdfff;	// 0010 0000 0000 0000
   g_sen[ 3 ].int32weight = -8500;	g_sen[ 3 ].u16active_arr = 0x1000;	g_sen[ 3 ].u16passive_arr = 0xefff;	// 0001 0000 0000 0000
   
   g_sen[ 4 ].int32weight = -6500;	g_sen[ 4 ].u16active_arr = 0x0800;	g_sen[ 4 ].u16passive_arr = 0xf7ff;	// 0000 1000 0000 0000
   g_sen[ 5 ].int32weight = -4500;	g_sen[ 5 ].u16active_arr = 0x0400;	g_sen[ 5 ].u16passive_arr = 0xfbff;	// 0000 0100 0000 0000
   g_sen[ 6 ].int32weight = -2500;	g_sen[ 6 ].u16active_arr = 0x0200;	g_sen[ 6 ].u16passive_arr = 0xfdff;	// 0000 0010 0000 0000
   g_sen[ 7 ].int32weight = -500;	g_sen[ 7 ].u16active_arr = 0x0100;	g_sen[ 7 ].u16passive_arr = 0xfeff;	// 0000 0001 0000 0000
   
   g_sen[ 8 ].int32weight = 500;	g_sen[ 8 ].u16active_arr = 0x0080;	g_sen[ 8 ].u16passive_arr = 0xff7f;	// 0000 0000 1000 0000
   g_sen[ 9 ].int32weight = 2500;	g_sen[ 9 ].u16active_arr = 0x0040;	g_sen[ 9 ].u16passive_arr = 0xffbf;	// 0000 0000 0100 0000
   g_sen[ 10 ].int32weight = 4500;	g_sen[ 10 ].u16active_arr = 0x0020;	g_sen[ 10 ].u16passive_arr = 0xffdf;// 0000 0000 0010 0000
   g_sen[ 11 ].int32weight = 6500;	g_sen[ 11 ].u16active_arr = 0x0010;	g_sen[ 11 ].u16passive_arr = 0xffef;// 0000 0000 0001 0000
   
   g_sen[ 12 ].int32weight = 8500;	g_sen[ 12 ].u16active_arr = 0x0008;	g_sen[ 12 ].u16passive_arr = 0xfff7;// 0000 0000 0000 1000
   g_sen[ 13 ].int32weight = 10500;	g_sen[ 13 ].u16active_arr = 0x0004;	g_sen[ 13 ].u16passive_arr = 0xfffb;// 0000 0000 0000 0100
   g_sen[ 14 ].int32weight = 12500;	g_sen[ 14 ].u16active_arr = 0x0002;	g_sen[ 14 ].u16passive_arr = 0xfffd;// 0000 0000 0000 0010
   g_sen[ 15 ].int32weight = 14500;	g_sen[ 15 ].u16active_arr = 0x0001;	g_sen[ 15 ].u16passive_arr = 0xfffe;// 0000 0000 0000 0001
 }

interrupt void Sensor_Value(void)
{	
	// sensor
	PieCtrlRegs.PIEACK.all = PIEACK_GROUP1;
	GpioDataRegs.GPASET.all =(ON_L << sen_arr[g_int32_sen_cnt ]);//push 1 to left depends on number which in array sen_arr.=>on

	//ON_L=0000 0000 0000 0001
	//each spot of number is same as gpio number which to control. If pin number is 1 it's on, if pin number is 0 it's off.
	//(15~0)
	
	//already reseted "g_int32_sen_cnt" into "0" in main.c

	AdcRegs.ADCCHSELSEQ1.all = adc_arr[ g_int32_sen_cnt ];
	AdcRegs.ADCCHSELSEQ2.all = adc_arr[ g_int32_sen_cnt + SEN_NUM ]; 
	AdcRegs.ADCCHSELSEQ3.all = adc_arr[ g_int32_sen_cnt ];
	AdcRegs.ADCCHSELSEQ4.all = adc_arr[ g_int32_sen_cnt + SEN_NUM ]; 
	// 0,8 / 1,9 / 2,10 / 3,11 / 4,12 / 5,13 / 6,14 / 7,15 / 가 세트이므로 
	// ADCCHSELSEQ1 과 ADCCHSELSEQ3이 세트 ADCCHSELSEQ2 과 ADCCHSELSEQ4가 세트로 수광을 받는다. 
	
	AdcRegs.ADCTRL2.bit.SOC_SEQ1 = 1; //adc interrupt start = adc 값 변환 시작 
}


interrupt void ADC_TIMER_ISR(void)
{
	adc_L=0;
	adc_R=0;
	
	
	PieCtrlRegs.PIEACK.all = PIEACK_GROUP1;
	GpioDataRegs.GPACLEAR.all =(ON_L << sen_arr[g_int32_sen_cnt]);

	adc_L += (long)AdcMirror.ADCRESULT0;
	adc_L += (long)AdcMirror.ADCRESULT1;
	adc_L += (long)AdcMirror.ADCRESULT2;
	adc_L += (long)AdcMirror.ADCRESULT3;	
	//about AdcRegs.ADCCHSELSEQ1
	
	adc_R += (long)AdcMirror.ADCRESULT4;
	adc_R += (long)AdcMirror.ADCRESULT5;
	adc_R += (long)AdcMirror.ADCRESULT6;
	adc_R += (long)AdcMirror.ADCRESULT7;
	//about AdcRegs.ADCCHSELSEQ2
	
	adc_L += (long)AdcMirror.ADCRESULT8;
	adc_L += (long)AdcMirror.ADCRESULT9;
	adc_L += (long)AdcMirror.ADCRESULT10;
	adc_L += (long)AdcMirror.ADCRESULT11; 
	//about AdcRegs.ADCCHSELSEQ3
	
	adc_R += (long)AdcMirror.ADCRESULT12;
	adc_R += (long)AdcMirror.ADCRESULT13;
	adc_R += (long)AdcMirror.ADCRESULT14;
	adc_R += (long)AdcMirror.ADCRESULT15;
	//about AdcRegs.ADCCHSELSEQ4

	// 수광값을 하나의 ADC레지스터로만 받으면 오류의 발생 위험으로 여러개의 레지스터에 받아 평균값을 저장한다.
	// 두개의 발광을 하나의 핀으로 동시에 키지만 바로 옆에 붙여놓으면 서로간의 간섭의  위험으로 8칸 뒤에 놓는다.  
	// 두개의 발광을 같은 핀을 이용해 한번에 키고 두개 수광을 두개의 핀으로 한번에 받아야 해서 두 세트로 나눠서 받는다.
	// 한번에 8개를 받기가 가능해도 번갈아 가면서 받는다. 한개를 번갈아 가면 받아도 된다. (정확도 올리기 위해 )
	
	AdcRegs.ADCTRL2.bit.RST_SEQ1 = 1; // adc 변환 종료, 순서 초기화 
	AdcRegs.ADCST.bit.INT_SEQ1_CLR = 1; // adc interrupt 종료 
	
	g_sen[g_int32_sen_cnt].iq17_4095_value = adc_L << 14; // 여러번 받은 값 평균 내는 중 . 형 변환중 사라지는거 생각 
	g_sen[SEN_NUM + g_int32_sen_cnt ].iq17_4095_value = adc_R << 14;	 //divide into 8(2^3)(R:17+L:14=R:3)
	//g_sen[g_int32_sen_cnt].iq17_4095_value=g_sen[g_int32_sen_cnt]>>17 //if you move one spot right then you divide into 2, if you move on spot left then you multiple 2.

	///////////////////////////////////////////////////////////////////////////////////////////////////////
	//this erea divides (max-min)value into 127 , then make the sensor value into number between 0 to 127(128 steps). ps.I don't know why we divide into 127 but it's traditional.

	//already reseted "g_int32_copmare_cnt" intro "0" in main.c
	
	if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value > g_sen[ g_int32_copmare_cnt ].iq17_4095_max_value )		
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(127);

	//if sensor value is higher than max vlaue, make sensor value into max value.
	
	else if( g_sen[ g_int32_copmare_cnt ].iq17_4095_value < g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value )	
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = _IQ(0);//_IQ=all of _Iq(number) => This can be changed into all _IQ

	//if sensor value is lower than min vlaue, make sensor value into min value.
		
	else 
		g_sen[ g_int32_copmare_cnt ].iq17_127_value = 
		_IQ17mpy(_IQ17div( ( g_sen[ g_int32_copmare_cnt ].iq17_4095_value - g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value ) , 
		( g_sen[ g_int32_copmare_cnt ].iq17_4095_max_value - g_sen[ g_int32_copmare_cnt ].iq17_4095_min_value )) , _IQ(127));
		
	//(sensor_value-min_value)/{(max_value-min_value)/127}=>can know where the sensor value is.
	//(current-min value)			   width of each step of max to min value divide in 127

	if(g_sen[ g_int32_copmare_cnt ].iq17_127_value<_IQ(35))
	{
		g_sen[ g_int32_copmare_cnt ].iq17_ON_OFF_value=_IQ(0);
		g_pos.u16state &= g_sen[g_int32_copmare_cnt].u16passive_arr;
	}
	else if(g_sen[ g_int32_copmare_cnt ].iq17_127_value>=_IQ(35))
	{
		g_sen[ g_int32_copmare_cnt ].iq17_ON_OFF_value=_IQ(1);
		g_pos.u16state |= g_sen[g_int32_copmare_cnt].u16active_arr;
	}		
	
	else;
	///////////////////////////////////////////////////////////////////////////////////////////////////////

	g_int32_copmare_cnt++;			
	
	if(g_int32_copmare_cnt >= ADC_NUM)
		g_int32_copmare_cnt = 0; 
	
	g_int32_sen_cnt++;

	if(g_int32_sen_cnt==SEN_NUM)
		g_int32_sen_cnt=0;


	//motor
    if( g_Flag.motor)
    {
    	g_int32_isr_cnt++;
        if( ++LMotor.u32_Period_Cnt >= LMotor.u32_Period )
        {
            Motor_CalBaseMotionValue( &LMotor );
            g_u32_L_index++;
            L_MOTOR;      
			L_Motor_ON(&LMotor);     
        }
            
        if( ++RMotor.u32_Period_Cnt >= RMotor.u32_Period )
        {
            Motor_CalBaseMotionValue( &RMotor );
            g_u32_R_index++;
            R_MOTOR;
			R_Motor_ON(&RMotor);
        }
    }
	else MOTOR_STOP;
	if(g_Flag.move_state)
	{
		g_i32_Time_index++;
	}	
}

void sensor_check_4095(void)
{
	while(1)
	{
	if(SU==0)
	{
			//VFDPrintf("%d : %4.0f\t",a, _IQtoF(g_sen[a].iq17_4095_value));
			DELAY_US(100000);
			a++;
			if(a>=16)
				{a = 0;}
			
	}
	
	else if(SD==0)
	{
		DELAY_US(100000);
		if(a == 0)
		{
			a=15;
		}
		else
			{
			a--;
			}
	}
	VFDPrintf("%d:%4.0f\t",a, _IQtoF(g_sen[a].iq17_4095_value));


	if(SL==0)
		{
			raw=0;
			column=0;
			break;
		}
	}
}

void sensor_127_check(void)
{
	while(1)
	{
	if(SU==0)
	{
			//VFDPrintf("%d : %4.0f\t",a, _IQtoF(g_sen[a].iq17_4095_value));
			DELAY_US(100000);
			b++;
			if(b>=16)
				{b = 0;}
			
	}
	//VFDPrintf("%d:%4.0f\t",b, _IQtoF(g_sen[b].iq17_127_value));

	else if(SD==0)
	{
		DELAY_US(100000);
		if(b== 0)
		{
			b=15;
		}
		else
			{
			b--;
			}

	}
	VFDPrintf("%d:%4.0f\t",b, _IQtoF(g_sen[b].iq17_127_value));
	
	if(SL==0)
		{
			raw=0;
			column=0;
			break;
		}
	}

}


void sensor_position(void)
{
	
	g_pos.iq17sum = _IQ(0);
	g_pos.iq7sum_of_sec = _IQ7(0);

	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 0 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 1 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 2 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 3 ].iq17_127_value;

	g_pos.iq7sum = g_pos.iq17sum >> 10;


    if( g_pos.iq17sum )
    {
        cross_check();

		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 0 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 0 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 1 ].int32weight<<7, 7, g_sen[ g_int32pos_cnt + 1 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 2 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 2 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 3 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 3 ].iq17_127_value, 17 );


        g_pos.iq10real_position = ( _IQ7div( g_pos.iq7sum_of_sec, g_pos.iq7sum) ) << 3;

        if( g_pos.iq10real_position > _IQ10( MAX_POSITION ) )
            g_pos.iq10real_position = _IQ10( MAX_POSITION );
        else if( g_pos.iq10real_position < _IQ10( -MAX_POSITION ) )
            g_pos.iq10real_position = _IQ10( -MAX_POSITION );
        else;

        g_pos.iq10temp_position = g_pos.iq10real_position;

		position_enable_compute(&g_pos);
		//g_Flag.line_out = OFF;
        
    }	
    else;
        //g_Flag.line_out= ON;
	#if 1
	//VFDPrintf("P:%4.0f",_IQ10toF(g_pos.iq10temp_position));
	#endif
/*
	if(SL == 0)
	{
		break;
	}
*/
	
}

void positoin_check(void)
{
	while(1)
	{
	g_pos.iq17sum = _IQ(0);
	g_pos.iq7sum_of_sec = _IQ7(0);

	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 0 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 1 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 2 ].iq17_127_value;
	g_pos.iq17sum += g_sen[ g_int32pos_cnt + 3 ].iq17_127_value;

	g_pos.iq7sum = g_pos.iq17sum >> 10;


    if( g_pos.iq17sum )
    {
        //cross_check();

		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 0 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 0 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 1 ].int32weight<<7, 7, g_sen[ g_int32pos_cnt + 1 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 2 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 2 ].iq17_127_value, 17 );
		g_pos.iq7sum_of_sec += _IQ7mpyIQX( (int32)g_sen[ g_int32pos_cnt + 3 ].int32weight <<7, 7, g_sen[ g_int32pos_cnt + 3 ].iq17_127_value, 17 );


        g_pos.iq10real_position = ( _IQ7div( g_pos.iq7sum_of_sec, g_pos.iq7sum) ) << 3;

        if( g_pos.iq10real_position > _IQ10( MAX_POSITION ) )
            g_pos.iq10real_position = _IQ10( MAX_POSITION );
        else if( g_pos.iq10real_position < _IQ10( -MAX_POSITION ) )
            g_pos.iq10real_position = _IQ10( -MAX_POSITION );
        else;

        g_pos.iq10temp_position = g_pos.iq10real_position;

		position_enable_compute(&g_pos);
		//g_Flag.line_out = OFF;
        
    }	
    else;
        //g_Flag.line_out= ON;
	#if 1
	VFDPrintf("P:%4.0f",_IQ10toF(g_pos.iq10temp_position));
	#endif

	if(SL == 0)
	{
		break;
	}

	}	
}




int line_out_func( void )
{
	if( !g_pos.iq10temp_position)
	{	
		g_int32lineout_cnt++;
		//if( g_int32lineout_cnt == 1) BUZZ_ON;
        if( g_int32lineout_cnt < 300 )
		{ return 0;}	//Delay

		g_int32lineout_cnt = 0;
		g_Flag.move_state = OFF;
		
		
		//멈추는 소스
		
		VFDPrintf("Line Out");

		LMotor.iqTargetV = RMotor.iqTargetV = _IQ(0.0);
		LMotor.iqTargetA = RMotor.iqTargetA = _IQ(8000.0);

		//while( (LMotor.iqNextV > _IQ(10.0)) || (RMotor.iqNextV > _IQ(10.0)) );
        StopCpuTimer0();

		MOTOR_STOP;
		
        while(1);
		
	}
	else
	{	//if(g_int32lineout_cnt) BUZZ_OFF;
		g_int32lineout_cnt = 0;
        //g_Flag.line_out = OFF;
        
    }

	return 0;
}



#if 1
static void position_enable_compute( pos_str *ppos)
{
    //pos_str *ppos = p_pos;
   	volatile int32 cur_pos = ( ( ( int32 )ppos->iq10real_position ) >> 10 );
	if( cur_pos < g_sen[ 0 ].int32weight )
	{
		g_int32pos_cnt = 0;
        g_shift.u16sen_enable =	LEFT_ENABLE;
        g_shift.u16sen_state = 8;
	}
    else if( cur_pos > g_sen[ 15 ].int32weight )
	{
		g_int32pos_cnt = 12;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 8;
	}

    if( cur_pos < g_sen[ 1 ].int32weight )
	{
		g_int32pos_cnt = 0;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 7;
	}
	else if( cur_pos > g_sen[ 14 ].int32weight )
	{
		g_int32pos_cnt = 12;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 7;
	}

    if( cur_pos < g_sen[ 2 ].int32weight )
	{
		g_int32pos_cnt = 0;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 6;
        
	}
	else if( cur_pos > g_sen[ 13 ].int32weight )
	{
		g_int32pos_cnt = 12;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 6;
	}
	else if( cur_pos < g_sen[ 3 ].int32weight )
	{
		g_int32pos_cnt = 1;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 5;
	}
	else if( cur_pos > g_sen[ 12 ].int32weight )
	{
		g_int32pos_cnt = 11;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 5;
	}
	else if( cur_pos < g_sen[ 4 ].int32weight )
	{
		g_int32pos_cnt = 2;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 4;
	}
	else if( cur_pos > g_sen[ 11 ].int32weight )
	{
		g_int32pos_cnt = 10;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 4;
	}
    else if( cur_pos < g_sen[ 5 ].int32weight )
	{
		g_int32pos_cnt = 3;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 3;
	}
    else if( cur_pos > g_sen[ 10 ].int32weight )
	{
		g_int32pos_cnt = 9;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 3;
	}
    else if( cur_pos < g_sen[ 6 ].int32weight )
	{
		g_int32pos_cnt = 4;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 2;
	}
    else if( cur_pos > g_sen[ 9 ].int32weight )
	{
		g_int32pos_cnt = 8;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 2;
	}
    else if( cur_pos <= g_sen[ 7 ].int32weight )
	{
		g_int32pos_cnt = 5;
        g_shift.u16sen_enable = LEFT_ENABLE;
        g_shift.u16sen_state = 1;
	}
    else if( cur_pos >= g_sen[ 8 ].int32weight )
	{
		g_int32pos_cnt = 7;
        g_shift.u16sen_enable = RIGHT_ENABLE;
        g_shift.u16sen_state = 1;
	}
    
	else if( cur_pos < g_sen[8].int32weight && cur_pos > g_sen[7].int32weight)
	{
		g_int32pos_cnt = 6;
        g_shift.u16sen_enable = 0;
        g_shift.u16sen_state = 0;
	}
    else;

	
}
#endif

void max_min()
{
		for(x=0; x<16;x++)
			{
					g_sen[x].iq17_4095_max_value=0;
					g_sen[x].iq17_4095_min_value=0;
			}
		while(1)
		{
			if(g_sen[g_int32_copmare_cnt ].iq17_4095_max_value < g_sen[g_int32_copmare_cnt ].iq17_4095_value)
			{
				g_sen[g_int32_copmare_cnt ].iq17_4095_max_value = g_sen[g_int32_copmare_cnt ].iq17_4095_value;//max값 받는 과정 //max에다가 1.2 곱하기 
				VFDPrintf("Max_val_");
				g_int32_copmare_cnt++;
				if(g_int32_copmare_cnt >15)
				{
					g_int32_copmare_cnt = 0;
				}
			}
			if(SL==0)
				{
					/*
					for(x=0; x<16; x++)
					{
						g_sen[x].iq17_4095_max_value = _IQmpy(g_sen[x].iq17_4095_max_value,1.2);
					}*/
					DELAY_US(100000);
					break;
				}
			
		}
		while(1)
		{
			if(g_sen[g_int32_copmare_cnt ].iq17_4095_min_value < g_sen[g_int32_copmare_cnt ].iq17_4095_value)
			{
				g_sen[g_int32_copmare_cnt ].iq17_4095_min_value = g_sen[g_int32_copmare_cnt ].iq17_4095_value;//min값 받는 과정//min 에다가 1.25 곱하기  
				VFDPrintf("Min_val_");
				g_int32_copmare_cnt++;
				if(g_int32_copmare_cnt >15)
				{
					g_int32_copmare_cnt = 0;
				}
			}
			if(SL==0)
				{
					/*
					for(x=0;  x<16; x++)
					{
						g_sen[x].iq17_4095_min_value = _IQmpy(g_sen[x].iq17_4095_min_value,1.25);
					}*/
					DELAY_US(100000);
					break;
				}
		}
		//maxmin_write_rom();
		VFDPrintf("success");
/*
		for(a=0;a<16;a++)
			{
		TxPrintf("%d : %4.0f\t\n", a, g_sen[g_int32_copmare_cnt ].iq17_4095_max_value);
			}
		for(a=0;a<16;a++)
			{
		TxPrintf("%d : %4.0f\t\n", a, g_sen[g_int32_copmare_cnt ].iq17_4095_min_value);
			}		
*/			
}



/*void chek_adc_val(void)
{
    int32 adc_channal = 0;
	int32 tog=0;
    while(SW_U)
	{	if(!SW_D)	{tog++;	DELAY_US(100000);}
		
		switch(tog%2)
    	{	
       		case 0: 	VFDPrintf("%2lu  %4u",adc_channal,g_sen[adc_channal].u16sensor_val);
        	break;
       		case 1:		VFDPrintf("%2lu  %4u",adc_channal,g_sen[ adc_channal].u16sensor_127_val);
			break;
        }
        if(!SW_R)
		{
			while(!SW_R);
			Delay(50000);
			adc_channal++;
			if ( adc_channal > 15)	adc_channal = 0;
		}
		else if(!SW_L)
		{
			while(!SW_L);
			Delay(50000);
			adc_channal--;
			if( adc_channal < 0)	adc_channal = 15;
		}
	}
    menu_sel();
}*/

/*void chek_position_val(void)
{
	while(SW_U)
    {
    	sensor_position();
		VFDPrintf("%8ld\n",(g_pos.iq10temp_position) >> 10);
	} 
    while(!SW_U);
    DELAY_US(100000);
    menu_sel();
}*/

void Handle( void )
{
	if( g_pos.iq10temp_position > _IQ10( 0.0 ) )		//  라인이 ringt
	{
		LMotor.iqHandle = _IQ( 1.0 ) - _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_acc);	
		RMotor.iqHandle = _IQ( 1.0 ) + _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_dec);	

		if( RMotor.iqHandle <= _IQ( 0.0 ))
			LMotor.iqHandle = _IQ( 0.0 );
	}
	else if( g_pos.iq10temp_position < _IQ10( 0.0 ) )		// 라인이left
	{
		LMotor.iqHandle = _IQ( 1.0 ) - _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_dec);   
		RMotor.iqHandle = _IQ( 1.0 ) + _IQmpy( g_pos.iq10temp_position<<7, g_q17_handle_acc);   

		if( LMotor.iqHandle <= _IQ( 0.0 ) )
			RMotor.iqHandle = _IQ( 0.0 );
		else;
	}

	else
	{
		RMotor.iqHandle = _IQ( 1.0 );
			LMotor.iqHandle = _IQ( 1.0 );
	}
}

static int32 cross_check( void )
{
	volatile Uint16 state = 0x00;
	volatile Uint16 condition1 = 0x00;
	volatile Uint16 condition2 = 0x00;
	volatile Uint16 condition3 = 0x00;

	if( g_shift.u16sen_enable & RIGHT_ENABLE )
		state = ( Uint16 )9 + g_shift.u16sen_state;

	else if( g_shift.u16sen_enable & LEFT_ENABLE)
		state = ( Uint16 )9 - g_shift.u16sen_state;
	else
		state = ( Uint16 )9;

	condition1 = (( g_pos.u16state & state_table[ state ] ) == state_table[ state ] );
	condition2 = (( g_pos.u16state & state_table[ state - 1 ] ) == state_table[ state - 1 ]);
	condition3 = (( g_pos.u16state & state_table[ state + 1 ] ) == state_table[ state + 1 ]);
	if( (condition1) || (condition2) || (condition3) )
	{
		if( g_Flag.cross == OFF)
		{ 
			g_Flag.cross = ON;
           
		}
		else;
	}
	else if( g_Flag.cross == ON )
	{
        g_q15cross_dist = _IQ15mpy( ( RMotor.iq15Cross_Check_Dist + LMotor.iq15Cross_Check_Dist ), _IQ15(0.5));
        if( g_q15cross_dist > _IQ15( 150.0 ) )
		{
			/*
			if(g_Flag.cross_protect)
			{
				g_secinfo[g_str_cnt.u16turnmark].int32Cross_protect_dist = ((int32)(_IQ15mpy(RMotor.iq15GoneDist+LMotor.iq15GoneDist, _IQ15(0.5)))>>15) - 150;
				g_flag.cross_protect = OFF;
			}
			*/
			g_Flag.cross = OFF;												// 크로스 판별 플래그 OFF
			g_lmark.u16turn_flag = g_rmark.u16turn_flag = OFF;						// 턴마크 아니니간 턴마크 플래그 
			g_lmark.iq17turnmark_dist= g_rmark.iq17turnmark_dist = _IQ( 0.0 );		// 턴마크로 인식하면 안되니간 턴마크 체크 거리 초기화 
			LMotor.iq15Cross_Check_Dist = RMotor.iq15Cross_Check_Dist = _IQ15( 0.0 );// 크로스 거리 초기화 
			g_q15cross_dist = _IQ15( 0.0 );										// 크로스 거리 초기화 

        }
		else;
	}
	else
	{
		LMotor.iq15Cross_Check_Dist = RMotor.iq15Cross_Check_Dist = _IQ15( 0.0 );// 크로스 거리 초기화 
		g_q15cross_dist = _IQ15( 0.0 );
	}
	return 1;
}

static void mark_enable_shift( turnmark_str *pleft , turnmark_str *pright )
{
	if( g_shift.u16sen_enable & RIGHT_ENABLE )  //오른쪽 턴일때 -> 마크를 오른쪽으로 당김
	{
		pleft->u16mark_enable = LEFT_ENABLE >>  g_shift.u16sen_state;
		pright->u16mark_enable = RIGHT_ENABLE >>  g_shift.u16sen_state;
		//pleft->u16mark_enable |= 0xE000;	//0xF000;
	}
	else if( g_shift.u16sen_enable & LEFT_ENABLE )  //왼쪽 턴일 때 -> 마크를 왼쪽으로 당김
	{
		pleft->u16mark_enable = LEFT_ENABLE<<  g_shift.u16sen_state;
		pright->u16mark_enable = RIGHT_ENABLE<<  g_shift.u16sen_state;
		//pright->u16mark_enable |= 0x0007;	//0x000F
	}
	else
	{
		pleft->u16mark_enable = LEFT_ENABLE;
		pright->u16mark_enable = RIGHT_ENABLE;
	}
   
}

void turn_decide( turnmark_str *p_mark , turnmark_str *p_remark )
{
    
	if(p_mark->u16single_flag == ON)
	{
        
				//(2) 이 부분의 소스는 60mm 이동하면서 반대편 마크가 들어온다면 스타트 엔드 혹은 크로스중에 하나라는 것을 이용한다 
		if( p_mark->iq17turnmark_dist > p_mark->iq17limit_dist ) //(2) 5mm 지나고 60mm 더해줫던거 통과 햇는지 확인 
		{
            if( p_mark == &g_rmark)
			{
				R_LED_OFF;
				L_LED_OFF;
				BUZZ_OFF;
				if( p_remark->u16single_flag == ON )
					return;
			}
			else if( p_mark == &g_lmark )
			{
            	  ; 
				R_LED_OFF;
				L_LED_OFF;
				BUZZ_OFF;
			}
			else;

			p_mark->u16single_flag = OFF;
			p_mark->u16turn_flag = OFF;
			p_mark->iq17turnmark_dist = _IQ( 0.0 );	//마크 변수 초기화

			if( p_mark->u16cross_flag )  //반대편 마크가 값이 들어왔을 경우
			{
				p_mark->u16cross_flag = OFF;
 
				if( p_mark == &g_rmark )
				{
					//cross
					if( g_Flag.cross )	return;
                    
					//start end
					start_end_check();
				}
			}
			else //순수 턴마크
			{
				if( (!g_Flag.move_state) || g_Flag.cross)
					return;

				
				if(g_Flag.first_race)
                {
                	line_info(p_mark);
                }
                else if(g_Flag.second_race);
					//second_info(g_secinfo);
			}
		}
		else if( p_remark->u16single_flag )
            
			p_mark->u16cross_flag = ON;		//60mm가다가 보니간 반대편이 켜져잇네 ?? 그럼 턴마크 크로스 플래스 ON
		else;

		return;
		
	}

	mark_enable_shift( &g_lmark, &g_rmark );
	
	if( p_mark->u16mark_enable & g_pos.u16state )// 센서값이 들어왓다 
	{
		//(1)실제 처음 턴마크를 인식 햇을 대
		if(p_mark->u16turn_flag == OFF)
		{
            RMotor.iqTurnmark_Check_Dist = _IQ(0.0);
			LMotor.iqTurnmark_Check_Dist = _IQ(0.0);
			p_mark->iq17turnmark_dist = _IQ(0.0);

			p_mark->iq17limit_dist = p_mark->iq17turnmark_dist + _IQ(5.0);	//5mm 동안 반대편 턴마크 확인하기 및 티글 필터링 용도
			p_mark->u16turn_flag = ON;
		}
		else if( p_mark->iq17turnmark_dist > p_mark->iq17limit_dist )	//5mm를 넘어서는 순간 60mm 추가로 더해줌 
		{	
			p_mark->u16single_flag = ON;
			p_mark->iq17limit_dist = p_mark->iq17turnmark_dist + ( (int32)g_u16turn_dist << 17 );	//메뉴에서 골라주는 60mm 혹은 70mm 

			if(g_Flag.cross == OFF)
			{
                //BUZZ_ON;
				if(p_mark == &g_lmark)  { BUZZ_ON;
										L_LED_ON;}
               			else if(p_mark == &g_rmark)   {BUZZ_ON;
										  R_LED_ON;}
			}
		}
	}
	else
	{
		p_mark->iq17turnmark_dist = _IQ( 0.0 );
		p_mark->u16turn_flag = OFF;
	}
	
}

void start_end_check( void )
{
	if( (g_Flag.move_state == OFF) && (g_Flag.stop_check == OFF) )	//start
	{
		if( g_Flag.first_race )
			search_info[0].int32turn_way = STRAIGHT;
		g_Flag.move_state = ON;
        g_i32_Time_index = 0;
        U16_turnmark_cnt = 0;
        VFDPrintf("        ");
	}
	else	//end
	{
		if( U16_turnmark_cnt < 30/*(턴마크 제한)*/ ) return; 
		
		g_Flag.move_state = OFF;
		
		
		if(g_Flag.first_race)
		{
			VFDPrintf("1st_END_");
           
		   move_to_end((Uint32)(_IQ(200)>>15), 0.0, g_u32_END_ACC_targetval);
            // 7000이상 금지 오버플로우 나오는 것 같음   
		}
		else if(g_Flag.second_race)
		{
            VFDPrintf("2nd  END");
			move_to_end( _IQ(200.0), _IQ( LMotor.iqNextV + RMotor.iqNextV)>>1 , 6500/* 브레이크 */ ); //acc 8000
			LMotor.iq15GoneDist = RMotor.iq15GoneDist = _IQ15(0.0);
            
		}

		LMotor.iq17distance_sum = RMotor.iq17distance_sum = _IQ(0.0);
		g_Flag.stop_check = ON;
	}
}




