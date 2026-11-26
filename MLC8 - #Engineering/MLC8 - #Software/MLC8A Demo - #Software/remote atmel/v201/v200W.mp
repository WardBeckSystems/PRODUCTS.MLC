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
                           idata   02BA   00BD =    189. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       0377  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   0378   4A36 =  18998. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01BC  __text_start
       01BC  __start
       01DC  _exit
       01DD  _initialization
       01F4  _port_init
       020E  _uart0_init
       0226  _uart0_rx_isr
       025D  _UART0_disable
       025F  _UART0_enable
       0261  _uart1_init
       0272  _SWITCH_ENCODER1
       027A  _TRANSLATE_ENCODER1
       02BA  _SHAFT_ENCODER1
       02C5  _SWITCH_ENCODER2
       02CD  _TRANSLATE_ENCODER2
       030D  _SHAFT_ENCODER2
       0318  _SWITCH_ENCODER3
       0320  _TRANSLATE_ENCODER3
       0360  _SHAFT_ENCODER3
       036B  _SWITCH_ENCODER4
       0373  _TRANSLATE_ENCODER4
       03B3  _SHAFT_ENCODER4
       03BE  _SWITCH_ENCODER5
       03C6  _TRANSLATE_ENCODER5
       0406  _SHAFT_ENCODER5
       0411  _SWITCH_ENCODER6
       0419  _TRANSLATE_ENCODER6
       0459  _SHAFT_ENCODER6
       0464  _SWITCH_ENCODER7
       046C  _TRANSLATE_ENCODER7
       04AC  _SHAFT_ENCODER7
       04B7  _SWITCH_ENCODER8
       04BF  _TRANSLATE_ENCODER8
       04FF  _SHAFT_ENCODER8
       050A  _SWITCH_ENCODER9
       0512  _TRANSLATE_ENCODER9
       0561  _SHAFT_ENCODER9
       056C  _MASTER_VOLUME
       05C2  _GAIN_CONTROL_1
       061D  _GAIN_CONTROL_2
       0678  _GAIN_CONTROL_3
       06D3  _GAIN_CONTROL_4
       072E  _GAIN_CONTROL_5
       0789  _GAIN_CONTROL_6
       07E4  _GAIN_CONTROL_7
       083F  _GAIN_CONTROL_8
       089A  _DATA_initialization
       094C  _LEDS_OFF
       0951  _CONVERT_DIAL_INFORMATION
       09B9  _ALTERA_RESET
       09C3  _ALTERA_write
       0B26  _write_data
       0B39  _write_data_long
       0B72  _write_data_int
       0B87  _ALTERA_read
       0BC7  _read_data
       0BD8  _read_data1
       0BE9  _read_data2
       0BFA  _UART0_setup
       0CFA  _UART0_transmit_counter
       10CB  _UART0_receive
       10DF  _UART0_transmit
       10E8  _UART0_RX_RESET
       10EF  _UART0_receive_buffer
       1119  _UART0_translate
       14ED  _SAVE_PRESET1
       157A  _SAVE_PRESET2
       1607  _SAVE_PRESET3
       1684  _SAVE_PRESET4
       1701  _RECALL_PRESET1
       179E  _RECALL_PRESET2
       183B  _RECALL_PRESET3
       18CB  _RECALL_PRESET4
       195B  _LED_CHECK
       1A22  _UART0_com_check
       1A6C  _PROCESS_PUSHBUTTONS
       1A73  _READ_SWITCHES
       1A7C  _TRANSLATE_SWITCHES
       1AED  _DEBOUNCE_PUSHBUTTONS
       1B01  _TRANSLATE_PUSHBUTTONS
       1D40  _INVERT_DATA
       1D4C  _main
       1DC7  _wait_ms
       1DDB  _wait_us
       1DF0  _watchdog_init
       1DF4  _EEPROM_initialization
       1DF8  _SAVE_DATA
       1E0A  _READ_ENCODER1
       1E0C  _DEBOUNCE_ENCODER1
       1E23  _READ_SHAFT_ENCODER1
       1E25  _TRANSLATE_SHAFT_ENCODER1
       1E49  _PROCESS_SHAFT_ENCODER1
       1EF4  _READ_ENCODER2
       1EF6  _DEBOUNCE_ENCODER2
       1F0D  _READ_SHAFT_ENCODER2
       1F10  _TRANSLATE_SHAFT_ENCODER2
       1F3A  _PROCESS_SHAFT_ENCODER2
       1FE5  _READ_ENCODER3
       1FE7  _DEBOUNCE_ENCODER3
       1FFE  _READ_SHAFT_ENCODER3
       2000  _TRANSLATE_SHAFT_ENCODER3
       2024  _PROCESS_SHAFT_ENCODER3
       20CF  _READ_ENCODER4
       20D1  _DEBOUNCE_ENCODER4
       20E8  _READ_SHAFT_ENCODER4
       20EA  _TRANSLATE_SHAFT_ENCODER4
       2114  _PROCESS_SHAFT_ENCODER4
       21BF  _READ_ENCODER5
       21C1  _DEBOUNCE_ENCODER5
       21D8  _READ_SHAFT_ENCODER5
       21DB  _TRANSLATE_SHAFT_ENCODER5
       21FF  _PROCESS_SHAFT_ENCODER5
       22AA  _READ_ENCODER6
       22AC  _DEBOUNCE_ENCODER6
       22C3  _READ_SHAFT_ENCODER6
       22C5  _TRANSLATE_SHAFT_ENCODER6
       22E9  _PROCESS_SHAFT_ENCODER6
       2394  _READ_ENCODER7
       2396  _DEBOUNCE_ENCODER7
       23AD  _READ_SHAFT_ENCODER7
       23AF  _TRANSLATE_SHAFT_ENCODER7
       23D7  _PROCESS_SHAFT_ENCODER7
       2482  _READ_ENCODER8
       2484  _DEBOUNCE_ENCODER8
       249B  _READ_SHAFT_ENCODER8
       249D  _TRANSLATE_SHAFT_ENCODER8
       24C9  _PROCESS_SHAFT_ENCODER8
       2574  _READ_ENCODER9
       2577  _DEBOUNCE_ENCODER9
       258E  _READ_SHAFT_ENCODER9
       2590  _TRANSLATE_SHAFT_ENCODER9
       25BA  _PROCESS_SHAFT_ENCODER9
       2665  push_arg4
       2667  push_arg2
       266A  asr16
       2671  mod8u
       2673  div8u
       2674  xdiv8u
       2689  empy16s
       2699  pop_gset2
       269C  pop_gset3
       269F  pop_gset5
       26A2  push_gset5
       26A4  push_gset4
       26A6  push_gset3
       26A8  push_gset2
       26AA  push_gset1
       26AD  pop_gset1
       26AE  pop
       26C1  _EEPROMread
       26C6  _EEPROMwrite
       26D7  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00BD =    189. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       0100  __data_start
       0100  _transmit_counter0
       0102  _transmit_counter1
       0104  _start_timer
       0105  _data_available1
       0106  _uart_byte1
       0107  _sdi_carrier_lock
       0108  _sdi_audio_lock
       0109  _sdi_check
       010A  _sdi_check_counter
       010B  _sdi_data_out1
       010C  _sdi_data_out2
       010D  _data_available0
       010E  _uart_byte0
       010F  _uart_byte0_next
       0110  _uart_received_dollar
       0111  _information_refresh
       0112  _uart_rx_index0
       0113  _uart_tx_index0
       0114  _uart_received0
       0115  _rx_index_temp0
       0116  _tx_send_data0
       0117  _rx_index0
       0118  _uart_sort_data0
       0119  _uart_new_data_sorted0
       011A  _uart_received_POUND0
       011B  _uart_received_DOLLAR0
       011C  _translate_index0
       011D  _POUND_index
       011E  _DOLLAR_index
       011F  _gain1
       0120  _gain2
       0121  _gain3
       0122  _gain4
       0123  _gain5
       0124  _gain6
       0125  _gain7
       0126  _gain8
       0127  _pgain1
       0128  _pgain2
       0129  _pgain3
       012A  _pgain4
       012B  _pgain5
       012C  _pgain6
       012D  _pgain7
       012E  _pgain8
       012F  _pvolume
       0130  _new_gain1_data
       0131  _new_gain2_data
       0132  _new_gain3_data
       0133  _new_gain4_data
       0134  _new_gain5_data
       0135  _new_gain6_data
       0136  _new_gain7_data
       0137  _new_gain8_data
       0138  _new_volume_data
       0139  _new_preset_data
       013A  _new_mode_data
       013B  _new_source_data
       013C  _gain1_take
       013D  _gain2_take
       013E  _gain3_take
       013F  _gain4_take
       0140  _gain5_take
       0141  _gain6_take
       0142  _gain7_take
       0143  _gain8_take
       0144  _volume_take
       0145  _preset_take
       0146  _mode_take
       0147  _source_take
       0148  _response0
       0149  _read_information
       014A  _send_information
       014B  _gain1_hundreds
       014C  _gain1_tens
       014D  _gain1_ones
       014E  _gain2_hundreds
       014F  _gain2_tens
       0150  _gain2_ones
       0151  _gain3_hundreds
       0152  _gain3_tens
       0153  _gain3_ones
       0154  _gain4_hundreds
       0155  _gain4_tens
       0156  _gain4_ones
       0157  _gain5_hundreds
       0158  _gain5_tens
       0159  _gain5_ones
       015A  _gain6_hundreds
       015B  _gain6_tens
       015C  _gain6_ones
       015D  _gain7_hundreds
       015E  _gain7_tens
       015F  _gain7_ones
       0160  _gain8_hundreds
       0161  _gain8_tens
       0162  _gain8_ones
       0163  _gain1_hundreds1
       0164  _gain1_tens1
       0165  _gain1_ones1
       0166  _gain2_hundreds1
       0167  _gain2_tens1
       0168  _gain2_ones1
       0169  _gain3_hundreds1
       016A  _gain3_tens1
       016B  _gain3_ones1
       016C  _gain4_hundreds1
       016D  _gain4_tens1
       016E  _gain4_ones1
       016F  _gain5_hundreds1
       0170  _gain5_tens1
       0171  _gain5_ones1
       0172  _gain6_hundreds1
       0173  _gain6_tens1
       0174  _gain6_ones1
       0175  _gain7_hundreds1
       0176  _gain7_tens1
       0177  _gain7_ones1
       0178  _gain8_hundreds1
       0179  _gain8_tens1
       017A  _gain8_ones1
       017B  _communication_mode
       017C  _preset
       017D  _preset0
       017E  _new_data
       017F  _new_data1
       0180  _level
       0181  _audio
       0182  _volume
       0183  _mute_level
       0184  _volume_hundreds
       0185  _volume_tens
       0186  _volume_ones
       0187  _volume_hundreds1
       0188  _volume_tens1
       0189  _volume_ones1
       018A  _master_mute
       018B  _ch1_mute
       018C  _ch2_mute
       018D  _ch3_mute
       018E  _ch4_mute
       018F  _ch5_mute
       0190  _ch6_mute
       0191  _ch7_mute
       0192  _ch8_mute
       0193  _pgain1_monitor
       0194  _pgain2_monitor
       0195  _pgain3_monitor
       0196  _pgain4_monitor
       0197  _pgain5_monitor
       0198  _pgain6_monitor
       0199  _pgain7_monitor
       019A  _pgain8_monitor
       019B  _pvolume_monitor
       019C  _update_gain1
       019D  _update_gain2
       019E  _update_gain3
       019F  _update_gain4
       01A0  _update_gain5
       01A1  _update_gain6
       01A2  _update_gain7
       01A3  _update_gain8
       01A4  _update_volume
       01A5  _update
       01A6  _pmode_select
       01A7  _mode_select
       01A8  _mode_temp
       01A9  _source_select
       01AA  _psource_select
       01AB  _source_mode
       01AC  _source_press
       01AD  _activity_counter
       01AF  _receptions
       01B0  _pb
       01B1  _input_refresh
       01B2  _preset_press
       01B3  _gain_lock
       01B4  _encoder_state1
       01B5  _encoder_state2
       01B6  _encoder_state3
       01B7  _encoder_state4
       01B8  _encoder_state5
       01B9  _encoder_state6
       01BA  _encoder_state7
       01BB  _encoder_state8
       01BC  _encoder_state9
       01BD  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01BD   01CE =    462. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01BD  _dial_information
       01BD  __bss_start
       01F3  _preset_counter
       01F5  _pb_counter
       01F6  _pb_release
       01F7  _pushbuttons
       01F8  _source_select1
       01F9  _refresh
       01FA  _communication_monitor_counter
       01FC  _communication_refresh
       01FD  _mode_select1
       01FE  _preset1
       01FF  _switch_preset
       0200  _pb_temp
       0201  _ALTERA18
       0202  _ALTERA17
       0203  _ALTERA16
       0204  _ALTERA15
       0205  _ALTERA14
       0206  _ALTERA13
       0207  _ALTERA12
       0208  _ALTERA11
       0209  _ALTERA10
       020A  _ALTERA9
       020B  _ALTERA8
       020C  _ALTERA7
       020D  _ALTERA6
       020E  _ALTERA5
       020F  _ALTERA4
       0210  _ALTERA3
       0211  _ALTERA2
       0212  _ALTERA1
       0213  _rx_buffer
       0243  _uart_rx_data0
       0244  _uart_tx_data0
       0245  _uart_rx_buffer0
       0345  _sdi_data_in
       0346  _uart_received1
       0347  _uart_tx_data1
       0348  _com_counter1
       034A  _com_counter0
       034C  _switch1_counter
       034D  _release1
       034E  _encoder_action1
       034F  _shaft_encoder1
       0350  _encoder1_data
       0351  _switch1
       0353  _switch2_counter
       0354  _release2
       0355  _encoder_action2
       0356  _shaft_encoder2
       0357  _encoder2_data
       0358  _switch2
       035A  _switch3_counter
       035B  _release3
       035C  _encoder_action3
       035D  _shaft_encoder3
       035E  _encoder3_data
       035F  _switch3
       0361  _switch4_counter
       0362  _release4
       0363  _encoder_action4
       0364  _shaft_encoder4
       0365  _encoder4_data
       0366  _switch4
       0368  _switch5_counter
       0369  _release5
       036A  _encoder_action5
       036B  _shaft_encoder5
       036C  _encoder5_data
       036D  _switch5
       036F  _switch6_counter
       0370  _release6
       0371  _encoder_action6
       0372  _shaft_encoder6
       0373  _encoder6_data
       0374  _switch6
       0376  _switch7_counter
       0377  _release7
       0378  _encoder_action7
       0379  _shaft_encoder7
       037A  _encoder7_data
       037B  _switch7
       037D  _switch8_counter
       037E  _release8
       037F  _encoder_action8
       0380  _shaft_encoder8
       0381  _encoder8_data
       0382  _switch8
       0384  _switch9_counter
       0385  _release9
       0386  _encoder_action9
       0387  _shaft_encoder9
       0388  _encoder9_data
       0389  _switch9
       038B  __bss_end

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
<library>	[ asave.s, asr16.s, div8u.s, emul16s.s, gpop2.s, gpop3.s, gpop5.s, gpush.s, eepromr.s, eepromw.s ]

User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:1.4096
bootloader:0x1F800.0x20000

