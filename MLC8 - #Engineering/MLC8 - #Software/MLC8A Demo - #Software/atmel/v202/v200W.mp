NOTE: AVR Code addresses are word addresses
All other addresses (including ones in FLASH) are byte addresses

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                        func_lit   008C   022E =    558. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       008C  __func_lit_start
       02BA  __func_lit_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                           idata   02BA   00C2 =    194. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       037C  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   037C   4DDC =  19932. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01BE  __start
       01BE  __text_start
       01DE  _exit
       01DF  _initialization
       01F6  _port_init
       0210  _uart0_init
       0228  _uart0_rx_isr
       025F  _UART0_disable
       0261  _UART0_enable
       0263  _uart1_init
       0274  _SWITCH_ENCODER1
       027C  _TRANSLATE_ENCODER1
       02BC  _SHAFT_ENCODER1
       02C7  _SWITCH_ENCODER2
       02CF  _TRANSLATE_ENCODER2
       030F  _SHAFT_ENCODER2
       031A  _SWITCH_ENCODER3
       0322  _TRANSLATE_ENCODER3
       0362  _SHAFT_ENCODER3
       036D  _SWITCH_ENCODER4
       0375  _TRANSLATE_ENCODER4
       03B5  _SHAFT_ENCODER4
       03C0  _SWITCH_ENCODER5
       03C8  _TRANSLATE_ENCODER5
       0408  _SHAFT_ENCODER5
       0413  _SWITCH_ENCODER6
       041B  _TRANSLATE_ENCODER6
       045B  _SHAFT_ENCODER6
       0466  _SWITCH_ENCODER7
       046E  _TRANSLATE_ENCODER7
       04AE  _SHAFT_ENCODER7
       04B9  _SWITCH_ENCODER8
       04C1  _TRANSLATE_ENCODER8
       0501  _SHAFT_ENCODER8
       050C  _SWITCH_ENCODER9
       0514  _TRANSLATE_ENCODER9
       0563  _SHAFT_ENCODER9
       056E  _MASTER_VOLUME
       05C4  _GAIN_CONTROL_1
       061F  _GAIN_CONTROL_2
       067A  _GAIN_CONTROL_3
       06D5  _GAIN_CONTROL_4
       0730  _GAIN_CONTROL_5
       078B  _GAIN_CONTROL_6
       07E6  _GAIN_CONTROL_7
       0841  _GAIN_CONTROL_8
       089C  _DATA_initialization
       093C  _LEDS_OFF
       0941  _CONVERT_DIAL_INFORMATION
       09A5  _MSB_LED
       0A06  _ALTERA_RESET
       0A10  _ALTERA_write
       0CA9  _write_data
       0CBC  _write_data_long
       0CF5  _write_data_int
       0D0A  _ALTERA_read
       0D4A  _read_data
       0D5B  _read_data1
       0D6C  _read_data2
       0D7D  _UART0_setup
       0E7D  _UART0_transmit_counter
       1254  _UART0_receive
       1268  _UART0_transmit
       1271  _UART0_RX_RESET
       1278  _UART0_receive_buffer
       12A2  _UART0_translate
       167A  _SAVE_PRESET1
       16FF  _SAVE_PRESET2
       1784  _SAVE_PRESET3
       1801  _SAVE_PRESET4
       187E  _RECALL_PRESET1
       1914  _RECALL_PRESET2
       19AA  _RECALL_PRESET3
       1A3A  _RECALL_PRESET4
       1ACA  _LED_CHECK
       1BA3  _FLASH_LEDS
       1BC7  _UART0_com_check
       1C32  _PROCESS_PUSHBUTTONS
       1C39  _READ_SWITCHES
       1C42  _TRANSLATE_SWITCHES
       1CB3  _DEBOUNCE_PUSHBUTTONS
       1CC7  _TRANSLATE_PUSHBUTTONS
       1F08  _INVERT_DATA
       1F14  _main
       1F90  _wait_ms
       1FA4  _wait_us
       1FB9  _watchdog_init
       1FBD  _EEPROM_initialization
       1FC1  _SAVE_DATA
       1FD3  _READ_ENCODER1
       1FD5  _DEBOUNCE_ENCODER1
       1FEC  _READ_SHAFT_ENCODER1
       1FEE  _TRANSLATE_SHAFT_ENCODER1
       2012  _PROCESS_SHAFT_ENCODER1
       20BD  _READ_ENCODER2
       20BF  _DEBOUNCE_ENCODER2
       20D6  _READ_SHAFT_ENCODER2
       20D9  _TRANSLATE_SHAFT_ENCODER2
       2103  _PROCESS_SHAFT_ENCODER2
       21AE  _READ_ENCODER3
       21B0  _DEBOUNCE_ENCODER3
       21C7  _READ_SHAFT_ENCODER3
       21C9  _TRANSLATE_SHAFT_ENCODER3
       21ED  _PROCESS_SHAFT_ENCODER3
       2298  _READ_ENCODER4
       229A  _DEBOUNCE_ENCODER4
       22B1  _READ_SHAFT_ENCODER4
       22B3  _TRANSLATE_SHAFT_ENCODER4
       22DD  _PROCESS_SHAFT_ENCODER4
       2388  _READ_ENCODER5
       238A  _DEBOUNCE_ENCODER5
       23A1  _READ_SHAFT_ENCODER5
       23A4  _TRANSLATE_SHAFT_ENCODER5
       23C8  _PROCESS_SHAFT_ENCODER5
       2473  _READ_ENCODER6
       2475  _DEBOUNCE_ENCODER6
       248C  _READ_SHAFT_ENCODER6
       248E  _TRANSLATE_SHAFT_ENCODER6
       24B2  _PROCESS_SHAFT_ENCODER6
       255D  _READ_ENCODER7
       255F  _DEBOUNCE_ENCODER7
       2576  _READ_SHAFT_ENCODER7
       2578  _TRANSLATE_SHAFT_ENCODER7
       25A0  _PROCESS_SHAFT_ENCODER7
       264B  _READ_ENCODER8
       264D  _DEBOUNCE_ENCODER8
       2664  _READ_SHAFT_ENCODER8
       2666  _TRANSLATE_SHAFT_ENCODER8
       2692  _PROCESS_SHAFT_ENCODER8
       273D  _READ_ENCODER9
       2740  _DEBOUNCE_ENCODER9
       2757  _READ_SHAFT_ENCODER9
       2759  _TRANSLATE_SHAFT_ENCODER9
       2783  _PROCESS_SHAFT_ENCODER9
       282E  push_arg4
       2830  push_arg2
       2833  asr16
       283A  mod8u
       283C  div8u
       283D  xdiv8u
       2852  empy16s
       2862  pop_gset2
       2865  pop_gset3
       2868  pop_gset5
       286B  push_gset5
       286D  push_gset4
       286F  push_gset3
       2871  push_gset2
       2873  push_gset1
       2876  pop_gset1
       2877  pop
       288A  lsl32
       2896  _EEPROMread
       289B  _EEPROMwrite
       28AC  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00C2 =    194. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       0100  __data_start
       0100  _transmit_counter0
       0102  _transmit_counter1
       0104  _start_timer
       0105  _start_com_timer
       0106  _data_available1
       0107  _uart_byte1
       0108  _sdi_carrier_lock
       0109  _sdi_audio_lock
       010A  _sdi_check
       010B  _sdi_check_counter
       010C  _sdi_data_out1
       010D  _sdi_data_out2
       010E  _data_available0
       010F  _uart_byte0
       0110  _uart_byte0_next
       0111  _uart_received_dollar
       0112  _information_refresh
       0113  _uart_rx_index0
       0114  _uart_tx_index0
       0115  _uart_received0
       0116  _rx_index_temp0
       0117  _tx_send_data0
       0118  _rx_index0
       0119  _uart_sort_data0
       011A  _uart_new_data_sorted0
       011B  _uart_received_POUND0
       011C  _uart_received_DOLLAR0
       011D  _translate_index0
       011E  _POUND_index
       011F  _DOLLAR_index
       0120  _gain1
       0121  _gain2
       0122  _gain3
       0123  _gain4
       0124  _gain5
       0125  _gain6
       0126  _gain7
       0127  _gain8
       0128  _pgain1
       0129  _pgain2
       012A  _pgain3
       012B  _pgain4
       012C  _pgain5
       012D  _pgain6
       012E  _pgain7
       012F  _pgain8
       0130  _pvolume
       0131  _new_gain1_data
       0132  _new_gain2_data
       0133  _new_gain3_data
       0134  _new_gain4_data
       0135  _new_gain5_data
       0136  _new_gain6_data
       0137  _new_gain7_data
       0138  _new_gain8_data
       0139  _new_volume_data
       013A  _new_preset_data
       013B  _new_mode_data
       013C  _new_source_data
       013D  _gain1_take
       013E  _gain2_take
       013F  _gain3_take
       0140  _gain4_take
       0141  _gain5_take
       0142  _gain6_take
       0143  _gain7_take
       0144  _gain8_take
       0145  _volume_take
       0146  _preset_take
       0147  _mode_take
       0148  _source_take
       0149  _response0
       014A  _read_information
       014B  _send_information
       014C  _gain1_hundreds
       014D  _gain1_tens
       014E  _gain1_ones
       014F  _gain2_hundreds
       0150  _gain2_tens
       0151  _gain2_ones
       0152  _gain3_hundreds
       0153  _gain3_tens
       0154  _gain3_ones
       0155  _gain4_hundreds
       0156  _gain4_tens
       0157  _gain4_ones
       0158  _gain5_hundreds
       0159  _gain5_tens
       015A  _gain5_ones
       015B  _gain6_hundreds
       015C  _gain6_tens
       015D  _gain6_ones
       015E  _gain7_hundreds
       015F  _gain7_tens
       0160  _gain7_ones
       0161  _gain8_hundreds
       0162  _gain8_tens
       0163  _gain8_ones
       0164  _gain1_hundreds1
       0165  _gain1_tens1
       0166  _gain1_ones1
       0167  _gain2_hundreds1
       0168  _gain2_tens1
       0169  _gain2_ones1
       016A  _gain3_hundreds1
       016B  _gain3_tens1
       016C  _gain3_ones1
       016D  _gain4_hundreds1
       016E  _gain4_tens1
       016F  _gain4_ones1
       0170  _gain5_hundreds1
       0171  _gain5_tens1
       0172  _gain5_ones1
       0173  _gain6_hundreds1
       0174  _gain6_tens1
       0175  _gain6_ones1
       0176  _gain7_hundreds1
       0177  _gain7_tens1
       0178  _gain7_ones1
       0179  _gain8_hundreds1
       017A  _gain8_tens1
       017B  _gain8_ones1
       017C  _communication_mode
       017D  _preset
       017E  _preset0
       017F  _new_data
       0180  _new_data1
       0181  _level
       0182  _audio
       0183  _volume
       0184  _mute_level
       0185  _volume_hundreds
       0186  _volume_tens
       0187  _volume_ones
       0188  _volume_hundreds1
       0189  _volume_tens1
       018A  _volume_ones1
       018B  _master_mute
       018C  _ch1_mute
       018D  _ch2_mute
       018E  _ch3_mute
       018F  _ch4_mute
       0190  _ch5_mute
       0191  _ch6_mute
       0192  _ch7_mute
       0193  _ch8_mute
       0194  _pgain1_monitor
       0195  _pgain2_monitor
       0196  _pgain3_monitor
       0197  _pgain4_monitor
       0198  _pgain5_monitor
       0199  _pgain6_monitor
       019A  _pgain7_monitor
       019B  _pgain8_monitor
       019C  _pvolume_monitor
       019D  _update_gain1
       019E  _update_gain2
       019F  _update_gain3
       01A0  _update_gain4
       01A1  _update_gain5
       01A2  _update_gain6
       01A3  _update_gain7
       01A4  _update_gain8
       01A5  _update_volume
       01A6  _update
       01A7  _pmode_select
       01A8  _mode_select
       01A9  _mode_temp
       01AA  _source_select
       01AB  _psource_select
       01AC  _source_mode
       01AD  _source_press
       01AE  _activity_counter
       01B0  _receptions
       01B1  _pb
       01B2  _input_refresh
       01B3  _preset_press
       01B4  _gain_lock
       01B5  _flash_count
       01B7  _led_flash_status
       01B8  _loss_of_com
       01B9  _encoder_state1
       01BA  _encoder_state2
       01BB  _encoder_state3
       01BC  _encoder_state4
       01BD  _encoder_state5
       01BE  _encoder_state6
       01BF  _encoder_state7
       01C0  _encoder_state8
       01C1  _encoder_state9
       01C2  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01C2   01CE =    462. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01C2  _dial_information
       01C2  __bss_start
       01F8  _preset_counter
       01FA  _pb_counter
       01FB  _pb_release
       01FC  _pushbuttons
       01FD  _source_select1
       01FE  _refresh
       01FF  _communication_monitor_counter
       0201  _communication_refresh
       0202  _mode_select1
       0203  _preset1
       0204  _switch_preset
       0205  _pb_temp
       0206  _ALTERA18
       0207  _ALTERA17
       0208  _ALTERA16
       0209  _ALTERA15
       020A  _ALTERA14
       020B  _ALTERA13
       020C  _ALTERA12
       020D  _ALTERA11
       020E  _ALTERA10
       020F  _ALTERA9
       0210  _ALTERA8
       0211  _ALTERA7
       0212  _ALTERA6
       0213  _ALTERA5
       0214  _ALTERA4
       0215  _ALTERA3
       0216  _ALTERA2
       0217  _ALTERA1
       0218  _rx_buffer
       0248  _uart_rx_data0
       0249  _uart_tx_data0
       024A  _uart_rx_buffer0
       034A  _sdi_data_in
       034B  _uart_received1
       034C  _uart_tx_data1
       034D  _com_counter1
       034F  _com_counter0
       0351  _switch1_counter
       0352  _release1
       0353  _encoder_action1
       0354  _shaft_encoder1
       0355  _encoder1_data
       0356  _switch1
       0358  _switch2_counter
       0359  _release2
       035A  _encoder_action2
       035B  _shaft_encoder2
       035C  _encoder2_data
       035D  _switch2
       035F  _switch3_counter
       0360  _release3
       0361  _encoder_action3
       0362  _shaft_encoder3
       0363  _encoder3_data
       0364  _switch3
       0366  _switch4_counter
       0367  _release4
       0368  _encoder_action4
       0369  _shaft_encoder4
       036A  _encoder4_data
       036B  _switch4
       036D  _switch5_counter
       036E  _release5
       036F  _encoder_action5
       0370  _shaft_encoder5
       0371  _encoder5_data
       0372  _switch5
       0374  _switch6_counter
       0375  _release6
       0376  _encoder_action6
       0377  _shaft_encoder6
       0378  _encoder6_data
       0379  _switch6
       037B  _switch7_counter
       037C  _release7
       037D  _encoder_action7
       037E  _shaft_encoder7
       037F  _encoder7_data
       0380  _switch7
       0382  _switch8_counter
       0383  _release8
       0384  _encoder_action8
       0385  _shaft_encoder8
       0386  _encoder8_data
       0387  _switch8
       0389  _switch9_counter
       038A  _release9
       038B  _encoder_action9
       038C  _shaft_encoder9
       038D  _encoder9_data
       038E  _switch9
       0390  __bss_end

Area                               Start  End    Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                          vector   0000   004C =     76. bytes (abs,ovr,rom)

Files Linked      [ module(s) ]

C:\icc\lib\crtatmega.o	[ crtatmega.s ]
v200w.o	[ v200w.c ]
common.o	[ common.c ]
encoder1.o	[ encoder1.c ]
encoder2.o	[ encoder2.c ]
encoder3.o	[ encoder3.c ]
encoder4.o	[ encoder4.c ]
encoder5.o	[ encoder5.c ]
encoder6.o	[ encoder6.c ]
encoder7.o	[ encoder7.c ]
encoder8.o	[ encoder8.c ]
encoder9.o	[ encoder9.c ]
<library>	[ asave.s, asr16.s, div8u.s, emul16s.s, gpop2.s, gpop3.s, gpop5.s, gpush.s, lsl32.s, eepromr.s, eepromw.s ]


User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:1.4096
bootloader:0x1F800.0x20000

