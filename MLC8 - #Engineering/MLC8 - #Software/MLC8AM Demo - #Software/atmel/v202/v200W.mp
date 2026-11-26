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
                           idata   02BA   00C4 =    196. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       02BA  __idata_start
       037E  __idata_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            text   037E   4FEA =  20458. bytes (rel,con,rom)

       Addr  Global Symbol
      -----  --------------------------------
       01BF  __text_start
       01BF  __start
       01DF  _exit
       01E0  _initialization
       01F8  _port_init
       0212  _uart0_init
       022A  _uart0_rx_isr
       0261  _UART0_disable
       0263  _UART0_enable
       0265  _uart1_init
       0277  _SWITCH_ENCODER1
       027F  _TRANSLATE_ENCODER1
       02BF  _SHAFT_ENCODER1
       02CA  _SWITCH_ENCODER2
       02D2  _TRANSLATE_ENCODER2
       0312  _SHAFT_ENCODER2
       031D  _SWITCH_ENCODER3
       0325  _TRANSLATE_ENCODER3
       0365  _SHAFT_ENCODER3
       0370  _SWITCH_ENCODER4
       0378  _TRANSLATE_ENCODER4
       03B8  _SHAFT_ENCODER4
       03C3  _SWITCH_ENCODER5
       03CB  _TRANSLATE_ENCODER5
       040B  _SHAFT_ENCODER5
       0416  _SWITCH_ENCODER6
       041E  _TRANSLATE_ENCODER6
       045E  _SHAFT_ENCODER6
       0469  _SWITCH_ENCODER7
       0471  _TRANSLATE_ENCODER7
       04B1  _SHAFT_ENCODER7
       04BC  _SWITCH_ENCODER8
       04C4  _TRANSLATE_ENCODER8
       0504  _SHAFT_ENCODER8
       050F  _SWITCH_ENCODER9
       0517  _TRANSLATE_ENCODER9
       0566  _SHAFT_ENCODER9
       0571  _MASTER_VOLUME
       05C7  _GAIN_CONTROL_1
       0622  _GAIN_CONTROL_2
       067D  _GAIN_CONTROL_3
       06D8  _GAIN_CONTROL_4
       0733  _GAIN_CONTROL_5
       078E  _GAIN_CONTROL_6
       07E9  _GAIN_CONTROL_7
       0844  _GAIN_CONTROL_8
       089F  _DATA_initialization
       0955  _LEDS_OFF
       0956  _CONVERT_DIAL_INFORMATION
       09BA  _MSB_LED
       0A1B  _ALTERA_RESET
       0A25  _ALTERA_write
       0CBE  _write_data
       0CD1  _write_data_long
       0D0A  _write_data_int
       0D1F  _ALTERA_read
       0D5F  _read_data
       0D70  _read_data1
       0D81  _read_data2
       0D92  _UART0_setup
       0E92  _UART0_transmit_counter
       1269  _UART0_receive
       127D  _UART0_transmit
       1286  _UART0_RX_RESET
       128D  _UART0_receive_buffer
       12B7  _UART0_translate
       168F  _SAVE_PRESET1
       1714  _SAVE_PRESET2
       1799  _SAVE_PRESET3
       1816  _SAVE_PRESET4
       1893  _RECALL_PRESET1
       1929  _RECALL_PRESET2
       19BF  _RECALL_PRESET3
       1A4F  _RECALL_PRESET4
       1ADF  _LED_CHECK
       1BC9  _FLASH_LEDS
       1BED  _UART0_com_check
       1C58  _PROCESS_PUSHBUTTONS
       1C5F  _READ_SWITCHES
       1C68  _TRANSLATE_SWITCHES
       1CD7  _DEBOUNCE_PUSHBUTTONS
       1CEB  _TRANSLATE_PUSHBUTTONS
       1EE8  _INVERT_DATA
       1EF4  _UART1_transmit_counter
       1F41  _UART1_receive
       1F60  _UART1_transmit
       1F67  _UART1_RX_RESET
       1F76  _UART1_translate
       1FFD  _UART1_com_check
       2015  _main
       2098  _wait_ms
       20AC  _wait_us
       20C1  _watchdog_init
       20C5  _EEPROM_initialization
       20C9  _SAVE_DATA
       20DB  _READ_ENCODER1
       20DD  _DEBOUNCE_ENCODER1
       20F4  _READ_SHAFT_ENCODER1
       20F6  _TRANSLATE_SHAFT_ENCODER1
       211A  _PROCESS_SHAFT_ENCODER1
       21C5  _READ_ENCODER2
       21C7  _DEBOUNCE_ENCODER2
       21DE  _READ_SHAFT_ENCODER2
       21E1  _TRANSLATE_SHAFT_ENCODER2
       220B  _PROCESS_SHAFT_ENCODER2
       22B6  _READ_ENCODER3
       22B8  _DEBOUNCE_ENCODER3
       22CF  _READ_SHAFT_ENCODER3
       22D1  _TRANSLATE_SHAFT_ENCODER3
       22F5  _PROCESS_SHAFT_ENCODER3
       23A0  _READ_ENCODER4
       23A2  _DEBOUNCE_ENCODER4
       23B9  _READ_SHAFT_ENCODER4
       23BB  _TRANSLATE_SHAFT_ENCODER4
       23E5  _PROCESS_SHAFT_ENCODER4
       2490  _READ_ENCODER5
       2492  _DEBOUNCE_ENCODER5
       24A9  _READ_SHAFT_ENCODER5
       24AC  _TRANSLATE_SHAFT_ENCODER5
       24D0  _PROCESS_SHAFT_ENCODER5
       257B  _READ_ENCODER6
       257D  _DEBOUNCE_ENCODER6
       2594  _READ_SHAFT_ENCODER6
       2596  _TRANSLATE_SHAFT_ENCODER6
       25BA  _PROCESS_SHAFT_ENCODER6
       2665  _READ_ENCODER7
       2667  _DEBOUNCE_ENCODER7
       267E  _READ_SHAFT_ENCODER7
       2680  _TRANSLATE_SHAFT_ENCODER7
       26A8  _PROCESS_SHAFT_ENCODER7
       2753  _READ_ENCODER8
       2755  _DEBOUNCE_ENCODER8
       276C  _READ_SHAFT_ENCODER8
       276E  _TRANSLATE_SHAFT_ENCODER8
       279A  _PROCESS_SHAFT_ENCODER8
       2845  _READ_ENCODER9
       2848  _DEBOUNCE_ENCODER9
       285F  _READ_SHAFT_ENCODER9
       2861  _TRANSLATE_SHAFT_ENCODER9
       288B  _PROCESS_SHAFT_ENCODER9
       2936  push_arg4
       2938  push_arg2
       293B  asr16
       2942  mod8u
       2944  div8u
       2945  xdiv8u
       295A  empy16s
       296A  pop_gset2
       296D  pop_gset3
       2970  pop_gset5
       2973  push_gset5
       2975  push_gset4
       2977  push_gset3
       2979  push_gset2
       297B  push_gset1
       297E  pop_gset1
       297F  pop
       2992  lsl32
       299E  _EEPROMread
       29A3  _EEPROMwrite
       29B4  __text_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                            data   0100   00C4 =    196. bytes (rel,con,ram)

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
       01B3  _pb
       01B4  _input_refresh
       01B5  _preset_press
       01B6  _gain_lock
       01B7  _flash_count
       01B9  _led_flash_status
       01BA  _loss_of_com
       01BB  _encoder_state1
       01BC  _encoder_state2
       01BD  _encoder_state3
       01BE  _encoder_state4
       01BF  _encoder_state5
       01C0  _encoder_state6
       01C1  _encoder_state7
       01C2  _encoder_state8
       01C3  _encoder_state9
       01C4  __data_end

