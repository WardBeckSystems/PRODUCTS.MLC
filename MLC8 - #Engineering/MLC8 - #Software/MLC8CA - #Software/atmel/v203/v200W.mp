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
                           idata   02BA   00E3 =    227. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       039D  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   039E   5CEC =  23788. bytes (rel,con,rom)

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
       02DA  _SHAFT_ENCODER1
       02EC  _SWITCH_ENCODER2
       02FB  _TRANSLATE_ENCODER2
       0342  _SHAFT_ENCODER2
       0354  _SWITCH_ENCODER3
       0363  _TRANSLATE_ENCODER3
       03AA  _SHAFT_ENCODER3
       03BC  _SWITCH_ENCODER4
       03CB  _TRANSLATE_ENCODER4
       0412  _SHAFT_ENCODER4
       0424  _SWITCH_ENCODER5
       0433  _TRANSLATE_ENCODER5
       047A  _SHAFT_ENCODER5
       048C  _SWITCH_ENCODER6
       049B  _TRANSLATE_ENCODER6
       04E2  _SHAFT_ENCODER6
       04F4  _SWITCH_ENCODER7
       0503  _TRANSLATE_ENCODER7
       054A  _SHAFT_ENCODER7
       055C  _SWITCH_ENCODER8
       056B  _TRANSLATE_ENCODER8
       05B2  _SHAFT_ENCODER8
       05C4  _SWITCH_ENCODER9
       05D3  _TRANSLATE_ENCODER9
       0628  _SHAFT_ENCODER9
       063A  _MASTER_VOLUME
       0696  _GAIN_CONTROL_1
       06F7  _GAIN_CONTROL_2
       0758  _GAIN_CONTROL_3
       07B9  _GAIN_CONTROL_4
       081A  _GAIN_CONTROL_5
       087B  _GAIN_CONTROL_6
       08DC  _GAIN_CONTROL_7
       093D  _GAIN_CONTROL_8
       099E  _DATA_initialization
       0A54  _LEDS_OFF
       0A55  _CONVERT_DIAL_INFORMATION
       0ABA  _MSB_LED
       0B1B  _ALTERA_RESET
       0B25  _ALTERA_write
       0DBE  _write_data
       0DD1  _write_data_long
       0E0A  _write_data_int
       0E1F  _ALTERA_read
       0E5F  _read_data
       0E70  _read_data1
       0E81  _read_data2
       0E92  _UART0_setup
       0FAE  _UART0_transmit_counter
       1386  _UART0_receive
       139A  _UART0_transmit
       13A3  _UART0_RX_RESET
       13AA  _UART0_receive_buffer
       13D4  _UART0_translate
       181E  _SAVE_PRESET1
       18A3  _SAVE_PRESET2
       1928  _SAVE_PRESET3
       19A5  _SAVE_PRESET4
       1A22  _RECALL_PRESET1
       1AB8  _RECALL_PRESET2
       1B4E  _RECALL_PRESET3
       1BDE  _RECALL_PRESET4
       1C6E  _LED_CHECK
       1D55  _FLASH_LEDS
       1D79  _UART0_com_check
       1DE4  _PROCESS_PUSHBUTTONS
       1DEB  _READ_SWITCHES
       1DF4  _TRANSLATE_SWITCHES
       1E0C  _DEBOUNCE_PUSHBUTTONS
       1E20  _TRANSLATE_PUSHBUTTONS
       1E3E  _INVERT_DATA
       1E4A  _UART1_transmit_counter
       1E97  _UART1_receive
       1EB6  _UART1_transmit
       1EBD  _UART1_RX_RESET
       1ECC  _UART1_translate
       1F53  _UART1_com_check
       1F6B  _main
       1F7F  _wait_ms
       1F93  _wait_us
       1FA8  _watchdog_init
       1FAC  _EEPROM_initialization
       1FB0  _SAVE_DATA
       1FC2  _READ_ENCODER1
       1FC4  _DEBOUNCE_ENCODER1
       1FDB  _READ_SHAFT_ENCODER1
       1FDD  _TRANSLATE_SHAFT_ENCODER1
       2001  _PROCESS_SHAFT_ENCODER1
       2186  _READ_ENCODER2
       2188  _DEBOUNCE_ENCODER2
       219F  _READ_SHAFT_ENCODER2
       21A2  _TRANSLATE_SHAFT_ENCODER2
       21CC  _PROCESS_SHAFT_ENCODER2
       2351  _READ_ENCODER3
       2353  _DEBOUNCE_ENCODER3
       236A  _READ_SHAFT_ENCODER3
       236C  _TRANSLATE_SHAFT_ENCODER3
       2390  _PROCESS_SHAFT_ENCODER3
       2515  _READ_ENCODER4
       2517  _DEBOUNCE_ENCODER4
       252E  _READ_SHAFT_ENCODER4
       2530  _TRANSLATE_SHAFT_ENCODER4
       255A  _PROCESS_SHAFT_ENCODER4
       26DF  _READ_ENCODER5
       26E1  _DEBOUNCE_ENCODER5
       26F8  _READ_SHAFT_ENCODER5
       26FB  _TRANSLATE_SHAFT_ENCODER5
       271F  _PROCESS_SHAFT_ENCODER5
       28A4  _READ_ENCODER6
       28A6  _DEBOUNCE_ENCODER6
       28BD  _READ_SHAFT_ENCODER6
       28BF  _TRANSLATE_SHAFT_ENCODER6
       28E3  _PROCESS_SHAFT_ENCODER6
       2A68  _READ_ENCODER7
       2A6A  _DEBOUNCE_ENCODER7
       2A81  _READ_SHAFT_ENCODER7
       2A83  _TRANSLATE_SHAFT_ENCODER7
       2AAB  _PROCESS_SHAFT_ENCODER7
       2C30  _READ_ENCODER8
       2C32  _DEBOUNCE_ENCODER8
       2C49  _READ_SHAFT_ENCODER8
       2C4B  _TRANSLATE_SHAFT_ENCODER8
       2C77  _PROCESS_SHAFT_ENCODER8
       2DFC  _READ_ENCODER9
       2DFF  _DEBOUNCE_ENCODER9
       2E16  _READ_SHAFT_ENCODER9
       2E18  _TRANSLATE_SHAFT_ENCODER9
       2E42  _PROCESS_SHAFT_ENCODER9
       2FC7  push_arg4
       2FC9  push_arg2
       2FCC  asr16
       2FD3  mod8u
       2FD5  div8u
       2FD6  xdiv8u
       2FEB  empy16s
       2FFB  pop_gset2
       2FFE  pop_gset3
       3001  pop_gset4
       3004  push_gset5
       3006  push_gset4
       3008  push_gset3
       300A  push_gset2
       300C  push_gset1
       300F  pop_gset1
       3010  pop
       3023  lsl32
       302F  _EEPROMread
       3034  _EEPROMwrite
       3045  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00E3 =    227. bytes (rel,con,ram)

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
       01C8  _encoder_state1
       01C9  _encoder_state1_hold_up
       01CA  _encoder_state1_hold_down
       01CB  _encoder_state2
       01CC  _encoder_state2_hold_up
       01CD  _encoder_state2_hold_down
       01CE  _encoder_state3
       01CF  _encoder_state3_hold_up
       01D0  _encoder_state3_hold_down
       01D1  _encoder_state4
       01D2  _encoder_state4_hold_up
       01D3  _encoder_state4_hold_down
       01D4  _encoder_state5
       01D5  _encoder_state5_hold_up
       01D6  _encoder_state5_hold_down
       01D7  _encoder_state6
       01D8  _encoder_state6_hold_up
       01D9  _encoder_state6_hold_down
       01DA  _encoder_state7
       01DB  _encoder_state7_hold_up
       01DC  _encoder_state7_hold_down
       01DD  _encoder_state8
       01DE  _encoder_state8_hold_up
       01DF  _encoder_state8_hold_down
       01E0  _encoder_state9
       01E1  _encoder_state9_hold_up
       01E2  _encoder_state9_hold_down
       01E3  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01E3   01D0 =    464. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01E3  __bss_start
       01E3  _dial_information
       0219  _preset_counter1
       021B  _preset_counter
       021D  _pb_counter
       021E  _pb_release
       021F  _pushbuttons
       0220  _source_select1
       0221  _refresh
       0222  _communication_monitor_counter
       0224  _communication_refresh
       0225  _mode_select1
       0226  _preset1
       0227  _switch_preset
       0228  _pb_temp
       0229  _ALTERA18
       022A  _ALTERA17
       022B  _ALTERA16
       022C  _ALTERA15
       022D  _ALTERA14
       022E  _ALTERA13
       022F  _ALTERA12
       0230  _ALTERA11
       0231  _ALTERA10
       0232  _ALTERA9
       0233  _ALTERA8
       0234  _ALTERA7
       0235  _ALTERA6
       0236  _ALTERA5
       0237  _ALTERA4
       0238  _ALTERA3
       0239  _ALTERA2
       023A  _ALTERA1
       023B  _rx_buffer
       026B  _uart_rx_data0
       026C  _uart_tx_data0
       026D  _uart_rx_buffer0
       036D  _sdi_data_in
       036E  _uart_received1
       036F  _uart_tx_data1
       0370  _com_counter1
       0372  _com_counter0
       0374  _switch1_counter
       0375  _release1
       0376  _encoder_action1
       0377  _shaft_encoder1
       0378  _encoder1_data
       0379  _switch1
       037B  _switch2_counter
       037C  _release2
       037D  _encoder_action2
       037E  _shaft_encoder2
       037F  _encoder2_data
       0380  _switch2
       0382  _switch3_counter
       0383  _release3
       0384  _encoder_action3
       0385  _shaft_encoder3
       0386  _encoder3_data
       0387  _switch3
       0389  _switch4_counter
       038A  _release4
       038B  _encoder_action4
       038C  _shaft_encoder4
       038D  _encoder4_data
       038E  _switch4
       0390  _switch5_counter
       0391  _release5
       0392  _encoder_action5
       0393  _shaft_encoder5
       0394  _encoder5_data
       0395  _switch5
       0397  _switch6_counter
       0398  _release6
       0399  _encoder_action6
       039A  _shaft_encoder6
       039B  _encoder6_data
       039C  _switch6
       039E  _switch7_counter
       039F  _release7
       03A0  _encoder_action7
       03A1  _shaft_encoder7
       03A2  _encoder7_data
       03A3  _switch7
       03A5  _switch8_counter
       03A6  _release8
       03A7  _encoder_action8
       03A8  _shaft_encoder8
       03A9  _encoder8_data
       03AA  _switch8
       03AC  _switch9_counter
       03AD  _release9
       03AE  _encoder_action9
       03AF  _shaft_encoder9
       03B0  _encoder9_data
       03B1  _switch9
       03B3  __bss_end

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

