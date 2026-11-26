/* ********************************************************/
/*                        MLC8 (AMS81) Ward-Beck Systems  */
/*                        ADSP-21065L MAIN                */
/*                        DSB July 7, 2006                */
/* *******************************************************/
//based on ams8
/*
sept 27 ,v102 
	1.	Added error display on meter display for no lock in translate meter results.
	2.
oct ,2006, v103
	1. fixed gain,multiply master by individual.
	2. general clean up.

nov 2,2006
	1. added fixed gain in sport0 so that 12 oclock position has unity gain.

jan 31, 2006 v105
	1. added dim gain (output_gain+1) in sport0
*/


#define version 'V102';//sept27,2006
#include 	"def21065l.h"
#include 	"new65Ldefs.h"
//#include	"MACROS.ASM"
#include "vumeter.h"
#include "stddef.h"
#include "phasemeter.h"
.global start;
.global main;
.global sport0_isr;
.global sport1_isr;
.global shifter;
.section /dm dmblock1;

// Serial Ports I/O DMA memory
.var TDM_IN_audio[10];	//do not move
.var audio_in_float[10];//do not move
.var audio_out_float[10];	//do not move
.var TDM_OUT_audio[10];	//do not move



.var TDM_IN_ctl[20];	//
.var TDM_OUT_ctl[20];	//

//meter shift data
.var shift_data[10];
.var mux_count=0;
.global	mux_count;

.var vu_data[256]="ams81_vu_data.dat";// 
//.var tone_freq[4];
//.var pic_out_data[17]=1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,0xaa;
// sport1 tcb initialization

//////////////////////////////////////////////////////////////////////////////
// sport0 tcb initialization
.global tcb0_rx0a;
//.global tcb1_rx0b;
.global tcb4_tx0a;
//.global tcb5_tx0b;

.var tcb0_rx0a[8]=0,0,0,0,tcb0_rx0a+7+0x20000,10,1,TDM_IN_audio;
//.var tcb1_rx0b[8]=0,0,0,0,tcb1_rx0b+7,2,1,dma_in_left_0b;
.var tcb4_tx0a[8]=0,0,0,0,tcb4_tx0a+7,10,1,TDM_OUT_audio;
//.var tcb5_tx0b[8]=0,0,0,0,tcb5_tx0b+7,2,1,dma_out_left_0b;

// sport1 tcb initialization
.var tcb2_rx1a[8]=0,0,0,0,tcb2_rx1a+7+0x20000,20,1,TDM_IN_ctl;///RX
.var tcb6_tx1a[8]=0,0,0,0,tcb6_tx1a+7,20,1,TDM_OUT_ctl;//TX
.global tcb2_rx1a;
.global tcb6_tx1a;


/// floating point audio trim table in block0 
.var trim[256]="trim_data.dat";	//-15dB to +15dB=0 to 255
.var volume[256]="volume_data.dat";// off to +12dB=0 to 255
.var halfdb_data[256]="halfdb_data.dat";// off,-97 to +30dB=0 to 255
/// sin table in 2's compliment
.var sin_table[2400]="sin2400table.dat";

/////////////////////////////////////////////


#define NUM_INPUTS  8
// VU/PPM Meters
.var    vumeter_wspace[NUM_INPUTS*VUMETER_WSPACE_SZ+VUMETER_WSPACE_ADDER];
.var    vumeter_parms[VUMETER_PARMS_SZ] = 0;
.var    vumeter_info[VUMETER_SZ] = audio_in_float,NUM_INPUTS,vumeter_wspace,vumeter_parms;

// Phase meters
.var    phmeter_wspace[PHMETER_WSPACE_SZ(NUM_INPUTS)];
.var    phmeter_info[PHMETER_SZ] = audio_in_float,NUM_INPUTS,phmeter_wspace;
//
//8 bit vu,pk and phase results - 8 bit for look-up tables
.var vu_results[10];
.var pk_results[10];
.var phase_results[5];

.var meter_cal=-6;//-6;	//-6=-20dBFS


.var cal_data[8]=-4,0,4,8,12,16,20,-1;

 .var output_gain[28];
 
 .var astat_save;
 
.section /pm pmblock0;


