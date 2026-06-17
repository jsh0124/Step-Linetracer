//###########################################################################
//
// FILE		: senser.h
//
// TITLE	: senser h file
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################
// $Release Date: 2011.10.10 $
//###########################################################################


#ifndef __SENSOR_H__
#define __SENSOR_H__

extern void sen_init( void );

extern void sensor_position(void);
extern void positoin_check(void);

extern void sensor_maxmin(void);

extern void chek_adc_val(void);

interrupt void Sensor_Value(void);
interrupt void ADC_TIMER_ISR(void);
extern void max_min(void);
extern void sensor_check_4095(void);
extern void sensor_127_check(void);


extern void chek_position_val(void);

static int32 cross_check( void );
void start_end_check( void );

#define   ADC0   0x0000
#define   ADC1   0x1111
#define   ADC2   0x2222
#define   ADC3   0x3333
#define   ADC4   0x4444
#define   ADC5   0x5555
#define   ADC6   0x6666
#define   ADC7   0x7777
#define   ADC8   0x8888
#define   ADC9   0x9999
#define   ADC10  0xaaaa
#define   ADC11  0xbbbb
#define   ADC12  0xcccc
#define   ADC13  0xdddd
#define   ADC14  0xeeee
#define   ADC15  0xffff




#endif
