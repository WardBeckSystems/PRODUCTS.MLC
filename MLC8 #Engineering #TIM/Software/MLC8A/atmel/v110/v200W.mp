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
                            text   039C   6218 =  25112. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01CE  __text_start
       01CE  __start
       01F0  _exit
       01F1  _initialization
       0208  _port_init
       0222  _uart0_init
       023A  _uart0_rx_isr
       0276  _UART0_disable
       0278  _UART0_enable
       027A  _SWITCH_ENCODER1
       0289  _TRANSLATE_ENCODER1
       02CD  _SHAFT_ENCODER1
       02DF  _SWITCH_ENCODER2
       02EE  _TRANSLATE_ENCODER2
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
       0684  _GAIN_CONTROL_1
       06E1  _GAIN_CONTROL_2
       073E  _GAIN_CONTROL_3
       079B  _GAIN_CONTROL_4
       07F8  _GAIN_CONTROL_5
       0855  _GAIN_CONTROL_6
       08B2  _GAIN_CONTROL_7
       090F  _GAIN_CONTROL_8
       096C  _DATA_initialization
       0A03  _LEDS_OFF
       0A08  _CONVERT_DIAL_INFORMATION
       0A64  _MSB_LED
       0AAA  _DIM_LED_BAR_DOT
       0B77  _DIM_LED_BAR
       0C10  _ALTERA_RESET
       0C1A  _ALTERA_write
       0E9B  _write_data
       0EAC  _write_data_long
       0ED1  _write_data_int
       0EE4  _ALTERA_read
       0F36  _read_data
       0F46  _read_data1
       0F56  _read_data2
       0F66  _UART0_setup
       107C  _UART0_transmit_counter
       1453  _UART0_receive
       1467  _UART0_transmit
       1470  _UART0_RX_RESET
       1477  _UART0_receive_buffer
       14A1  _UART0_translate
       18F2  _SAVE_PRESET1
       1977  _SAVE_PRESET2
       19FC  _SAVE_PRESET3
       1A79  _SAVE_PRESET4
       1AF6  _RECALL_PRESET1
       1B9D  _RECALL_PRESET2
       1C44  _RECALL_PRESET3
       1CE4  _RECALL_PRESET4
       1D84  _LED_CHECK
       1E5D  _FLASH_LEDS
       1E81  _UART0_com_check
       1EEC  _PROCESS_PUSHBUTTONS
       1EF3  _READ_SWITCHES
       1EFA  _TRANSLATE_SWITCHES
       1F74  _DEBOUNCE_PUSHBUTTONS
       1F88  _TRANSLATE_PUSHBUTTONS
       21E0  _RESET_PRESETS
       2210  _INVERT_DATA
       221C  _main
       223C  _wait_ms
       2250  _wait_us
       2265  _watchdog_init
       2269  _EEPROM_initialization
       226D  _SAVE_DATA
       227F  _READ_ENCODER1
       2281  _DEBOUNCE_ENCODER1
       2298  _READ_SHAFT_ENCODER1
       229A  _TRANSLATE_SHAFT_ENCODER1
       22BE  _PROCESS_SHAFT_ENCODER1
       243F  _READ_ENCODER2
       2441  _DEBOUNCE_ENCODER2
       2458  _READ_SHAFT_ENCODER2
       245B  _TRANSLATE_SHAFT_ENCODER2
       2485  _PROCESS_SHAFT_ENCODER2
       2606  _READ_ENCODER3
       2608  _DEBOUNCE_ENCODER3
       261F  _READ_SHAFT_ENCODER3
       2621  _TRANSLATE_SHAFT_ENCODER3
       2645  _PROCESS_SHAFT_ENCODER3
       27C6  _READ_ENCODER4
       27C8  _DEBOUNCE_ENCODER4
       27DF  _READ_SHAFT_ENCODER4
       27E1  _TRANSLATE_SHAFT_ENCODER4
       280A  _PROCESS_SHAFT_ENCODER4
       298B  _READ_ENCODER5
       298D  _DEBOUNCE_ENCODER5
       29A4  _READ_SHAFT_ENCODER5
       29A7  _TRANSLATE_SHAFT_ENCODER5
       29CB  _PROCESS_SHAFT_ENCODER5
       2B4C  _READ_ENCODER6
       2B4E  _DEBOUNCE_ENCODER6
       2B65  _READ_SHAFT_ENCODER6
       2B67  _TRANSLATE_SHAFT_ENCODER6
       2B8B  _PROCESS_SHAFT_ENCODER6
       2D0C  _READ_ENCODER7
       2D0E  _DEBOUNCE_ENCODER7
       2D25  _READ_SHAFT_ENCODER7
       2D27  _TRANSLATE_SHAFT_ENCODER7
       2D4F  _PROCESS_SHAFT_ENCODER7
       2ED0  _READ_ENCODER8
       2ED2  _DEBOUNCE_ENCODER8
       2EE9  _READ_SHAFT_ENCODER8
       2EEB  _TRANSLATE_SHAFT_ENCODER8
       2F17  _PROCESS_SHAFT_ENCODER8
       3098  _READ_ENCODER9
       309B  _DEBOUNCE_ENCODER9
       30B2  _READ_SHAFT_ENCODER9
       30B4  _TRANSLATE_SHAFT_ENCODER9
       30DD  _PROCESS_SHAFT_ENCODER9
       325E  push_arg4
       3260  push_arg2
       3263  asr16
       326A  mod8u
       326C  div8u
       326D  xdiv8u
       3282  push_xgset300C
       3287  pop_xgset300C
       328C  push_xgsetF00C
       3293  pop_xgsetF00C
       329A  push_xgsetF03C
       32A3  pop_xgsetF03C
       32AC  lsl32
       32B8  lsr32
       32C4  _EEPROMread
       32CB  _EEPROMwrite
       32DA  __text_end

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
       01C5  _dim_enabled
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
                             bss   01E1   01CF =    463. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E1  _dial_information
       01E1  __bss_start
       0217  _preset_counter
       0219  _pb_counter
       021A  _pb_release
       021B  _pushbuttons
       021C  _source_select1
       021D  _refresh
       021E  _communication_monitor_counter
       0220  _communication_refresh
       0221  _preset_hold
       0222  _mode_select1
       0223  _preset1
       0224  _switch_preset
       0225  _pb_temp
       0226  _ALTERA18
       0227  _ALTERA17
       0228  _ALTERA16
       0229  _ALTERA15
       022A  _ALTERA14
       022B  _ALTERA13
       022C  _ALTERA12
       022D  _ALTERA11
       022E  _ALTERA10
       022F  _ALTERA9
       0230  _ALTERA8
       0231  _ALTERA7
       0232  _ALTERA6
       0233  _ALTERA5
       0234  _ALTERA4
       0235  _ALTERA3
       0236  _ALTERA2
       0237  _ALTERA1
       0238  _rx_buffer
       0268  _uart_rx_data0
       0269  _uart_tx_data0
       026A  _uart_rx_buffer0
       036A  _sdi_data_in
       036B  _uart_received1
       036C  _uart_tx_data1
       036D  _com_counter1
       036F  _com_counter0
       0371  _switch1_counter
       0372  _release1
       0373  _encoder_action1
       0374  _shaft_encoder1
       0375  _encoder1_data
       0376  _switch1
       0378  _switch2_counter
       0379  _release2
       037A  _encoder_action2
       037B  _shaft_encoder2
       037C  _encoder2_data
       037D  _switch2
       037F  _switch3_counter
       0380  _release3
       0381  _encoder_action3
       0382  _shaft_encoder3
       0383  _encoder3_data
       0384  _switch3
       0386  _switch4_counter
       0387  _release4
       0388  _encoder_action4
       0389  _shaft_encoder4
       038A  _encoder4_data
       038B  _switch4
       038D  _switch5_counter
       038E  _release5
       038F  _encoder_action5
       0390  _shaft_encoder5
       0391  _encoder5_data
       0392  _switch5
       0394  _switch6_counter
       0395  _release6
       0396  _encoder_action6
       0397  _shaft_encoder6
       0398  _encoder6_data
       0399  _switch6
       039B  _switch7_counter
       039C  _release7
       039D  _encoder_action7
       039E  _shaft_encoder7
       039F  _encoder7_data
       03A0  _switch7
       03A2  _switch8_counter
       03A3  _release8
       03A4  _encoder_action8
       03A5  _shaft_encoder8
       03A6  _encoder8_data
       03A7  _switch8
       03A9  _switch9_counter
       03AA  _release9
       03AB  _encoder_action9
       03AC  _shaft_encoder9
       03AD  _encoder9_data
       03AE  _switch9
       03B0  __bss_end

Area                               Start  End    Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                          vector   0000   004C =     76. bytes (abs,ovr,rom)

Files Linked      [ module(s) ]

C:\iccv7avr\lib\crtatmega.o	[ crtatmega.s ]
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
<library>	[ asave.s, asr16.s, div8u.s, gpushx.s, gpushz.s, gpushb.s, lsl32.s, lsr32.s, eepromr.s, eepromw.s ]

User Global Definitions

ram_end = 0x10ff
hwstk_size = 0x1e

User Base Address Definitions

func_lit = 0x8c
data = 0x100
eeprom:0.4096
bootloader:0x1F800.0x20000

