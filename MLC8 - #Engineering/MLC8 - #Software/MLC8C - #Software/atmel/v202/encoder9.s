	.module encoder9.c
	.area data(ram, con, rel)
_encoder_state9::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder9.c
	.dbsym e encoder_state9 _encoder_state9 c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder9.c
	.dbfunc e READ_ENCODER9 _READ_ENCODER9 fc
;              i -> R16
	.even
_READ_ENCODER9::
	.dbline -1
	.dbline 25
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; #define SWITCH9_DEBOUNCE   	  	255
; #define ENCODER_COUNTER	   	    20
; #define FINE_THRESHOLD	   	    10
; #define ENCODER_MAX		   	    254
; 
; #define UP				   	    1
; #define DOWN			   	    2
; 
; unsigned int switch9;	  	  		// these hold the status of the encoder switches
; unsigned char encoder9_data;	// these hold the status of all encoder I/O
; unsigned char shaft_encoder9;  // these hold the status of the encoder shaft
; signed char encoder_action9; // these hold the appropriate action as a result of the shaft encoder
; unsigned char encoder_state9 = 0; // these hold the state machine status of the shaft encoder
; unsigned char release9, switch9_counter;
; 
; #define NO							0
; #define YES							1
; 
; /*****************************************************************/
; unsigned char READ_ENCODER9(void)
; {
	.dbline 30
; 	 unsigned char i;
; 	 
; 	 /* Read Portc pins */
; 
; 	 i = PING;
	lds R16,99
	.dbline 32
; 	 
; 	 return i;
	.dbline -2
L1:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e DEBOUNCE_ENCODER9 _DEBOUNCE_ENCODER9 fV
	.even
_DEBOUNCE_ENCODER9::
	.dbline -1
	.dbline 36
; }	 
; /**************************************************************/
; void DEBOUNCE_ENCODER9(void)
; {
	.dbline 37
;  if (release9 == 1){
	lds R24,_release9
	cpi R24,1
	brne L3
	.dbline 37
	.dbline 38
;  	if (switch9_counter < SWITCH9_DEBOUNCE)
	lds R24,_switch9_counter
	cpi R24,255
	brsh L5
	.dbline 39
; 	   ++switch9_counter;
	subi R24,255    ; addi 1
	sts _switch9_counter,R24
	xjmp L6
L5:
	.dbline 40
; 	else{
	.dbline 41
; 		switch9_counter = 0;
	clr R2
	sts _switch9_counter,R2
	.dbline 42
; 		release9 = 0;
	sts _release9,R2
	.dbline 43
; 		switch9 = 0;
	clr R3
	sts _switch9+1,R3
	sts _switch9,R2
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
	.dbfunc e READ_SHAFT_ENCODER9 _READ_SHAFT_ENCODER9 fc
;              i -> R16
	.even
_READ_SHAFT_ENCODER9::
	.dbline -1
	.dbline 49
; 	}
; }
; /****************************************************************/
; unsigned char READ_SHAFT_ENCODER9(void)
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
	.dbfunc e TRANSLATE_SHAFT_ENCODER9 _TRANSLATE_SHAFT_ENCODER9 fV
;       encoder9 -> R20
	.even
_TRANSLATE_SHAFT_ENCODER9::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 60
; }	
; /**************************************************************/
; void TRANSLATE_SHAFT_ENCODER9(unsigned char encoder9)
; {
	.dbline 61
	ldi R18,6
	ldi R19,0
	mov R16,R20
	clr R17
	andi R16,192
	andi R17,0
	xcall asr16
	movw R20,R16
	cpi R16,0
	cpc R16,R17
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
; 	 switch ((encoder9 & 0xC0) >> 6){
L12:
	.dbline 63
; 	 	case 0:
; 	 		 shaft_encoder9 = 0;	   // encoder9 switch is pressed
	clr R2
	sts _shaft_encoder9,R2
	.dbline 64
; 			 break;
	xjmp L10
L13:
	.dbline 66
; 	 	case 1:
; 	 		 shaft_encoder9 = 1;
	ldi R24,1
	sts _shaft_encoder9,R24
	.dbline 67
; 			 break;
	xjmp L10
L14:
	.dbline 69
; 	 	case 2:
; 	 		 shaft_encoder9 = 2;
	ldi R24,2
	sts _shaft_encoder9,R24
	.dbline 70
; 			 break;
	xjmp L10
L9:
	.dbline 72
	ldi R24,3
	sts _shaft_encoder9,R24
	.dbline 73
L10:
	.dbline -2
L8:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder9 20 c
	.dbend
	.dbfunc e PROCESS_SHAFT_ENCODER9 _PROCESS_SHAFT_ENCODER9 fV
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
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder9.c
;          shaft -> R20
	.even
_PROCESS_SHAFT_ENCODER9::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 77
; 	 	default:
; 	 		 shaft_encoder9 = 3;
; 		}	
; }
; /***************************************************************/
; void PROCESS_SHAFT_ENCODER9(unsigned char shaft)
; {
	.dbline 80
	mov R2,R20
	clr R3
	lds R20,_encoder_state9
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
; 	 switch (encoder_state9+shaft){
L19:
	.dbline 82
; 	 case 0:
; 	 	  encoder_state9 = 0;
	clr R2
	sts _encoder_state9,R2
	.dbline 83
; 		  break;
	xjmp L17
L20:
	.dbline 85
; 	 case 1:
; 	 	  encoder_state9 = 20;
	ldi R24,20
	sts _encoder_state9,R24
	.dbline 86
; 		  break;
	xjmp L17
L21:
	.dbline 88
; 	 case 2: 
; 	 	  encoder_state9 = 8;
	ldi R24,8
	sts _encoder_state9,R24
	.dbline 89
; 		  encoder_action9 = 1;
	ldi R24,1
	sts _encoder_action9,R24
	.dbline 90
; 		  break;
	xjmp L17
L22:
	.dbline 92
; 	 case 3:
; 	 	  encoder_state9 = 0;
	clr R2
	sts _encoder_state9,R2
	.dbline 93
; 		  break;
	xjmp L17
L23:
	.dbline 97
; 
; 
; 	 case 4:
; 	 	  encoder_action9 = 1;
	ldi R24,1
	sts _encoder_action9,R24
	.dbline 98
; 		  encoder_state9 = 0;
	clr R2
	sts _encoder_state9,R2
	.dbline 99
; 		  break;
	xjmp L17
L24:
	.dbline 101
; 	 case 5:
; 	 	  encoder_state9 = 4;
	ldi R24,4
	sts _encoder_state9,R24
	.dbline 102
; 		  break;
	xjmp L17
L25:
	.dbline 104
; 	 case 6:
; 	 	  encoder_state9 = 4;
	ldi R24,4
	sts _encoder_state9,R24
	.dbline 105
; 		  break;
	xjmp L17
L26:
	.dbline 107
; 	 case 7:
; 	 	  encoder_state9 = 28;
	ldi R24,28
	sts _encoder_state9,R24
	.dbline 108
; 		  break;
	xjmp L17
L27:
	.dbline 112
; 
; 
; 	 case 8:
; 	 	  encoder_state9 = 16;
	ldi R24,16
	sts _encoder_state9,R24
	.dbline 113
; 		  break;
	xjmp L17
L28:
	.dbline 115
; 	 case 9:
; 	 	  encoder_state9 = 8;
	ldi R24,8
	sts _encoder_state9,R24
	.dbline 116
; 		  break;
	xjmp L17
L29:
	.dbline 118
; 	 case 10:
; 	 	  encoder_state9 = 8;
	ldi R24,8
	sts _encoder_state9,R24
	.dbline 119
; 		  break;
	xjmp L17
L30:
	.dbline 121
; 	 case 11:
; 	 	  encoder_action9 = 1;
	ldi R24,1
	sts _encoder_action9,R24
	.dbline 122
; 		  encoder_state9 = 12;
	ldi R24,12
	sts _encoder_state9,R24
	.dbline 123
; 		  break;
	xjmp L17
L31:
	.dbline 127
; 
; 
; 	 case 12:
; 	 	  encoder_state9 = 12;
	ldi R24,12
	sts _encoder_state9,R24
	.dbline 128
; 		  break;
	xjmp L17
L32:
	.dbline 130
; 	 case 13:
; 	 	  encoder_action9 = 1;
	ldi R24,1
	sts _encoder_action9,R24
	.dbline 131
; 		  encoder_state9 = 4;
	ldi R24,4
	sts _encoder_state9,R24
	.dbline 132
; 		  break;
	xjmp L17
L33:
	.dbline 134
; 	 case 14:
; 	 	  encoder_state9 = 24;
	ldi R24,24
	sts _encoder_state9,R24
	.dbline 135
; 		  break;
	xjmp L17
L34:
	.dbline 137
; 	 case 15:
; 	 	  encoder_state9 = 12;
	ldi R24,12
	sts _encoder_state9,R24
	.dbline 138
; 		  break;
	xjmp L17
L35:
	.dbline 142
; 
; 
; 	 case 16:
; 	 	  encoder_state9 = 16;
	ldi R24,16
	sts _encoder_state9,R24
	.dbline 143
; 		  break;
	xjmp L17
L36:
	.dbline 145
; 	 case 17:
; 	 	  encoder_state9 = 20;
	ldi R24,20
	sts _encoder_state9,R24
	.dbline 146
; 		  encoder_action9 = 2;
	ldi R24,2
	sts _encoder_action9,R24
	.dbline 147
; 		  break;
	xjmp L17
L37:
	.dbline 149
; 	 case 18:
; 	 	  encoder_state9 = 8;
	ldi R24,8
	sts _encoder_state9,R24
	.dbline 150
; 		  break;
	xjmp L17
L38:
	.dbline 152
; 	 case 19:
; 	 	  encoder_state9 = 16;
	ldi R24,16
	sts _encoder_state9,R24
	.dbline 153
; 		  break;
	xjmp L17
L39:
	.dbline 157
; 
; 
; 	 case 20:
; 	 	  encoder_state9 = 0;
	clr R2
	sts _encoder_state9,R2
	.dbline 158
; 		  break;
	xjmp L17
L40:
	.dbline 160
; 	 case 21:
; 	 	  encoder_state9 = 20;
	ldi R24,20
	sts _encoder_state9,R24
	.dbline 161
; 		  break;
	xjmp L17
L41:
	.dbline 163
; 	 case 22:
; 	 	  encoder_state9 = 20;
	ldi R24,20
	sts _encoder_state9,R24
	.dbline 164
; 		  break;
	xjmp L17
L42:
	.dbline 166
; 	 case 23:
; 	 	  encoder_action9 = 2;
	ldi R24,2
	sts _encoder_action9,R24
	.dbline 167
; 		  encoder_state9 = 28;
	ldi R24,28
	sts _encoder_state9,R24
	.dbline 168
; 		  break;
	xjmp L17
L43:
	.dbline 172
; 
; 
; 	 case 24:
; 	 	  encoder_action9 = 2;
	ldi R24,2
	sts _encoder_action9,R24
	.dbline 173
; 		  encoder_state9 = 16;
	ldi R24,16
	sts _encoder_state9,R24
	.dbline 174
; 		  break;
	xjmp L17
L44:
	.dbline 176
; 	 case 25:
; 	 	  encoder_state9 = 24;
	ldi R24,24
	sts _encoder_state9,R24
	.dbline 177
; 		  break;
	xjmp L17
L45:
	.dbline 179
; 	 case 26:
; 	 	  encoder_state9 = 24;
	ldi R24,24
	sts _encoder_state9,R24
	.dbline 180
; 		  break;
	xjmp L17
L46:
	.dbline 182
; 	 case 27:
; 	 	  encoder_state9 = 12;
	ldi R24,12
	sts _encoder_state9,R24
	.dbline 183
; 		  break;
	xjmp L17
L47:
	.dbline 187
; 
; 
; 	 case 28:
; 	 	  encoder_state9 = 28;
	ldi R24,28
	sts _encoder_state9,R24
	.dbline 188
; 		  break;
	xjmp L17
L48:
	.dbline 190
; 	 case 29:
; 	 	  encoder_action9 = 2;
	ldi R24,2
	sts _encoder_action9,R24
	.dbline 191
; 		  encoder_state9 = 4;
	ldi R24,4
	sts _encoder_state9,R24
	.dbline 192
; 		  break;
	xjmp L17
L49:
	.dbline 194
; 	 case 30:
; 	 	  encoder_state9 = 24;
	ldi R24,24
	sts _encoder_state9,R24
	.dbline 195
; 		  break;
	xjmp L17
L16:
	.dbline 197
	ldi R24,28
	sts _encoder_state9,R24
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
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder9.c
_switch9_counter::
	.blkb 1
	.dbsym e switch9_counter _switch9_counter c
_release9::
	.blkb 1
	.dbsym e release9 _release9 c
_encoder_action9::
	.blkb 1
	.dbsym e encoder_action9 _encoder_action9 C
_shaft_encoder9::
	.blkb 1
	.dbsym e shaft_encoder9 _shaft_encoder9 c
_encoder9_data::
	.blkb 1
	.dbsym e encoder9_data _encoder9_data c
_switch9::
	.blkb 2
	.dbsym e switch9 _switch9 i
