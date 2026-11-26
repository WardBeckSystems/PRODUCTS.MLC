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
                           idata   02BA   00C8 =    200. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       0382  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   0382   4EDC =  20188. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01C1  __text_start
       01C1  __start
       01E1  _exit
       01E2  _initialization
       01FA  _port_init
       0214  _uart0_init
       022C  _uart0_rx_isr
       0263  _UART0_disable
       0265  _UART0_enable
       0267  _uart1_init
       0279  _SWITCH_ENCODER1
       0288  _TRANSLATE_ENCODER1
       02CC  _SHAFT_ENCODER1
       02DE  _SWITCH_ENCODER2
       02ED  _TRANSLATE_ENCODER2
       0334  _SHAFT_ENCODER2
       0346  _SWITCH_ENCODER3
       0355  _TRANSLATE_ENCODER3
       039C  _SHAFT_ENCODER3
       03AE  _SWITCH_ENCODER4
       03BD  _TRANSLATE_ENCODER4
       0404  _SHAFT_ENCODER4
       0416  _SWITCH_ENCODER5
       0425  _TRANSLATE_ENCODER5
       046C  _SHAFT_ENCODER5
       047E  _SWITCH_ENCODER6
       048D  _TRANSLATE_ENCODER6
       04D4  _SHAFT_ENCODER6
       04E6  _SWITCH_ENCODER7
       04F5  _TRANSLATE_ENCODER7
       053C  _SHAFT_ENCODER7
       054E  _SWITCH_ENCODER8
       055D  _TRANSLATE_ENCODER8
       05A4  _SHAFT_ENCODER8
       05B6  _SWITCH_ENCODER9
       05C5  _TRANSLATE_ENCODER9
       061A  _SHAFT_ENCODER9
       062C  _MASTER_VOLUME
       0688  _GAIN_CONTROL_1
       06E9  _GAIN_CONTROL_2
       074A  _GAIN_CONTROL_3
       07AB  _GAIN_CONTROL_4
       080C  _GAIN_CONTROL_5
       086D  _GAIN_CONTROL_6
       08CE  _GAIN_CONTROL_7
       092F  _GAIN_CONTROL_8
       0990  _DATA_initialization
       0A46  _LEDS_OFF
       0A47  _CONVERT_DIAL_INFORMATION
       0AAC  _MSB_LED
       0B0D  _ALTERA_RESET
       0B17  _ALTERA_write
       0DB0  _write_data
       0DC3  _write_data_long
       0DFC  _write_data_int
       0E11  _ALTERA_read
       0E51  _read_data
       0E62  _read_data1
       0E73  _read_data2
       0E84  _UART0_setup
       0FA0  _UART0_transmit_counter
       1378  _UART0_receive
       138C  _UART0_transmit
       1395  _UART0_RX_RESET
       139C  _UART0_receive_buffer
       13C6  _UART0_translate
       1810  _SAVE_PRESET1
       1895  _SAVE_PRESET2
       191A  _SAVE_PRESET3
       1997  _SAVE_PRESET4
       1A14  _RECALL_PRESET1
       1AAA  _RECALL_PRESET2
       1B40  _RECALL_PRESET3
       1BD0  _RECALL_PRESET4
       1C60  _LED_CHECK
       1D47  _FLASH_LEDS
       1D6B  _UART0_com_check
       1DD6  _PROCESS_PUSHBUTTONS
       1DDD  _READ_SWITCHES
       1DE6  _TRANSLATE_SWITCHES
       1DFE  _DEBOUNCE_PUSHBUTTONS
       1E12  _TRANSLATE_PUSHBUTTONS
       1E30  _INVERT_DATA
       1E3C  _UART1_transmit_counter
       1E89  _UART1_receive
       1EA8  _UART1_transmit
       1EAF  _UART1_RX_RESET
       1EBE  _UART1_translate
       1F45  _UART1_com_check
       1F5D  _main
       1F71  _wait_ms
       1F85  _wait_us
       1F9A  _watchdog_init
       1F9E  _EEPROM_initialization
       1FA2  _SAVE_DATA
       1FB4  _READ_ENCODER1
       1FB6  _DEBOUNCE_ENCODER1
       1FCD  _READ_SHAFT_ENCODER1
       1FCF  _TRANSLATE_SHAFT_ENCODER1
       1FF3  _PROCESS_SHAFT_ENCODER1
       20B0  _READ_ENCODER2
       20B2  _DEBOUNCE_ENCODER2
       20C9  _READ_SHAFT_ENCODER2
       20CC  _TRANSLATE_SHAFT_ENCODER2
       20F6  _PROCESS_SHAFT_ENCODER2
       21B3  _READ_ENCODER3
       21B5  _DEBOUNCE_ENCODER3
       21CC  _READ_SHAFT_ENCODER3
       21CE  _TRANSLATE_SHAFT_ENCODER3
       21F2  _PROCESS_SHAFT_ENCODER3
       22AF  _READ_ENCODER4
       22B1  _DEBOUNCE_ENCODER4
       22C8  _READ_SHAFT_ENCODER4
       22CA  _TRANSLATE_SHAFT_ENCODER4
       22F4  _PROCESS_SHAFT_ENCODER4
       23B1  _READ_ENCODER5
       23B3  _DEBOUNCE_ENCODER5
       23CA  _READ_SHAFT_ENCODER5
       23CD  _TRANSLATE_SHAFT_ENCODER5
       23F1  _PROCESS_SHAFT_ENCODER5
       24AE  _READ_ENCODER6
       24B0  _DEBOUNCE_ENCODER6
       24C7  _READ_SHAFT_ENCODER6
       24C9  _TRANSLATE_SHAFT_ENCODER6
       24ED  _PROCESS_SHAFT_ENCODER6
       25AA  _READ_ENCODER7
       25AC  _DEBOUNCE_ENCODER7
       25C3  _READ_SHAFT_ENCODER7
       25C5  _TRANSLATE_SHAFT_ENCODER7
       25ED  _PROCESS_SHAFT_ENCODER7
       26AA  _READ_ENCODER8
       26AC  _DEBOUNCE_ENCODER8
       26C3  _READ_SHAFT_ENCODER8
       26C5  _TRANSLATE_SHAFT_ENCODER8
       26F1  _PROCESS_SHAFT_ENCODER8
       27AE  _READ_ENCODER9
       27B1  _DEBOUNCE_ENCODER9
       27C8  _READ_SHAFT_ENCODER9
       27CA  _TRANSLATE_SHAFT_ENCODER9
       27F4  _PROCESS_SHAFT_ENCODER9
       28B1  push_arg4
       28B3  push_arg2
       28B6  asr16
       28BD  mod8u
       28BF  div8u
       28C0  xdiv8u
       28D5  empy16s
       28E5  pop_gset2
       28E8  pop_gset3
       28EB  pop_gset4
       28EE  push_gset5
       28F0  push_gset4
       28F2  push_gset3
       28F4  push_gset2
       28F6  push_gset1
       28F9  pop_gset1
       28FA  pop
       290D  lsl32
       2919  _EEPROMread
       291E  _EEPROMwrite
       292F  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00C8 =    200. bytes (rel,con,ram)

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
       010E  _HD_SD
       010F  _data_available0
       0110  _uart_byte0
       0111  _uart_byte0_next
       0112  _uart_received_dollar
       0113  _information_refresh
       0114  _uart_rx_index0
       0115  _uart_tx_index0
       0116  _uart_received0
       0117  _rx_index_temp0
       0118  _tx_send_data0
       0119  _rx_index0
       011A  _uart_sort_data0
       011B  _uart_new_data_sorted0
       011C  _uart_received_POUND0
       011D  _uart_received_DOLLAR0
       011E  _translate_index0
       011F  _POUND_index
       0120  _DOLLAR_index
       0121  _gain1
       0122  _gain2
       0123  _gain3
       0124  _gain4
       0125  _gain5
       0126  _gain6
       0127  _gain7
       0128  _gain8
       0129  _pgain1
       012A  _pgain2
       012B  _pgain3
       012C  _pgain4
       012D  _pgain5
       012E  _pgain6
       012F  _pgain7
       0130  _pgain8
       0131  _pvolume
       0132  _new_gain1_data
       0133  _new_gain2_data
       0134  _new_gain3_data
       0135  _new_gain4_data
       0136  _new_gain5_data
       0137  _new_gain6_data
       0138  _new_gain7_data
       0139  _new_gain8_data
       013A  _new_volume_data
       013B  _new_preset_data
       013C  _new_mode_data
       013D  _new_source_data
       013E  _gain1_take
       013F  _gain2_take
       0140  _gain3_take
       0141  _gain4_take
       0142  _gain5_take
       0143  _gain6_take
       0144  _gain7_take
       0145  _gain8_take
       0146  _volume_take
       0147  _preset_take
       0148  _mode_take
       0149  _source_take
       014A  _response0
       014B  _read_information
       014C  _send_information
       014D  _gain1_hundreds
       014E  _gain1_tens
       014F  _gain1_ones
       0150  _gain2_hundreds
       0151  _gain2_tens
       0152  _gain2_ones
       0153  _gain3_hundreds
       0154  _gain3_tens
       0155  _gain3_ones
       0156  _gain4_hundreds
       0157  _gain4_tens
       0158  _gain4_ones
       0159  _gain5_hundreds
       015A  _gain5_tens
       015B  _gain5_ones
       015C  _gain6_hundreds
       015D  _gain6_tens
       015E  _gain6_ones
       015F  _gain7_hundreds
       0160  _gain7_tens
       0161  _gain7_ones
       0162  _gain8_hundreds
       0163  _gain8_tens
       0164  _gain8_ones
       0165  _gain1_hundreds1
       0166  _gain1_tens1
       0167  _gain1_ones1
       0168  _gain2_hundreds1
       0169  _gain2_tens1
       016A  _gain2_ones1
       016B  _gain3_hundreds1
       016C  _gain3_tens1
       016D  _gain3_ones1
       016E  _gain4_hundreds1
       016F  _gain4_tens1
       0170  _gain4_ones1
       0171  _gain5_hundreds1
       0172  _gain5_tens1
       0173  _gain5_ones1
       0174  _gain6_hundreds1
       0175  _gain6_tens1
       0176  _gain6_ones1
       0177  _gain7_hundreds1
       0178  _gain7_tens1
       0179  _gain7_ones1
       017A  _gain8_hundreds1
       017B  _gain8_tens1
       017C  _gain8_ones1
       017D  _communication_mode
       017E  _preset
       017F  _preset0
       0180  _new_data
       0181  _new_data1
       0182  _preset_pb1
       0183  _level
       0184  _audio
       0185  _volume
       0186  _mute_level
       0187  _volume_hundreds
       0188  _volume_tens
       0189  _volume_ones
       018A  _volume_hundreds1
       018B  _volume_tens1
       018C  _volume_ones1
       018D  _master_mute
       018E  _ch1_mute
       018F  _ch2_mute
       0190  _ch3_mute
       0191  _ch4_mute
       0192  _ch5_mute
       0193  _ch6_mute
       0194  _ch7_mute
       0195  _ch8_mute
       0196  _pgain1_monitor
       0197  _pgain2_monitor
       0198  _pgain3_monitor
       0199  _pgain4_monitor
       019A  _pgain5_monitor
       019B  _pgain6_monitor
       019C  _pgain7_monitor
       019D  _pgain8_monitor
       019E  _pvolume_monitor
       019F  _update_gain1
       01A0  _update_gain2
       01A1  _update_gain3
       01A2  _update_gain4
       01A3  _update_gain5
       01A4  _update_gain6
       01A5  _update_gain7
       01A6  _update_gain8
       01A7  _update_volume
       01A8  _update
       01A9  _pmode_select
       01AA  _mode_select
       01AB  _mode_temp
       01AC  _source_select
       01AD  _psource_select
       01AE  _source_mode
       01AF  _source_press
       01B0  _activity_counter
       01B2  _receptions
       01B3  _rx_constant
       01B4  _pb
       01B5  _input_refresh
       01B6  _preset_press
       01B7  _gain_lock
       01B8  _flash_count
       01BA  _led_flash_status
       01BB  _loss_of_com
       01BC  _knob_activity
       01BD  _sdi34_enabled
       01BE  _knob_count
       01BF  _encoder_state1
       01C0  _encoder_state2
       01C1  _encoder_state3
       01C2  _encoder_state4
       01C3  _encoder_state5
       01C4  _encoder_state6
       01C5  _encoder_state7
       01C6  _encoder_state8
       01C7  _encoder_state9
       01C8  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01C8   01D0 =    464. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01C8  __bss_start
       01C8  _dial_information
       01FE  _preset_counter1
       0200  _preset_counter
       0202  _pb_counter
       0203  _pb_release
       0204  _pushbuttons
       0205  _source_select1
       0206  _refresh
       0207  _communication_monitor_counter
       0209  _communication_refresh
       020A  _mode_select1
       020B  _preset1
       020C  _switch_preset
       020D  _pb_temp
       020E  _ALTERA18
       020F  _ALTERA17
       0210  _ALTERA16
       0211  _ALTERA15
       0212  _ALTERA14
       0213  _ALTERA13
       0214  _ALTERA12
       0215  _ALTERA11
       0216  _ALTERA10
       0217  _ALTERA9
       0218  _ALTERA8
       0219  _ALTERA7
       021A  _ALTERA6
       021B  _ALTERA5
       021C  _ALTERA4
       021D  _ALTERA3
       021E  _ALTERA2
       021F  _ALTERA1
       0220  _rx_buffer
       0250  _uart_rx_data0
       0251  _uart_tx_data0
       0252  _uart_rx_buffer0
       0352  _sdi_data_in
       0353  _uart_received1
       0354  _uart_tx_data1
       0355  _com_counter1
       0357  _com_counter0
       0359  _switch1_counter
       035A  _release1
       035B  _encoder_action1
       035C  _shaft_encoder1
       035D  _encoder1_data
       035E  _switch1
       0360  _switch2_counter
       0361  _release2
       0362  _encoder_action2
       0363  _shaft_encoder2
       0364  _encoder2_data
       0365  _switch2
       0367  _switch3_counter
       0368  _release3
       0369  _encoder_action3
       036A  _shaft_encoder3
       036B  _encoder3_data
       036C  _switch3
       036E  _switch4_counter
       036F  _release4
       0370  _encoder_action4
       0371  _shaft_encoder4
       0372  _encoder4_data
       0373  _switch4
       0375  _switch5_counter
       0376  _release5
       0377  _encoder_action5
       0378  _shaft_encoder5
       0379  _encoder5_data
       037A  _switch5
       037C  _switch6_counter
       037D  _release6
       037E  _encoder_action6
       037F  _shaft_encoder6
       0380  _encoder6_data
       0381  _switch6
       0383  _switch7_counter
       0384  _release7
       0385  _encoder_action7
       0386  _shaft_encoder7
       0387  _encoder7_data
       0388  _switch7
       038A  _switch8_counter
       038B  _release8
       038C  _encoder_action8
       038D  _shaft_encoder8
       038E  _encoder8_data
       038F  _switch8
       0391  _switch9_counter
       0392  _release9
       0393  _encoder_action9
       0394  _shaft_encoder9
       0395  _encoder9_data
       0396  _switch9
       0398  __bss_end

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
<library>	[ asave.s, asr16.s, div8u.s, emul16s.s, gpop2.s, gpop3.s, gpop4.s, gpush.s, lsl32.s, eepromr.s, eepromw.s ]


User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:1.4096
bootloader:0x1F800.0x20000

