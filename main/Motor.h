//###########################################################################
//
// FILE		: Motor.h
//
// TITLE	: Motor h file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze
//
//###########################################################################
// $Release Date: 2011.11.14 $
//###########################################################################

#ifndef __MOTOR__
#define __MOTOR__
/*
#define STEP_D _IQ(0.4003)
#define STEP_2D _IQ(0.8006)


#define q15STEP_D	 _IQ15(0.4003) //(R*pi/360)*1.8 //0.4003
#define q15STEP_2D _IQ15(0.8006)//D*2 //0.8006
*/

#define STEP_D _IQ(0.8006)
#define STEP_2D _IQ(1.6012)
#define q15STEP_D	 _IQ15(0.8006) //(R*pi/360)*1.8 //0.4003
#define q15STEP_2D _IQ15(1.6012)//D*2 //0.8006


extern void cha_race_sp(void);

extern void	Motor_CalBaseMotionValue( MOTORCTRL *pM );

extern void motor_vari_init( void );
extern void Init_MotorCtrlVar( MOTORCTRL *pM );

void R_Motor_ON( MOTORCTRL*pM );
void L_Motor_ON( MOTORCTRL*pM );

void decel_calculation();



#endif
