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
                           idata   02BA   00E1 =    225. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       039B  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   039C   622A =  25130. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01CE  __text_start
       01CE  __start
       01EE  _exit
       01EF  _initialization
       0207  _port_init
       0221  _uart0_init
       0239  _uart0_rx_isr
       0270  _UART0_disable
       0272  _UART0_enable
       0274  _uart1_init
       0286  _SWITCH_ENCODER1
       0295  _TRANSLATE_ENCODER1
       02DD  _SHAFT_ENCODER1
       02EF  _SWITCH_ENCODER2
       02FE  _TRANSLATE_ENCODER2
       0347  _SHAFT_ENCODER2
       0359  _SWITCH_ENCODER3
       0368  _TRANSLATE_ENCODER3
       03B2  _SHAFT_ENCODER3
       03C4  _SWITCH_ENCODER4
       03D3  _TRANSLATE_ENCODER4
       041D  _SHAFT_ENCODER4
       042F  _SWITCH_ENCODER5
       043E  _TRANSLATE_ENCODER5
       0488  _SHAFT_ENCODER5
       049A  _SWITCH_ENCODER6
       04A9  _TRANSLATE_ENCODER6
       04F3  _SHAFT_ENCODER6
       0505  _SWITCH_ENCODER7
       0514  _TRANSLATE_ENCODER7
       055E  _SHAFT_ENCODER7
       0570  _SWITCH_ENCODER8
       057F  _TRANSLATE_ENCODER8
       05C9  _SHAFT_ENCODER8
       05DB  _SWITCH_ENCODER9
       05EA  _TRANSLATE_ENCODER9
       0642  _SHAFT_ENCODER9
       0654  _MASTER_VOLUME
       06B0  _GAIN_CONTROL_1
       0711  _GAIN_CONTROL_2
       0772  _GAIN_CONTROL_3
       07D3  _GAIN_CONTROL_4
       0834  _GAIN_CONTROL_5
       0895  _GAIN_CONTROL_6
       08F6  _GAIN_CONTROL_7
       0957  _GAIN_CONTROL_8
       09B8  _DATA_initialization
       0A6E  _LEDS_OFF
       0A6F  _CONVERT_DIAL_INFORMATION
       0AD4  _MSB_LED
       0B35  _ALTERA_RESET
       0B3F  _ALTERA_write
       0DD8  _write_data
       0DEB  _write_data_long
       0E24  _write_data_int
       0E39  _ALTERA_read
       0E79  _read_data
       0E8A  _read_data1
       0E9B  _read_data2
       0EAC  _UART0_setup
       0FC8  _UART0_transmit_counter
       139F  _UART0_receive
       13B3  _UART0_transmit
       13BC  _UART0_RX_RESET
       13C3  _UART0_receive_buffer
       13ED  _UART0_translate
       1813  _SAVE_PRESET1
       1898  _SAVE_PRESET2
       191D  _SAVE_PRESET3
       199A  _SAVE_PRESET4
       1A17  _RECALL_PRESET1
       1AAD  _RECALL_PRESET2
       1B43  _RECALL_PRESET3
       1BD3  _RECALL_PRESET4
       1C63  _LED_CHECK
       1D4D  _FLASH_LEDS
       1D71  _UART0_com_check
       1DDC  _PROCESS_PUSHBUTTONS
       1DE3  _READ_SWITCHES
       1DEC  _TRANSLATE_SWITCHES
       1E5B  _DEBOUNCE_PUSHBUTTONS
       1E6F  _TRANSLATE_PUSHBUTTONS
       206D  _INVERT_DATA
       2079  _UART1_transmit_counter
       20C6  _UART1_receive
       20E5  _UART1_transmit
       20EC  _UART1_RX_RESET
       20FB  _UART1_translate
       2182  _UART1_com_check
       219A  _main
       221D  _wait_ms
       2231  _wait_us
       2246  _watchdog_init
       224A  _EEPROM_initialization
       224E  _SAVE_DATA
       2260  _READ_ENCODER1
       2262  _DEBOUNCE_ENCODER1
       2279  _READ_SHAFT_ENCODER1
       227B  _TRANSLATE_SHAFT_ENCODER1
       229F  _PROCESS_SHAFT_ENCODER1
       2424  _READ_ENCODER2
       2426  _DEBOUNCE_ENCODER2
       243D  _READ_SHAFT_ENCODER2
       2440  _TRANSLATE_SHAFT_ENCODER2
       246A  _PROCESS_SHAFT_ENCODER2
       25EF  _READ_ENCODER3
       25F1  _DEBOUNCE_ENCODER3
       2608  _READ_SHAFT_ENCODER3
       260A  _TRANSLATE_SHAFT_ENCODER3
       262E  _PROCESS_SHAFT_ENCODER3
       27B3  _READ_ENCODER4
       27B5  _DEBOUNCE_ENCODER4
       27CC  _READ_SHAFT_ENCODER4
       27CE  _TRANSLATE_SHAFT_ENCODER4
       27F8  _PROCESS_SHAFT_ENCODER4
       297D  _READ_ENCODER5
       297F  _DEBOUNCE_ENCODER5
       2996  _READ_SHAFT_ENCODER5
       2999  _TRANSLATE_SHAFT_ENCODER5
       29BD  _PROCESS_SHAFT_ENCODER5
       2B42  _READ_ENCODER6
       2B44  _DEBOUNCE_ENCODER6
       2B5B  _READ_SHAFT_ENCODER6
       2B5D  _TRANSLATE_SHAFT_ENCODER6
       2B81  _PROCESS_SHAFT_ENCODER6
       2D06  _READ_ENCODER7
       2D08  _DEBOUNCE_ENCODER7
       2D1F  _READ_SHAFT_ENCODER7
       2D21  _TRANSLATE_SHAFT_ENCODER7
       2D49  _PROCESS_SHAFT_ENCODER7
       2ECE  _READ_ENCODER8
       2ED0  _DEBOUNCE_ENCODER8
       2EE7  _READ_SHAFT_ENCODER8
       2EE9  _TRANSLATE_SHAFT_ENCODER8
       2F15  _PROCESS_SHAFT_ENCODER8
       309A  _READ_ENCODER9
       309D  _DEBOUNCE_ENCODER9
       30B4  _READ_SHAFT_ENCODER9
       30B6  _TRANSLATE_SHAFT_ENCODER9
       30E0  _PROCESS_SHAFT_ENCODER9
       3265  push_arg4
       3267  push_arg2
       326A  asr16
       3271  mod8u
       3273  div8u
       3274  xdiv8u
       3289  empy16s
       3299  pop_gset2
       329C  pop_gset3
       329F  pop_gset4
       32A2  push_gset5
       32A4  push_gset4
       32A6  push_gset3
       32A8  push_gset2
       32AA  push_gset1
       32AD  pop_gset1
       32AE  pop
       32C1  lsl32
       32CD  _EEPROMread
       32D2  _EEPROMwrite
       32E3  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00E1 =    225. bytes (rel,con,ram)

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
       01BD  _mute_rotations
       01BE  _mute1_rotations
       01BF  _mute2_rotations
       01C0  _mute3_rotations
       01C1  _mute4_rotations
       01C2  _mute5_rotations
       01C3  _mute6_rotations
       01C4  _mute7_rotations
       01C5  _mute8_rotations
       01C6  _encoder_state1
       01C7  _encoder_state1_hold_up
       01C8  _encoder_state1_hold_down
       01C9  _encoder_state2
       01CA  _encoder_state2_hold_up
       01CB  _encoder_state2_hold_down
       01CC  _encoder_state3
       01CD  _encoder_state3_hold_up
       01CE  _encoder_state3_hold_down
       01CF  _encoder_state4
       01D0  _encoder_state4_hold_up
       01D1  _encoder_state4_hold_down
       01D2  _encoder_state5
       01D3  _encoder_state5_hold_up
       01D4  _encoder_state5_hold_down
       01D5  _encoder_state6
       01D6  _encoder_state6_hold_up
       01D7  _encoder_state6_hold_down
       01D8  _encoder_state7
       01D9  _encoder_state7_hold_up
       01DA  _encoder_state7_hold_down
       01DB  _encoder_state8
       01DC  _encoder_state8_hold_up
       01DD  _encoder_state8_hold_down
       01DE  _encoder_state9
       01DF  _encoder_state9_hold_up
       01E0  _encoder_state9_hold_down
       01E1  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01E1   01D0 =    464. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E1  __bss_start
       01E1  _dial_information
       0217  _preset_counter1
       0219  _preset_counter
       021B  _pb_counter
       021C  _pb_release
       021D  _pushbuttons
       021E  _source_select1
       021F  _refresh
       0220  _communication_monitor_counter
       0222  _communication_refresh
       0223  _mode_select1
       0224  _preset1
       0225  _switch_preset
       0226  _pb_temp
       0227  _ALTERA18
       0228  _ALTERA17
       0229  _ALTERA16
       022A  _ALTERA15
       022B  _ALTERA14
       022C  _ALTERA13
       022D  _ALTERA12
       022E  _ALTERA11
       022F  _ALTERA10
       0230  _ALTERA9
       0231  _ALTERA8
       0232  _ALTERA7
       0233  _ALTERA6
       0234  _ALTERA5
       0235  _ALTERA4
       0236  _ALTERA3
       0237  _ALTERA2
       0238  _ALTERA1
       0239  _rx_buffer
       0269  _uart_rx_data0
       026A  _uart_tx_data0
       026B  _uart_rx_buffer0
       036B  _sdi_data_in
       036C  _uart_received1
       036D  _uart_tx_data1
       036E  _com_counter1
       0370  _com_counter0
       0372  _switch1_counter
       0373  _release1
       0374  _encoder_action1
       0375  _shaft_encoder1
       0376  _encoder1_data
       0377  _switch1
       0379  _switch2_counter
       037A  _release2
       037B  _encoder_action2
       037C  _shaft_encoder2
       037D  _encoder2_data
       037E  _switch2
       0380  _switch3_counter
       0381  _release3
       0382  _encoder_action3
       0383  _shaft_encoder3
       0384  _encoder3_data
       0385  _switch3
       0387  _switch4_counter
       0388  _release4
       0389  _encoder_action4
       038A  _shaft_encoder4
       038B  _encoder4_data
       038C  _switch4
       038E  _switch5_counter
       038F  _release5
       0390  _encoder_action5
       0391  _shaft_encoder5
       0392  _encoder5_data
       0393  _switch5
       0395  _switch6_counter
       0396  _release6
       0397  _encoder_action6
       0398  _shaft_encoder6
       0399  _encoder6_data
       039A  _switch6
       039C  _switch7_counter
       039D  _release7
       039E  _encoder_action7
       039F  _shaft_encoder7
       03A0  _encoder7_data
       03A1  _switch7
       03A3  _switch8_counter
       03A4  _release8
       03A5  _encoder_action8
       03A6  _shaft_encoder8
       03A7  _encoder8_data
       03A8  _switch8
       03AA  _switch9_counter
       03AB  _release9
       03AC  _encoder_action9
       03AD  _shaft_encoder9
       03AE  _encoder9_data
       03AF  _switch9
       03B1  __bss_end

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