///---------------- START -------------------------////
start:
// Init various modules. This must be done before the sport ISR is called.
// I'm assuming the ISR will not get called until the audio clocks are enabled.

    // VUMeterInit(&vumeter_info);
    f1=0.0;
    r4=vumeter_info;
    ccall(_VUMeterInit);


	bit set mode1 RND32|ALUSAT|IRPTEN;//ROUND32,SATURATE ALU OPERATIONS,ENABLE INTERRUPTS;;;m
	bit set IMASK TMZLI;	//enable timer 2 interrupt
//********************************************************
//////////////////      MAIN     /////////////////////////
//********************************************************
main:
	//	jump main;
 // -----------------------------------------------------------
 // Get Meter values - Loop over all channels.
 // -----------------------------------------------------------
    r5 = 0;    // R5 = channel counter (zero based)
	b0=vu_results;
	m0=1;
	l0=0;
	b1=pk_results;
	l1=0;
	b2=phase_results;
	l2=0;
	r3=dm(meter_cal);
	r14=0;//low clip
	r15=255;//high clip
main_vuloop:
// Get VU value
    r4 = vumeter_info;
    r8 = r5;
    r12 = VUMETER_PARM_VU;
   ccall(_VUMeterGet);
    // R0 contains the VU value (0-255) this should be stored wherever you want it.
	r0=r0+r3;//cal
	r4=-6;//3 dB correction+cal
	r0=r4+r0;
	r0=max(r0,r14);
	r0=min(r0,r15);
	dm(i0,m0)=r0;//save vu result
    // Get PPM value
    r4 = vumeter_info;
    r8 = r5;
    r12 = VUMETER_PARM_PPMPEAK;
   ccall(_VUMeterGet);
	r0=r0+r3;//cal
	r0=max(r0,r14);
	r0=min(r0,r15);
    // R0 contains the PPM value (0-255) this should be stored wherever you want it.
	dm(i1,m0)=r0;//save vu result
// /*  
   // Get Phase value (only even # channels)
    btst r5 by 0;
    if not sz jump (pc,no_phase);
    r4 = phmeter_info;
    r8 = r5;
   ccall(_PhaseMeterGet);
    // R0 contains the Phase value (0-255).
	r0=max(r0,r14);
	r0=min(r0,r15);
	dm(i2,m0)=r0;//save phase result
no_phase:	
//	 */ 
	// Increment the channel number and go-around again.
    r5 = r5+1;
    r0 = NUM_INPUTS;
    comp(r5,r0);
    if lt jump main_vuloop;
    

//	call translate_meter_results;
	idle;
	call shifter;
	nop;
		l1=0;
	b1=volume;				
	b0=output_gain;
	m0=1;			
	l0=0;
	b8=TDM_IN_ctl+10;
	m1=0;
   // This version will ramp each floating-point gain toward the desired gain.
    // This may be called periodically from another routine (such as the timer interrupt),
    // but the RAMP_TC should be changed.

    #define RAMP_TC 0.019999
    
    f7 = RAMP_TC;                       // F7 = Ramp time constant (alpha)
    lcntr=7, do gain_loop1 until lce;
        r0=pm(i8,1);                       //gain data from tdm ctl in
    	r3=fext r0 by 24:8;                //extract ch1 gain
    	m2=r3;                             //modifier equals 8 bit gain
    	f1=dm(i0,m1);                      // F2 = current float-gain    
    	f2=dm(m2,i1);                      // F1 = target float-gain from look up table
    	f2=f2-f1;                          // F2 = (curr-target)
    	f2=f2*f7;                          // F2 = (curr-target) * alpha
    	f1=f1+f2;                          // F1 = target + (curr-target) * alpha
  
    	r3=fext r0 by 16:8,dm(i0,m0)=f1;	//extract next ch gain & save previous float gain
    	m2=r3;                             //modifier equals 8 bit gain
    	f1=dm(i0,m1);                      // F2 = current float-gain    
    	f2=dm(m2,i1);                      // F1 = target float-gain from look up table
    	f2=f2-f1;                          // F2 = (curr-target)
    	f2=f2*f7;                          // F2 = (curr-target) * alpha
    	f1=f1+f2;                          // F1 = target + (curr-target) * alpha

    	r3=fext r0 by 8:8,dm(i0,m0)=f1;		//extract chx gain	 & save previous float gain
    	m2=r3;                             //modifier equals 8 bit gain
    	f1=dm(i0,m1);                      // F2 = current float-gain    
    	f2=dm(m2,i1);                      // F1 = target float-gain from look up table
    	f2=f2-f1;                          // F2 = (curr-target)
    	f2=f2*f7;                          // F2 = (curr-target) * alpha
    	f1=f1+f2;                          // F1 = target + (curr-target) * alpha

    	r3=fext r0 by 0:8,dm(i0,m0)=f1;		//extract chx gain & save previous float gain
    	m2=r3;                             //modifier equals 8 bit gain
    	f1=dm(i0,m1);                      // F2 = current float-gain    
    	f2=dm(m2,i1);                      // F1 = target float-gain from look up table
    	f2=f2-f1;                          // F2 = (curr-target)
    	f2=f2*f7;                          // F2 = (curr-target) * alpha
    	f1=f1+f2;                          // F1 = target + (curr-target) * alpha
