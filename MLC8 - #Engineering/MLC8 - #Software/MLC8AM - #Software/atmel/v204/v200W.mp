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
                           idata   02BA   00E4 =    228. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       039E  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   039E   6730 =  26416. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01CF  __text_start
       01CF  __start
       01EF  _exit
       01F0  _initialization
       0208  _port_init
       0222  _uart0_init
       023A  _uart0_rx_isr
       0271  _UART0_disable
       0273  _UART0_enable
       0275  _uart1_init
       0287  _SWITCH_ENCODER1
       0296  _TRANSLATE_ENCODER1
       02DE  _SHAFT_ENCODER1
       02F0  _SWITCH_ENCODER2
       02FF  _TRANSLATE_ENCODER2
       0348  _SHAFT_ENCODER2
       035A  _SWITCH_ENCODER3
       0369  _TRANSLATE_ENCODER3
       03B3  _SHAFT_ENCODER3
       03C5  _SWITCH_ENCODER4
       03D4  _TRANSLATE_ENCODER4
       041E  _SHAFT_ENCODER4
       0430  _SWITCH_ENCODER5
       043F  _TRANSLATE_ENCODER5
       0489  _SHAFT_ENCODER5
       049B  _SWITCH_ENCODER6
       04AA  _TRANSLATE_ENCODER6
       04F4  _SHAFT_ENCODER6
       0506  _SWITCH_ENCODER7
       0515  _TRANSLATE_ENCODER7
       055F  _SHAFT_ENCODER7
       0571  _SWITCH_ENCODER8
       0580  _TRANSLATE_ENCODER8
       05CA  _SHAFT_ENCODER8
       05DC  _SWITCH_ENCODER9
       05EB  _TRANSLATE_ENCODER9
       0643  _SHAFT_ENCODER9
       0655  _MASTER_VOLUME
       06B1  _GAIN_CONTROL_1
       0712  _GAIN_CONTROL_2
       0773  _GAIN_CONTROL_3
       07D4  _GAIN_CONTROL_4
       0835  _GAIN_CONTROL_5
       0896  _GAIN_CONTROL_6
       08F7  _GAIN_CONTROL_7
       0958  _GAIN_CONTROL_8
       09B9  _DATA_initialization
       0A6F  _LEDS_OFF
       0A70  _CONVERT_DIAL_INFORMATION
       0AD5  _MSB_LED
       0B36  _DIM_LED_BAR_DOT
       0C37  _DIM_LED_BAR
       0CFC  _ALTERA_RESET
       0D06  _ALTERA_write
       0FBD  _write_data
       0FD0  _write_data_long
       1009  _write_data_int
       101E  _ALTERA_read
       105E  _read_data
       106F  _read_data1
       1080  _read_data2
       1091  _UART0_setup
       11AD  _UART0_transmit_counter
       1585  _UART0_receive
       1599  _UART0_transmit
       15A2  _UART0_RX_RESET
       15A9  _UART0_receive_buffer
       15D3  _UART0_translate
       1A25  _SAVE_PRESET1
       1AAA  _SAVE_PRESET2
       1B2F  _SAVE_PRESET3
       1BAC  _SAVE_PRESET4
       1C29  _RECALL_PRESET1
       1CBF  _RECALL_PRESET2
       1D55  _RECALL_PRESET3
       1DE5  _RECALL_PRESET4
       1E75  _LED_CHECK
       1F5F  _FLASH_LEDS
       1F83  _UART0_com_check
       1FEE  _PROCESS_PUSHBUTTONS
       1FF5  _READ_SWITCHES
       1FFE  _TRANSLATE_SWITCHES
       2086  _DEBOUNCE_PUSHBUTTONS
       209A  _RESET_SOURCE
       20CA  _RESET_MODE
       20E5  _TRANSLATE_PUSHBUTTONS
       22E5  _INVERT_DATA
       22F1  _UART1_transmit_counter
       233E  _UART1_receive
       235D  _UART1_transmit
       2364  _UART1_RX_RESET
       2373  _UART1_translate
       23FA  _UART1_com_check
       2412  _main
       2495  _wait_ms
       24A9  _wait_us
       24BE  _watchdog_init
       24C2  _EEPROM_initialization
       24C6  _SAVE_DATA
       24D8  _READ_ENCODER1
       24DA  _DEBOUNCE_ENCODER1
       24F1  _READ_SHAFT_ENCODER1
       24F3  _TRANSLATE_SHAFT_ENCODER1
       2517  _PROCESS_SHAFT_ENCODER1
       269C  _READ_ENCODER2
       269E  _DEBOUNCE_ENCODER2
       26B5  _READ_SHAFT_ENCODER2
       26B8  _TRANSLATE_SHAFT_ENCODER2
       26E2  _PROCESS_SHAFT_ENCODER2
       2867  _READ_ENCODER3
       2869  _DEBOUNCE_ENCODER3
       2880  _READ_SHAFT_ENCODER3
       2882  _TRANSLATE_SHAFT_ENCODER3
       28A6  _PROCESS_SHAFT_ENCODER3
       2A2B  _READ_ENCODER4
       2A2D  _DEBOUNCE_ENCODER4
       2A44  _READ_SHAFT_ENCODER4
       2A46  _TRANSLATE_SHAFT_ENCODER4
       2A70  _PROCESS_SHAFT_ENCODER4
       2BF5  _READ_ENCODER5
       2BF7  _DEBOUNCE_ENCODER5
       2C0E  _READ_SHAFT_ENCODER5
       2C11  _TRANSLATE_SHAFT_ENCODER5
       2C35  _PROCESS_SHAFT_ENCODER5
       2DBA  _READ_ENCODER6
       2DBC  _DEBOUNCE_ENCODER6
       2DD3  _READ_SHAFT_ENCODER6
       2DD5  _TRANSLATE_SHAFT_ENCODER6
       2DF9  _PROCESS_SHAFT_ENCODER6
       2F7E  _READ_ENCODER7
       2F80  _DEBOUNCE_ENCODER7
       2F97  _READ_SHAFT_ENCODER7
       2F99  _TRANSLATE_SHAFT_ENCODER7
       2FC1  _PROCESS_SHAFT_ENCODER7
       3146  _READ_ENCODER8
       3148  _DEBOUNCE_ENCODER8
       315F  _READ_SHAFT_ENCODER8
       3161  _TRANSLATE_SHAFT_ENCODER8
       318D  _PROCESS_SHAFT_ENCODER8
       3312  _READ_ENCODER9
       3315  _DEBOUNCE_ENCODER9
       332C  _READ_SHAFT_ENCODER9
       332E  _TRANSLATE_SHAFT_ENCODER9
       3358  _PROCESS_SHAFT_ENCODER9
       34DD  push_arg4
       34DF  push_arg2
       34E2  asr16
       34E9  mod8u
       34EB  div8u
       34EC  xdiv8u
       3501  empy16s
       3511  pop_gset2
       3514  pop_gset3
       3517  pop_gset4
       351A  push_gset5
       351C  push_gset4
       351E  push_gset3
       3520  push_gset2
       3522  push_gset1
       3525  pop_gset1
       3526  pop
       3539  lsl32
       3545  lsr32
       3551  _EEPROMread
       3556  _EEPROMwrite
       3567  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00E4 =    228. bytes (rel,con,ram)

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
       01BE  _mute_rotations
       01BF  _mute1_rotations
       01C0  _mute2_rotations
       01C1  _mute3_rotations
       01C2  _mute4_rotations
       01C3  _mute5_rotations
       01C4  _mute6_rotations
       01C5  _mute7_rotations
       01C6  _mute8_rotations
       01C7  _knob_count
       01C8  _dim_enabled
       01C9  _encoder_state1
       01CA  _encoder_state1_hold_up
       01CB  _encoder_state1_hold_down
       01CC  _encoder_state2
       01CD  _encoder_state2_hold_up
       01CE  _encoder_state2_hold_down
       01CF  _encoder_state3
       01D0  _encoder_state3_hold_up
       01D1  _encoder_state3_hold_down
       01D2  _encoder_state4
       01D3  _encoder_state4_hold_up
       01D4  _encoder_state4_hold_down
       01D5  _encoder_state5
       01D6  _encoder_state5_hold_up
       01D7  _encoder_state5_hold_down
       01D8  _encoder_state6
       01D9  _encoder_state6_hold_up
       01DA  _encoder_state6_hold_down
       01DB  _encoder_state7
       01DC  _encoder_state7_hold_up
       01DD  _encoder_state7_hold_down
       01DE  _encoder_state8
       01DF  _encoder_state8_hold_up
       01E0  _encoder_state8_hold_down
       01E1  _encoder_state9
       01E2  _encoder_state9_hold_up
       01E3  _encoder_state9_hold_down
       01E4  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01E4   01D2 =    466. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E4  __bss_start
       01E4  _dial_information
       021A  _preset_counter1
       021C  _preset_counter
       021E  _pb_counter
       021F  _pb_release
       0220  _pushbuttons
       0221  _source_select1
       0222  _mode_hold
       0223  _refresh
       0224  _communication_monitor_counter
       0226  _communication_refresh
       0227  _source_hold
       0228  _mode_select1
       0229  _preset1
       022A  _switch_preset
       022B  _pb_temp
       022C  _ALTERA18
       022D  _ALTERA17
       022E  _ALTERA16
       022F  _ALTERA15
       0230  _ALTERA14
       0231  _ALTERA13
       0232  _ALTERA12
       0233  _ALTERA11
       0234  _ALTERA10
       0235  _ALTERA9
       0236  _ALTERA8
       0237  _ALTERA7
       0238  _ALTERA6
       0239  _ALTERA5
       023A  _ALTERA4
       023B  _ALTERA3
       023C  _ALTERA2
       023D  _ALTERA1
       023E  _rx_buffer
       026E  _uart_rx_data0
       026F  _uart_tx_data0
       0270  _uart_rx_buffer0
       0370  _sdi_data_in
       0371  _uart_received1
       0372  _uart_tx_data1
       0373  _com_counter1
       0375  _com_counter0
       0377  _switch1_counter
       0378  _release1
       0379  _encoder_action1
       037A  _shaft_encoder1
       037B  _encoder1_data
       037C  _switch1
       037E  _switch2_counter
       037F  _release2
       0380  _encoder_action2
       0381  _shaft_encoder2
       0382  _encoder2_data
       0383  _switch2
       0385  _switch3_counter
       0386  _release3
       0387  _encoder_action3
       0388  _shaft_encoder3
       0389  _encoder3_data
       038A  _switch3
       038C  _switch4_counter
       038D  _release4
       038E  _encoder_action4
       038F  _shaft_encoder4
       0390  _encoder4_data
       0391  _switch4
       0393  _switch5_counter
       0394  _release5
       0395  _encoder_action5
       0396  _shaft_encoder5
       0397  _encoder5_data
       0398  _switch5
       039A  _switch6_counter
       039B  _release6
       039C  _encoder_action6
       039D  _shaft_encoder6
       039E  _encoder6_data
       039F  _switch6
       03A1  _switch7_counter
       03A2  _release7
       03A3  _encoder_action7
       03A4  _shaft_encoder7
       03A5  _encoder7_data
       03A6  _switch7
       03A8  _switch8_counter
       03A9  _release8
       03AA  _encoder_action8
       03AB  _shaft_encoder8
       03AC  _encoder8_data
       03AD  _switch8
       03AF  _switch9_counter
       03B0  _release9
       03B1  _encoder_action9
       03B2  _shaft_encoder9
       03B3  _encoder9_data
       03B4  _switch9
       03B6  __bss_end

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

