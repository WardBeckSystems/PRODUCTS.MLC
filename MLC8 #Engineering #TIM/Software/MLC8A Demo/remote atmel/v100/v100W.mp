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
                           idata   02BA   00BC =    188. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       0376  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   0376   4906 =  18694. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01BB  __text_start
       01BB  __start
       01DB  _exit
       01DC  _wait_ms
       01F0  _wait_us
       0205  _watchdog_init
       0209  _EEPROM_initialization
       020D  _SAVE_DATA
       021F  _READ_ENCODER1
       0221  _DEBOUNCE_ENCODER1
       0238  _READ_SHAFT_ENCODER1
       023A  _TRANSLATE_SHAFT_ENCODER1
       025E  _PROCESS_SHAFT_ENCODER1
       0309  _READ_ENCODER2
       030B  _DEBOUNCE_ENCODER2
       0322  _READ_SHAFT_ENCODER2
       0325  _TRANSLATE_SHAFT_ENCODER2
       034F  _PROCESS_SHAFT_ENCODER2
       03FA  _READ_ENCODER3
       03FC  _DEBOUNCE_ENCODER3
       0413  _READ_SHAFT_ENCODER3
       0415  _TRANSLATE_SHAFT_ENCODER3
       0439  _PROCESS_SHAFT_ENCODER3
       04E4  _READ_ENCODER4
       04E6  _DEBOUNCE_ENCODER4
       04FD  _READ_SHAFT_ENCODER4
       04FF  _TRANSLATE_SHAFT_ENCODER4
       0529  _PROCESS_SHAFT_ENCODER4
       05D4  _READ_ENCODER5
       05D6  _DEBOUNCE_ENCODER5
       05ED  _READ_SHAFT_ENCODER5
       05F0  _TRANSLATE_SHAFT_ENCODER5
       0614  _PROCESS_SHAFT_ENCODER5
       06BF  _READ_ENCODER6
       06C1  _DEBOUNCE_ENCODER6
       06D8  _READ_SHAFT_ENCODER6
       06DA  _TRANSLATE_SHAFT_ENCODER6
       06FE  _PROCESS_SHAFT_ENCODER6
       07A9  _READ_ENCODER7
       07AB  _DEBOUNCE_ENCODER7
       07C2  _READ_SHAFT_ENCODER7
       07C4  _TRANSLATE_SHAFT_ENCODER7
       07EC  _PROCESS_SHAFT_ENCODER7
       0897  _READ_ENCODER8
       0899  _DEBOUNCE_ENCODER8
       08B0  _READ_SHAFT_ENCODER8
       08B2  _TRANSLATE_SHAFT_ENCODER8
       08DE  _PROCESS_SHAFT_ENCODER8
       0989  _READ_ENCODER9
       098C  _DEBOUNCE_ENCODER9
       09A3  _READ_SHAFT_ENCODER9
       09A5  _TRANSLATE_SHAFT_ENCODER9
       09CF  _PROCESS_SHAFT_ENCODER9
       0A7A  _SIEMENS8_lcd_initialization
       0AAF  _SIEMENS8_lcd_display
       0AC6  _SIEMENS8_lcd_write_data
       0ACF  _SIEMENS8_UDC_CREATOR
       0AE4  _SIEMENS8_ROW_CREATOR
       0AFA  _initialization
       0B11  _port_init
       0B2B  _uart0_init
       0B42  _uart0_rx_isr
       0B79  _UART0_disable
       0B7B  _UART0_enable
       0B7D  _uart1_init
       0B8E  _SWITCH_ENCODER1
       0B96  _TRANSLATE_ENCODER1
       0BD2  _SHAFT_ENCODER1
       0BDD  _SWITCH_ENCODER2
       0BE5  _TRANSLATE_ENCODER2
       0C21  _SHAFT_ENCODER2
       0C2C  _SWITCH_ENCODER3
       0C34  _TRANSLATE_ENCODER3
       0C70  _SHAFT_ENCODER3
       0C7B  _SWITCH_ENCODER4
       0C83  _TRANSLATE_ENCODER4
       0CBF  _SHAFT_ENCODER4
       0CCA  _SWITCH_ENCODER5
       0CD2  _TRANSLATE_ENCODER5
       0D0E  _SHAFT_ENCODER5
       0D19  _SWITCH_ENCODER6
       0D21  _TRANSLATE_ENCODER6
       0D5D  _SHAFT_ENCODER6
       0D68  _SWITCH_ENCODER7
       0D70  _TRANSLATE_ENCODER7
       0DAC  _SHAFT_ENCODER7
       0DB7  _SWITCH_ENCODER8
       0DBF  _TRANSLATE_ENCODER8
       0DFB  _SHAFT_ENCODER8
       0E06  _SWITCH_ENCODER9
       0E0E  _TRANSLATE_ENCODER9
       0E5D  _SHAFT_ENCODER9
       0E68  _MASTER_VOLUME
       0EC0  _GAIN_CONTROL_1
       0F18  _GAIN_CONTROL_2
       0F70  _GAIN_CONTROL_3
       0FC8  _GAIN_CONTROL_4
       1020  _GAIN_CONTROL_5
       1078  _GAIN_CONTROL_6
       10D0  _GAIN_CONTROL_7
       1128  _GAIN_CONTROL_8
       1180  _DATA_initialization
       1232  _LEDS_OFF
       1237  _CONVERT_DIAL_INFORMATION
       12A0  _ALTERA_RESET
       12AA  _ALTERA_write
       140D  _write_data
       1420  _write_data_long
       1459  _write_data_int
       146E  _ALTERA_read
       14AE  _read_data
       14BF  _read_data1
       14D0  _read_data2
       14E1  _UART0_setup
       15E1  _UART0_transmit_counter
       19B2  _UART0_receive
       19C6  _UART0_transmit
       19CF  _UART0_RX_RESET
       19D6  _UART0_receive_buffer
       1A00  _UART0_translate
       1D7B  _SAVE_PRESET1
       1E08  _SAVE_PRESET2
       1E95  _SAVE_PRESET3
       1F12  _SAVE_PRESET4
       1F8F  _RECALL_PRESET1
       202C  _RECALL_PRESET2
       20C9  _RECALL_PRESET3
       2159  _RECALL_PRESET4
       21E9  _LED_CHECK
       22B0  _UART0_com_check
       22FA  _PROCESS_PUSHBUTTONS
       2301  _READ_SWITCHES
       230A  _TRANSLATE_SWITCHES
       237B  _DEBOUNCE_PUSHBUTTONS
       238F  _TRANSLATE_PUSHBUTTONS
       2546  _INVERT_DATA
       2552  _main
       25CC  push_arg4
       25CE  push_arg2
       25D1  asr16
       25D8  mod8u
       25DA  div8u
       25DB  xdiv8u
       25F0  empy16s
       2600  pop_gset2
       2603  pop_gset3
       2606  pop_gset5
       2609  push_gset5
       260B  push_gset4
       260D  push_gset3
       260F  push_gset2
       2611  push_gset1
       2614  pop_gset1
       2615  pop
       2628  _EEPROMread
       262D  _EEPROMwrite
       263E  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00BC =    188. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       0100  _encoder_state1
       0100  __data_start
       0101  _encoder_state2
       0102  _encoder_state3
       0103  _encoder_state4
       0104  _encoder_state5
       0105  _encoder_state6
       0106  _encoder_state7
       0107  _encoder_state8
       0108  _encoder_state9
       0109  _transmit_counter0
       010B  _transmit_counter1
       010D  _start_timer
       010E  _data_available1
       010F  _uart_byte1
       0110  _sdi_carrier_lock
       0111  _sdi_audio_lock
       0112  _sdi_check
       0113  _sdi_check_counter
       0114  _sdi_data_out1
       0115  _sdi_data_out2
       0116  _data_available0
       0117  _uart_byte0
       0118  _uart_byte0_next
       0119  _uart_received_dollar
       011A  _information_refresh
       011B  _uart_rx_index0
       011C  _uart_tx_index0
       011D  _uart_received0
       011E  _rx_index_temp0
       011F  _tx_send_data0
       0120  _rx_index0
       0121  _uart_sort_data0
       0122  _uart_new_data_sorted0
       0123  _uart_received_POUND0
       0124  _uart_received_DOLLAR0
       0125  _translate_index0
       0126  _POUND_index
       0127  _DOLLAR_index
       0128  _gain1
       0129  _gain2
       012A  _gain3
       012B  _gain4
       012C  _gain5
       012D  _gain6
       012E  _gain7
       012F  _gain8
       0130  _pgain1
       0131  _pgain2
       0132  _pgain3
       0133  _pgain4
       0134  _pgain5
       0135  _pgain6
       0136  _pgain7
       0137  _pgain8
       0138  _pvolume
       0139  _new_gain1_data
       013A  _new_gain2_data
       013B  _new_gain3_data
       013C  _new_gain4_data
       013D  _new_gain5_data
       013E  _new_gain6_data
       013F  _new_gain7_data
       0140  _new_gain8_data
       0141  _new_volume_data
       0142  _new_preset_data
       0143  _new_mode_data
       0144  _new_source_data
       0145  _gain1_take
       0146  _gain2_take
       0147  _gain3_take
       0148  _gain4_take
       0149  _gain5_take
       014A  _gain6_take
       014B  _gain7_take
       014C  _gain8_take
       014D  _volume_take
       014E  _preset_take
       014F  _mode_take
       0150  _source_take
       0151  _response0
       0152  _read_information
       0153  _send_information
       0154  _gain1_hundreds
       0155  _gain1_tens
       0156  _gain1_ones
       0157  _gain2_hundreds
       0158  _gain2_tens
       0159  _gain2_ones
       015A  _gain3_hundreds
       015B  _gain3_tens
       015C  _gain3_ones
       015D  _gain4_hundreds
       015E  _gain4_tens
       015F  _gain4_ones
       0160  _gain5_hundreds
       0161  _gain5_tens
       0162  _gain5_ones
       0163  _gain6_hundreds
       0164  _gain6_tens
       0165  _gain6_ones
       0166  _gain7_hundreds
       0167  _gain7_tens
       0168  _gain7_ones
       0169  _gain8_hundreds
       016A  _gain8_tens
       016B  _gain8_ones
       016C  _gain1_hundreds1
       016D  _gain1_tens1
       016E  _gain1_ones1
       016F  _gain2_hundreds1
       0170  _gain2_tens1
       0171  _gain2_ones1
       0172  _gain3_hundreds1
       0173  _gain3_tens1
       0174  _gain3_ones1
       0175  _gain4_hundreds1
       0176  _gain4_tens1
       0177  _gain4_ones1
       0178  _gain5_hundreds1
       0179  _gain5_tens1
       017A  _gain5_ones1
       017B  _gain6_hundreds1
       017C  _gain6_tens1
       017D  _gain6_ones1
       017E  _gain7_hundreds1
       017F  _gain7_tens1
       0180  _gain7_ones1
       0181  _gain8_hundreds1
       0182  _gain8_tens1
       0183  _gain8_ones1
       0184  _communication_mode
       0185  _preset
       0186  _preset0
       0187  _new_data
       0188  _new_data1
       0189  _level
       018A  _audio
       018B  _volume
       018C  _mute_level
       018D  _volume_hundreds
       018E  _volume_tens
       018F  _volume_ones
       0190  _volume_hundreds1
       0191  _volume_tens1
       0192  _volume_ones1
       0193  _master_mute
       0194  _ch1_mute
       0195  _ch2_mute
       0196  _ch3_mute
       0197  _ch4_mute
       0198  _ch5_mute
       0199  _ch6_mute
       019A  _ch7_mute
       019B  _ch8_mute
       019C  _pgain1_monitor
       019D  _pgain2_monitor
       019E  _pgain3_monitor
       019F  _pgain4_monitor
       01A0  _pgain5_monitor
       01A1  _pgain6_monitor
       01A2  _pgain7_monitor
       01A3  _pgain8_monitor
       01A4  _pvolume_monitor
       01A5  _update_gain1
       01A6  _update_gain2
       01A7  _update_gain3
       01A8  _update_gain4
       01A9  _update_gain5
       01AA  _update_gain6
       01AB  _update_gain7
       01AC  _update_gain8
       01AD  _update_volume
       01AE  _update
       01AF  _pmode_select
       01B0  _mode_select
       01B1  _mode_temp
       01B2  _source_select
       01B3  _psource_select
       01B4  _source_mode
       01B5  _source_press
       01B6  _activity_counter
       01B8  _receptions
       01B9  _pb
       01BA  _input_refresh
       01BB  _preset_press
       01BC  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01BC   01CE =    462. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01BC  _switch1_counter
       01BC  __bss_start
       01BD  _release1
       01BE  _encoder_action1
       01BF  _shaft_encoder1
       01C0  _encoder1_data
       01C1  _switch1
       01C3  _switch2_counter
       01C4  _release2
       01C5  _encoder_action2
       01C6  _shaft_encoder2
       01C7  _encoder2_data
       01C8  _switch2
       01CA  _switch3_counter
       01CB  _release3
       01CC  _encoder_action3
       01CD  _shaft_encoder3
       01CE  _encoder3_data
       01CF  _switch3
       01D1  _switch4_counter
       01D2  _release4
       01D3  _encoder_action4
       01D4  _shaft_encoder4
       01D5  _encoder4_data
       01D6  _switch4
       01D8  _switch5_counter
       01D9  _release5
       01DA  _encoder_action5
       01DB  _shaft_encoder5
       01DC  _encoder5_data
       01DD  _switch5
       01DF  _switch6_counter
       01E0  _release6
       01E1  _encoder_action6
       01E2  _shaft_encoder6
       01E3  _encoder6_data
       01E4  _switch6
       01E6  _switch7_counter
       01E7  _release7
       01E8  _encoder_action7
       01E9  _shaft_encoder7
       01EA  _encoder7_data
       01EB  _switch7
       01ED  _switch8_counter
       01EE  _release8
       01EF  _encoder_action8
       01F0  _shaft_encoder8
       01F1  _encoder8_data
       01F2  _switch8
       01F4  _switch9_counter
       01F5  _release9
       01F6  _encoder_action9
       01F7  _shaft_encoder9
       01F8  _encoder9_data
       01F9  _switch9
       01FB  _dial_information
       0231  _preset_counter
       0233  _pb_counter
       0234  _pb_release
       0235  _pushbuttons
       0236  _source_select1
       0237  _refresh
       0238  _communication_monitor_counter
       023A  _communication_refresh
       023B  _mode_select1
       023C  _preset1
       023D  _switch_preset
       023E  _pb_temp
       023F  _ALTERA18
       0240  _ALTERA17
       0241  _ALTERA16
       0242  _ALTERA15
       0243  _ALTERA14
       0244  _ALTERA13
       0245  _ALTERA12
       0246  _ALTERA11
       0247  _ALTERA10
       0248  _ALTERA9
       0249  _ALTERA8
       024A  _ALTERA7
       024B  _ALTERA6
       024C  _ALTERA5
       024D  _ALTERA4
       024E  _ALTERA3
       024F  _ALTERA2
       0250  _ALTERA1
       0251  _rx_buffer
       0281  _uart_rx_data0
       0282  _uart_tx_data0
       0283  _uart_rx_buffer0
       0383  _sdi_data_in
       0384  _uart_received1
       0385  _uart_tx_data1
       0386  _com_counter1
       0388  _com_counter0
       038A  __bss_end

Area                               Start  End    Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                          vector   0000   004C =     76. bytes (abs,ovr,rom)

Files Linked      [ module(s) ]

C:\icc\lib\crtatmega.o	[ crtatmega.s ]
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
SIEMENS8.o	[ SIEMENS8.c ]
v100w.o	[ v100w.c ]
<library>	[ asave.s, asr16.s, div8u.s, emul16s.s, gpop2.s, gpop3.s, gpop5.s, gpush.s, eepromr.s, eepromw.s ]

User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:1.4096
bootloader:0x1F800.0x20000