gain_loop1:	
    	dm(i0,1)=f1;	
	
	
	
//reg19  mix is first gains CH1,2,3,4	
//reg10 out8 mix is first gains CH5,6,7,8		
//reg11 out8 mix is first gains CH9,10,x,x				
//reg12 out9 mix is first gains CH1,2,3,4	
//reg13 out9 mix is first gains CH5,6,7,8		
//reg14 out9 mix is first gains CH9,10,x,x			
//reg15 out10 mix is first gains CH1,2,3,4	
//reg16 out10 mix is first gains CH5,6,7,8		
//reg17 out10 mix is first gains CH9,10,x,x		

	
		r0=dm(TDM_IN_ctl+17);
		r1=lshift r0 by -24;
		r2=7;
		r1=r2 and r1;
		b0=cal_data;
		m0=r1;
		r1=dm(m0,i0);
		dm(meter_cal)=r1;
	
		r0=dm(TDM_IN_ctl+19);
	r1=0xffffffff;
	r0=r0 and r1;
	dm(TDM_OUT_ctl+19)=r0;//control register one loop through from atmel
	
	r0=dm(TDM_IN_ctl+18);
	r1=0xffffffff;
	r0=r0 and r1;
	dm(TDM_OUT_ctl+18)=r0;//control register two loop through from atmel
	
	r0=	0x56313031;//version;//101';
	dm(TDM_OUT_ctl+0)=r0;
	jump main;

///////////////////   SPORT 0 ISR  //////////////////
sport0_isr:
// use alternate registers for audio data
	 bit set mode1 SRD1H|SRD1L|SRD2H|SRD2L|SRRFL|SRRFH;nop;

r0=astat;
dm(astat_save)=r0;

	 
	m0=10;				//will use post increment
	m1=11;				//5+5+6
	b0=TDM_IN_audio; 	//base address 
	l0=40;	
	r0=-23; //	
	//r0=-31;
	r7=23;
	//r7=31;
	

lcntr=10,do sport0_loop1 until lce;
				r1=dm(I0,M0);//get TDM Input audio data
				f1=float r1 by r0;
				dm(I0,M0)=f1;//save audio in float;	//
				//f1=f1*f8;
				f3=dm(I0,M0);//get audio out float
				r1=fix f3 by r7;
sport0_loop1:
				dm(I0,M1)=r1;//TDMout

 m0=0;	m1=0;	l0=0;

// Do VUMeter processing
   r4 = vumeter_info;
    ccall(_VUMeterCalc);
// Do Phasemeter Processing. ---no phase in ams81.
// r4 = phmeter_info;
//  ccall(_PhaseMeterCalc);
 

		
//output speaker/monitor mix and aes outs	
	l1=0;
	b0=audio_in_float; 	//base address of input audio
	b1=output_gain+4; 	//of gain audio
	b2=audio_out_float;
	f1=.5623413;
	f4=dm(output_gain); //master gain 
	f4=f4*f1;// GAIN OFFSET 12:00 equals unity
	
	f3=dm(output_gain+1); //dim gain
	f4=f4*f3;//master gain with dim adjustment added
	
//apply gain	

lcntr=8, do sport0_loop3 until lce;

	f3=dm(I0,1);//get audio in float
	f2=dm(I1,1);// gain data 
	f2=f2*f4; //modify by master gain
	f2=f2*f1;	// GAIN OFFSET 12:00 equals unity
	f3=f3*f2;
	
	dm(I2,1)=f3;

sport0_loop3: nop;	

	
//if mode 4 we are in stereo mode
//output 1 and 2 are routed from input 7 and 8 
//with volume control from encoder 1 and 2.	
//mute outputs 3,4,5,6		

