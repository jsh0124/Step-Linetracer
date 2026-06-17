#define _MAIN_
#define __STRUCT__


#include "DSP280x_Device.h"     // DSP281x Headerfile Include File
#include "DSP280x_Examples.h"  // DSP281x Examples Include File

void System_Init(void)
{
   DINT;            // 전체 인터럽트 금지
   InitSysCtrl();      // 워치록 금지, PLL 초기화, 주변 장치 클럭설정
   InitGpio();         // 입출력 포트 초기화   
   InitCpuTimers();
   
   MemCopy(&RamfuncsLoadStart,    &RamfuncsLoadEnd,       &RamfuncsRunStart); 
   MemCopy(&RamfuncsLoadStart1,    &RamfuncsLoadEnd1,    &RamfuncsRunStart1);
   
   InitSci();         
   InitSpi();
   InitPieCtrl();      // PIE 제어 레지스터 초기화 동작
   IER = 0x0000;      // 인터럽트 인에이블 레지스터 클리어
   IFR = 0x0000;      // 인터럽트 플래그 레지스터 클리어
   InitPieVectTable();
   InitAdc();

   Init_ISR();

   VfdInit();
   
    //GpioDataRegs.GPBDAT.all = GpioDataRegs.GPADAT.all & 0xffffff00;
   InitEPWM( &LeftPwmRegs );
   InitEPWM( &RightPwmRegs );
   
   InitEQep( &LeftQepRegs );
   InitEQep( &RightQepRegs );
   
}

void Variable_Init( void )
{

	g_int32_sen_cnt = 0;
	g_int32_copmare_cnt = 0;

    //MOTOR_STOP;
//    g_Flag.interrupt_flag = ON;
    motor_vari_init();
    memset( ( void * )search_info, 0x00, sizeof( race_info ) * 256 );

   raw = 0;
   column = 0;
   a=0;
   b=0;
   
}

void main(void)
{   
    int i;
    System_Init();
Variable_Init();
    sen_init();
    Race_Init();

   //MOTOR_STOP;
   
    StartCpuTimer0();
   g_Flag.motor=OFF;
   //maxmin_read_rom();
    //read_mark_cnt_rom();
   //menu();
   
   while( 1 )
   {
          menu();
       
   }
   

   
}

void Delay(Uint32 Cnt)
{
   while(Cnt--)
   {
      asm("      nop");
      
      asm("   nop");   
   }
}