Area                               Addr   Size   Decimal Bytes (Attributes)
--------------------------------   ----   ----   ------- ----- ------------
                             bss   01C4   01D0 =    464. bytes (rel,con,ram)

       Addr  Global Symbol
      -----  --------------------------------
       01C4  __bss_start
       01C4  _dial_information
       01FA  _preset_counter1
       01FC  _preset_counter
       01FE  _pb_counter
       01FF  _pb_release
       0200  _pushbuttons
       0201  _source_select1
       0202  _refresh
       0203  _communication_monitor_counter
       0205  _communication_refresh
       0206  _mode_select1
       0207  _preset1
       0208  _switch_preset
       0209  _pb_temp
       020A  _ALTERA18
       020B  _ALTERA17
       020C  _ALTERA16
       020D  _ALTERA15
       020E  _ALTERA14
       020F  _ALTERA13
       0210  _ALTERA12
       0211  _ALTERA11
       0212  _ALTERA10
       0213  _ALTERA9
       0214  _ALTERA8
       0215  _ALTERA7
       0216  _ALTERA6
       0217  _ALTERA5
       0218  _ALTERA4
       0219  _ALTERA3
       021A  _ALTERA2
       021B  _ALTERA1
       021C  _rx_buffer
       024C  _uart_rx_data0
       024D  _uart_tx_data0
       024E  _uart_rx_buffer0
       034E  _sdi_data_in
       034F  _uart_received1
       0350  _uart_tx_data1
       0351  _com_counter1
       0353  _com_counter0
       0355  _switch1_counter
       0356  _release1
       0357  _encoder_action1
       0358  _shaft_encoder1
       0359  _encoder1_data
       035A  _switch1
       035C  _switch2_counter
       035D  _release2
       035E  _encoder_action2
       035F  _shaft_encoder2
       0360  _encoder2_data
       0361  _switch2
       0363  _switch3_counter
       0364  _release3
       0365  _encoder_action3
       0366  _shaft_encoder3
       0367  _encoder3_data
       0368  _switch3
       036A  _switch4_counter
       036B  _release4
       036C  _encoder_action4
       036D  _shaft_encoder4
       036E  _encoder4_data
       036F  _switch4
       0371  _switch5_counter
       0372  _release5
       0373  _encoder_action5
       0374  _shaft_encoder5
       0375  _encoder5_data
       0376  _switch5
       0378  _switch6_counter
       0379  _release6
       037A  _encoder_action6
       037B  _shaft_encoder6
       037C  _encoder6_data
       037D  _switch6
       037F  _switch7_counter
       0380  _release7
       0381  _encoder_action7
       0382  _shaft_encoder7
       0383  _encoder7_data
       0384  _switch7
       0386  _switch8_counter
       0387  _release8
       0388  _encoder_action8
       0389  _shaft_encoder8
       038A  _encoder8_data
       038B  _switch8
       038D  _switch9_counter
       038E  _release9
       038F  _encoder_action9
       0390  _shaft_encoder9
       0391  _encoder9_data
       0392  _switch9
       0394  __bss_end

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