//audio_in_float[16]=(audio_in_float[0]+(.707*audio_in_float[2])-(.707*audio_in_float[4])-(.707*audio_in_float[5]));
//audio_in_float[17]=(audio_in_float[1]+(.707*audio_in_float[2])+(.707*audio_in_float[4])+(.707*audio_in_float[5]));	
    		
				r1=dm(TDM_IN_ctl);
				r1=r1-1;
				r1=r1-1;
				r1=r1-1;
				r1=r1-1;//is it mode 4?
				if  ne  jump(not_mode4);
		
/*				//aes 1 = aes 4
				f1=.5623413;
				f4=dm(output_gain); //master gain 
				f4=f4*f1;	// GAIN OFFSET 12:00 equals unity
				
				f3=dm(output_gain+1); //dim gain
				f4=f4*f3;//master gain with dim adjustment added
				
				f2 = dm(audio_in_float+6);  
				f3 = dm(output_gain+4);
				f3=f3*f1;	// GAIN OFFSET 12:00 equals unity
				f3=f3*f4; //modify gain1(L) by master
				f2 = f2*f3;// modify audio in 7 for output1(L)
				dm(audio_out_float+0) = f2;
				
				f2 = dm(audio_in_float+7);  
				f3 = dm(output_gain+5);
				f3=f3*f4; //modify gain2(R) by master
				f3=f3*f1;	// GAIN OFFSET 12:00 equals unity
				f2 = f2*f3;// modify audio in 8 for output1(R)
				dm(audio_out_float+1) = f2;
				
			// note outputs 7 and 8 already done!!	
							
				f3=0.0;
				dm(audio_out_float+2)=f3;
				dm(audio_out_float+3)=f3;
				dm(audio_out_float+4)=f3;
				dm(audio_out_float+5)=f3;
				*/
				
				f1=.5623413;
			
			//	f4=dm(output_gain); //master gain 
			//	f4=f4*f1;	// GAIN OFFSET 12:00 equals unity
				
			//	f3=dm(output_gain+1); //dim gain
			//	f4=f4*f3;//master gain with dim adjustment added
			f4=1.0;
				/*	
				f3 = dm(output_gain+10);
				f3=f3*f1;	// GAIN OFFSET 12:00 equals unity
				f2=f3*f4; //modify gain7(L) by master
				
				f3 = dm(output_gain+11);
				f3=f3*f1;	// GAIN OFFSET 12:00 equals unity
				f4=f3*f4; //modify gain8(L) by master
				f3=f2;	  //gain7(L)
				*/
				f5=dm(audio_out_float+0);	//L channel
				//f5=f5+f2;
				
				f6=dm(audio_out_float+1);	//R channel
				//f6=f6+f2;
				
				f2=dm(audio_out_float+2);	//C channel
				f1=0.707;
				f2=f2*f1;
				f5=f5+f2;	//Lt=L+.707C
				f6=f6+f2;	//Rt=R+.707C
				
				f2=dm(audio_out_float+4);	//LS channel
				//f1=0.707;
				f2=f2*f1;
				f5=f5-f2;	//Lt=L+.707C-.707Ls
				f6=f6+f2;	//Rt=R+.707C+.707Ls
				
				f2=dm(audio_out_float+5);	//RS channel
				//f1=0.707;
				f2=f2*f1;
				f5=f5-f2;	//Lt=L+.707C-.707Ls-.707Rs
				f6=f6+f2;	//Rt=R+.707C+.707Ls+.707Rs
				
				
				//f1=0.3204;
				f1 = 1.0;
				f5=f5*f4;	//Lt channel
				dm(audio_out_float+6)=f5;
				f5=f5*f1;
				dm(audio_out_float+0)=f5;
				
				f6=f6*f4;	//Rt channel
				dm(audio_out_float+7)=f6;
				f6=f6*f1;
				dm(audio_out_float+1)=f6;
				
				f3=0.0;
				dm(audio_out_float+2)=f3;
				dm(audio_out_float+3)=f3;
				dm(audio_out_float+4)=f3;
				dm(audio_out_float+5)=f3;
								
not_mode4:	
	
	f1=dm(audio_out_float+6);
	dm(audio_out_float+8)=f1;
		
	f1=dm(audio_out_float+7);
	dm(audio_out_float+9)=f1;
		
	call translate_meter_results;
