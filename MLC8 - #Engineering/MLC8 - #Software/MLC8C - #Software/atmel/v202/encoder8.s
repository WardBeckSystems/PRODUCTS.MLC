	.module encoder8.c
	.area data(ram, con, rel)
_encoder_state8::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder8.c
	.dbsym e encoder_state8 _encoder_state8 c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder8.c
	.dbfunc e READ_ENCODER8 _READ_ENCODER8 fc
;              i -> R16
	.even
_READ_ENCODER8::
	.dbline -1
	.dbline 25
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; #define SWITCH8_DEBOUNCE   	  	255
; #define ENCODER_COUNTER	   	    20
; #define FINE_THRESHOLD	   	    10
; #define ENCODER_MAX		   	    254
; 
; #define UP				   	    1
; #define DOWN			   	    2
; 
; unsigned int switch8;	  	  		// these hold the status of the encoder switches
; unsigned char encoder8_data;	// these hold the status of all encoder I/O
; unsigned char shaft_encoder8;  // these hold the status of the encoder shaft
; signed char encoder_action8; // these hold the appropriate action as a result of the shaft encoder
; unsigned char encoder_state8 = 0; // these hold the state machine status of the shaft encoder
; unsigned char release8, switch8_counter;
; 
; #define NO							0
; #define YES							1
; 
; /*****************************************************************/
; unsigned char READ_ENCODER8(void)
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
	.dbfunc e DEBOUNCE_ENCODER8 _DEBOUNCE_ENCODER8 fV
	.even
_DEBOUNCE_ENCODER8::
	.dbline -1
	.dbline 36
