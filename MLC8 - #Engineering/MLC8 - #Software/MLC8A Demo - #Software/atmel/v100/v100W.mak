CC = iccavr
CFLAGS =  -IC:\icc\include\ -e -DATMEGA -DATMega128  -l -v -g -Wa-IC:\icc\include -Mavr_enhanced 
ASFLAGS = $(CFLAGS)  -Wa-g
LFLAGS =  -LC:\icc\lib\ -g -ucrtatmega.o -bfunc_lit:0x8c.0x20000 -dram_end:0x10ff -bdata:0x100.0x10ff -dhwstk_size:30 -beeprom:1.4096 -fihx_coff -bbootloader:0x1F800.0x20000 -S2
FILES = common.o encoder1.o encoder2.o encoder3.o encoder4.o encoder5.o encoder6.o encoder7.o encoder8.o encoder9.o SIEMENS8.o v100w.o 

v100W:	$(FILES)
	$(CC) -o v100W $(LFLAGS) @v100W.lk   -lstudio -lcatmega
common.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
common.o:	H:\mlc\Software\MLC8A\atmel\v100w\common.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\common.c
encoder1.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder1.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder1.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder1.c
encoder2.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder2.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder2.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder2.c
encoder3.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder3.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder3.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder3.c
encoder4.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder4.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder4.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder4.c
encoder5.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder5.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder5.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder5.c
encoder6.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder6.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder6.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder6.c
encoder7.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder7.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder7.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder7.c
encoder8.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder8.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder8.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder8.c
encoder9.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
encoder9.o:	H:\mlc\Software\MLC8A\atmel\v100w\encoder9.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\encoder9.c
SIEMENS8.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
SIEMENS8.o:	H:\mlc\Software\MLC8A\atmel\v100w\SIEMENS8.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\SIEMENS8.c
v100w.o: C:/icc/include/iom128v.h C:/icc/include/macros.h C:/icc/include/eeprom.h
v100w.o:	H:\mlc\Software\MLC8A\atmel\v100w\v100w.c
	$(CC) -c $(CFLAGS) H:\mlc\Software\MLC8A\atmel\v100w\v100w.c