//	call shifter;
	 r0=dm(astat_save);
	astat=r0;
	rti (db);
	 bit clr mode1 SRD1H|SRD1L|SRD2H|SRD2L|SRRFL|SRRFH;nop; //restore registers 
	nop;

///////////////////   SPORT 1 ISR  ////////////////////////
.global sport1_isr;
sport1_isr:
	rti;
		
//////////////////////////////////////////////	
translate_meter_results:
r1=vu_data;//table base address
b0=vu_results;l0=10;
b1=shift_data;l1=10;
b3=pk_results;
m2=0;
lcntr=10,do trans_loop1 until lce;
				r0=dm(I0,1);//vu results
				//r0=0x28;
				r0=r1+r0;
				b2=r0;
				r0=dm(i2,0);//vu data bar
				r3=dm(I3,1);//pk results
				r3=r1+r3;
				b2=r3;
				r3=dm(i2,0);//vu data bar
				r4=lshift r3 by 1;
				r3=r4 xor r3;
				r0=r3 or r0;
trans_loop1:	dm(i1,1)=r0;
    
#define sel_1 b#00000000000000000000000000000010
#define sel_2 b#00000000000000000000000000000001
#define sel_3 b#00000000000000000000000000001000
#define sel_4 b#00000000000000000000000000000100


#define err b#00000000000000000000001000000000
#define  dd b#00000000000000000000000100000000

//error 1 sel1 = shift_data
//error 2 sel3 = shift_data+2
//error 3 sel1 = shift_data+3
//error 4 sel3 = shift_data+5

 	
	r5=dm(TDM_IN_ctl+18);

// FOR METER 1
	r0=sel_1;
	r1=dm(shift_data);
	r1=r1 or r0;
	
	//METER 1 PROCESSING
	//btst r5 by 8;
	btst r5 by 24;
	if not sz jump (no_lock1);
  	r0=err;
	r1=r1 or r0;
no_lock1:
	
	//btst r5 by 12;
	btst r5 by 28;
	if sz jump (no_dd1);
	r0=dd;
	r1=r1 or r0;
no_dd1:
	dm(shift_data)=r1;
// 

	r0=sel_2;
	r1=dm(shift_data+1);
	r1=r1 or r0;
	dm(shift_data+1)=r1;

// FOR METER 2
	r0=sel_3;
	r1=dm(shift_data+2);
	r1=r1 or r0;
	
	//METER 2 PROCESSING
	//btst r5 by 9;
	btst r5 by 25;
	if not sz jump (no_lock2);
	r0=err;
	r1=r1 or r0;
no_lock2:
	
	//btst r5 by 13;
	btst r5 by 29;
	if sz jump (no_dd2);
	r0=dd;
	r1=r1 or r0;
no_dd2:
	dm(shift_data+2)=r1;
// 

	r0=sel_4;
	r1=dm(shift_data+3);
	r1=r1 or r0;
	dm(shift_data+3)=r1;
	
// FOR METER 3
	
	r1=dm(shift_data+4);
	
	//METER 3 PROCESSING
	//btst r5 by 10;
	btst r5 by 26;
	if not sz jump (no_lock3);	
	r0=err;
	r1=r1 or r0;
no_lock3:
//	dm(shift_data+4)=r1;	
//no_lock3:

	//btst r5 by 14;
	btst r5 by 30;
	if sz jump (no_dd3);
	r0=dd;
	r1=r1 or r0;
no_dd3:
	dm(shift_data+4)=r1;
	
	r1=dm(shift_data+6);

// FOR METER 4
	//METER 4 PROCESSING
	//btst r5 by 11;
	btst r5 by 27;
	if not sz jump (no_lock4);	
	r0=err;
	r1=r1 or r0;
	//dm(shift_data+6)=r1;	
no_lock4:
	
	//btst r5 by 15;
	btst r5 by 31;
	if sz jump (no_dd4);
	r0=dd;
	r1=r1 or r0;
no_dd4:
	dm(shift_data+6)=r1;
	
	rts (db);
		nop;
		nop;
		
		
///////////////////////////////////////////////////////////
// refresh display flag 0 is data
// 	bit clr astat FLG3|FLG2|FLG1|FLG0;	//preset to 0
shifter:

//	ustat2=r15;
	
	bit tst ustat2 b#00000000000000000000000000000001;			//is it mux time?
	if not tf  rts;
	bit clr ustat2 b#00000000000000000000000000000001;	
	bit set astat FLG3;	//oe=1 display off

