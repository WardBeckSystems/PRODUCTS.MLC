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
                           idata   02BA   00E8 =    232. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       03A2  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   03A2   675C =  26460. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01D1  __start
       01D1  __text_start
       01F1  _exit
       01F2  _initialization
       020A  _port_init
       0224  _uart0_init
       023C  _uart0_rx_isr
       0273  _UART0_disable
       0275  _UART0_enable
       0277  _uart1_init
       0289  _SWITCH_ENCODER1
       0298  _TRANSLATE_ENCODER1
       02E0  _SHAFT_ENCODER1
       02F2  _SWITCH_ENCODER2
       0301  _TRANSLATE_ENCODER2
       034A  _SHAFT_ENCODER2
       035C  _SWITCH_ENCODER3
       036B  _TRANSLATE_ENCODER3
       03B5  _SHAFT_ENCODER3
       03C7  _SWITCH_ENCODER4
       03D6  _TRANSLATE_ENCODER4
       0420  _SHAFT_ENCODER4
       0432  _SWITCH_ENCODER5
       0441  _TRANSLATE_ENCODER5
       048B  _SHAFT_ENCODER5
       049D  _SWITCH_ENCODER6
       04AC  _TRANSLATE_ENCODER6
       04F6  _SHAFT_ENCODER6
       0508  _SWITCH_ENCODER7
       0517  _TRANSLATE_ENCODER7
       0561  _SHAFT_ENCODER7
       0573  _SWITCH_ENCODER8
       0582  _TRANSLATE_ENCODER8
       05CC  _SHAFT_ENCODER8
       05DE  _SWITCH_ENCODER9
       05ED  _TRANSLATE_ENCODER9
       0645  _SHAFT_ENCODER9
       0657  _MASTER_VOLUME
       06B3  _GAIN_CONTROL_1
       0714  _GAIN_CONTROL_2
       0775  _GAIN_CONTROL_3
       07D6  _GAIN_CONTROL_4
       0837  _GAIN_CONTROL_5
       0898  _GAIN_CONTROL_6
       08F9  _GAIN_CONTROL_7
       095A  _GAIN_CONTROL_8
       09BB  _DATA_initialization
       0A5B  _LEDS_OFF
       0A5C  _CONVERT_DIAL_INFORMATION
       0AC1  _MSB_LED
       0B22  _DIM_LED_BAR_DOT
       0C23  _DIM_LED_BAR
       0CE8  _ALTERA_RESET
       0CF2  _ALTERA_write
       0FA9  _write_data
       0FBC  _write_data_long
       0FF5  _write_data_int
       100A  _ALTERA_read
       104A  _read_data
       105B  _read_data1
       106C  _read_data2
       107D  _UART0_setup
       1199  _UART0_transmit_counter
       1571  _UART0_receive
       1585  _UART0_transmit
       158E  _UART0_RX_RESET
       1595  _UART0_receive_buffer
       15BF  _UART0_translate
       1A11  _SAVE_PRESET1
       1A96  _SAVE_PRESET2
       1B1B  _SAVE_PRESET3
       1B98  _SAVE_PRESET4
       1C15  _RECALL_PRESET1
       1CAB  _RECALL_PRESET2
       1D41  _RECALL_PRESET3
       1DD1  _RECALL_PRESET4
       1E61  _LED_CHECK
       1F52  _FLASH_LEDS
       1F76  _UART0_com_check
       1FE1  _PROCESS_PUSHBUTTONS
       1FE8  _READ_SWITCHES
       1FF1  _TRANSLATE_SWITCHES
       206B  _DEBOUNCE_PUSHBUTTONS
       207F  _TRANSLATE_PUSHBUTTONS
       22CD  _RESET_PRESETS
       22FD  _INVERT_DATA
       2309  _UART1_transmit_counter
       2356  _UART1_receive
       2375  _UART1_transmit
       237C  _UART1_RX_RESET
       238B  _UART1_translate
       2412  _UART1_com_check
       242A  _main
       24AD  _wait_ms
       24C1  _wait_us
       24D6  _watchdog_init
       24DA  _EEPROM_initialization
       24DE  _SAVE_DATA
       24F0  _READ_ENCODER1
       24F2  _DEBOUNCE_ENCODER1
       2509  _READ_SHAFT_ENCODER1
       250B  _TRANSLATE_SHAFT_ENCODER1
       252F  _PROCESS_SHAFT_ENCODER1
       26B4  _READ_ENCODER2
       26B6  _DEBOUNCE_ENCODER2
       26CD  _READ_SHAFT_ENCODER2
       26D0  _TRANSLATE_SHAFT_ENCODER2
       26FA  _PROCESS_SHAFT_ENCODER2
       287F  _READ_ENCODER3
       2881  _DEBOUNCE_ENCODER3
       2898  _READ_SHAFT_ENCODER3
       289A  _TRANSLATE_SHAFT_ENCODER3
       28BE  _PROCESS_SHAFT_ENCODER3
       2A43  _READ_ENCODER4
       2A45  _DEBOUNCE_ENCODER4
       2A5C  _READ_SHAFT_ENCODER4
       2A5E  _TRANSLATE_SHAFT_ENCODER4
       2A88  _PROCESS_SHAFT_ENCODER4
       2C0D  _READ_ENCODER5
       2C0F  _DEBOUNCE_ENCODER5
       2C26  _READ_SHAFT_ENCODER5
       2C29  _TRANSLATE_SHAFT_ENCODER5
       2C4D  _PROCESS_SHAFT_ENCODER5
       2DD2  _READ_ENCODER6
       2DD4  _DEBOUNCE_ENCODER6
       2DEB  _READ_SHAFT_ENCODER6
       2DED  _TRANSLATE_SHAFT_ENCODER6
       2E11  _PROCESS_SHAFT_ENCODER6
       2F96  _READ_ENCODER7
       2F98  _DEBOUNCE_ENCODER7
       2FAF  _READ_SHAFT_ENCODER7
       2FB1  _TRANSLATE_SHAFT_ENCODER7
       2FD9  _PROCESS_SHAFT_ENCODER7
       315E  _READ_ENCODER8
       3160  _DEBOUNCE_ENCODER8
       3177  _READ_SHAFT_ENCODER8
       3179  _TRANSLATE_SHAFT_ENCODER8
       31A5  _PROCESS_SHAFT_ENCODER8
       332A  _READ_ENCODER9
       332D  _DEBOUNCE_ENCODER9
       3344  _READ_SHAFT_ENCODER9
       3346  _TRANSLATE_SHAFT_ENCODER9
       3370  _PROCESS_SHAFT_ENCODER9
       34F5  push_arg4
       34F7  push_arg2
       34FA  asr16
       3501  mod8u
       3503  div8u
       3504  xdiv8u
       3519  empy16s
       3529  pop_gset2
       352C  pop_gset3
       352F  pop_gset4
       3532  push_gset5
       3534  push_gset4
       3536  push_gset3
       3538  push_gset2
       353A  push_gset1
       353D  pop_gset1
       353E  pop
       3551  lsl32
       355D  lsr32
       3569  _EEPROMread
       356E  _EEPROMwrite
       357F  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00E8 =    232. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       0100  __data_start
       0100  _dolby_location
       0101  _pdolby_location
       0102  _dolby_enabled
       0103  _mode_selection
       0104  _dolby_location1
       0105  _transmit_counter0
       0107  _transmit_counter1
       0109  _start_timer
       010A  _start_com_timer
       010B  _data_available1
       010C  _uart_byte1
       010D  _sdi_carrier_lock
       010E  _sdi_audio_lock
       010F  _sdi_check
       0110  _sdi_check_counter
       0111  _sdi_data_out1
       0112  _sdi_data_out2
       0113  _HD_SD
       0114  _sdi34_enabled
       0115  _data_available0
       0116  _uart_byte0
       0117  _uart_byte0_next
       0118  _uart_received_dollar
       0119  _information_refresh
       011A  _uart_rx_index0
       011B  _uart_tx_index0
       011C  _uart_received0
       011D  _rx_index_temp0
       011E  _tx_send_data0
       011F  _rx_index0
       0120  _uart_sort_data0
       0121  _uart_new_data_sorted0
       0122  _uart_received_POUND0
       0123  _uart_received_DOLLAR0
       0124  _translate_index0
       0125  _POUND_index
       0126  _DOLLAR_index
       0127  _gain1
       0128  _gain2
       0129  _gain3
       012A  _gain4
       012B  _gain5
       012C  _gain6
       012D  _gain7
       012E  _gain8
       012F  _pgain1
       0130  _pgain2
       0131  _pgain3
       0132  _pgain4
       0133  _pgain5
       0134  _pgain6
       0135  _pgain7
       0136  _pgain8
       0137  _pvolume
       0138  _new_gain1_data
       0139  _new_gain2_data
       013A  _new_gain3_data
       013B  _new_gain4_data
       013C  _new_gain5_data
       013D  _new_gain6_data
       013E  _new_gain7_data
       013F  _new_gain8_data
       0140  _new_volume_data
       0141  _new_preset_data
       0142  _new_mode_data
       0143  _new_source_data
       0144  _gain1_take
       0145  _gain2_take
       0146  _gain3_take
       0147  _gain4_take
       0148  _gain5_take
       0149  _gain6_take
       014A  _gain7_take
       014B  _gain8_take
       014C  _volume_take
       014D  _preset_take
       014E  _mode_take
       014F  _source_take
       0150  _response0
       0151  _read_information
       0152  _send_information
       0153  _gain1_hundreds
       0154  _gain1_tens
       0155  _gain1_ones
       0156  _gain2_hundreds
       0157  _gain2_tens
       0158  _gain2_ones
       0159  _gain3_hundreds
       015A  _gain3_tens
       015B  _gain3_ones
       015C  _gain4_hundreds
       015D  _gain4_tens
       015E  _gain4_ones
       015F  _gain5_hundreds
       0160  _gain5_tens
       0161  _gain5_ones
       0162  _gain6_hundreds
       0163  _gain6_tens
       0164  _gain6_ones
       0165  _gain7_hundreds
       0166  _gain7_tens
       0167  _gain7_ones
       0168  _gain8_hundreds
       0169  _gain8_tens
       016A  _gain8_ones
       016B  _gain1_hundreds1
       016C  _gain1_tens1
       016D  _gain1_ones1
       016E  _gain2_hundreds1
       016F  _gain2_tens1
       0170  _gain2_ones1
       0171  _gain3_hundreds1
       0172  _gain3_tens1
       0173  _gain3_ones1
       0174  _gain4_hundreds1
       0175  _gain4_tens1
       0176  _gain4_ones1
       0177  _gain5_hundreds1
       0178  _gain5_tens1
       0179  _gain5_ones1
       017A  _gain6_hundreds1
       017B  _gain6_tens1
       017C  _gain6_ones1
       017D  _gain7_hundreds1
       017E  _gain7_tens1
       017F  _gain7_ones1
       0180  _gain8_hundreds1
       0181  _gain8_tens1
       0182  _gain8_ones1
       0183  _communication_mode
       0184  _preset
       0185  _preset0
       0186  _new_data
       0187  _new_data1
       0188  _level
       0189  _audio
       018A  _volume
       018B  _mute_level
       018C  _volume_hundreds
       018D  _volume_tens
       018E  _volume_ones
       018F  _volume_hundreds1
       0190  _volume_tens1
       0191  _volume_ones1
       0192  _master_mute
       0193  _ch1_mute
       0194  _ch2_mute
       0195  _ch3_mute
       0196  _ch4_mute
       0197  _ch5_mute
       0198  _ch6_mute
       0199  _ch7_mute
       019A  _ch8_mute
       019B  _pgain1_monitor
       019C  _pgain2_monitor
       019D  _pgain3_monitor
       019E  _pgain4_monitor
       019F  _pgain5_monitor
       01A0  _pgain6_monitor
       01A1  _pgain7_monitor
       01A2  _pgain8_monitor
       01A3  _pvolume_monitor
       01A4  _update_gain1
       01A5  _update_gain2
       01A6  _update_gain3
       01A7  _update_gain4
       01A8  _update_gain5
       01A9  _update_gain6
       01AA  _update_gain7
       01AB  _update_gain8
       01AC  _update_volume
       01AD  _update
       01AE  _pmode_select
       01AF  _mode_select
       01B0  _mode_temp
       01B1  _source_select
       01B2  _psource_select
       01B3  _source_mode
       01B4  _source_press
       01B5  _activity_counter
       01B7  _receptions
       01B8  _rx_constant
       01B9  _pb
       01BA  _input_refresh
       01BB  _preset_press
       01BC  _gain_lock
       01BD  _flash_count
       01BF  _led_flash_status
       01C0  _loss_of_com
       01C1  _knob_activity
       01C2  _mute_rotations
       01C3  _mute1_rotations
       01C4  _mute2_rotations
       01C5  _mute3_rotations
       01C6  _mute4_rotations
       01C7  _mute5_rotations
       01C8  _mute6_rotations
       01C9  _mute7_rotations
       01CA  _mute8_rotations
       01CB  _knob_count
       01CC  _dim_enabled
       01CD  _encoder_state1
       01CE  _encoder_state1_hold_up
       01CF  _encoder_state1_hold_down
       01D0  _encoder_state2
       01D1  _encoder_state2_hold_up
       01D2  _encoder_state2_hold_down
       01D3  _encoder_state3
       01D4  _encoder_state3_hold_up
       01D5  _encoder_state3_hold_down
       01D6  _encoder_state4
       01D7  _encoder_state4_hold_up
       01D8  _encoder_state4_hold_down
       01D9  _encoder_state5
       01DA  _encoder_state5_hold_up
       01DB  _encoder_state5_hold_down
       01DC  _encoder_state6
       01DD  _encoder_state6_hold_up
       01DE  _encoder_state6_hold_down
       01DF  _encoder_state7
       01E0  _encoder_state7_hold_up
       01E1  _encoder_state7_hold_down
       01E2  _encoder_state8
       01E3  _encoder_state8_hold_up
       01E4  _encoder_state8_hold_down
       01E5  _encoder_state9
       01E6  _encoder_state9_hold_up
       01E7  _encoder_state9_hold_down
       01E8  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01E8   01CF =    463. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E8  _dial_information
       01E8  __bss_start
       021E  _preset_counter
       0220  _pb_counter
       0221  _pb_release
       0222  _pushbuttons
       0223  _source_select1
       0224  _refresh
       0225  _communication_monitor_counter
       0227  _communication_refresh
       0228  _preset_hold
       0229  _mode_select1
       022A  _preset1
       022B  _switch_preset
       022C  _pb_temp
       022D  _ALTERA18
       022E  _ALTERA17
       022F  _ALTERA16
       0230  _ALTERA15
       0231  _ALTERA14
       0232  _ALTERA13
       0233  _ALTERA12
       0234  _ALTERA11
       0235  _ALTERA10
       0236  _ALTERA9
       0237  _ALTERA8
       0238  _ALTERA7
       0239  _ALTERA6
       023A  _ALTERA5
       023B  _ALTERA4
       023C  _ALTERA3
       023D  _ALTERA2
       023E  _ALTERA1
       023F  _rx_buffer
       026F  _uart_rx_data0
       0270  _uart_tx_data0
       0271  _uart_rx_buffer0
       0371  _sdi_data_in
       0372  _uart_received1
       0373  _uart_tx_data1
       0374  _com_counter1
       0376  _com_counter0
       0378  _switch1_counter
       0379  _release1
       037A  _encoder_action1
       037B  _shaft_encoder1
       037C  _encoder1_data
       037D  _switch1
       037F  _switch2_counter
       0380  _release2
       0381  _encoder_action2
       0382  _shaft_encoder2
       0383  _encoder2_data
       0384  _switch2
       0386  _switch3_counter
       0387  _release3
       0388  _encoder_action3
       0389  _shaft_encoder3
       038A  _encoder3_data
       038B  _switch3
       038D  _switch4_counter
       038E  _release4
       038F  _encoder_action4
       0390  _shaft_encoder4
       0391  _encoder4_data
       0392  _switch4
       0394  _switch5_counter
       0395  _release5
       0396  _encoder_action5
       0397  _shaft_encoder5
       0398  _encoder5_data
       0399  _switch5
       039B  _switch6_counter
       039C  _release6
       039D  _encoder_action6
       039E  _shaft_encoder6
       039F  _encoder6_data
       03A0  _switch6
       03A2  _switch7_counter
       03A3  _release7
       03A4  _encoder_action7
       03A5  _shaft_encoder7
       03A6  _encoder7_data
       03A7  _switch7
       03A9  _switch8_counter
       03AA  _release8
       03AB  _encoder_action8
       03AC  _shaft_encoder8
       03AD  _encoder8_data
       03AE  _switch8
       03B0  _switch9_counter
       03B1  _release9
       03B2  _encoder_action9
       03B3  _shaft_encoder9
       03B4  _encoder9_data
       03B5  _switch9
       03B7  __bss_end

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
<library>	[ asave.s, asr16.s, div8u.s, emul16s.s, gpop2.s, gpop3.s, gpop4.s, gpush.s, lsl32.s, lsr32.s, eepromr.s ]
[ eepromw.s ]

User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:1.4096
bootloader:0x1F800.0x20000

