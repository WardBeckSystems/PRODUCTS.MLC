CC = iccavr
CFLAGS =  -IC:\icc\include\ -e -D__ICC_VERSION="7.15" -DATMEGA -DATMega128  -l -g -Wa-IC:\icc\include -MLongJump -MEnhanced -MHasMul -Wf-use_elpm 
ASFLAGS = $(CFLAGS)  -Wa-g
LFLAGS =  -LC:\icc\lib\ -g -e:0x20000 -ucrtatmega.o -bfunc_lit:0x8c.0x20000 -dram_end:0x10ff -bdata:0x100.0x10ff -dhwstk_size:30 -beeprom:0.4096 -fihx_coff -bbootloader:0x1F800.0x20000 -S2
FILES = common.o v100w.o bootloader.o 

V100W:	$(FILES)
	$(CC) -o V100W $(LFLAGS) @V100W.lk   -lstudio -lcatm128
common.o: C:\icc\include\iom128v.h C:\icc\include\macros.h C:\icc\include\eeprom.h
common.o:	H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\common.c
	$(CC) -c $(CFLAGS) H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\common.c
v100w.o: C:\icc\include\iom128v.h C:\icc\include\macros.h C:\icc\include\eeprom.h
v100w.o:	H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	$(CC) -c $(CFLAGS) H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
bootloader.o:	H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\bootloader.s
	$(CC) -c $(ASFLAGS) H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\bootloader.s