//stobe in zero data

	bit set astat FLG2;	//strobe=1
	nop;nop;nop;nop;nop;
	bit clr astat FLG2;	//strobe=0
//	
		r0=0;
		r1=0;
			
		r1=dm(mux_count);
		r0= 0x0007;		   	// April 24, 09	- added line
		r1=r1 and r0;		// April 24, 09 - added line
		
		r1=r1+1;
		dm(mux_count)=r1;
		r0=b#00000000000000000000000000000011;
		
		r1=r1 and r0;
		r0=shift_data;
		r0=r0+r1;
		i4=r0;
		m4=4;
		r0=dm(i4,m4);
	
	
		r1=0;
lcntr=32,do shifter1 until lce;
		bit clr astat FLG0|FLG1;//assume 0 data and clock=0
		btst r0 by r1;
		if  sz  jump(pc,2);	
		bit set astat FLG0;	//data=1 
		bit set astat FLG1;	//clock=1
shifter1:	r1=r1+1;	//increment pointer

//bit clr astat FLG0|FLG1;//assume 0 data and clock=0
		r0=dm(i4,0);
	
		r1=0;
lcntr=32,do shifter2 until lce;
		bit clr astat FLG0|FLG1;//assume 0 data and clock=0
		btst r0 by r1;
		if  sz  jump(pc,2);	
		bit set astat FLG0;	//data=1 
		bit set astat FLG1;	//clock=1
shifter2:	r1=r1+1;	//increment pointer
m4=0;
		bit set astat FLG3;	//oe=1 display off
		nop;nop;nop;nop;
		bit set astat FLG2;	//strobe=1
		nop;nop;nop;nop;nop;
		bit clr astat FLG2;	//strobe=0
		//0 fill for blanking
		
		lcntr=64,do shifter3 until lce;
		bit clr astat FLG0|FLG1;//assume 0 data and clock=0
		nop;
		bit set astat FLG1;	//clock=1
shifter3:	r1=r1+1;	//increment pointer
		
		
		
		
	rts(db);
	nop;//bit clr astat FLG2;	//strobe=0
	bit clr astat FLG3;	//oe=0 display on	

	
#define chA	  	  		 			0x41
#define chB	  	  		 			0x42
#define chC	  	  		 			0x43
#define chD	  	  		 			0x44
#define chE  	  		 			0x45
#define chF	  	  		 			0x46
#define chG	  	  		 			0x47
#define chH	  	  		 			0x48
#define chI	  	  		 			0x49
#define chJ	  	  		 			0x4A
#define chK	  	  		 			0x4B
#define chL	  	  		 			0x4C
#define chM	  	  		 			0x4D
#define chN	  	  		 			0x4E
#define chO	  	  		 			0x4F
#define chP  	  		 			0x50
#define chQ	  	  		 			0x51
#define chR	  	  		 			0x52
#define chS	  	  		 			0x53
#define chT	  	  		 			0x54
#define chU	  	  		 			0x55
#define chV	  	  		 			0x56
#define chW	  	  		 			0x57
#define chX	  	  		 			0x58
#define chY	  	  		 			0x59
#define chZ	  	  		 			0x5A

#define cha	  	  		 			0x61
#define chb	  	  		 			0x62
#define chc	  	  		 			0x63
#define chd	  	  		 			0x64
#define che	  	  		 			0x65
#define chf	  	  		 			0x66
#define chg	  	  		 			0x67
#define chh	  	  		 			0x68
#define chi	  	  		 			0x69
#define chj	  	  		 			0x6A
#define chk	  	  		 			0x6B
#define chl	  	  		 			0x6C
#define chm	  	  		 			0x6D
#define chn	  	  		 			0x6E
#define cho	  	  		 			0x6F
#define chp	  	  		 			0x70
#define chq	  	  		 			0x71
#define chr	  	  		 			0x72
#define chs	  	  		 			0x73
#define cht	  	  		 			0x74
#define chu	  	  		 			0x75
#define chv	  	  		 			0x76
#define chw	  	  		 			0x77
#define chx	  	  		 			0x78
#define chy	  	  		 			0x79
#define chz	  	  		 			0x7A

#define NO0							0x30
#define NO1							0x31
#define NO2							0x32
#define NO3							0x33
#define NO4							0x34
#define NO5							0x35
#define NO6							0x36
#define NO7							0x37
#define NO8							0x38
#define NO9							0x39
