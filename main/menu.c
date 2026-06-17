//###########################################################################
//
// FILE		: Menu.c
//
// TITLE	: Menu c file.
//
// Author	: Yuk Keun Ho
//
// Company	: Maze & Hz
//
//###########################################################################

#include "DSP280x_Device.h"     // DSP280x Headerfile Include File
#include "DSP280x_Examples.h"   // DSP280x Examples Include File
#include "Main.h"
#include "Menu.h"

void FUCKING_NULL(void)
{
	VFDPrintf("Blank___");
	DELAY_US(500000);
}


void (*menu_func[X][Y])( void )={   FUCKING_NULL,	max_min,		         sensor_check_4095,	sensor_127_check,		FUCKING_NULL,		FUCKING_NULL,		FUCKING_NULL,
		                                           FUCKING_NULL,	FUCKING_NULL,	FUCKING_NULL	,	                   FUCKING_NULL,		FUCKING_NULL,			          FUCKING_NULL,	FUCKING_NULL,
						       FUCKING_NULL,	positoin_check,		FUCKING_NULL,        FUCKING_NULL,		FUCKING_NULL,		          FUCKING_NULL,			         FUCKING_NULL,
						       FUCKING_NULL,	search_race,			FUCKING_NULL,		 FUCKING_NULL,			FUCKING_NULL,		FUCKING_NULL,		FUCKING_NULL	
								};

char setting[X][Y][WORD_LENGTH]={ " Sensor ",			" MaxMin ",			"  4095  ",			"  0127  ",				"  NULL  ",			"  NULL  ",			"  NULL  ",
								  " Set up ",			"Vel Acc1",			"end_set_",			"pid_set_",				"_Handle_",			"POS_PID_",			"  NULL  ",
				       			  "  Test  ",			"Position",			"   Mm   ",			"moving_M",				"zero_con",			"MAP_INFO",			"__TEST__",
				        		  	  "  Race  ",			"1st_race ",			"2nd_race",			"3d__race",			"  NULL  ",			"   NULL  ",			"  NULL  ",			
				      	  		};
				    
void menu(void)
{
	int32 int32_X	=	0;
	int32 int32_Y	=	0;

	while( 1 )
	{	
		VFDPrintf( (char*)setting[ int32_X ][ int32_Y ] );
		DELAY_US(100000);
		
		if( !SR )
		{
			int32_X++;
			
			if( int32_X > (X-1) )	int32_X = 0;
			else;
			
			VFDPrintf( (char*)setting[ int32_X ][ int32_Y ] );
			DELAY_US(100000);
		}

		else if(!SL)
		{
			int32_X--;

			if( int32_X < 0 )		int32_X = (X-1);
			else;
			
			VFDPrintf((char*)setting[int32_X][int32_Y]);
			DELAY_US(100000);	
		}

		else if( !SD )
		{			
			VFDPrintf("SUB___IN");
			DELAY_US(100000);
			
			while (1)
			{			
				VFDPrintf( (char*)setting[ int32_X ][ int32_Y ] );
				DELAY_US(100000);	
				
				if( !SR )
				{
					int32_Y++;			

					if( int32_Y > (Y-1) )		int32_Y = 0;
					else;
					
					VFDPrintf( (char*)setting[ int32_X ][ int32_Y ] );
					DELAY_US(100000);
				}

				else if( !SL )
				{
					int32_Y--;

					if( int32_Y < 0 )			int32_Y = (Y-1);
					else;
					
					VFDPrintf( (char*)setting[ int32_X ][ int32_Y ] );
					DELAY_US(100000);	
				}

				else if( !SD )		menu_func[ int32_X ][ int32_Y ]();

				else if( !SU )
				{	
					int32_Y = 0;
					
					VFDPrintf("SUB__OUT");
					DELAY_US(100000);
					break;
				}

				else;
			}
		}

		else;
	}
}


