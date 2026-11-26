	.module AESAudio.c
	.area text(rom, con, rel)
	.dbfile H:\Engineering\RD\RD66-MLC8UsingAMS8E-1-iss5\Software\ATmel\ams8e-1\v105\AESAudio.c
	.dbfunc e aesReadLockStatus _aesReadLockStatus fc
	.even
_aesReadLockStatus::
	.dbline -1
	.dbline 14
; #include "AESAudio.h"
; 
; 
; /******************************************************************************/
; /* Name: aesAudioLockStatus
; /* Desc: 
; /*
; /*
; /*
; /*
; /*
; /******************************************************************************/
; unsigned char aesReadLockStatus(void)
; {
	.dbline 16
;  		
; 		return alteraRead(AESLOCKADDRESS);
	clr R16
	xcall _alteraRead
	.dbline -2
L1:
	.dbline 0 ; func end
	ret
	.dbend
; 
; }
