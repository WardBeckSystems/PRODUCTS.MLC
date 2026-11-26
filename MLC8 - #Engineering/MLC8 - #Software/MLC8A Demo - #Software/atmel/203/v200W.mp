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
                           idata   02BA   00E0 =    224. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       039A  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   039A   60EE =  24814. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01CD  __text_start
       01CD  __start
       01ED  _exit
       01EE  _initialization
       0205  _port_init
       021F  _uart0_init
       0237  _uart0_rx_isr
       026E  _UART0_disable
       0270  _UART0_enable
       0272  _uart1_init
       0283  _SWITCH_ENCODER1
       0292  _TRANSLATE_ENCODER1
       02DA  _SHAFT_ENCODER1
       02EC  _SWITCH_ENCODER2
       02FB  _TRANSLATE_ENCODER2
       0344  _SHAFT_ENCODER2
       0356  _SWITCH_ENCODER3
       0365  _TRANSLATE_ENCODER3
       03AF  _SHAFT_ENCODER3
       03C1  _SWITCH_ENCODER4
       03D0  _TRANSLATE_ENCODER4
       041A  _SHAFT_ENCODER4
       042C  _SWITCH_ENCODER5
       043B  _TRANSLATE_ENCODER5
       0485  _SHAFT_ENCODER5
       0497  _SWITCH_ENCODER6
       04A6  _TRANSLATE_ENCODER6
       04F0  _SHAFT_ENCODER6
       0502  _SWITCH_ENCODER7
       0511  _TRANSLATE_ENCODER7
       055B  _SHAFT_ENCODER7
       056D  _SWITCH_ENCODER8
       057C  _TRANSLATE_ENCODER8
       05C6  _SHAFT_ENCODER8
       05D8  _SWITCH_ENCODER9
       05E7  _TRANSLATE_ENCODER9
       063F  _SHAFT_ENCODER9
       0651  _MASTER_VOLUME
       06AD  _GAIN_CONTROL_1
       070E  _GAIN_CONTROL_2
       076F  _GAIN_CONTROL_3
       07D0  _GAIN_CONTROL_4
       0831  _GAIN_CONTROL_5
       0892  _GAIN_CONTROL_6
       08F3  _GAIN_CONTROL_7
       0954  _GAIN_CONTROL_8
       09B5  _DATA_initialization
       0A55  _LEDS_OFF
       0A5A  _CONVERT_DIAL_INFORMATION
       0ABF  _MSB_LED
       0B20  _ALTERA_RESET
       0B2A  _ALTERA_write
       0DC3  _write_data
       0DD6  _write_data_long
       0E0F  _write_data_int
       0E24  _ALTERA_read
       0E64  _read_data
       0E75  _read_data1
       0E86  _read_data2
       0E97  _UART0_setup
       0FB3  _UART0_transmit_counter
       138A  _UART0_receive
       139E  _UART0_transmit
       13A7  _UART0_RX_RESET
       13AE  _UART0_receive_buffer
       13D8  _UART0_translate
       1822  _SAVE_PRESET1
       18A7  _SAVE_PRESET2
       192C  _SAVE_PRESET3
       19A9  _SAVE_PRESET4
       1A26  _RECALL_PRESET1
       1ABC  _RECALL_PRESET2
       1B52  _RECALL_PRESET3
       1BE2  _RECALL_PRESET4
       1C72  _LED_CHECK
       1D4B  _FLASH_LEDS
       1D6F  _UART0_com_check
       1DDA  _PROCESS_PUSHBUTTONS
       1DE1  _READ_SWITCHES
       1DEA  _TRANSLATE_SWITCHES
       1E64  _DEBOUNCE_PUSHBUTTONS
       1E78  _TRANSLATE_PUSHBUTTONS
       20C6  _RESET_PRESETS
       20F6  _INVERT_DATA
       2102  _main
       217E  _wait_ms
       2192  _wait_us
       21A7  _watchdog_init
       21AB  _EEPROM_initialization
       21AF  _SAVE_DATA
       21C1  _READ_ENCODER1
       21C3  _DEBOUNCE_ENCODER1
       21DA  _READ_SHAFT_ENCODER1
       21DC  _TRANSLATE_SHAFT_ENCODER1
       2200  _PROCESS_SHAFT_ENCODER1
       2385  _READ_ENCODER2
       2387  _DEBOUNCE_ENCODER2
       239E  _READ_SHAFT_ENCODER2
       23A1  _TRANSLATE_SHAFT_ENCODER2
       23CB  _PROCESS_SHAFT_ENCODER2
       2550  _READ_ENCODER3
       2552  _DEBOUNCE_ENCODER3
       2569  _READ_SHAFT_ENCODER3
       256B  _TRANSLATE_SHAFT_ENCODER3
       258F  _PROCESS_SHAFT_ENCODER3
       2714  _READ_ENCODER4
       2716  _DEBOUNCE_ENCODER4
       272D  _READ_SHAFT_ENCODER4
       272F  _TRANSLATE_SHAFT_ENCODER4
       2759  _PROCESS_SHAFT_ENCODER4
       28DE  _READ_ENCODER5
       28E0  _DEBOUNCE_ENCODER5
       28F7  _READ_SHAFT_ENCODER5
       28FA  _TRANSLATE_SHAFT_ENCODER5
       291E  _PROCESS_SHAFT_ENCODER5
       2AA3  _READ_ENCODER6
       2AA5  _DEBOUNCE_ENCODER6
       2ABC  _READ_SHAFT_ENCODER6
       2ABE  _TRANSLATE_SHAFT_ENCODER6
       2AE2  _PROCESS_SHAFT_ENCODER6
       2C67  _READ_ENCODER7
       2C69  _DEBOUNCE_ENCODER7
       2C80  _READ_SHAFT_ENCODER7
       2C82  _TRANSLATE_SHAFT_ENCODER7
       2CAA  _PROCESS_SHAFT_ENCODER7
       2E2F  _READ_ENCODER8
       2E31  _DEBOUNCE_ENCODER8
       2E48  _READ_SHAFT_ENCODER8
       2E4A  _TRANSLATE_SHAFT_ENCODER8
       2E76  _PROCESS_SHAFT_ENCODER8
       2FFB  _READ_ENCODER9
       2FFE  _DEBOUNCE_ENCODER9
       3015  _READ_SHAFT_ENCODER9
       3017  _TRANSLATE_SHAFT_ENCODER9
       3041  _PROCESS_SHAFT_ENCODER9
       31C6  push_arg4
       31C8  push_arg2
       31CB  asr16
       31D2  mod8u
       31D4  div8u
       31D5  xdiv8u
       31EA  empy16s
       31FA  pop_gset2
       31FD  pop_gset3
       3200  pop_gset4
       3203  push_gset5
       3205  push_gset4
       3207  push_gset3
       3209  push_gset2
       320B  push_gset1
       320E  pop_gset1
       320F  pop
       3222  lsl32
       322E  _EEPROMread
       3233  _EEPROMwrite
       3244  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00E0 =    224. bytes (rel,con,ram)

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
       01B1  _rx_constant
       01B2  _pb
       01B3  _input_refresh
       01B4  _preset_press
       01B5  _gain_lock
       01B6  _flash_count
       01B8  _led_flash_status
       01B9  _loss_of_com
       01BA  _knob_activity
       01BB  _mute_rotations
       01BC  _mute1_rotations
       01BD  _mute2_rotations
       01BE  _mute3_rotations
       01BF  _mute4_rotations
       01C0  _mute5_rotations
       01C1  _mute6_rotations
       01C2  _mute7_rotations
       01C3  _mute8_rotations
       01C4  _knob_count
       01C5  _encoder_state1
       01C6  _encoder_state1_hold_up
       01C7  _encoder_state1_hold_down
       01C8  _encoder_state2
       01C9  _encoder_state2_hold_up
       01CA  _encoder_state2_hold_down
       01CB  _encoder_state3
       01CC  _encoder_state3_hold_up
       01CD  _encoder_state3_hold_down
       01CE  _encoder_state4
       01CF  _encoder_state4_hold_up
       01D0  _encoder_state4_hold_down
       01D1  _encoder_state5
       01D2  _encoder_state5_hold_up
       01D3  _encoder_state5_hold_down
       01D4  _encoder_state6
       01D5  _encoder_state6_hold_up
       01D6  _encoder_state6_hold_down
       01D7  _encoder_state7
       01D8  _encoder_state7_hold_up
       01D9  _encoder_state7_hold_down
       01DA  _encoder_state8
       01DB  _encoder_state8_hold_up
       01DC  _encoder_state8_hold_down
       01DD  _encoder_state9
       01DE  _encoder_state9_hold_up
       01DF  _encoder_state9_hold_down
       01E0  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01E0   01CF =    463. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E0  _dial_information
       01E0  __bss_start
       0216  _preset_counter
       0218  _pb_counter
       0219  _pb_release
       021A  _pushbuttons
       021B  _source_select1
       021C  _refresh
       021D  _communication_monitor_counter
       021F  _communication_refresh
       0220  _preset_hold
       0221  _mode_select1
       0222  _preset1
       0223  _switch_preset
       0224  _pb_temp
       0225  _ALTERA18
       0226  _ALTERA17
       0227  _ALTERA16
       0228  _ALTERA15
       0229  _ALTERA14
       022A  _ALTERA13
       022B  _ALTERA12
       022C  _ALTERA11
       022D  _ALTERA10
       022E  _ALTERA9
       022F  _ALTERA8
       0230  _ALTERA7
       0231  _ALTERA6
       0232  _ALTERA5
       0233  _ALTERA4
       0234  _ALTERA3
       0235  _ALTERA2
       0236  _ALTERA1
       0237  _rx_buffer
       0267  _uart_rx_data0
       0268  _uart_tx_data0
       0269  _uart_rx_buffer0
       0369  _sdi_data_in
       036A  _uart_received1
       036B  _uart_tx_data1
       036C  _com_counter1
       036E  _com_counter0
       0370  _switch1_counter
       0371  _release1
       0372  _encoder_action1
       0373  _shaft_encoder1
       0374  _encoder1_data
       0375  _switch1
       0377  _switch2_counter
       0378  _release2
       0379  _encoder_action2
       037A  _shaft_encoder2
       037B  _encoder2_data
       037C  _switch2
       037E  _switch3_counter
       037F  _release3
       0380  _encoder_action3
       0381  _shaft_encoder3
       0382  _encoder3_data
       0383  _switch3
       0385  _switch4_counter
       0386  _release4
       0387  _encoder_action4
       0388  _shaft_encoder4
       0389  _encoder4_data
       038A  _switch4
       038C  _switch5_counter
       038D  _release5
       038E  _encoder_action5
       038F  _shaft_encoder5
       0390  _encoder5_data
       0391  _switch5
       0393  _switch6_counter
       0394  _release6
       0395  _encoder_action6
       0396  _shaft_encoder6
       0397  _encoder6_data
       0398  _switch6
       039A  _switch7_counter
       039B  _release7
       039C  _encoder_action7
       039D  _shaft_encoder7
       039E  _encoder7_data
       039F  _switch7
       03A1  _switch8_counter
       03A2  _release8
       03A3  _encoder_action8
       03A4  _shaft_encoder8
       03A5  _encoder8_data
       03A6  _switch8
       03A8  _switch9_counter
       03A9  _release9
       03AA  _encoder_action9
       03AB  _shaft_encoder9
       03AC  _encoder9_data
       03AD  _switch9
       03AF  __bss_end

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