; }	 
; /**************************************************************/
; void DEBOUNCE_ENCODER8(void)
; {
	.dbline 37
;  if (release8 == 1){
	lds R24,_release8
	cpi R24,1
	brne L3
	.dbline 37
	.dbline 38
;  	if (switch8_counter < SWITCH8_DEBOUNCE)
	lds R24,_switch8_counter
	cpi R24,255
	brsh L5
	.dbline 39
; 	   ++switch8_counter;
	subi R24,255    ; addi 1
	sts _switch8_counter,R24
	xjmp L6
L5:
	.dbline 40
; 	else{
	.dbline 41
; 		switch8_counter = 0;
	clr R2
	sts _switch8_counter,R2
	.dbline 42
; 		release8 = 0;
	sts _release8,R2
	.dbline 43
; 		switch8 = 0;
	clr R3
	sts _switch8+1,R3
	sts _switch8,R2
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
	.dbfunc e READ_SHAFT_ENCODER8 _READ_SHAFT_ENCODER8 fc
;              i -> R16
	.even
_READ_SHAFT_ENCODER8::
	.dbline -1
	.dbline 49
; 	}
; }
; /****************************************************************/
; unsigned char READ_SHAFT_ENCODER8(void)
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
	.dbfunc e TRANSLATE_SHAFT_ENCODER8 _TRANSLATE_SHAFT_ENCODER8 fV
;       encoder8 -> R16
	.even
_TRANSLATE_SHAFT_ENCODER8::
	xcall push_gset1
	.dbline -1
	.dbline 60
; }	
; /**************************************************************/
; void TRANSLATE_SHAFT_ENCODER8(unsigned char encoder8)
; {
	.dbline 61
	mov R20,R16
	clr R21
	andi R20,48
	andi R21,0
	asr R21
	ror R20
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
	.dbline 61
; 	 switch ((encoder8 & 0x30) >> 4){
L12:
	.dbline 63
; 	 	case 0:
; 	 		 shaft_encoder8 = 0;	   // encoder8 switch is pressed
	clr R2
	sts _shaft_encoder8,R2
	.dbline 64
; 			 break;
	xjmp L10
L13:
	.dbline 66
; 	 	case 1:
; 	 		 shaft_encoder8 = 2;
	ldi R24,2
	sts _shaft_encoder8,R24
	.dbline 67
; 			 break;
	xjmp L10
L14:
	.dbline 69
; 	 	case 2:
; 	 		 shaft_encoder8 = 1;
	ldi R24,1
	sts _shaft_encoder8,R24
	.dbline 70
; 			 break;
	xjmp L10
L9:
	.dbline 72
	ldi R24,3
	sts _shaft_encoder8,R24
	.dbline 73
L10:
	.dbline -2
L8:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder8 16 c
	.dbend
	.dbfunc e PROCESS_SHAFT_ENCODER8 _PROCESS_SHAFT_ENCODER8 fV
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
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder8.c
;          shaft -> R20
	.even
_PROCESS_SHAFT_ENCODER8::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 77
; 	 	default:
; 	 		 shaft_encoder8 = 3;
; 		}	
; }
; /***************************************************************/
; void PROCESS_SHAFT_ENCODER8(unsigned char shaft)
; {
	.dbline 80
	mov R2,R20
	clr R3
	lds R20,_encoder_state8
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
; 	 switch (encoder_state8+shaft){
L19:
	.dbline 82
; 	 case 0:
; 	 	  encoder_state8 = 0;
	clr R2
	sts _encoder_state8,R2
	.dbline 83
; 		  break;
	xjmp L17
L20:
	.dbline 85
; 	 case 1:
; 	 	  encoder_state8 = 20;
	ldi R24,20
	sts _encoder_state8,R24
	.dbline 86
; 		  break;
	xjmp L17
L21:
	.dbline 88
; 	 case 2: 
; 	 	  encoder_state8 = 8;
	ldi R24,8
	sts _encoder_state8,R24
	.dbline 89
; 		  encoder_action8 = 1;
	ldi R24,1
	sts _encoder_action8,R24
	.dbline 90
; 		  break;
	xjmp L17
L22:
	.dbline 92
; 	 case 3:
; 	 	  encoder_state8 = 0;
	clr R2
	sts _encoder_state8,R2
	.dbline 93
; 		  break;
	xjmp L17
L23:
	.dbline 97
; 
; 
; 	 case 4:
; 	 	  encoder_state8 = 0;
	clr R2
	sts _encoder_state8,R2
	.dbline 98
; 		  encoder_action8 = 1;
	ldi R24,1
	sts _encoder_action8,R24
	.dbline 99
; 		  break;
	xjmp L17
L24:
	.dbline 101
; 	 case 5:
; 	 	  encoder_state8 = 4;
	ldi R24,4
	sts _encoder_state8,R24
	.dbline 102
; 		  break;
	xjmp L17
L25:
	.dbline 104
; 	 case 6:
; 	 	  encoder_state8 = 4;
	ldi R24,4
	sts _encoder_state8,R24
	.dbline 105
; 		  break;
	xjmp L17
L26:
	.dbline 107
; 	 case 7:
; 	 	  encoder_state8 = 28;
	ldi R24,28
	sts _encoder_state8,R24
	.dbline 108
; 		  break;
	xjmp L17
L27:
	.dbline 112
; 
; 
; 	 case 8:
; 	 	  encoder_state8 = 16;
	ldi R24,16
	sts _encoder_state8,R24
	.dbline 113
; 		  break;
	xjmp L17
L28:
	.dbline 115
; 	 case 9:
; 	 	  encoder_state8 = 8;
	ldi R24,8
	sts _encoder_state8,R24
	.dbline 116
; 		  break;
	xjmp L17
L29:
	.dbline 118
; 	 case 10:
; 	 	  encoder_state8 = 8;
	ldi R24,8
	sts _encoder_state8,R24
	.dbline 119
; 		  break;
	xjmp L17
L30:
	.dbline 121
; 	 case 11:
; 	 	  encoder_state8 = 12;
	ldi R24,12
	sts _encoder_state8,R24
	.dbline 122
; 		  encoder_action8 = 1;
	ldi R24,1
	sts _encoder_action8,R24
	.dbline 123
; 		  break;
	xjmp L17
L31:
	.dbline 127
; 
; 
; 	 case 12:
; 	 	  encoder_state8 = 12;
	ldi R24,12
	sts _encoder_state8,R24
	.dbline 128
; 		  break;
	xjmp L17
L32:
	.dbline 130
; 	 case 13:
; 	 	  encoder_action8 = 1;
	ldi R24,1
	sts _encoder_action8,R24
	.dbline 131
; 		  encoder_state8 = 4;
	ldi R24,4
	sts _encoder_state8,R24
	.dbline 132
; 		  break;
	xjmp L17
L33:
	.dbline 134
; 	 case 14:
; 	 	  encoder_state8 = 24;
	ldi R24,24
	sts _encoder_state8,R24
	.dbline 135
; 		  break;
	xjmp L17
L34:
	.dbline 137
; 	 case 15:
; 	 	  encoder_state8 = 12;
	ldi R24,12
	sts _encoder_state8,R24
	.dbline 138
; 		  break;
	xjmp L17
L35:
	.dbline 142
; 
; 
; 	 case 16:
; 	 	  encoder_state8 = 16;
	ldi R24,16
	sts _encoder_state8,R24
	.dbline 143
; 		  break;
	xjmp L17
L36:
	.dbline 145
; 	 case 17:
; 	 	  encoder_state8 = 20;
	ldi R24,20
	sts _encoder_state8,R24
	.dbline 146
; 		  encoder_action8 = 2;
	ldi R24,2
	sts _encoder_action8,R24
	.dbline 147
; 		  break;
	xjmp L17
L37:
	.dbline 149
; 	 case 18:
; 	 	  encoder_state8 = 8;
	ldi R24,8
	sts _encoder_state8,R24
	.dbline 150
; 		  break;
	xjmp L17
L38:
	.dbline 152
; 	 case 19:
; 	 	  encoder_state8 = 16;
	ldi R24,16
	sts _encoder_state8,R24
	.dbline 153
; 		  break;
	xjmp L17
L39:
	.dbline 157
; 
; 
; 	 case 20:
; 	 	  encoder_state8 = 0;
	clr R2
	sts _encoder_state8,R2
	.dbline 158
; 		  break;
	xjmp L17
L40:
	.dbline 160
; 	 case 21:
; 	 	  encoder_state8 = 20;
	ldi R24,20
	sts _encoder_state8,R24
	.dbline 161
; 		  break;
	xjmp L17
L41:
	.dbline 163
; 	 case 22:
; 	 	  encoder_state8 = 20;
	ldi R24,20
	sts _encoder_state8,R24
	.dbline 164
; 		  break;
	xjmp L17
L42:
	.dbline 166
; 	 case 23:
; 	 	  encoder_state8 = 28;
	ldi R24,28
	sts _encoder_state8,R24
	.dbline 167
; 		  encoder_action8 = 2;
	ldi R24,2
	sts _encoder_action8,R24
	.dbline 168
; 		  break;
	xjmp L17
L43:
	.dbline 172
; 
; 
; 	 case 24:
; 	 	  encoder_state8 = 16;
	ldi R24,16
	sts _encoder_state8,R24
	.dbline 173
; 		  encoder_action8 = 2;
	ldi R24,2
	sts _encoder_action8,R24
	.dbline 174
; 		  break;
	xjmp L17
L44:
	.dbline 176
; 	 case 25:
; 	 	  encoder_state8 = 24;
	ldi R24,24
	sts _encoder_state8,R24
	.dbline 177
; 		  break;
	xjmp L17
L45:
	.dbline 179
; 	 case 26:
; 	 	  encoder_state8 = 24;
	ldi R24,24
	sts _encoder_state8,R24
	.dbline 180
; 		  break;
	xjmp L17
L46:
	.dbline 182
; 	 case 27:
; 	 	  encoder_state8 = 12;
	ldi R24,12
	sts _encoder_state8,R24
	.dbline 183
; 		  break;
	xjmp L17
L47:
	.dbline 187
; 
; 
; 	 case 28:
; 	 	  encoder_state8 = 28;
	ldi R24,28
	sts _encoder_state8,R24
	.dbline 188
; 		  break;
	xjmp L17
L48:
	.dbline 190
; 	 case 29:
; 	 	  encoder_state8 = 4;
	ldi R24,4
	sts _encoder_state8,R24
	.dbline 191
; 		  break;
	xjmp L17
L49:
	.dbline 193
; 	 case 30:
; 	 	  encoder_state8 = 24;
	ldi R24,24
	sts _encoder_state8,R24
	.dbline 194
; 		  encoder_action8 = 2;
	ldi R24,2
	sts _encoder_action8,R24
	.dbline 195
; 		  break;
	xjmp L17
L16:
	.dbline 197
	ldi R24,28
	sts _encoder_state8,R24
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
	.dbfile H:\mlc\Software\MLC8AM\atmel\v203\encoder8.c
_switch8_counter::
	.blkb 1
	.dbsym e switch8_counter _switch8_counter c
_release8::
	.blkb 1
	.dbsym e release8 _release8 c
_encoder_action8::
	.blkb 1
	.dbsym e encoder_action8 _encoder_action8 C
_shaft_encoder8::
	.blkb 1
	.dbsym e shaft_encoder8 _shaft_encoder8 c
_encoder8_data::
	.blkb 1
	.dbsym e encoder8_data _encoder8_data c
_switch8::
	.blkb 2
	.dbsym e switch8 _switch8 i
