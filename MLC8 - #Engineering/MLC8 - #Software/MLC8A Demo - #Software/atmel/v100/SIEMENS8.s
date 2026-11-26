	.module SIEMENS8.c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v100w\SIEMENS8.c
	.dbfunc e SIEMENS8_lcd_initialization _SIEMENS8_lcd_initialization fV
	.even
_SIEMENS8_lcd_initialization::
	.dbline -1
	.dbline 25
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; #define DISPLAY_MASK		 0xF8
; 
; #define SIEMENS_FLASH				PORTD |= 0x80
; #define SIEMENS_RESET				PORTD |= 0x40
; #define SIEMENS_WRITE				PORTE |= 0x40
; #define SIEMENS_CHIPENABLE			PORTE |= 0x20
; #define SIEMENS_READ				PORTE |= 0x80
; #define NOT_SIEMENS_WRITE			PORTE &= ~0x40
; #define NOT_SIEMENS_RESET			PORTD &= ~0x40
; #define NOT_SIEMENS_FLASH			PORTD &= ~0x80
; #define NOT_SIEMENS_CHIPENABLE		PORTE &= ~0x20
; 
; #define UDC1						0x10
; #define UDC2						0x18
; #define UDC3						0x1C
; #define UDC4						0x1E
; #define UDC5						0x1F
; 
; /****************************************************************/
; void SIEMENS8_lcd_initialization(void)
; {
	.dbline 26
; 	 SIEMENS_RESET;		// RESET is high					  
	sbi 0x12,6
	.dbline 27
; 	 NOT_SIEMENS_CHIPENABLE;	// CE is high					  
	cbi 0x3,5
	.dbline 28
; 	 NOT_SIEMENS_RESET;	// RESET is high					  
	cbi 0x12,6
	.dbline 30
; 	 
; 	 wait_ms(10);
	ldi R16,10
	ldi R17,0
	xcall _wait_ms
	.dbline 32
; 	 
; 	 SIEMENS_RESET;		// RESET is high					  
	sbi 0x12,6
	.dbline 33
; 	 SIEMENS_CHIPENABLE;		// CE is low
	sbi 0x3,5
	.dbline 35
; 	 
; 	 SIEMENS_FLASH;		// FL is high					  
	sbi 0x12,7
	.dbline 37
; 	 
;  	 NOT_SIEMENS_CHIPENABLE;	// CE is high					  
	cbi 0x3,5
	.dbline 38
; 	 PORTG |= 0x10;		// A4 is high					  
	lds R24,101
	ori R24,16
	sts 101,R24
	.dbline 39
; 	 PORTG &= ~0x08;	// A3 is low					  
	lds R24,101
	andi R24,247
	sts 101,R24
	.dbline 41
; 	 
; 	 PORTC = 0x00;			// Control word
	clr R2
	out 0x15,R2
	.dbline 43
; 
;  	 NOT_SIEMENS_WRITE;	// WR is low					  
	cbi 0x3,6
	.dbline 44
; 	 NOP();
	nop
	.dbline 45
; 	 SIEMENS_WRITE;		// WR is high					  
	sbi 0x3,6
	.dbline 47
; 
;  	 SIEMENS_CHIPENABLE;		// CE is low
	sbi 0x3,5
	.dbline 49
; 	 
; 	 SIEMENS8_UDC_CREATOR(1, UDC1);	// create character for UDC1
	ldi R18,16
	ldi R19,0
	ldi R16,1
	ldi R17,0
	xcall _SIEMENS8_UDC_CREATOR
	.dbline 50
; 	 SIEMENS8_UDC_CREATOR(2, UDC2);	// create character for UDC2
	ldi R18,24
	ldi R19,0
	ldi R16,2
	ldi R17,0
	xcall _SIEMENS8_UDC_CREATOR
	.dbline 51
; 	 SIEMENS8_UDC_CREATOR(3, UDC3);	// create character for UDC3
	ldi R18,28
	ldi R19,0
	ldi R16,3
	ldi R17,0
	xcall _SIEMENS8_UDC_CREATOR
	.dbline 52
; 	 SIEMENS8_UDC_CREATOR(4, UDC4);	// create character for UDC4
	ldi R18,30
	ldi R19,0
	ldi R16,4
	ldi R17,0
	xcall _SIEMENS8_UDC_CREATOR
	.dbline 53
; 	 SIEMENS8_UDC_CREATOR(5, UDC5);	// create character for UDC5
	ldi R18,31
	ldi R19,0
	ldi R16,5
	ldi R17,0
	xcall _SIEMENS8_UDC_CREATOR
	.dbline -2
L1:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SIEMENS8_lcd_display _SIEMENS8_lcd_display fV
; address_counter1 -> R20
;          data1 -> R22,R23
	.even
_SIEMENS8_lcd_display::
	xcall push_gset2
	movw R22,R16
	.dbline -1
	.dbline 60
; 	 					  
; }
; /****************************************************************/
; /*	This is the section for the SIEMENS display subroutines  */
; /****************************************************************/
; void SIEMENS8_lcd_display(char *data1)
; {
	.dbline 61
;  unsigned char address_counter1=0;
	clr R20
	.dbline 64
;  
; 	// insert lcd_display here
; 	 NOT_SIEMENS_CHIPENABLE;	// CE is high					  
	cbi 0x3,5
	xjmp L4
L3:
	.dbline 66
	.dbline 67
	mov R18,R20
	clr R19
	movw R30,R22
	ldd R16,z+0
	clr R17
	xcall _SIEMENS8_lcd_write_data
	.dbline 68
	subi R22,255  ; offset = 1
	sbci R23,255
	.dbline 69
	inc R20
	.dbline 70
L4:
	.dbline 66
; 	 
; 	 while (*data1) {
	movw R30,R22
	ldd R2,z+0
	tst R2
	brne L3
	.dbline 72
; 	 	 SIEMENS8_lcd_write_data(*data1, address_counter1);		//write to DD RAM
; 		 data1++;
; 		 address_counter1++;
; 		 }
; 	
; 	 SIEMENS_CHIPENABLE;		// CE is low					  
	sbi 0x3,5
	.dbline -2
L2:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r address_counter1 20 c
	.dbsym r data1 22 pc
	.dbend
	.dbfunc e SIEMENS8_lcd_write_data _SIEMENS8_lcd_write_data fV
; address_counter -> R18
;           data -> R16
	.even
_SIEMENS8_lcd_write_data::
	.dbline -1
	.dbline 78
; 
; }
; 	 
; /***************************************************************/
; void SIEMENS8_lcd_write_data(unsigned char data, unsigned char address_counter)
; {
	.dbline 81
;  	 
; 	 //PORTG = DISPLAY_MASK; 
; 	 PORTG = address_counter | DISPLAY_MASK; //RAM address
	mov R24,R18
	ori R24,248
	sts 101,R24
	.dbline 83
; 	 
; 	 PORTC = data;		// DATA word
	out 0x15,R16
	.dbline 85
; 
;  	 NOT_SIEMENS_WRITE;	// WR is low					  
	cbi 0x3,6
	.dbline 86
; 	 NOP();
	nop
	.dbline 87
; 	 SIEMENS_WRITE;		// WR is high					  
	sbi 0x3,6
	.dbline -2
L6:
	.dbline 0 ; func end
	ret
	.dbsym r address_counter 18 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e SIEMENS8_UDC_CREATOR _SIEMENS8_UDC_CREATOR fV
;        udc_row -> R20
;     udc_number -> R22
	.even
_SIEMENS8_UDC_CREATOR::
	xcall push_gset2
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 93
; 
;  	 
; }
; /***************************************************************/
; void SIEMENS8_UDC_CREATOR(unsigned char udc_number, unsigned char udc_row)
; {
	.dbline 94
;  SIEMENS_RESET;			// RESET HIGH
	sbi 0x12,6
	.dbline 95
;  SIEMENS_FLASH;			// FLASH HIGH
	sbi 0x12,7
	.dbline 96
;  NOT_SIEMENS_CHIPENABLE; // CE is low
	cbi 0x3,5
	.dbline 98
;  
;  PORTG = 0x00;		    // A4=0, A3=0					  
	clr R2
	sts 101,R2
	.dbline 100
;  
;  PORTC = udc_number;	// SELECT UDC-X
	out 0x15,R22
	.dbline 102
;  
;  NOT_SIEMENS_WRITE;		// WR is low					  
	cbi 0x3,6
	.dbline 103
;  NOP();
	nop
	.dbline 104
;  SIEMENS_WRITE;			// WR is high					  
	sbi 0x3,6
	.dbline 106
; 
;  SIEMENS_CHIPENABLE;	// CE is high
	sbi 0x3,5
	.dbline 108
;  
;  SIEMENS8_ROW_CREATOR(udc_row); // create 7 numbers
	mov R16,R20
	clr R17
	xcall _SIEMENS8_ROW_CREATOR
	.dbline -2
L7:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r udc_row 20 c
	.dbsym r udc_number 22 c
	.dbend
	.dbfunc e SIEMENS8_ROW_CREATOR _SIEMENS8_ROW_CREATOR fV
;              i -> R20
;   udc_row_data -> R16
	.even
_SIEMENS8_ROW_CREATOR::
	xcall push_gset1
	.dbline -1
	.dbline 112
; }
; /*****************************************************************/
; void SIEMENS8_ROW_CREATOR(unsigned char udc_row_data)
; {
	.dbline 113
;  unsigned char i = 0;
	clr R20
	xjmp L10
L9:
	.dbline 115
	.dbline 116
	sbi 0x12,6
	.dbline 117
	sbi 0x12,7
	.dbline 118
	cbi 0x3,5
	.dbline 120
	mov R24,R20
	subi R24,248    ; addi 8
	sts 101,R24
	.dbline 122
	out 0x15,R16
	.dbline 124
	cbi 0x3,6
	.dbline 125
	nop
	.dbline 126
	sbi 0x3,6
	.dbline 128
	sbi 0x3,5
	.dbline 129
	inc R20
	.dbline 130
L10:
	.dbline 115
;  
;  while (i < 7){
	cpi R20,7
	brlo L9
	.dbline -2
L8:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r udc_row_data 16 c
	.dbend
