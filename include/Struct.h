//###########################################################################
//
// filename		:Struct.h
//
// TwinCopter structure header file.
//
// by Choi gi baek (MAZE 16TH)
//
//###########################################################################
// $Release Date: 2012.01.18 $
//###########################################################################

#ifndef __STRUCT_H__
#define __STRUCT_H__

#ifdef __STRUCT__

#undef __STRUCT__
#define __STRUCT_EXT__

#else

#define __STRUCT_EXT__	extern

#endif

typedef struct shift_str
{
	Uint16 u16sen_enable;
	Uint16 u16sen_state;
}sen_enable_str;
__STRUCT_EXT__ sen_enable_str g_shift;


typedef struct sensor_str
{
	_iq17		iq17_4095_value,

				iq17_4095_min_value,
				iq17_4095_max_value,

				iq17gap_value,

				iq17_127_value,
				iq17_ON_OFF_value;


	Uint16	u16sensor_val;
	
	Uint16	u16max_sensor_val;
	_iq17	iq17max_sensor_val;
	
	Uint16	u16min_sensor_val;
	_iq17	iq17min_sensor_val;
	
	Uint16	u16sensor_127_val;
	_iq17	iq17sensor_127_val;

	int32 int32weight;
    _iq7 iq7weight;
	Uint16 u16active_arr;
	Uint16 u16passive_arr;
	
}sen_str;

__STRUCT_EXT__ sen_str g_sen[16];


typedef volatile struct turnmark_struct
{
	
    _iq17	iq17turnmark_dist;
	_iq17	iq17check_dist;
	_iq17	iq17limit_dist;
	_iq17	iqTurnmark_Check_Dist;	//턴마크 체크 이동거리 

	Uint16	g_u16turn_dist;
	Uint16	u16turn_flag;
	Uint16	u16single_flag;
	Uint16	u16cross_flag;
	Uint16	u16mark_enable;
	Uint16	u16mark_dir;

}turnmark_str;
	
__STRUCT_EXT__   turnmark_str   g_rmark;
__STRUCT_EXT__   turnmark_str   g_lmark;



typedef volatile struct bitflag
{

	Uint16 interrupt_flag;
	Uint16 start_flag:1;		//출발 플래그	
	Uint16 cross:1;
	Uint16 End_check_flag:1;
    Uint16 motor:1;
	Uint16 line_out:1;

    Uint16 first_race:1;
    Uint16 second_race:1;
    Uint16 move_state:1;
	Uint16 stop_check:1;
    
    Uint16 speed_up:1;
    Uint16 speed_up_start:1;
    Uint16 straight_run:1;
}bitflag;

__STRUCT_EXT__ bitflag	g_Flag;


typedef struct position_str
{
	_iq			iq17sum;
	_iq7		iq7sum;


	Uint16 u16sum;
	_iq7 iq7sum_of_sec;
	_iq10 iq10real_position;
	_iq10 iq10temp_position;

	Uint16 u16state;
	Uint16 u16enable;
    
}pos_str;

__STRUCT_EXT__ pos_str g_pos;






#endif

typedef struct first_race_info
{
	int32 int32R_dist;
	int32 int32L_dist;
	int32 int32dist;


    int32 int32turn_way;
	int32 int32turn_dir;


    int32 int32accel;
    
    _iq7  iq7in_vel;
	_iq7  iq7vel;
	_iq7  iq7out_vel;
	_iq7  iq7dec_dist;
	_iq7  iq7m_dist;
}race_info;

__STRUCT_EXT__ race_info search_info[256];

