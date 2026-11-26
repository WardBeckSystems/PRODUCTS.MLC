	.module encoder6.c
	.area data(ram, con, rel)
_encoder_state6::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder6.c
	.dbsym e encoder_state6 _encoder_state6 c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder6.c
	.dbfunc e READ_ENCODER6 _READ_ENCODER6 fc
;              i -> R16
	.even
_READ_ENCODER6::
	.dbline -1
	.dbline 25
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; #define SWITCH6_DEBOUNCE   	  	255
; #define ENCODER_COUNTER	   	    20
; #define FINE_THRESHOLD	   	    10
; #define ENCODER_MAX		   	    254
; 
; #define UP				   	    1
; #define DOWN			   	    2
; 
; unsigned int switch6;	  	  		// these hold the status of the encoder switches
; unsigned char encoder6_data;	// these hold the status of all encoder I/O
; unsigned char shaft_encoder6;  // these hold the status of the encoder shaft
; signed char encoder_action6; // these hold the appropriate action as a result of the shaft encoder
; unsigned char encoder_state6 = 0; // these hold the state machine status of the shaft encoder
; unsigned char release6, switch6_counter;
; 
; #define NO							0
; #define YES							1
; 
; /*****************************************************************/
; unsigned char READ_ENCODER6(void)
; {
	.dbline 30
; 	 unsigned char i;
; 	 
; 	 /* Read Portc pins */
; 
; 	 i = PINA;
	in R16,0x19
	.dbline 32
; 	 
; 	 return i;
	.dbline -2
L1:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e DEBOUNCE_ENCODER6 _DEBOUNCE_ENCODER6 fV
	.even
_DEBOUNCE_ENCODER6::
	.dbline -1
	.dbline 36
; }	 
; /**************************************************************/
; void DEBOUNCE_ENCODER6(void)
; {
	.dbline 37
;  if (release6 == 1){
	lds R24,_release6
	cpi R24,1
	brne L3
	.dbline 37
	.dbline 38
;  	if (switch6_counter < SWITCH6_DEBOUNCE)
	lds R24,_switch6_counter
	cpi R24,255
	brsh L5
	.dbline 39
; 	   ++switch6_counter;
	subi R24,255    ; addi 1
	sts _switch6_counter,R24
	xjmp L6
L5:
	.dbline 40
; 	else{
	.dbline 41
; 		switch6_counter = 0;
	clr R2
	sts _switch6_counter,R2
	.dbline 42
; 		release6 = 0;
	sts _release6,R2
	.dbline 43
; 		switch6 = 0;
	clr R3
	sts _switch6+1,R3
	sts _switch6,R2
	.dbline 44
; 		}
L6:
	.dbline 45
L3:
	.dbline -2
L2:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e READ_SHAFT_ENCODER6 _READ_SHAFT_ENCODER6 fc
;              i -> R16
	.even
_READ_SHAFT_ENCODER6::
	.dbline -1
	.dbline 49
; 	}
; }
; /****************************************************************/
; unsigned char READ_SHAFT_ENCODER6(void)
; {
	.dbline 54
; 	 unsigned char i;
; 	 
; 	 /* Read Portf pins */
; 
; 	 i = PINC;
	in R16,0x13
	.dbline 56
; 	 
; 	 return i;
	.dbline -2
L7:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e TRANSLATE_SHAFT_ENCODER6 _TRANSLATE_SHAFT_ENCODER6 fV
;       encoder6 -> R16
	.even
_TRANSLATE_SHAFT_ENCODER6::
	xcall push_gset1
	.dbline -1
	.dbline 60
; }	
; /**************************************************************/
; void TRANSLATE_SHAFT_ENCODER6(unsigned char encoder6)
; {
	.dbline 61
	mov R20,R16
	clr R21
	andi R20,3
	andi R21,0
	cpi R20,0
	cpc R20,R21
	breq L12
X0:
	cpi R20,1
	ldi R30,0
	cpc R21,R30
	breq L13
	cpi R20,2
	ldi R30,0
	cpc R21,R30
	breq L14
	xjmp L9
X1:
	.dbline 61
; 	 switch (encoder6 & 0x03){
L12:
	.dbline 63
; 	 	case 0:
; 	 		 shaft_encoder6 = 0;	   // encoder6 switch is pressed
	clr R2
	sts _shaft_encoder6,R2
	.dbline 64
; 			 break;
	xjmp L10
L13:
	.dbline 66
; 	 	case 1:
; 	 		 shaft_encoder6 = 2;
	ldi R24,2
	sts _shaft_encoder6,R24
	.dbline 67
; 			 break;
	xjmp L10
L14:
	.dbline 69
; 	 	case 2:
; 	 		 shaft_encoder6 = 1;
	ldi R24,1
	sts _shaft_encoder6,R24
	.dbline 70
; 			 break;
	xjmp L10
L9:
	.dbline 72
	ldi R24,3
	sts _shaft_encoder6,R24
	.dbline 73
L10:
	.dbline -2
L8:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder6 16 c
	.dbend
	.dbfunc e PROCESS_SHAFT_ENCODER6 _PROCESS_SHAFT_ENCODER6 fV
	.area func_lit(rom, con, rel)
L50:
	.word `L19
	.word `L20
	.word `L21
	.word `L22
	.word `L23
	.word `L24
	.word `L25
	.word `L26
	.word `L27
	.word `L28
	.word `L29
	.word `L30
	.word `L31
	.word `L32
	.word `L33
	.word `L34
	.word `L35
	.word `L36
	.word `L37
	.word `L38
	.word `L39
	.word `L40
	.word `L41
	.word `L42
	.word `L43
	.word `L44
	.word `L45
	.word `L46
	.word `L47
	.word `L48
	.word `L49
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder6.c
;          shaft -> R20
	.even
_PROCESS_SHAFT_ENCODER6::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 77
; 	 	default:
; 	 		 shaft_encoder6 = 3;
; 		}	
; }
; /***************************************************************/
; void PROCESS_SHAFT_ENCODER6(unsigned char shaft)
; {
	.dbline 80
	mov R2,R20
	clr R3
	lds R20,_encoder_state6
	clr R21
	add R20,R2
	adc R21,R3
	cpi R20,0
	ldi R30,0
	cpc R21,R30
	brge X3
	xjmp L16
X3:
	ldi R24,30
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brge X4
	xjmp L16
X4:
	ldi R16,2
	ldi R17,0
	movw R18,R20
	xcall empy16s
	movw R30,R16
	ldi R24,<L50
	ldi R25,>L50
	add R30,R24
	adc R31,R25
	lpm R0,Z+
	lpm R1,Z
	movw R30,R0
	ijmp
X2:
	.dbline 80
; 	// i is the state machine status 
; 	 
; 	 switch (encoder_state6+shaft){
L19:
	.dbline 82
; 	 case 0:
; 	 	  encoder_state6 = 0;
	clr R2
	sts _encoder_state6,R2
	.dbline 83
; 		  break;
	xjmp L17
L20:
	.dbline 85
; 	 case 1:
; 	 	  encoder_state6 = 20;
	ldi R24,20
	sts _encoder_state6,R24
	.dbline 86
; 		  break;
	xjmp L17
L21:
	.dbline 88
; 	 case 2: 
; 	 	  encoder_state6 = 8;
	ldi R24,8
	sts _encoder_state6,R24
	.dbline 89
; 		  encoder_action6 = 1;
	ldi R24,1
	sts _encoder_action6,R24
	.dbline 90
; 		  break;
	xjmp L17
L22:
	.dbline 92
; 	 case 3:
; 	 	  encoder_state6 = 0;
	clr R2
	sts _encoder_state6,R2
	.dbline 93
; 		  break;
	xjmp L17
L23:
	.dbline 97
; 
; 
; 	 case 4:
; 	 	  encoder_action6 = 1;
	ldi R24,1
	sts _encoder_action6,R24
	.dbline 98
; 		  encoder_state6 = 0;
	clr R2
	sts _encoder_state6,R2
	.dbline 99
; 		  break;
	xjmp L17
L24:
	.dbline 101
; 	 case 5:
; 	 	  encoder_state6 = 4;
	ldi R24,4
	sts _encoder_state6,R24
	.dbline 102
; 		  break;
	xjmp L17
L25:
	.dbline 104
; 	 case 6:
; 	 	  encoder_state6 = 4;
	ldi R24,4
	sts _encoder_state6,R24
	.dbline 105
; 		  break;
	xjmp L17
L26:
	.dbline 107
; 	 case 7:
; 	 	  encoder_state6 = 28;
	ldi R24,28
	sts _encoder_state6,R24
	.dbline 108
; 		  break;
	xjmp L17
L27:
	.dbline 112
; 
; 
; 	 case 8:
; 	 	  encoder_state6 = 16;
	ldi R24,16
	sts _encoder_state6,R24
	.dbline 113
; 		  break;
	xjmp L17
L28:
	.dbline 115
; 	 case 9:
; 	 	  encoder_state6 = 8;
	ldi R24,8
	sts _encoder_state6,R24
	.dbline 116
; 		  break;
	xjmp L17
L29:
	.dbline 118
; 	 case 10:
; 	 	  encoder_state6 = 8;
	ldi R24,8
	sts _encoder_state6,R24
	.dbline 119
; 		  break;
	xjmp L17
L30:
	.dbline 121
; 	 case 11:
; 	 	  encoder_action6 = 1;
	ldi R24,1
	sts _encoder_action6,R24
	.dbline 122
; 		  encoder_state6 = 12;
	ldi R24,12
	sts _encoder_state6,R24
	.dbline 123
; 		  break;
	xjmp L17
L31:
	.dbline 127
; 
; 
; 	 case 12:
; 	 	  encoder_state6 = 12;
	ldi R24,12
	sts _encoder_state6,R24
	.dbline 128
; 		  break;
	xjmp L17
L32:
	.dbline 130
; 	 case 13:
; 	 	  encoder_action6 = 1;
	ldi R24,1
	sts _encoder_action6,R24
	.dbline 131
; 		  encoder_state6 = 4;
	ldi R24,4
	sts _encoder_state6,R24
	.dbline 132
; 		  break;
	xjmp L17
L33:
	.dbline 134
; 	 case 14:
; 	 	  encoder_state6 = 24;
	ldi R24,24
	sts _encoder_state6,R24
	.dbline 135
; 		  break;
	xjmp L17
L34:
	.dbline 137
; 	 case 15:
; 	 	  encoder_state6 = 12;
	ldi R24,12
	sts _encoder_state6,R24
	.dbline 138
; 		  break;
	xjmp L17
L35:
	.dbline 142
; 
; 
; 	 case 16:
; 	 	  encoder_state6 = 16;
	ldi R24,16
	sts _encoder_state6,R24
	.dbline 143
; 		  break;
	xjmp L17
L36:
	.dbline 145
; 	 case 17:
; 	 	  encoder_state6 = 20;
	ldi R24,20
	sts _encoder_state6,R24
	.dbline 146
; 		  encoder_action6 = 2;
	ldi R24,2
	sts _encoder_action6,R24
	.dbline 147
; 		  break;
	xjmp L17
L37:
	.dbline 149
; 	 case 18:
; 	 	  encoder_state6 = 8;
	ldi R24,8
	sts _encoder_state6,R24
	.dbline 150
; 		  break;
	xjmp L17
L38:
	.dbline 152
; 	 case 19:
; 	 	  encoder_state6 = 16;
	ldi R24,16
	sts _encoder_state6,R24
	.dbline 153
; 		  break;
	xjmp L17
L39:
	.dbline 157
; 
; 
; 	 case 20:
; 	 	  encoder_state6 = 0;
	clr R2
	sts _encoder_state6,R2
	.dbline 158
; 		  break;
	xjmp L17
L40:
	.dbline 160
; 	 case 21:
; 	 	  encoder_state6 = 20;
	ldi R24,20
	sts _encoder_state6,R24
	.dbline 161
; 		  break;
	xjmp L17
L41:
	.dbline 163
; 	 case 22:
; 	 	  encoder_state6 = 20;
	ldi R24,20
	sts _encoder_state6,R24
	.dbline 164
; 		  break;
	xjmp L17
L42:
	.dbline 166
; 	 case 23:
; 	 	  encoder_action6 = 2;
	ldi R24,2
	sts _encoder_action6,R24
	.dbline 167
; 		  encoder_state6 = 28;
	ldi R24,28
	sts _encoder_state6,R24
	.dbline 168
; 		  break;
	xjmp L17
L43:
	.dbline 172
; 
; 
; 	 case 24:
; 	 	  encoder_action6 = 2;
	ldi R24,2
	sts _encoder_action6,R24
	.dbline 173
; 		  encoder_state6 = 16;
	ldi R24,16
	sts _encoder_state6,R24
	.dbline 174
; 		  break;
	xjmp L17
L44:
	.dbline 176
; 	 case 25:
; 	 	  encoder_state6 = 24;
	ldi R24,24
	sts _encoder_state6,R24
	.dbline 177
; 		  break;
	xjmp L17
L45:
	.dbline 179
; 	 case 26:
; 	 	  encoder_state6 = 24;
	ldi R24,24
	sts _encoder_state6,R24
	.dbline 180
; 		  break;
	xjmp L17
L46:
	.dbline 182
; 	 case 27:
; 	 	  encoder_state6 = 12;
	ldi R24,12
	sts _encoder_state6,R24
	.dbline 183
; 		  break;
	xjmp L17
L47:
	.dbline 187
; 
; 
; 	 case 28:
; 	 	  encoder_state6 = 28;
	ldi R24,28
	sts _encoder_state6,R24
	.dbline 188
; 		  break;
	xjmp L17
L48:
	.dbline 190
; 	 case 29:
; 	 	  encoder_state6 = 4;
	ldi R24,4
	sts _encoder_state6,R24
	.dbline 191
; 		  break;
	xjmp L17
L49:
	.dbline 193
; 	 case 30:
; 	 	  encoder_action6 = 2;
	ldi R24,2
	sts _encoder_action6,R24
	.dbline 194
; 		  encoder_state6 = 24;
	ldi R24,24
	sts _encoder_state6,R24
	.dbline 195
; 		  break;
	xjmp L17
L16:
	.dbline 197
	ldi R24,28
	sts _encoder_state6,R24
	.dbline 198
L17:
	.dbline -2
L15:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r shaft 20 c
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder6.c
_switch6_counter::
	.blkb 1
	.dbsym e switch6_counter _switch6_counter c
_release6::
	.blkb 1
	.dbsym e release6 _release6 c
_encoder_action6::
	.blkb 1
	.dbsym e encoder_action6 _encoder_action6 C
_shaft_encoder6::
	.blkb 1
	.dbsym e shaft_encoder6 _shaft_encoder6 c
_encoder6_data::
	.blkb 1
	.dbsym e encoder6_data _encoder6_data c
_switch6::
	.blkb 2
	.dbsym e switch6 _switch6 i