//¹è¿­ ¼Ó º¯¼öÀÇ ¹üÀ§¸¦ ³Ñ¾î°¥ ¶§ÀÇ »óÈ²À» ¿¡·¯Ã³¸®ÇÒ °æ¿ì º¯¼öÀÇ Áõ°¨½Ä ¹Ù·Î ¹Ø¿¡ µÎ´Â°ÍÀÌ ÁÁ´Ù. 
//¹è¿­ ¼Ó º¯¼ö°¡ ¹üÀ§¸¦ ³Ñ¾î°¥ ¶§ À½¼ö·Î Ç¥ÇöÇÏ´Â°ÍÀº ³ëÀÌÁî¸¦ ¹ß»ý½ÃÅ²´Ù.
//NULL °ªÀ¸·Î ÇÔ¼ö¸¦ ÁöÁ¤ÇÒ °æ¿ì , ÇÔ¼ö ½ÇÇàÀ» ÇÏ¸é ¾Æ¹«°Íµµ ÇÏÁö ¾Ê¾Æ¼­ ÀÛµ¿ÀÌ ¸ØÃß°Ô µÇ¹Ç·Î ÀÓÀÇÀÇ ÀÇ¹Ì¾ø´Â ÇÔ¼ö¸¦ ¸¸µé¾î ½ÇÇà½ÃÄÑ¾ß ÇÑ´Ù. 
//º»ÀÎÀÇ °æ¿ìFUCKING_NULLÀÌ ±×·¯Ç


#if 0
char varmenu[4][4][9]={"__menu__", "_sensor_", "_motor__", "__race__",
                      "Nothing1", "max_min_", "Position", "_race1__",
                      "Nothing2", "che_4095", "_motor2_", "_race2__",
                      "Nothing3", "che_127_", "_motor3_", "_race3__"
};

void(*fp[9])(void) = {max_min,sensor_check_4095,sensor_127_check,positoin_check,Nothing, Nothing, search_race, Nothing, Nothing};

/*
void(*fp[4][4])(void) = {""
}
*/	
void Nothing(void)
{
	VFDPrintf("NOTHING");
}


void menu(void)
{

	VFDPrintf((char*)varmenu[raw][column]);
	DELAY_US(100000);
	while(1)
	{
		if(SU==0)
		{
			column++;
			if(column > 3)
			{
				column = 0;
			}
			VFDPrintf((char*)varmenu[raw][column]);
			DELAY_US(100000);

		}
		else if(SD==0)
		{
			column--;
			if(column <0)
			{
				column = 3;
			}
			VFDPrintf((char*)varmenu[raw][column]);
			DELAY_US(100000);
		}
		else if(SR==0)
		{
			while(1)
			{
				if(SU==0)
				{
					raw ++;
					if(raw > 3)
					{
						raw = 0;

					}
					VFDPrintf((char*)varmenu[raw][column]);
					DELAY_US(100000);
					
				}
				else if(SR==0)
				{
					if(raw==1&&column==1)
					{
						fp[0]();
						DELAY_US(100000);
					}
					else if(raw==2&column==1)
					{
						fp[1]();
						DELAY_US(100000);
					}
					else if(raw==3&&column==1)
					{
						fp[2]();
						DELAY_US(100000);
					}
					else if(raw==1&&column==2)
					{
						fp[3]();
						DELAY_US(100000);
					}
					else if(raw==2&&column==2)
					{
						fp[4]();
						DELAY_US(100000);
					}
					else if(raw==3&&column==2)
					{
						fp[5]();
						DELAY_US(100000);
					}
					else if(raw==1&&column==3)
					{
						fp[6]();
						DELAY_US(100000);
					}
					else if(raw==2&&column==3)
					{
						fp[7]();
						DELAY_US(100000);
					}
					else if(raw==3&&column==3)
					{
						fp[8]();
						DELAY_US(100000);
					}
				}
				else if(SL==0)
				{
					raw=0;
					column=0;
					break;
				}

			}
				
		}
		else if(SL==0)
		{
			raw=0;
			column=0;
			break;
		}
			
	}
}
#endif

