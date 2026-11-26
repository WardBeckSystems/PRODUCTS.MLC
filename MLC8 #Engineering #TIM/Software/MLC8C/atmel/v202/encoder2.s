	.module encoder2.c
	.area data(ram, con, rel)
_encoder_state2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder2.c
	.dbsym e encoder_state2 _encoder_state2 c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder2.c
	.dbfunc e READ_ENCODER2 _READ_ENCODER2 fc
;              i -> R16
	.even
_READ_ENCODER2::
	.dbline -1
	.dbline 27
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; #define SWITCH1_DEBOUNCE   		255
; #define SWITCH2_DEBOUNCE   	  	255
; #define ENCODER_COUNTER	   	    20
; #define FINE_THRESHOLD	   	    10
; #define ENCODER_MAX		   	    254
; 
; #define UP				   	    1
; #define DOWN			   	    2
; 
; unsigned int switch2;	  	  		// these hold the status of the encoder switches
; unsigned char encoder2_data;		// these hold the status of all encoder I/O
; unsigned char shaft_encoder2;  		// these hold the status of the encoder shaft
; signed char encoder_action2; 		// these hold the appropriate action as a result of the shaft encoder
; unsigned char encoder_state2 = 0; 	   // these hold the state machine status of the shaft encoder
; unsigned char release2, switch2_counter;
; 
; #define NO							0
; #define YES							1
; 
; /*****************************************************************/
; 
; unsigned char READ_ENCODER2(void)
; {
	.dbline 32
; 	 unsigned char i;
; 	 
; 	 /* Read Portc pins */
; 
; 	 i = PINA;
	in R16,0x19
	.dbline 34
; 	 
; 	 return i;
	.dbline -2
L1:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e DEBOUNCE_ENCODER2 _DEBOUNCE_ENCODER2 fV
	.even
_DEBOUNCE_ENCODER2::
	.dbline -1
	.dbline 38
; }	 
; /**************************************************************/
; void DEBOUNCE_ENCODER2(void)
; {
	.dbline 39
;  if (release2 == 1){
	lds R24,_release2
	cpi R24,1
	brne L3
	.dbline 39
	.dbline 40
;  	if (switch2_counter < SWITCH2_DEBOUNCE)
	lds R24,_switch2_counter
	cpi R24,255
	brsh L5
	.dbline 41
; 	   ++switch2_counter;
	subi R24,255    ; addi 1
	sts _switch2_counter,R24
	xjmp L6
L5:
	.dbline 42
; 	else{
	.dbline 43
; 		switch2_counter = 0;
	clr R2
	sts _switch2_counter,R2
	.dbline 44
; 		release2 = 0;
	sts _release2,R2
	.dbline 45
; 		switch2 = 0;
	clr R3
	sts _switch2+1,R3
	sts _switch2,R2
	.dbline 46
; 		}
L6:
	.dbline 47
L3:
	.dbline -2
L2:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e READ_SHAFT_ENCODER2 _READ_SHAFT_ENCODER2 fc
;              i -> R16
	.even
_READ_SHAFT_ENCODER2::
	.dbline -1
	.dbline 51
; 	}
; }
; /****************************************************************/
; unsigned char READ_SHAFT_ENCODER2(void)
; {
	.dbline 56
; 	 unsigned char i;
; 	 
; 	 /* Read Portf pins */
; 
; 	 i = PING;
	lds R16,99
	.dbline 58
; 	 
; 	 return i;
	.dbline -2
L7:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e TRANSLATE_SHAFT_ENCODER2 _TRANSLATE_SHAFT_ENCODER2 fV
;       encoder2 -> R16
	.even
_TRANSLATE_SHAFT_ENCODER2::
	xcall push_gset1
	.dbline -1
	.dbline 62
; }	
; /**************************************************************/
; void TRANSLATE_SHAFT_ENCODER2(unsigned char encoder2)
; {
	.dbline 63
	mov R20,R16
	clr R21
	andi R20,24
	andi R21,0
	asr R21
	ror R20
	asr R21
	ror R20
	asr R21
	ror R20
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
	.dbline 63
; 	 switch ((encoder2 & 0x18) >> 3){
L12:
	.dbline 65
; 	 	case 0:
; 	 		 shaft_encoder2 = 0;	   // encoder2 switch is pressed
	clr R2
	sts _shaft_encoder2,R2
	.dbline 66
; 			 break;
	xjmp L10
L13:
	.dbline 68
; 	 	case 1:
; 	 		 shaft_encoder2 = 2;
	ldi R24,2
	sts _shaft_encoder2,R24
	.dbline 69
; 			 break;
	xjmp L10
L14:
	.dbline 71
; 	 	case 2:
; 	 		 shaft_encoder2 = 1;
	ldi R24,1
	sts _shaft_encoder2,R24
	.dbline 72
; 			 break;
	xjmp L10
L9:
	.dbline 74
	ldi R24,3
	sts _shaft_encoder2,R24
	.dbline 75
L10:
	.dbline -2
L8:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder2 16 c
	.dbend
	.dbfunc e PROCESS_SHAFT_ENCODER2 _PROCESS_SHAFT_ENCODER2 fV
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
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder2.c
;          shaft -> R20
	.even
_PROCESS_SHAFT_ENCODER2::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 79
; 	 	default:
; 	 		 shaft_encoder2 = 3;
; 		}	
; }
; /***************************************************************/
; void PROCESS_SHAFT_ENCODER2(unsigned char shaft)
; {
	.dbline 82
	mov R2,R20
	clr R3
	lds R20,_encoder_state2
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
	.dbline 82
; 	// i is the state machine status 
; 	 
; 	 switch (encoder_state2+shaft){
L19:
	.dbline 84
; 	 case 0:
; 	 	  encoder_state2 = 0;
	clr R2
	sts _encoder_state2,R2
	.dbline 85
; 		  break;
	xjmp L17
L20:
	.dbline 87
; 	 case 1:
; 	 	  encoder_state2 = 20;
	ldi R24,20
	sts _encoder_state2,R24
	.dbline 88
; 		  break;
	xjmp L17
L21:
	.dbline 90
; 	 case 2: 
; 	 	  encoder_state2 = 8;
	ldi R24,8
	sts _encoder_state2,R24
	.dbline 91
; 		  encoder_action2 = 1;
	ldi R24,1
	sts _encoder_action2,R24
	.dbline 92
; 		  break;
	xjmp L17
L22:
	.dbline 94
; 	 case 3:
; 	 	  encoder_state2 = 0;
	clr R2
	sts _encoder_state2,R2
	.dbline 95
; 		  break;
	xjmp L17
L23:
	.dbline 99
; 
; 
; 	 case 4:
; 	 	  encoder_state2 = 0;
	clr R2
	sts _encoder_state2,R2
	.dbline 100
; 		  encoder_action2 = 1;
	ldi R24,1
	sts _encoder_action2,R24
	.dbline 101
; 		  break;
	xjmp L17
L24:
	.dbline 103
; 	 case 5:
; 	 	  encoder_state2 = 4;
	ldi R24,4
	sts _encoder_state2,R24
	.dbline 104
; 		  break;
	xjmp L17
L25:
	.dbline 106
; 	 case 6:
; 	 	  encoder_state2 = 4;
	ldi R24,4
	sts _encoder_state2,R24
	.dbline 107
; 		  break;
	xjmp L17
L26:
	.dbline 109
; 	 case 7:
; 	 	  encoder_state2 = 28;
	ldi R24,28
	sts _encoder_state2,R24
	.dbline 110
; 		  break;
	xjmp L17
L27:
	.dbline 114
; 
; 
; 	 case 8:
; 	 	  encoder_state2 = 16;
	ldi R24,16
	sts _encoder_state2,R24
	.dbline 115
; 		  break;
	xjmp L17
L28:
	.dbline 117
; 	 case 9:
; 	 	  encoder_state2 = 8;
	ldi R24,8
	sts _encoder_state2,R24
	.dbline 118
; 		  break;
	xjmp L17
L29:
	.dbline 120
; 	 case 10:
; 	 	  encoder_state2 = 8;
	ldi R24,8
	sts _encoder_state2,R24
	.dbline 121
; 		  break;
	xjmp L17
L30:
	.dbline 123
; 	 case 11:
; 	 	  encoder_action2 = 1;
	ldi R24,1
	sts _encoder_action2,R24
	.dbline 124
; 		  encoder_state2 = 12;
	ldi R24,12
	sts _encoder_state2,R24
	.dbline 125
; 		  break;
	xjmp L17
L31:
	.dbline 129
; 
; 
; 	 case 12:
; 	 	  encoder_state2 = 12;
	ldi R24,12
	sts _encoder_state2,R24
	.dbline 130
; 		  break;
	xjmp L17
L32:
	.dbline 132
; 	 case 13:
; 	 	  encoder_action2 = 1;
	ldi R24,1
	sts _encoder_action2,R24
	.dbline 133
; 		  encoder_state2 = 4;
	ldi R24,4
	sts _encoder_state2,R24
	.dbline 134
; 		  break;
	xjmp L17
L33:
	.dbline 136
; 	 case 14:
; 	 	  encoder_state2 = 24;
	ldi R24,24
	sts _encoder_state2,R24
	.dbline 137
; 		  break;
	xjmp L17
L34:
	.dbline 139
; 	 case 15:
; 	 	  encoder_state2 = 12;
	ldi R24,12
	sts _encoder_state2,R24
	.dbline 140
; 		  break;
	xjmp L17
L35:
	.dbline 144
; 
; 
; 	 case 16:
; 	 	  encoder_state2 = 16;
	ldi R24,16
	sts _encoder_state2,R24
	.dbline 145
; 		  break;
	xjmp L17
L36:
	.dbline 147
; 	 case 17:
; 	 	  encoder_state2 = 20;
	ldi R24,20
	sts _encoder_state2,R24
	.dbline 148
; 		  encoder_action2 = 2;
	ldi R24,2
	sts _encoder_action2,R24
	.dbline 149
; 		  break;
	xjmp L17
L37:
	.dbline 151
; 	 case 18:
; 	 	  encoder_state2 = 8;
	ldi R24,8
	sts _encoder_state2,R24
	.dbline 152
; 		  break;
	xjmp L17
L38:
	.dbline 154
; 	 case 19:
; 	 	  encoder_state2 = 16;
	ldi R24,16
	sts _encoder_state2,R24
	.dbline 155
; 		  break;
	xjmp L17
L39:
	.dbline 159
; 
; 
; 	 case 20:
; 	 	  encoder_state2 = 0;
	clr R2
	sts _encoder_state2,R2
	.dbline 160
; 		  break;
	xjmp L17
L40:
	.dbline 162
; 	 case 21:
; 	 	  encoder_state2 = 20;
	ldi R24,20
	sts _encoder_state2,R24
	.dbline 163
; 		  break;
	xjmp L17
L41:
	.dbline 165
; 	 case 22:
; 	 	  encoder_state2 = 20;
	ldi R24,20
	sts _encoder_state2,R24
	.dbline 166
; 		  break;
	xjmp L17
L42:
	.dbline 168
; 	 case 23:
; 	 	  encoder_action2 = 2;
	ldi R24,2
	sts _encoder_action2,R24
	.dbline 169
; 		  encoder_state2 = 28;
	ldi R24,28
	sts _encoder_state2,R24
	.dbline 170
; 		  break;
	xjmp L17
L43:
	.dbline 174
; 
; 
; 	 case 24:
; 	 	  encoder_action2 = 2;
	ldi R24,2
	sts _encoder_action2,R24
	.dbline 175
; 		  encoder_state2 = 16;
	ldi R24,16
	sts _encoder_state2,R24
	.dbline 176
; 		  break;
	xjmp L17
L44:
	.dbline 178
; 	 case 25:
; 	 	  encoder_state2 = 24;
	ldi R24,24
	sts _encoder_state2,R24
	.dbline 179
; 		  break;
	xjmp L17
L45:
	.dbline 181
; 	 case 26:
; 	 	  encoder_state2 = 24;
	ldi R24,24
	sts _encoder_state2,R24
	.dbline 182
; 		  break;
	xjmp L17
L46:
	.dbline 184
; 	 case 27:
; 	 	  encoder_state2 = 12;
	ldi R24,12
	sts _encoder_state2,R24
	.dbline 185
; 		  break;
	xjmp L17
L47:
	.dbline 189
; 
; 
; 	 case 28:
; 	 	  encoder_state2 = 28;
	ldi R24,28
	sts _encoder_state2,R24
	.dbline 190
; 		  break;
	xjmp L17
L48:
	.dbline 192
; 	 case 29:
; 	 	  encoder_state2 = 4;
	ldi R24,4
	sts _encoder_state2,R24
	.dbline 193
; 		  break;
	xjmp L17
L49:
	.dbline 195
; 	 case 30:
; 	 	  encoder_action2 = 2;
	ldi R24,2
	sts _encoder_action2,R24
	.dbline 196
; 		  encoder_state2 = 24;
	ldi R24,24
	sts _encoder_state2,R24
	.dbline 197
; 		  break;
	xjmp L17
L16:
	.dbline 199
	ldi R24,28
	sts _encoder_state2,R24
	.dbline 200
L17:
	.dbline -2
L15:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r shaft 20 c
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder2.c
_switch2_counter::
	.blkb 1
	.dbsym e switch2_counter _switch2_counter c
_release2::
	.blkb 1
	.dbsym e release2 _release2 c
_encoder_action2::
	.blkb 1
	.dbsym e encoder_action2 _encoder_action2 C
_shaft_encoder2::
	.blkb 1
	.dbsym e shaft_encoder2 _shaft_encoder2 c
_encoder2_data::
	.blkb 1
	.dbsym e encoder2_data _encoder2_data c
_switch2::
	.blkb 2
	.dbsym e switch2 _switch2 i
