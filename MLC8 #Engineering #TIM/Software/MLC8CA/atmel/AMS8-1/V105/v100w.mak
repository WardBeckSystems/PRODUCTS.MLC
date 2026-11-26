CC = iccavr
CFLAGS =  -IC:\icc\include\ -e -DATMEGA -DATMega128  -l -v -g -Wa-IC:\icc\include -Mavr_enhanced 
ASFLAGS = $(CFLAGS)  -Wa-g
LFLAGS =  -LC:\icc\lib\ -g -ucrtatmega.o -bfunc_lit:0x8c.0x20000 -dram_end:0x10ff -bdata:0x100.0x10ff -dhwstk_size:30 -beeprom:1.4096 -fihx_coff -bbootloader:0x1F800.0x20000 -S2
FILES = common.o v100w.o bootloader.o 

v100w:	$(FILES)
	$(CC) -o v100w $(LFLAGS) @v100w.lk   -lstudio -lcatmega
common.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
common.o:	C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\common.c
	$(CC) -c $(CFLAGS) C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\common.c
v100w.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
v100w.o:	C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	$(CC) -c $(CFLAGS) C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
bootloader.o:	C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\bootloader.s
	$(CC) -c $(ASFLAGS) C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\bootloader.s
