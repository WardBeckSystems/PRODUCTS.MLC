	.module v200w.c
	.area data(ram, con, rel)
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_start_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e start_timer _start_timer c
_start_com_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e start_com_timer _start_com_timer c
_data_available1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e data_available1 _data_available1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_byte1 _uart_byte1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_sdi_audio_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_audio_lock _sdi_audio_lock c
_sdi_check::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_check _sdi_check c
_sdi_check_counter::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_check_counter _sdi_check_counter c
_sdi_data_out1::
	.blkb 1
	.area idata
	.byte 240
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_data_out1 _sdi_data_out1 c
_sdi_data_out2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e sdi_data_out2 _sdi_data_out2 c
_HD_SD::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e HD_SD _HD_SD c
_data_available0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e data_available0 _data_available0 c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received_dollar::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_received_dollar _uart_received_dollar c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e information_refresh _information_refresh c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_received0 _uart_received0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e rx_index0 _rx_index0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8 _gain8 c
_pgain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain1 _pgain1 c
_pgain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain2 _pgain2 c
_pgain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain3 _pgain3 c
_pgain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain4 _pgain4 c
_pgain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain5 _pgain5 c
_pgain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain6 _pgain6 c
_pgain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain7 _pgain7 c
_pgain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain8 _pgain8 c
_pvolume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pvolume _pvolume c
_new_gain1_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain1_data _new_gain1_data c
_new_gain2_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain2_data _new_gain2_data c
_new_gain3_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain3_data _new_gain3_data c
_new_gain4_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain4_data _new_gain4_data c
_new_gain5_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain5_data _new_gain5_data c
_new_gain6_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain6_data _new_gain6_data c
_new_gain7_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain7_data _new_gain7_data c
_new_gain8_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_gain8_data _new_gain8_data c
_new_volume_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_volume_data _new_volume_data c
_new_preset_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_preset_data _new_preset_data c
_new_mode_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_mode_data _new_mode_data c
_new_source_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_source_data _new_source_data c
_gain1_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_take _gain1_take c
_gain2_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_take _gain2_take c
_gain3_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_take _gain3_take c
_gain4_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_take _gain4_take c
_gain5_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_take _gain5_take c
_gain6_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_take _gain6_take c
_gain7_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_take _gain7_take c
_gain8_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_take _gain8_take c
_volume_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_take _volume_take c
_preset_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e preset_take _preset_take c
_mode_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e mode_take _mode_take c
_source_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e source_take _source_take c
_response0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e response0 _response0 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e read_information _read_information c
_send_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e send_information _send_information c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_ones _gain8_ones c
_gain1_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_hundreds1 _gain1_hundreds1 c
_gain1_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_tens1 _gain1_tens1 c
_gain1_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain1_ones1 _gain1_ones1 c
_gain2_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_hundreds1 _gain2_hundreds1 c
_gain2_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_tens1 _gain2_tens1 c
_gain2_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain2_ones1 _gain2_ones1 c
_gain3_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_hundreds1 _gain3_hundreds1 c
_gain3_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_tens1 _gain3_tens1 c
_gain3_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain3_ones1 _gain3_ones1 c
_gain4_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_hundreds1 _gain4_hundreds1 c
_gain4_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_tens1 _gain4_tens1 c
_gain4_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain4_ones1 _gain4_ones1 c
_gain5_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_hundreds1 _gain5_hundreds1 c
_gain5_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_tens1 _gain5_tens1 c
_gain5_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain5_ones1 _gain5_ones1 c
_gain6_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_hundreds1 _gain6_hundreds1 c
_gain6_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_tens1 _gain6_tens1 c
_gain6_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain6_ones1 _gain6_ones1 c
_gain7_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_hundreds1 _gain7_hundreds1 c
_gain7_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_tens1 _gain7_tens1 c
_gain7_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain7_ones1 _gain7_ones1 c
_gain8_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_hundreds1 _gain8_hundreds1 c
_gain8_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_tens1 _gain8_tens1 c
_gain8_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain8_ones1 _gain8_ones1 c
_communication_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e communication_mode _communication_mode c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e preset0 _preset0 c
_new_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_data _new_data c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e new_data1 _new_data1 c
_preset_pb1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e preset_pb1 _preset_pb1 c
_level::
	.blkb 1
	.area idata
	.byte 15
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e level _level c
_audio::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e audio _audio c
_volume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume _volume c
_mute_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e mute_level _mute_level c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_ones _volume_ones c
_volume_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_hundreds1 _volume_hundreds1 c
_volume_tens1::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_tens1 _volume_tens1 c
_volume_ones1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e volume_ones1 _volume_ones1 c
_master_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e master_mute _master_mute c
_ch1_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch1_mute _ch1_mute c
_ch2_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch2_mute _ch2_mute c
_ch3_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch3_mute _ch3_mute c
_ch4_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch4_mute _ch4_mute c
_ch5_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch5_mute _ch5_mute c
_ch6_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch6_mute _ch6_mute c
_ch7_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch7_mute _ch7_mute c
_ch8_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e ch8_mute _ch8_mute c
_pgain1_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain1_monitor _pgain1_monitor c
_pgain2_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain2_monitor _pgain2_monitor c
_pgain3_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain3_monitor _pgain3_monitor c
_pgain4_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain4_monitor _pgain4_monitor c
_pgain5_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain5_monitor _pgain5_monitor c
_pgain6_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain6_monitor _pgain6_monitor c
_pgain7_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain7_monitor _pgain7_monitor c
_pgain8_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pgain8_monitor _pgain8_monitor c
_pvolume_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pvolume_monitor _pvolume_monitor c
_update_gain1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain1 _update_gain1 c
_update_gain2::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain2 _update_gain2 c
_update_gain3::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain3 _update_gain3 c
_update_gain4::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain4 _update_gain4 c
_update_gain5::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain5 _update_gain5 c
_update_gain6::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain6 _update_gain6 c
_update_gain7::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain7 _update_gain7 c
_update_gain8::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_gain8 _update_gain8 c
_update_volume::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update_volume _update_volume c
_update::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e update _update c
_pmode_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pmode_select _pmode_select c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e mode_select _mode_select c
_mode_temp::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e mode_temp _mode_temp c
_source_select::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e source_select _source_select c
_psource_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e psource_select _psource_select c
_source_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e source_mode _source_mode c
_source_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e source_press _source_press c
_activity_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e activity_counter _activity_counter i
_receptions::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e receptions _receptions c
_pb::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e pb _pb c
_input_refresh::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e input_refresh _input_refresh c
_preset_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e preset_press _preset_press c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e gain_lock _gain_lock c
_flash_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e flash_count _flash_count i
_led_flash_status::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e led_flash_status _led_flash_status c
_loss_of_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbsym e loss_of_com _loss_of_com c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 985
; //MLC8AM V2.02 Front Board Revision
; //September 28, 2006
; //128K of Program Flash
; //4k of EEPROM and SRAM
; 
; #include <iom128v.h>	//The ATMEGA128 header file supplied by ICC AVR
; #include <macros.h>		//The Asm-to-C header file for common functions such as NOP, WDR etc.
; #include <eeprom.h>		//The EEPROM read and write functions
; 
; /*******************************************************************/
; /*	These are declarations of Constants 			   			   */
; /*******************************************************************/
; /* number of characters per line in display 8 CHARACTERS PLUS NULL*/
; 
; #define N 	 				 9	   
; #define UART_RECEIVE_BUFFER	 255
; #define UART_RECEIVE_BUFFER_SIZE UART_RECEIVE_BUFFER+1
; #define RX_BUFFER			 47
; #define RX_BUFFER_SIZE		 RX_BUFFER+1
; #define MODE1				 1
; #define MODE2				 2
; #define MODE3				 3
; #define MODE4				 4
; #define MODE5				 5
; #define MODE_MAX			 MODE4
; 
; #define REVISION1			 NO2
; #define REVISION2			 NO0
; #define REVISION3			 NO1
; #define REVISION4			 NO0
; 
; #define NUMBER_OF_DIALS		 9
; #define BIT_COUNTER_LONG	 32
; #define BIT_COUNTER_INT		 16
; #define NumberOfLeds		 25
; 
; /* offsets used for displays */
; 
; #define Volume_Offset 		 2
; #define Volume_Number_Offset 3
; #define Dim_Offset 		 	 3
; #define Dim_Number_Offset 	 4
; #define Cal_Offset			 5
; #define Cal_Number_Offset	 6
; #define Dialnorm_Offset		 4
; #define Audio_Offset 		 0
; #define Com_Offset			 0
; #define Type_Offset		 	 0
; #define Video_Offset	 	 0
; #define Error_Offset	 	 0
; #define NoLock_Offset	 	 0
; #define Preset_Offset		 7
; #define Gain_Offset			 2
; #define Speaker_Offset		 5
; #define Mode_Offset			 6
; #define Output_Offset		 5
; #define dB_Offset			 6
; #define Off_Offset			 2
; #define VoiceOver_Offset	 7
; #define PresetLR_Offset		 0
; #define Monitor_Offset		 4
; #define Assign_Offset		 1
; 
; /* parameters for encoders and backlight and uart */
; 
; #define Volume_Max		   	     76
; #define Volume_Min 		   		 0
; #define VOLUME_START_UP			 30
; #define VOL_HUND_START			 0
; #define VOL_TENS_START			 3
; #define VOL_ONES_START			 0
; #define DIVISOR					 (Volume_Max/NumberOfLeds)
; 
; #define VOL_HUND_MAX			 1
; #define VOL_TENS_MAX			 10
; #define VOL_ONES_MAX			 10
; 
; #define DIM_MAX		   	     	 51
; #define DIM_MIN 		   		 21
; #define DIM_START_UP			 41
; #define DIM_HUND_START			 0
; #define DIM_TENS_START			 4
; #define DIM_ONES_START			 1
; 
; #define CAL_MAX		   	     	 51
; #define CAL_MIN 		   		 39
; #define CAL_START_UP			 41
; #define CAL_HUND_START			 0
; #define CAL_TENS_START			 4
; #define CAL_ONES_START			 1
; 
; #define AUDIO_SOURCE_MAX   		AES110
; #define AUDIO_SOURCE_MIN   		AES75
; #define REFERENCE_Max      		AES110
; #define REFERENCE_Min      		INTERNAL
; #define backlight_on	   		5
; #define backlight_off	   		5
; //#define PRESET_DEBOUNCE   	  	9000
; #define ENCODER_MAX		   	    254
; 
; #define Communication_Counter   6000
; //#define Transmit_Counter	  	200
; //#define Transmit_Counter	  	100
; //#define Transmit_Counter	  	50
; //#define Transmit_Counter	  	25
; #define Transmit_Counter	  	2
; 
; #define Audio_Level_Offset 	 	0
; #define Audio_Level_Step   	 	2.55
; #define UP				   	    1
; #define DOWN			   	    2
; #define NO_ACTIVITY_THRESHOLD   5000
; #define CHANGE_COMMUNICATION_THRESHOLD   1000
; #define LARGE_INCREMENT			3
; #define CHANNELS				8
; #define GAIN_MAX_TRIM			76
; //#define GAIN_MIN_TRIM			46
; #define GAIN_MIN_TRIM			0
; #define GAIN_OFFSET				61
; #define GAIN_HUND_START			0
; #define GAIN_TENS_START			6
; #define GAIN_ONES_START			1
; #define KEY						0xAA
; #define KEY_ADDRESS				255
; #define KEY_ADDRESS_MODE		230
; #define KEY_ASSIGN_ADDRESS		200
; 
; #define SETUP_SEQUENCE_COUNTER	0x42
; 
; #define MODE_ADDRESS			KEY_ADDRESS_MODE-1
; #define OUTPUT_ADDRESS			KEY_ADDRESS_MODE-2
; #define DIM_ADDRESS				KEY_ADDRESS_MODE-3
; #define SPEAKER_ADDRESS			KEY_ADDRESS_MODE-4
; #define MONITOR_ADDRESS			KEY_ADDRESS_MODE-5
; #define REFERENCE_ADDRESS		KEY_ADDRESS_MODE-6
; #define CALIBRATION_ADDRESS		KEY_ADDRESS_MODE-7
; #define DIALNORM_ADDRESS		KEY_ADDRESS_MODE-8
; #define SOURCE_ADDRESS			KEY_ADDRESS_MODE-9
; #define ANALOG_ENABLED_ADDRESS	KEY_ADDRESS_MODE-10
; #define AES75_ENABLED_ADDRESS	KEY_ADDRESS_MODE-11
; #define AES110_ENABLED_ADDRESS	KEY_ADDRESS_MODE-12
; #define SDI12_ENABLED_ADDRESS	KEY_ADDRESS_MODE-13
; #define SDI34_ENABLED_ADDRESS	KEY_ADDRESS_MODE-14
; #define INPUTS_ENABLED_ADDRESS	KEY_ADDRESS_MODE-15
; 
; #define ASSIGN1_ADDRESS			KEY_ASSIGN_ADDRESS-1
; #define ASSIGN2_ADDRESS			KEY_ASSIGN_ADDRESS-2
; #define ASSIGN3_ADDRESS			KEY_ASSIGN_ADDRESS-3
; #define ASSIGN4_ADDRESS			KEY_ASSIGN_ADDRESS-4
; 
; /* parameters for optrex characters */
; 
; #define chA	  	  		 			0x41
; #define chB	  	  		 			0x42
; #define chC	  	  		 			0x43
; #define chD	  	  		 			0x44
; #define chE  	  		 			0x45
; #define chF	  	  		 			0x46
; #define chG	  	  		 			0x47
; #define chH	  	  		 			0x48
; #define chI	  	  		 			0x49
; #define chJ	  	  		 			0x4A
; #define chK	  	  		 			0x4B
; #define chL	  	  		 			0x4C
; #define chM	  	  		 			0x4D
; #define chN	  	  		 			0x4E
; #define chO	  	  		 			0x4F
; #define chP  	  		 			0x50
; #define chQ	  	  		 			0x51
; #define chR	  	  		 			0x52
; #define chS	  	  		 			0x53
; #define chT	  	  		 			0x54
; #define chU	  	  		 			0x55
; #define chV	  	  		 			0x56
; #define chW	  	  		 			0x57
; #define chX	  	  		 			0x58
; #define chY	  	  		 			0x59
; #define chZ	  	  		 			0x5A
; 
; #define cha	  	  		 			0x61
; #define chb	  	  		 			0x62
; #define chc	  	  		 			0x63
; #define chd	  	  		 			0x64
; #define che	  	  		 			0x65
; #define chf	  	  		 			0x66
; #define chg	  	  		 			0x67
; #define chh	  	  		 			0x68
; #define chi	  	  		 			0x69
; #define chj	  	  		 			0x6A
; #define chk	  	  		 			0x6B
; #define chl	  	  		 			0x6C
; #define chm	  	  		 			0x6D
; #define chn	  	  		 			0x6E
; #define cho	  	  		 			0x6F
; #define chp	  	  		 			0x70
; #define chq	  	  		 			0x71
; #define chr	  	  		 			0x72
; #define chs	  	  		 			0x73
; #define cht	  	  		 			0x74
; #define chu	  	  		 			0x75
; #define chv	  	  		 			0x76
; #define chw	  	  		 			0x77
; #define chx	  	  		 			0x78
; #define chy	  	  		 			0x79
; #define chz	  	  		 			0x7A
; 
; #define NO0							0x30
; #define NO1							0x31
; #define NO2							0x32
; #define NO3							0x33
; #define NO4							0x34
; #define NO5							0x35
; #define NO6							0x36
; #define NO7							0x37
; #define NO8							0x38
; #define NO9							0x39
; 
; #define SPACE						0x20
; #define COLON						0x58
; #define PLUS						0x2B
; #define DOT							0x2E
; #define F_SLASH						0x2F
; #define DASH						0x2D
; #define NULL						0x00
; #define OPEN_BRACKET				0x28
; #define CLOSED_BRACKET				0x29
; #define POUND						0x23
; #define EQUAL						0x3D
; #define DOLLAR						0x24
; #define ACK							0x06
; #define PERCENT						0x25
; #define QUESTION					0x3F
; 
; #define VOLUME_BAR					0x7F
; #define VOLUME_BAR1					0x81
; #define VOLUME_BAR2					0x82
; #define VOLUME_BAR3					0x83
; #define VOLUME_BAR4					0x84
; #define VOLUME_BAR5					0x85
; #define OMEGA						0x12
; 
; #define NO							0
; #define YES							1
; #define LEFT						0
; #define RIGHT						1
; #define LEFT_AND_RIGHT				2
; #define LEFT_PLUS_RIGHT				3
; #define LEFT_AND_RIGHT_OFF			255
; #define NOT_APPLICABLE				255
; #define ADD							1
; #define DELETE						0
; #define ON							1
; #define OFF							0
; #define SPEAKER						1
; #define LEFT_RIGHT_OUTPUT			0
; 
; #define FIXED						1
; #define VARIABLE					0
; 
; #define AES75						1
; #define AES110						2
; #define ANALOG						3
; #define SDI12						4
; #define SDI34						5
; #define ASSIGNS						0
; #define INTERNAL					0
; 
; #define SET1_ANALOG					10
; #define SET1_AES75					11
; #define SET1_AES110					12
; #define SET1_SDI12					13
; #define SET1_SDI34					14
; #define SET2_ANALOG					15
; #define SET2_AES75					16
; #define SET2_AES110					17
; #define SET2_SDI12					18
; #define SET2_SDI34					19
; #define SET3_ANALOG					20
; #define SET3_AES75					21
; #define SET3_AES110					22
; #define SET3_SDI12					23
; #define SET3_SDI34					24
; 
; #define SET1						1
; #define SET2						2
; #define SET3						3
; 
; #define	NO_LOCK						0
; #define PCM							1
; #define DOLBYDIGITAL				2
; #define DOLBYE						3
; 
; #define CONFIGURATION				0
; #define DIALNORM					1
; #define FRAMERATE					2
; #define DATARATE					3
; #define BITDEPTH					4
; #define SAMPLERATE					5
; #define DOLBYBITSTREAM				6
; #define DOLBYSURROUND				7
; #define CENTERMIX					8
; #define SURROUNDMIX					9
; #define RFMODULATION				10
; #define MIXLEVEL					11
; #define ROOMTYPE					12
; #define ORIGINALBITSTREAM			13
; #define COPYRIGHT					14
; #define STEREODOWNMIX				15
; #define LTRTSURROUND				16
; #define LTRTCENTER					17
; #define LOROCENTER					18
; #define LOROSURROUND				19
; #define DOLBYSURROUNDEX				20
; #define DOLBYHEADPHONE				21
; #define ADCONVERTER					22
; #define DYNAMICRANGE				23
; #define COMPRESSION					24
; #define DCHIGHPASS					25
; #define BANDWIDTHLOWPASS			26
; #define LFELOWPASS					27
; #define SURROUND3DBATTN				28
; #define SURROUND90PHASE				29
; #define BEGINGAIN					30
; #define ENDGAIN						31
; 
; #define PROGRAM1					1
; #define PROGRAM2					2
; #define PROGRAM3					3
; #define PROGRAM4					4
; #define PROGRAM5					5
; #define PROGRAM6					6
; #define PROGRAM7					7
; #define PROGRAM8					8
; 
; #define GENERAL_COM					0
; //#define VOLUME_COM					1
; #define FAVOURITE_COM				2
; #define LEFT_MIX_COM				3
; #define RIGHT_MIX_COM				4
; #define SETUP_COM					5
; 
; #define INFORMATION_SCREEN			0
; #define SOURCE_SCREEN				1
; #define PRESET_SCREEN				3
; #define VOLUME_SCREEN				10
; #define LEFT_MIX_SCREEN				11
; #define RIGHT_MIX_SCREEN			12
; #define VOICE_OVER_SCREEN			13
; 
; #define SYSTEM_SETUP_SCREEN			100
; #define SETUP_SCREEN				101
; #define INPUT_SCREEN				102
; #define ASSIGN_SETUP_SCREEN			103
; #define VERSION_SCREEN				104
; #define EXIT_SCREEN					105
; 
; #define VERSION_DISPLAY_SCREEN		120
; #define EXIT_VERSION_SCREEN			121
; 
; #define EXIT_METADATA_SCREEN		149
; #define METADATA_ALL_SCREEN			150
; //#define MIX_LEVEL_SCREEN			151
; //#define DIAL_NORM_SCREEN			152
; //#define DATA_RATE_SCREEN			153
; //#define FRAME_RATE_SCREEN			154
; #define INFORMATION1_SCREEN			151
; #define INFORMATION2_SCREEN			152
; #define INFORMATION3_SCREEN			153
; 
; #define EXIT_INPUT_SCREEN			170
; #define AES75_DISPLAY_SCREEN		171
; #define AES110_DISPLAY_SCREEN		172
; #define ANALOG_DISPLAY_SCREEN		173
; #define SDI12_DISPLAY_SCREEN		174
; #define SDI34_DISPLAY_SCREEN		175
; 
; #define EXIT_SYSTEM_SCREEN			246
; #define MODE_SCREEN					247
; #define REFERENCE_SCREEN			248
; #define DIALNORM_SCREEN				249
; #define OUTPUT_SCREEN				250
; #define CALIBRATION_SCREEN			251
; #define SPEAKER_SCREEN				252
; #define MONITOR_SCREEN				253
; #define DIM_SCREEN					254
; #define FAVOURITE_SCREEN			255
; 
; #define PRESETA						0
; #define PRESETB						1
; #define PRESETC						2
; #define PRESETD						3
; #define NO_PRESET					255
; 
; #define PRESETD_MASK				0x01
; #define PRESETC_MASK				0x04
; #define PRESETB_MASK				0x10
; #define PRESETA_MASK				0x80
; #define INPUT12_MASK				0x40
; 
; #define CHANNEL1					0
; #define CHANNEL2					1
; #define CHANNEL3					2
; #define CHANNEL4					3
; #define CHANNEL5					4
; #define CHANNEL6					5
; #define CHANNEL7					6
; #define CHANNEL8					7
; 
; #define AES75_1						0
; #define AES75_2						1
; #define AES75_3						2
; #define AES75_4						3
; #define AES110_1					4
; #define AES110_2					5
; #define AES110_3					6
; #define AES110_4					7
; #define ANALOG_1					8
; #define ANALOG_2					9
; #define ANALOG_3					10
; #define ANALOG_4					11
; #define SDI_1						12
; #define SDI_2						13
; #define SDI_3						14
; #define SDI_4						15
; #define SDI_5						16
; #define SDI_6						17	 
; #define SDI_7						18
; #define SDI_8						19
; 
; #define ASSIGN1_SCREEN				0
; #define ASSIGN2_SCREEN				1
; #define ASSIGN3_SCREEN				2
; #define ASSIGN4_SCREEN				3
; #define EXIT_ASSIGN_SCREEN			4
; 
; #define SDI_SOURCE1					0x00
; #define SDI_SOURCE2					0x01
; #define SDI_SOURCE3					0x02
; #define SDI_SOURCE4					0x03
; #define SDI_SOURCE5					0x04
; #define SDI_SOURCE6					0x05
; #define SDI_SOURCE7					0x06
; #define SDI_SOURCE8					0x07
; #define SDI_BOARD_AVAILABLE			0x08
; 
; #define SDI_CARRIER_MASK			0x02
; #define SDI_AUDIO_MASK				0x01
; 
; #define HD							0
; #define SD							1
; 
; #define BIT31				0x80000000
; #define BIT30				0x40000000
; #define BIT29				0x20000000
; #define BIT28				0x10000000
; #define BIT27				0x08000000
; #define BIT26				0x04000000
; #define BIT25				0x02000000
; #define BIT24				0x01000000
; 
; #define BIT23				0x800000
; #define BIT22				0x400000
; #define BIT21				0x200000
; #define BIT20				0x100000
; #define BIT19				0x080000
; #define BIT18				0x040000
; #define BIT17				0x020000
; #define BIT16				0x010000
; 
; #define BIT15				0x8000
; #define BIT14				0x4000
; #define BIT13				0x2000
; #define BIT12				0x1000
; #define BIT11				0x0800
; #define BIT10				0x0400
; #define BIT9				0x0200
; #define BIT8				0x0100
; 
; #define BIT7				0x80
; #define BIT6				0x40
; #define BIT5				0x20
; #define BIT4				0x10
; #define BIT3				0x08
; #define BIT2				0x04
; #define BIT1				0x02
; #define BIT0				0x01
; 
; #define GAIN1_COM			0
; #define GAIN2_COM			1
; #define GAIN3_COM			2
; #define GAIN4_COM			3
; #define GAIN5_COM			4
; #define GAIN6_COM			5
; #define GAIN7_COM			6
; #define GAIN8_COM			7
; #define VOLUME_COM			8
; 
; #define PB_LED1_OFF			PORTE &= ~BIT4
; #define PB_LED1_ON			PORTE |= BIT4
; #define PB_LED2_OFF			PORTE &= ~BIT5
; #define PB_LED2_ON			PORTE |= BIT5
; #define PB_LED3_OFF			PORTE &= ~BIT6
; #define PB_LED3_ON			PORTE |= BIT6
; #define PB_LED4_OFF			PORTE &= ~BIT7
; #define PB_LED4_ON			PORTE |= BIT7
; 
; #define PRESET_PB1			pb_temp & BIT4
; #define PRESET_PB2			pb_temp & BIT5
; //#define PRESET_PB3			pb_temp & BIT6
; //#define PRESET_PB4			pb_temp & BIT7
; #define MODE1_PB			mode_temp & BIT6
; #define MODE4_PB			mode_temp & BIT7
; 
; #define PUSHBUTTON_MASK		0xF0
; #define PRESET_MASK			0x30
; #define PRESET_SEND_MASK	0x80
; #define PRESET_READ_MASK	0xC0
; #define MODE_MASK			0xC0
; 
; //with respect to the ATMEGA128
; #define STROBE_READ_LOW     PORTB &= ~BIT6	 	  
; #define STROBE_READ_HIGH    PORTB |= BIT6		 
; #define DATA_READ			PINB & BIT2
; #define DATA_READ1			PINB & BIT3
; #define DATA_READ2			PINB & BIT4
; #define	altera_reset 		BIT4	//PD4
; 
; //#define STROBE_WRITE_LOW    PORTB &= ~BIT0	 	  
; //#define STROBE_WRITE_HIGH   PORTB |= BIT0		 
; //#define ALTERA_CLOCK_LOW    PORTB &= ~BIT2	 	  
; //#define ALTERA_CLOCK_HIGH   PORTB |= BIT2		 
; #define ALTERA_DATA_WRITE_LOW	 PORTB &= ~BIT1
; #define ALTERA_DATA_WRITE_HIGH   PORTB |= BIT1
; 
; #define STROBE_WRITE_LOW    PORTB &= ~BIT2	 	  
; #define STROBE_WRITE_HIGH   PORTB |= BIT2		 
; #define ALTERA_CLOCK_LOW    PORTB &= ~BIT0	 	  
; #define ALTERA_CLOCK_HIGH   PORTB |= BIT0
; 
; //#define XCK_4M9512
; #define XCK_8M000
; 
; #ifdef XCK_4M9512
; #define COMMUNICATION_COUNTER	  1500
; #define COMMUNICATION_COUNTER1	  (5*1500)
; #define RX_CONSTANT				  100
; #define PRESET_DEBOUNCE			  4500
; #define PUSHBUTTON_DEBOUNCE       255
; #endif
; 
; #ifdef XCK_8M000
; #define COMMUNICATION_COUNTER	  3000
; #define COMMUNICATION_COUNTER1	  (5*3000)
; #define RX_CONSTANT				  200
; #define PRESET_DEBOUNCE			  6000
; #define PUSHBUTTON_DEBOUNCE       255
; #endif
; 
; //#define RX_CONSTANT				  20
; #define FLASH_CONSTANT				  300
; #define FLASH_SHIFT					  3
; 
; /*******************************************************************/
; /*	These are declarations of the Subroutines 		 			   */
; /*******************************************************************/
; 
; void initialization(void);
; void port_init(void);
; void DATA_initialization(void);
; 
; // these are the subroutines pertaining to the UART
; 
; void uart0_init(void);
; void UART0_setup(void);
; void UART0_transmit_counter(void);
; void UART0_transmit(unsigned char data);
; void UART0_translate(unsigned char *data_buffer);
; void UART0_com_check(void);
; unsigned char UART0_receive(void);
; void UART0_receive_buffer(unsigned char data);
; void UART0_RX_RESET(void);
; 
; void UART0_flush(void);
; void UART0_disable(void);
; void UART0_enable(void);
; 
; void uart1_init(void);
; void UART1_transmit(unsigned char data);
; void UART1_transmit_counter(void);
; unsigned char UART1_receive(void);
; void UART1_RX_RESET(void);
; void UART1_translate(unsigned char data);
; void UART1_com_check(void);
; 
; // these are the subroutines pertaining to the ENCODERS
; 
; void TRANSLATE_ENCODER1(unsigned char encoder1);
; void TRANSLATE_ENCODER2(unsigned char encoder2);
; void TRANSLATE_ENCODER3(unsigned char encoder1);
; void TRANSLATE_ENCODER4(unsigned char encoder1);
; void TRANSLATE_ENCODER5(unsigned char encoder1);
; void TRANSLATE_ENCODER6(unsigned char encoder1);
; void TRANSLATE_ENCODER7(unsigned char encoder1);
; void TRANSLATE_ENCODER8(unsigned char encoder1);
; void TRANSLATE_ENCODER9(unsigned char encoder1);
; 
; void ALTERA_RESET(unsigned int delay);			//proto power up reset
; void ALTERA_write(void);   	   					//shift bits into altera
; void ALTERA_read(void);							//shift 120 bits out store in altera1-18
; unsigned char read_data(void);					//read byte from altera , used by altera read
; unsigned char read_data1(void);					//read byte from altera , used by altera read
; unsigned char read_data2(void);					//read byte from altera , used by altera read
; void write_data(unsigned char data_out);
; void write_data_long(unsigned long data_out);
; void write_data_int(unsigned int data_out);
; 
; unsigned char MASTER_VOLUME(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_1(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_2(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_3(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_4(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_5(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_6(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_7(unsigned char encoder_data_action);
; unsigned char GAIN_CONTROL_8(unsigned char encoder_data_action);
; 
; void LEDS_OFF(void);
; void SAVE_PRESET1(void);
; void SAVE_PRESET2(void);
; void SAVE_PRESET3(void);
; void SAVE_PRESET4(void);
; void RECALL_PRESET1(void);
; void RECALL_PRESET2(void);
; void RECALL_PRESET3(void);
; void RECALL_PRESET4(void);
; 
; unsigned char READ_SWITCHES(unsigned char data);
; unsigned char INVERT_DATA(unsigned char data);
; void TRANSLATE_PUSHBUTTONS(void);
; void DEBOUNCE_PUSHBUTTONS(void);
; void TRANSLATE_SWITCHES(unsigned char data);
; void PROCESS_PUSHBUTTONS(void);
; 
; void FLASH_LEDS(void);
; signed long MSB_LED(unsigned long data_out);
; 
; void uart1_init(void);
; void UART1_transmit(unsigned char data);
; void UART1_transmit_counter(void);
; unsigned char UART1_receive(void);
; void UART1_RX_RESET(void);
; void UART1_translate(unsigned char data);
; void UART1_com_check(void);
; 
; /*******************************************************************/
; /*	These are declarations of Variables		   	   				   */
; /*******************************************************************/
; 
; unsigned int com_counter0, transmit_counter0 = 0;
; unsigned int com_counter1, transmit_counter1 = 0;
; unsigned char start_timer = NO;
; unsigned char start_com_timer = NO;
; 
; unsigned char data_available1 = YES, uart_tx_data1, uart_byte1 = 1;
; unsigned char uart_received1, sdi_carrier_lock = YES, sdi_audio_lock = YES;
; //unsigned char sdi_data_in, sdi_check = 0, sdi_check_counter = 0;
; unsigned char sdi_data_in, sdi_check = 1, sdi_check_counter = 0;
; unsigned char sdi_data_out1 = 0xF0, sdi_data_out2 = SDI_SOURCE1;
; unsigned char HD_SD = 0;
; 
; unsigned char data_available0 = NO, uart_byte0 = GENERAL_COM, uart_byte0_next = GENERAL_COM, uart_received_dollar = YES;
; unsigned char information_refresh = NO;
; unsigned char uart_rx_buffer0[UART_RECEIVE_BUFFER_SIZE];
; unsigned char uart_rx_index0 = UART_RECEIVE_BUFFER, uart_tx_index0 = 0, uart_received0 = 0;
; unsigned char uart_tx_data0, uart_rx_data0, rx_index_temp0 = 0;
; unsigned char tx_send_data0 = 0, rx_index0 = 0;
; unsigned char uart_sort_data0 = 0, uart_new_data_sorted0 = 0;
; unsigned char uart_received_POUND0 = NO, uart_received_DOLLAR0 = NO;
; unsigned char translate_index0 = 0, POUND_index = 0, DOLLAR_index = 0;
; unsigned char rx_buffer[RX_BUFFER_SIZE];
; 
; unsigned char ALTERA1, ALTERA2, ALTERA3, ALTERA4, ALTERA5, ALTERA6;
; unsigned char ALTERA7, ALTERA8, ALTERA9, ALTERA10, ALTERA11, ALTERA12;
; unsigned char ALTERA13, ALTERA14, ALTERA15, ALTERA16, ALTERA17, ALTERA18;
; 
; unsigned char gain1 = 61, gain2 = 61, gain3 = 61;
; unsigned char gain4 = 61, gain5 = 61, gain6 = 61;
; unsigned char gain7 = 61, gain8 = 61;
; 
; unsigned char pgain1 = 61, pgain2 = 61, pgain3 = 61;
; unsigned char pgain4 = 61, pgain5 = 61, pgain6 = 61;
; unsigned char pgain7 = 61, pgain8 = 61, pvolume = 30;
; 
; unsigned char new_gain1_data = NO;
; unsigned char new_gain2_data = NO;
; unsigned char new_gain3_data = NO;
; unsigned char new_gain4_data = NO;
; unsigned char new_gain5_data = NO;
; unsigned char new_gain6_data = NO;
; unsigned char new_gain7_data = NO;
; unsigned char new_gain8_data = NO;
; unsigned char new_volume_data = NO;
; unsigned char new_preset_data = NO;
; unsigned char new_mode_data = NO;
; unsigned char new_source_data = NO;
; 
; unsigned char gain1_take = NO;
; unsigned char gain2_take = NO;
; unsigned char gain3_take = NO;
; unsigned char gain4_take = NO;
; unsigned char gain5_take = NO;
; unsigned char gain6_take = NO;
; unsigned char gain7_take = NO;
; unsigned char gain8_take = NO;
; unsigned char volume_take = NO;
; unsigned char preset_take = NO;
; unsigned char mode_take = NO;
; unsigned char source_take = NO;
; 
; unsigned char response0 = NO;
; unsigned char pb_temp, switch_preset, read_information = NO, send_information = NO;
; unsigned char preset1, mode_select1;
; 
; unsigned char gain1_hundreds = GAIN_HUND_START, gain1_tens = GAIN_TENS_START, gain1_ones = GAIN_ONES_START;
; unsigned char gain2_hundreds = GAIN_HUND_START, gain2_tens = GAIN_TENS_START, gain2_ones = GAIN_ONES_START;
; unsigned char gain3_hundreds = GAIN_HUND_START, gain3_tens = GAIN_TENS_START, gain3_ones = GAIN_ONES_START;
; unsigned char gain4_hundreds = GAIN_HUND_START, gain4_tens = GAIN_TENS_START, gain4_ones = GAIN_ONES_START;
; unsigned char gain5_hundreds = GAIN_HUND_START, gain5_tens = GAIN_TENS_START, gain5_ones = GAIN_ONES_START;
; unsigned char gain6_hundreds = GAIN_HUND_START, gain6_tens = GAIN_TENS_START, gain6_ones = GAIN_ONES_START;
; unsigned char gain7_hundreds = GAIN_HUND_START, gain7_tens = GAIN_TENS_START, gain7_ones = GAIN_ONES_START;
; unsigned char gain8_hundreds = GAIN_HUND_START, gain8_tens = GAIN_TENS_START, gain8_ones = GAIN_ONES_START;
; 
; unsigned char gain1_hundreds1 = GAIN_HUND_START, gain1_tens1 = GAIN_TENS_START, gain1_ones1 = GAIN_ONES_START;
; unsigned char gain2_hundreds1 = GAIN_HUND_START, gain2_tens1 = GAIN_TENS_START, gain2_ones1 = GAIN_ONES_START;
; unsigned char gain3_hundreds1 = GAIN_HUND_START, gain3_tens1 = GAIN_TENS_START, gain3_ones1 = GAIN_ONES_START;
; unsigned char gain4_hundreds1 = GAIN_HUND_START, gain4_tens1 = GAIN_TENS_START, gain4_ones1 = GAIN_ONES_START;
; unsigned char gain5_hundreds1 = GAIN_HUND_START, gain5_tens1 = GAIN_TENS_START, gain5_ones1 = GAIN_ONES_START;
; unsigned char gain6_hundreds1 = GAIN_HUND_START, gain6_tens1 = GAIN_TENS_START, gain6_ones1 = GAIN_ONES_START;
; unsigned char gain7_hundreds1 = GAIN_HUND_START, gain7_tens1 = GAIN_TENS_START, gain7_ones1 = GAIN_ONES_START;
; unsigned char gain8_hundreds1 = GAIN_HUND_START, gain8_tens1 = GAIN_TENS_START, gain8_ones1 = GAIN_ONES_START;
; 
; unsigned char communication_mode = INFORMATION_SCREEN, communication_refresh;
; unsigned int communication_monitor_counter;
; 
; unsigned char preset = NO0, preset0 = NO0;
; unsigned char new_data = NO, new_data1 = NO;
; unsigned char preset_pb1 = 0;
; 
; unsigned char level=15, audio=0, volume=VOLUME_START_UP, refresh, mute_level = VOLUME_START_UP;
; unsigned char volume_hundreds = VOL_HUND_START, volume_tens = VOL_TENS_START, volume_ones = VOL_ONES_START;
; unsigned char volume_hundreds1 = VOL_HUND_START, volume_tens1 = VOL_TENS_START, volume_ones1 = VOL_ONES_START;
; 
; unsigned char master_mute = NO;
; unsigned char ch1_mute = NO;
; unsigned char ch2_mute = NO;
; unsigned char ch3_mute = NO;
; unsigned char ch4_mute = NO;
; unsigned char ch5_mute = NO;
; unsigned char ch6_mute = NO;
; unsigned char ch7_mute = NO;
; unsigned char ch8_mute = NO;
; 
; unsigned char pgain1_monitor = NO;
; unsigned char pgain2_monitor = NO;
; unsigned char pgain3_monitor = NO;
; unsigned char pgain4_monitor = NO;
; unsigned char pgain5_monitor = NO;
; unsigned char pgain6_monitor = NO;
; unsigned char pgain7_monitor = NO;
; unsigned char pgain8_monitor = NO;
; unsigned char pvolume_monitor = NO;
; 
; unsigned char update_gain1 = YES;
; unsigned char update_gain2 = YES;
; unsigned char update_gain3 = YES;
; unsigned char update_gain4 = YES;
; unsigned char update_gain5 = YES;
; unsigned char update_gain6 = YES;
; unsigned char update_gain7 = YES;
; unsigned char update_gain8 = YES;
; unsigned char update_volume = YES;
; unsigned char update = 1;
; 
; unsigned char pmode_select = NO;
; unsigned char mode_select = MODE1;
; unsigned char mode_temp = 0;
; 
; unsigned char source_select = AES110;
; unsigned char psource_select = NO;
; unsigned char source_select1;
; unsigned char source_mode = NO;
; unsigned char source_press = NO;
; 
; unsigned int activity_counter = 0;
; 
; unsigned char receptions = 0;
; unsigned char pushbuttons;
; unsigned char pb_release, pb_counter;
; unsigned int preset_counter;
; unsigned int preset_counter1;
; unsigned char pushbuttons, pb=NO, input_refresh=YES;
; unsigned char preset_press = NO;
; 
; unsigned char gain_lock = NO;
; 
; unsigned int flash_count = 0;
; unsigned char led_flash_status = ON;
; unsigned char loss_of_com =  YES;
; 
; typedef struct {
; 		unsigned int dial_pwr;
; 		long dial_leds;
; 		} dial_data;
; 		
; dial_data dial_information[NUMBER_OF_DIALS];
; //long CONVERT_DIAL_INFORMATION(unsigned char data_in, unsigned char mute_data);
; long CONVERT_DIAL_INFORMATION(unsigned char data_in);
; 
; 
; // from common.c
; 
; extern void wait_ms(int time);
; extern void wait_us(int time);
; extern void watchdog_init(void);
; extern void EEPROM_initialization(void);
; extern void SAVE_DATA(unsigned char address1, unsigned char data1);
; 
; // from encoder1.c
; 
; extern unsigned int switch1;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder1_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder1;  // these hold the status of the encoder shaft
; extern signed char encoder_action1; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state1; // these hold the state machine status of the shaft encoder
; extern unsigned char release1, switch1_counter;
; 
; extern unsigned char READ_ENCODER1(void);
; extern unsigned char READ_SHAFT_ENCODER1(void);
; extern void PROCESS_SHAFT_ENCODER1(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER1(unsigned char encoder1);
; extern void SWITCH_ENCODER1(void);
; extern void SHAFT_ENCODER1(void);
; extern void DEBOUNCE_ENCODER1(void);
; 
; // from encoder2.c
; 
; extern unsigned int switch2;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder2_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder2;  // these hold the status of the encoder shaft
; extern signed char encoder_action2; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state2; // these hold the state machine status of the shaft encoder
; extern unsigned char release2, switch2_counter;
; 
; extern unsigned char READ_ENCODER2(void);
; extern unsigned char READ_SHAFT_ENCODER2(void);
; extern void PROCESS_SHAFT_ENCODER2(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER2(unsigned char encoder2);
; extern void SWITCH_ENCODER2(void);
; extern void SHAFT_ENCODER2(void);
; extern void DEBOUNCE_ENCODER2(void);
; 
; // from encoder3.c
; 
; extern unsigned int switch3;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder3_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder3;  // these hold the status of the encoder shaft
; extern signed char encoder_action3; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state3; // these hold the state machine status of the shaft encoder
; extern unsigned char release3, switch3_counter;
; 
; extern unsigned char READ_ENCODER3(void);
; extern unsigned char READ_SHAFT_ENCODER3(void);
; extern void PROCESS_SHAFT_ENCODER3(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER3(unsigned char encoder3);
; extern void SWITCH_ENCODER3(void);
; extern void SHAFT_ENCODER3(void);
; extern void DEBOUNCE_ENCODER3(void);
; 
; // from encoder4.c
; 
; extern unsigned int switch4;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder4_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder4;  // these hold the status of the encoder shaft
; extern signed char encoder_action4; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state4; // these hold the state machine status of the shaft encoder
; extern unsigned char release4, switch4_counter;
; 
; extern unsigned char READ_ENCODER4(void);
; extern unsigned char READ_SHAFT_ENCODER4(void);
; extern void PROCESS_SHAFT_ENCODER4(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER4(unsigned char encoder4);
; extern void SWITCH_ENCODER4(void);
; extern void SHAFT_ENCODER4(void);
; extern void DEBOUNCE_ENCODER4(void);
; 
; // from encoder5.c
; 
; extern unsigned int switch5;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder5_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder5;  // these hold the status of the encoder shaft
; extern signed char encoder_action5; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state5; // these hold the state machine status of the shaft encoder
; extern unsigned char release5, switch5_counter;
; 
; extern unsigned char READ_ENCODER5(void);
; extern unsigned char READ_SHAFT_ENCODER5(void);
; extern void PROCESS_SHAFT_ENCODER5(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER5(unsigned char encoder5);
; extern void SWITCH_ENCODER5(void);
; extern void SHAFT_ENCODER5(void);
; extern void DEBOUNCE_ENCODER5(void);
; 
; // from encoder6.c
; 
; extern unsigned int switch6;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder6_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder6;  // these hold the status of the encoder shaft
; extern signed char encoder_action6; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state6; // these hold the state machine status of the shaft encoder
; extern unsigned char release6, switch6_counter;
; 
; extern unsigned char READ_ENCODER6(void);
; extern unsigned char READ_SHAFT_ENCODER6(void);
; extern void PROCESS_SHAFT_ENCODER6(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER6(unsigned char encoder6);
; extern void SWITCH_ENCODER6(void);
; extern void SHAFT_ENCODER6(void);
; extern void DEBOUNCE_ENCODER6(void);
; 
; // from encoder7.c
; 
; extern unsigned int switch7;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder7_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder7;  // these hold the status of the encoder shaft
; extern signed char encoder_action7; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state7; // these hold the state machine status of the shaft encoder
; extern unsigned char release7, switch7_counter;
; 
; extern unsigned char READ_ENCODER7(void);
; extern unsigned char READ_SHAFT_ENCODER7(void);
; extern void PROCESS_SHAFT_ENCODER7(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER7(unsigned char encoder7);
; extern void SWITCH_ENCODER7(void);
; extern void SHAFT_ENCODER7(void);
; extern void DEBOUNCE_ENCODER7(void);
; 
; // from encoder8.c
; 
; extern unsigned int switch8;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder8_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder8;  // these hold the status of the encoder shaft
; extern signed char encoder_action8; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state8; // these hold the state machine status of the shaft encoder
; extern unsigned char release8, switch8_counter;
; 
; extern unsigned char READ_ENCODER8(void);
; extern unsigned char READ_SHAFT_ENCODER8(void);
; extern void PROCESS_SHAFT_ENCODER8(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER8(unsigned char encoder8);
; extern void SWITCH_ENCODER8(void);
; extern void SHAFT_ENCODER8(void);
; extern void DEBOUNCE_ENCODER8(void);
; 
; // from encoder9.c
; 
; extern unsigned int switch9;	  	  		// these hold the status of the encoder switches
; extern unsigned char encoder9_data;	// these hold the status of all encoder I/O
; extern unsigned char shaft_encoder9;  // these hold the status of the encoder shaft
; extern signed char encoder_action9; // these hold the appropriate action as a result of the shaft encoder
; extern unsigned char encoder_state9; // these hold the state machine status of the shaft encoder
; extern unsigned char release9, switch9_counter;
; 
; extern unsigned char READ_ENCODER9(void);
; extern unsigned char READ_SHAFT_ENCODER9(void);
; extern void PROCESS_SHAFT_ENCODER9(unsigned char shaft);
; extern void TRANSLATE_SHAFT_ENCODER9(unsigned char encoder9);
; extern void SWITCH_ENCODER9(void);
; extern void SHAFT_ENCODER9(void);
; extern void DEBOUNCE_ENCODER9(void);
; 
; /****************************************************************
;     INITIALIAZATION
; /****************************************************************/
; void initialization(void)
; {
	.dbline 989
; 	 //call this routine to initialise all peripherals
; 	 //stop errant interrupts until set up
;  	 
; 	 CLI(); 	   			  //disable all interrupts
	cli
	.dbline 990
;  	 XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 991
;  	 XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 992
;  	 port_init();
	xcall _port_init
	.dbline 993
;  	 watchdog_init();
	xcall _watchdog_init
	.dbline 994
;  	 uart0_init();
	xcall _uart0_init
	.dbline 995
;  	 uart1_init();
	xcall _uart1_init
	.dbline 997
; 
;  	 MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 998
; 	 MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 999
; 	 EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1000
;  	 EICRB = 0x00; 	 		  //extended ext ints
	out 0x3a,R2
	.dbline 1001
;  	 EIMSK = 0x00;
	out 0x39,R2
	.dbline 1002
;  	 TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1003
;  	 ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1004
;  	 SEI();   				  //re-enable interrupts
	sei
	.dbline 1008
; 
;  	 //all peripherals are now initialised
; 	 
; 	 EEPROM_initialization();
	xcall _EEPROM_initialization
	.dbline -2
L2:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e port_init _port_init fV
	.even
_port_init::
	.dbline -1
	.dbline 1016
; 
; 	 // now the SIEMENS is initialized
; 	 
; }
; 
; /****************************************************************/
; void port_init(void)
; {
	.dbline 1017
;  PORTA = 0x00;
	clr R2
	out 0x1b,R2
	.dbline 1018
;  DDRA  = 0x00;
	out 0x1a,R2
	.dbline 1020
;  
;  PORTB = 0xFF;
	ldi R24,255
	out 0x18,R24
	.dbline 1021
;  DDRB  = 0x0F;
	ldi R24,15
	out 0x17,R24
	.dbline 1024
;  //DDRB  = 0xE2;
;  
;  PORTC = 0x00; //m103 output only
	out 0x15,R2
	.dbline 1025
;  DDRC  = 0x00;
	out 0x14,R2
	.dbline 1027
;  
;  PORTD = 0x00;
	out 0x12,R2
	.dbline 1028
;  DDRD  = 0x3C;
	ldi R24,60
	out 0x11,R24
	.dbline 1030
;  
;  PORTE = 0xFF;
	ldi R24,255
	out 0x3,R24
	.dbline 1031
;  DDRE  = 0xFF;
	out 0x2,R24
	.dbline 1033
;   
;  PORTF = 0xF3;
	ldi R24,243
	sts 98,R24
	.dbline 1034
;  DDRF  = 0x0C;
	ldi R24,12
	sts 97,R24
	.dbline 1036
;  
;  PORTG = 0x00;
	sts 101,R2
	.dbline 1037
;  DDRG  = 0x00;
	sts 100,R2
	.dbline -2
L3:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e uart0_init _uart0_init fV
	.even
_uart0_init::
	.dbline -1
	.dbline 1065
; }
; /***************************************************************/
; //UART0 initialisation
; // desired baud rate: 38400
; // actual: baud rate:38400 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; 
; #ifdef XCK_4M9152
; void uart0_init(void)
; {
;  UCSR0B = 0x00; //disable while setting baud rate
;  UCSR0A = 0x00;
;  UCSR0C = 0x06;
; // UBRR0L = 0x1F; //set baud rate lo
;  UBRR0L = 0x07; //set baud rate lo
;  UBRR0H = 0x00; //set baud rate hi
;  //UCSR0B = 0x18;
;  UCSR0B = 0x98;
; 
;  PORTF |= 0x08; //set U15 to be TX
;  PORTF &= ~0x04; //set U16 to be RX
; }
; #endif
; 
; #ifdef XCK_8M000
; void uart0_init(void)
; {
	.dbline 1066
;  UCSR0B = 0x00; //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1067
;  UCSR0A = 0x02;
	ldi R24,2
	out 0xb,R24
	.dbline 1068
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1069
;  UBRR0L = 0x19; //set baud rate lo
	ldi R24,25
	out 0x9,R24
	.dbline 1070
;  UBRR0H = 0x00; //set baud rate hi
	sts 144,R2
	.dbline 1071
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1073
;  
;  PORTF |= 0x08; //set U15 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1074
;  PORTF &= ~0x04; //set U16 to be RX
	lds R24,98
	andi R24,251
	sts 98,R24
	.dbline -2
L4:
	.dbline 0 ; func end
	ret
	.dbend
	.area vector(rom, abs)
	.org 72
	jmp _uart0_rx_isr
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
	.dbfunc e uart0_rx_isr _uart0_rx_isr fV
	.even
_uart0_rx_isr::
	st -y,R2
	st -y,R24
	st -y,R25
	st -y,R30
	st -y,R31
	in R2,0x3f
	st -y,R2
	.dbline -1
	.dbline 1081
; 
; }
; #endif
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1082
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1084
;  
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1085
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L6
	.dbline 1085
	.dbline 1086
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 1087
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1088
; 	   }
	xjmp L7
L6:
	.dbline 1089
	.dbline 1090
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1091
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1092
L7:
	.dbline -2
L5:
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R2,y+
	.dbline 0 ; func end
	reti
	.dbend
	.dbfunc e UART0_disable _UART0_disable fV
	.even
_UART0_disable::
	.dbline -1
	.dbline 1097
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
; 
; }
; 
; void UART0_disable(void)
; {
	.dbline 1098
;  UCSR0B &= ~BIT4;
	cbi 0xa,4
	.dbline -2
L8:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_enable _UART0_enable fV
	.even
_UART0_enable::
	.dbline -1
	.dbline 1102
; }
; 
; void UART0_enable(void)
; {
	.dbline 1103
;  UCSR0B |= BIT4;
	sbi 0xa,4
	.dbline -2
L9:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e uart1_init _uart1_init fV
	.even
_uart1_init::
	.dbline -1
	.dbline 1128
; }
; /**************************************************************/
; //UART1 initialisation
; // desired baud rate:9600
; // actual baud rate:9600 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; #ifdef XCK_4M9152
; void uart1_init(void)
; {
;  UCSR1B = 0x00; //disable while setting baud rate
;  UCSR1A = 0x00;
;  UCSR1C = 0x06;
;  UBRR1L = 0x1F; //set baud rate lo
;  UBRR1H = 0x00; //set baud rate hi
;  UCSR1B = 0x18;
;  
;  //PORTF |= 0x20; //set U22 to be TX
;  //PORTF &= ~0x10; //set U23 to be RX
; }
; #endif
; 
; #ifdef XCK_8M000
; void uart1_init(void)
; {
	.dbline 1129
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1130
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1131
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1132
;  UBRR1L = 0x33; //set baud rate lo
	ldi R24,51
	sts 153,R24
	.dbline 1133
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1134
;  UCSR1B = 0x18;
	ldi R24,24
	sts 154,R24
	.dbline 1136
;  
;  PORTD |= BIT5; //set U22 to be TX
	sbi 0x12,5
	.dbline -2
L10:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER1 _SWITCH_ENCODER1 fV
	.even
_SWITCH_ENCODER1::
	.dbline -1
	.dbline 1146
; 
; }
; #endif
; 
; /**** THIS IS THE END OF THE INITIALIZATION SUBROUTINES *********/
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 1		*/
; /****************************************************************/
; void SWITCH_ENCODER1(void)
; {
	.dbline 1147
;  encoder1_data = READ_ENCODER1();		 //read the encoder pins
	xcall _READ_ENCODER1
	sts _encoder1_data,R16
	.dbline 1148
;  TRANSLATE_ENCODER1(encoder1_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER1
	.dbline 1149
;  DEBOUNCE_ENCODER1();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER1
	.dbline -2
L11:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER1 _TRANSLATE_ENCODER1 fV
;       encoder1 -> R16
	.even
_TRANSLATE_ENCODER1::
	.dbline -1
	.dbline 1153
; }
; /**************************************************************/
; void TRANSLATE_ENCODER1(unsigned char encoder1)
; {
	.dbline 1154
; 	 if ((encoder1 & BIT0) == 0){
	sbrc R16,0
	rjmp L13
	.dbline 1154
	.dbline 1155
; 	 	if (release1 == 0 && switch1 == 0){
	lds R2,_release1
	tst R2
	brne L14
	lds R2,_switch1
	lds R3,_switch1+1
	tst R2
	brne L14
	tst R3
	brne L14
X0:
	.dbline 1155
	.dbline 1156
; 		   switch1 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch1+1,R25
	sts _switch1,R24
	.dbline 1157
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L14
	.dbline 1157
	.dbline 1158
; 		   	  if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L19
	.dbline 1158
	.dbline 1159
; 		   	  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1161
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1162
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1163
; 			  	 }
	xjmp L14
L19:
	.dbline 1164
; 		      else if (ch1_mute == NO){
	lds R2,_ch1_mute
	tst R2
	brne L14
	.dbline 1164
	.dbline 1165
; 		   	  	 ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 1167
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1168
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1169
; 			  	 }
	.dbline 1170
; 			   }
	.dbline 1171
; 			}
	.dbline 1172
; 		  }
	xjmp L14
L13:
	.dbline 1174
; 		
; 		else{
	.dbline 1176
; 		// encoder1 switch is not pressed
; 			if (switch1 == 1){
	lds R24,_switch1
	lds R25,_switch1+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L23
	.dbline 1176
	.dbline 1177
; 		   	   release1 = 1;
	ldi R24,1
	sts _release1,R24
	.dbline 1179
; //			   preset_counter = 0;
; 			   }
L23:
	.dbline 1180
L14:
	.dbline -2
L12:
	.dbline 0 ; func end
	ret
	.dbsym r encoder1 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER1 _SHAFT_ENCODER1 fV
	.even
_SHAFT_ENCODER1::
	.dbline -1
	.dbline 1184
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER1(void)
; {
	.dbline 1185
;  encoder1_data = READ_SHAFT_ENCODER1();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER1
	sts _encoder1_data,R16
	.dbline 1186
;  TRANSLATE_SHAFT_ENCODER1(encoder1_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER1
	.dbline 1187
;  PROCESS_SHAFT_ENCODER1(shaft_encoder1); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder1
	xcall _PROCESS_SHAFT_ENCODER1
	.dbline -2
L25:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER2 _SWITCH_ENCODER2 fV
	.even
_SWITCH_ENCODER2::
	.dbline -1
	.dbline 1193
; }
; /***************************************************************/
; /*	This is the section for the SHAFT Encoder 2	       		   */
; /***************************************************************/
; void SWITCH_ENCODER2(void)
; {
	.dbline 1194
;  encoder2_data = READ_ENCODER2();		 //read the encoder pins
	xcall _READ_ENCODER2
	sts _encoder2_data,R16
	.dbline 1195
;  TRANSLATE_ENCODER2(encoder2_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER2
	.dbline 1196
;  DEBOUNCE_ENCODER2();					 //this routine debounces the encoder button 2
	xcall _DEBOUNCE_ENCODER2
	.dbline -2
L26:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER2 _TRANSLATE_ENCODER2 fV
;       encoder2 -> R16
	.even
_TRANSLATE_ENCODER2::
	.dbline -1
	.dbline 1200
; }
; /**************************************************************/
; void TRANSLATE_ENCODER2(unsigned char encoder2)
; {
	.dbline 1201
; 	 if ((encoder2 & BIT1) == 0){
	sbrc R16,1
	rjmp L28
	.dbline 1201
	.dbline 1202
; 	  	if (release2 == 0 && switch2 == 0){
	lds R2,_release2
	tst R2
	brne L29
	lds R2,_switch2
	lds R3,_switch2+1
	tst R2
	brne L29
	tst R3
	brne L29
X1:
	.dbline 1202
	.dbline 1203
; 		   switch2 = 1;	   // encoder2 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch2+1,R25
	sts _switch2,R24
	.dbline 1204
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L29
	.dbline 1204
	.dbline 1205
; 		   	  if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L34
	.dbline 1205
	.dbline 1206
; 		   	  	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1208
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1209
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1210
; 			 	 }
	xjmp L29
L34:
	.dbline 1211
; 		   	  else if (ch2_mute == NO){
	lds R2,_ch2_mute
	tst R2
	brne L29
	.dbline 1211
	.dbline 1212
; 		   	     ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 1214
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1215
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1216
; 			  	 }
	.dbline 1217
; 			  }				 
	.dbline 1218
; 		   }
	.dbline 1219
; 	     }
	xjmp L29
L28:
	.dbline 1220
; 	else{
	.dbline 1222
; 		// encoder2 switch is not pressed
; 		if (switch2 == 1)
	lds R24,_switch2
	lds R25,_switch2+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L38
	.dbline 1223
; 		   release2 = 1;
	ldi R24,1
	sts _release2,R24
L38:
	.dbline 1224
L29:
	.dbline -2
L27:
	.dbline 0 ; func end
	ret
	.dbsym r encoder2 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER2 _SHAFT_ENCODER2 fV
	.even
_SHAFT_ENCODER2::
	.dbline -1
	.dbline 1229
; 	}
; }	
; /*************************************************************/
; /****************************************************************/
; void SHAFT_ENCODER2(void)
; {
	.dbline 1230
;  encoder2_data = READ_SHAFT_ENCODER2();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER2
	sts _encoder2_data,R16
	.dbline 1231
;  TRANSLATE_SHAFT_ENCODER2(encoder2_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER2
	.dbline 1232
;  PROCESS_SHAFT_ENCODER2(shaft_encoder2); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder2
	xcall _PROCESS_SHAFT_ENCODER2
	.dbline -2
L40:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER3 _SWITCH_ENCODER3 fV
	.even
_SWITCH_ENCODER3::
	.dbline -1
	.dbline 1238
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 3		*/
; /****************************************************************/
; void SWITCH_ENCODER3(void)
; {
	.dbline 1239
;  encoder3_data = READ_ENCODER3();		 //read the encoder pins
	xcall _READ_ENCODER3
	sts _encoder3_data,R16
	.dbline 1240
;  TRANSLATE_ENCODER3(encoder3_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER3
	.dbline 1241
;  DEBOUNCE_ENCODER3();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER3
	.dbline -2
L41:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER3 _TRANSLATE_ENCODER3 fV
;       encoder3 -> R16
	.even
_TRANSLATE_ENCODER3::
	.dbline -1
	.dbline 1245
; }
; /**************************************************************/
; void TRANSLATE_ENCODER3(unsigned char encoder3)
; {
	.dbline 1246
; 	 if ((encoder3 & BIT2) == 0){
	sbrc R16,2
	rjmp L43
	.dbline 1246
	.dbline 1247
; 	 	if (release3 == 0 && switch3 == 0){
	lds R2,_release3
	tst R2
	brne L44
	lds R2,_switch3
	lds R3,_switch3+1
	tst R2
	brne L44
	tst R3
	brne L44
X2:
	.dbline 1247
	.dbline 1248
; 		   switch3 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch3+1,R25
	sts _switch3,R24
	.dbline 1249
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L44
	.dbline 1249
	.dbline 1250
; 		   	  if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L49
	.dbline 1250
	.dbline 1251
; 		   	  	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1253
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1254
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1255
; 			  	 }
	xjmp L44
L49:
	.dbline 1256
; 		   	  else if (ch3_mute == NO){
	lds R2,_ch3_mute
	tst R2
	brne L44
	.dbline 1256
	.dbline 1257
; 		   	     ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 1259
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1260
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1261
; 			  	 }
	.dbline 1262
; 			  }
	.dbline 1263
; 			}
	.dbline 1264
; 		  }
	xjmp L44
L43:
	.dbline 1266
; 		
; 		else{
	.dbline 1268
; 		// encoder1 switch is not pressed
; 			if (switch3 == 1){
	lds R24,_switch3
	lds R25,_switch3+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L53
	.dbline 1268
	.dbline 1269
; 		   	   release3 = 1;
	ldi R24,1
	sts _release3,R24
	.dbline 1271
; //			   preset_counter = 0;
; 			   }
L53:
	.dbline 1272
L44:
	.dbline -2
L42:
	.dbline 0 ; func end
	ret
	.dbsym r encoder3 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER3 _SHAFT_ENCODER3 fV
	.even
_SHAFT_ENCODER3::
	.dbline -1
	.dbline 1276
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER3(void)
; {
	.dbline 1277
;  encoder3_data = READ_SHAFT_ENCODER3();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER3
	sts _encoder3_data,R16
	.dbline 1278
;  TRANSLATE_SHAFT_ENCODER3(encoder3_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER3
	.dbline 1279
;  PROCESS_SHAFT_ENCODER3(shaft_encoder3); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder3
	xcall _PROCESS_SHAFT_ENCODER3
	.dbline -2
L55:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER4 _SWITCH_ENCODER4 fV
	.even
_SWITCH_ENCODER4::
	.dbline -1
	.dbline 1285
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 4		*/
; /****************************************************************/
; void SWITCH_ENCODER4(void)
; {
	.dbline 1286
;  encoder4_data = READ_ENCODER4();		 //read the encoder pins
	xcall _READ_ENCODER4
	sts _encoder4_data,R16
	.dbline 1287
;  TRANSLATE_ENCODER4(encoder4_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER4
	.dbline 1288
;  DEBOUNCE_ENCODER4();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER4
	.dbline -2
L56:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER4 _TRANSLATE_ENCODER4 fV
;       encoder4 -> R16
	.even
_TRANSLATE_ENCODER4::
	.dbline -1
	.dbline 1292
; }
; /**************************************************************/
; void TRANSLATE_ENCODER4(unsigned char encoder4)
; {
	.dbline 1293
; 	 if ((encoder4 & BIT3) == 0){
	sbrc R16,3
	rjmp L58
	.dbline 1293
	.dbline 1294
; 	 	if (release4 == 0 && switch4 == 0){
	lds R2,_release4
	tst R2
	brne L59
	lds R2,_switch4
	lds R3,_switch4+1
	tst R2
	brne L59
	tst R3
	brne L59
X3:
	.dbline 1294
	.dbline 1295
; 		   switch4 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch4+1,R25
	sts _switch4,R24
	.dbline 1296
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L59
	.dbline 1296
	.dbline 1297
; 		   	  if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L64
	.dbline 1297
	.dbline 1298
; 		   	  	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1300
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1301
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1302
; 			  	 }
	xjmp L59
L64:
	.dbline 1303
; 		   	  else if (ch4_mute == NO){
	lds R2,_ch4_mute
	tst R2
	brne L59
	.dbline 1303
	.dbline 1304
; 		   	     ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 1306
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1307
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1308
; 			  	 }
	.dbline 1309
; 			  }
	.dbline 1310
; 			}
	.dbline 1311
; 		  }
	xjmp L59
L58:
	.dbline 1313
; 		
; 		else{
	.dbline 1315
; 		// encoder1 switch is not pressed
; 			if (switch4 == 1){
	lds R24,_switch4
	lds R25,_switch4+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L68
	.dbline 1315
	.dbline 1316
; 		   	   release4 = 1;
	ldi R24,1
	sts _release4,R24
	.dbline 1318
; //			   preset_counter = 0;
; 			   }
L68:
	.dbline 1319
L59:
	.dbline -2
L57:
	.dbline 0 ; func end
	ret
	.dbsym r encoder4 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER4 _SHAFT_ENCODER4 fV
	.even
_SHAFT_ENCODER4::
	.dbline -1
	.dbline 1323
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER4(void)
; {
	.dbline 1324
;  encoder4_data = READ_SHAFT_ENCODER4();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER4
	sts _encoder4_data,R16
	.dbline 1325
;  TRANSLATE_SHAFT_ENCODER4(encoder4_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER4
	.dbline 1326
;  PROCESS_SHAFT_ENCODER4(shaft_encoder4); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder4
	xcall _PROCESS_SHAFT_ENCODER4
	.dbline -2
L70:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER5 _SWITCH_ENCODER5 fV
	.even
_SWITCH_ENCODER5::
	.dbline -1
	.dbline 1333
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 5		*/
; /****************************************************************/
; void SWITCH_ENCODER5(void)
; {
	.dbline 1334
;  encoder5_data = READ_ENCODER5();		 //read the encoder pins
	xcall _READ_ENCODER5
	sts _encoder5_data,R16
	.dbline 1335
;  TRANSLATE_ENCODER5(encoder5_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER5
	.dbline 1336
;  DEBOUNCE_ENCODER5();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER5
	.dbline -2
L71:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER5 _TRANSLATE_ENCODER5 fV
;       encoder5 -> R16
	.even
_TRANSLATE_ENCODER5::
	.dbline -1
	.dbline 1340
; }
; /**************************************************************/
; void TRANSLATE_ENCODER5(unsigned char encoder5)
; {
	.dbline 1341
; 	 if ((encoder5 & BIT4) == 0){
	sbrc R16,4
	rjmp L73
	.dbline 1341
	.dbline 1342
; 	 	if (release5 == 0 && switch5 == 0){
	lds R2,_release5
	tst R2
	brne L74
	lds R2,_switch5
	lds R3,_switch5+1
	tst R2
	brne L74
	tst R3
	brne L74
X4:
	.dbline 1342
	.dbline 1343
; 		   switch5 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch5+1,R25
	sts _switch5,R24
	.dbline 1344
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L74
	.dbline 1344
	.dbline 1345
; 		   	  if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L79
	.dbline 1345
	.dbline 1346
; 		   	  	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1348
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1349
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1350
; 			  	 }
	xjmp L74
L79:
	.dbline 1351
; 		   	  else if (ch5_mute == NO){
	lds R2,_ch5_mute
	tst R2
	brne L74
	.dbline 1351
	.dbline 1352
; 		   	     ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 1354
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1355
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1356
; 			 	 }
	.dbline 1357
; 			  }
	.dbline 1358
; 			}
	.dbline 1359
; 		  }
	xjmp L74
L73:
	.dbline 1361
; 		
; 		else{
	.dbline 1363
; 		// encoder1 switch is not pressed
; 			if (switch5 == 1){
	lds R24,_switch5
	lds R25,_switch5+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L83
	.dbline 1363
	.dbline 1364
; 		   	   release5 = 1;
	ldi R24,1
	sts _release5,R24
	.dbline 1366
; //			   preset_counter = 0;
; 			   }
L83:
	.dbline 1367
L74:
	.dbline -2
L72:
	.dbline 0 ; func end
	ret
	.dbsym r encoder5 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER5 _SHAFT_ENCODER5 fV
	.even
_SHAFT_ENCODER5::
	.dbline -1
	.dbline 1371
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER5(void)
; {
	.dbline 1372
;  encoder5_data = READ_SHAFT_ENCODER5();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER5
	sts _encoder5_data,R16
	.dbline 1373
;  TRANSLATE_SHAFT_ENCODER5(encoder5_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER5
	.dbline 1374
;  PROCESS_SHAFT_ENCODER5(shaft_encoder5); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder5
	xcall _PROCESS_SHAFT_ENCODER5
	.dbline -2
L85:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER6 _SWITCH_ENCODER6 fV
	.even
_SWITCH_ENCODER6::
	.dbline -1
	.dbline 1381
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 6		*/
; /****************************************************************/
; void SWITCH_ENCODER6(void)
; {
	.dbline 1382
;  encoder6_data = READ_ENCODER6();		 //read the encoder pins
	xcall _READ_ENCODER6
	sts _encoder6_data,R16
	.dbline 1383
;  TRANSLATE_ENCODER6(encoder6_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER6
	.dbline 1384
;  DEBOUNCE_ENCODER6();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER6
	.dbline -2
L86:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER6 _TRANSLATE_ENCODER6 fV
;       encoder6 -> R16
	.even
_TRANSLATE_ENCODER6::
	.dbline -1
	.dbline 1388
; }
; /**************************************************************/
; void TRANSLATE_ENCODER6(unsigned char encoder6)
; {
	.dbline 1389
; 	 if ((encoder6 & BIT5) == 0){
	sbrc R16,5
	rjmp L88
	.dbline 1389
	.dbline 1390
; 	 	if (release6 == 0 && switch6 == 0){
	lds R2,_release6
	tst R2
	brne L89
	lds R2,_switch6
	lds R3,_switch6+1
	tst R2
	brne L89
	tst R3
	brne L89
X5:
	.dbline 1390
	.dbline 1391
; 		   switch6 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch6+1,R25
	sts _switch6,R24
	.dbline 1392
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L89
	.dbline 1392
	.dbline 1393
; 		   	  if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L94
	.dbline 1393
	.dbline 1394
; 		   	  	 ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1396
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1397
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1398
; 			 	 }
	xjmp L89
L94:
	.dbline 1399
; 		   	  else if (ch6_mute == NO){
	lds R2,_ch6_mute
	tst R2
	brne L89
	.dbline 1399
	.dbline 1400
; 		   	     ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 1402
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1403
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1404
; 			  	 }
	.dbline 1405
; 			  }
	.dbline 1406
; 			}
	.dbline 1407
; 		  }
	xjmp L89
L88:
	.dbline 1409
; 		
; 		else{
	.dbline 1411
; 		// encoder1 switch is not pressed
; 			if (switch6 == 1){
	lds R24,_switch6
	lds R25,_switch6+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L98
	.dbline 1411
	.dbline 1412
; 		   	   release6 = 1;
	ldi R24,1
	sts _release6,R24
	.dbline 1414
; //			   preset_counter = 0;
; 			   }
L98:
	.dbline 1415
L89:
	.dbline -2
L87:
	.dbline 0 ; func end
	ret
	.dbsym r encoder6 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER6 _SHAFT_ENCODER6 fV
	.even
_SHAFT_ENCODER6::
	.dbline -1
	.dbline 1419
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER6(void)
; {
	.dbline 1420
;  encoder6_data = READ_SHAFT_ENCODER6();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER6
	sts _encoder6_data,R16
	.dbline 1421
;  TRANSLATE_SHAFT_ENCODER6(encoder6_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER6
	.dbline 1422
;  PROCESS_SHAFT_ENCODER6(shaft_encoder6); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder6
	xcall _PROCESS_SHAFT_ENCODER6
	.dbline -2
L100:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER7 _SWITCH_ENCODER7 fV
	.even
_SWITCH_ENCODER7::
	.dbline -1
	.dbline 1429
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 7		*/
; /****************************************************************/
; void SWITCH_ENCODER7(void)
; {
	.dbline 1430
;  encoder7_data = READ_ENCODER7();		 //read the encoder pins
	xcall _READ_ENCODER7
	sts _encoder7_data,R16
	.dbline 1431
;  TRANSLATE_ENCODER7(encoder7_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER7
	.dbline 1432
;  DEBOUNCE_ENCODER7();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER7
	.dbline -2
L101:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER7 _TRANSLATE_ENCODER7 fV
;       encoder7 -> R16
	.even
_TRANSLATE_ENCODER7::
	.dbline -1
	.dbline 1436
; }
; /**************************************************************/
; void TRANSLATE_ENCODER7(unsigned char encoder7)
; {
	.dbline 1437
; 	 if ((encoder7 & BIT6) == 0){
	sbrc R16,6
	rjmp L103
	.dbline 1437
	.dbline 1438
; 	 	if (release7 == 0 && switch7 == 0){
	lds R2,_release7
	tst R2
	brne L104
	lds R2,_switch7
	lds R3,_switch7+1
	tst R2
	brne L104
	tst R3
	brne L104
X6:
	.dbline 1438
	.dbline 1439
; 		   switch7 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch7+1,R25
	sts _switch7,R24
	.dbline 1440
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L104
	.dbline 1440
	.dbline 1441
; 		   	  if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L109
	.dbline 1441
	.dbline 1442
; 		   	  	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1444
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1445
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1446
; 			  	 }
	xjmp L104
L109:
	.dbline 1447
; 		   	  else if (ch7_mute == NO){
	lds R2,_ch7_mute
	tst R2
	brne L104
	.dbline 1447
	.dbline 1448
; 		   	     ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 1450
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1451
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1452
; 			  	 }
	.dbline 1453
; 			   }
	.dbline 1454
; 			}
	.dbline 1455
; 		  }
	xjmp L104
L103:
	.dbline 1457
; 		
; 		else{
	.dbline 1459
; 		// encoder1 switch is not pressed
; 			if (switch7 == 1){
	lds R24,_switch7
	lds R25,_switch7+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L113
	.dbline 1459
	.dbline 1460
; 		   	   release7 = 1;
	ldi R24,1
	sts _release7,R24
	.dbline 1462
; //			   preset_counter = 0;
; 			   }
L113:
	.dbline 1463
L104:
	.dbline -2
L102:
	.dbline 0 ; func end
	ret
	.dbsym r encoder7 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER7 _SHAFT_ENCODER7 fV
	.even
_SHAFT_ENCODER7::
	.dbline -1
	.dbline 1467
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER7(void)
; {
	.dbline 1468
;  encoder7_data = READ_SHAFT_ENCODER7();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER7
	sts _encoder7_data,R16
	.dbline 1469
;  TRANSLATE_SHAFT_ENCODER7(encoder7_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER7
	.dbline 1470
;  PROCESS_SHAFT_ENCODER7(shaft_encoder7); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder7
	xcall _PROCESS_SHAFT_ENCODER7
	.dbline -2
L115:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER8 _SWITCH_ENCODER8 fV
	.even
_SWITCH_ENCODER8::
	.dbline -1
	.dbline 1476
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 8		*/
; /****************************************************************/
; void SWITCH_ENCODER8(void)
; {
	.dbline 1477
;  encoder8_data = READ_ENCODER8();		 //read the encoder pins
	xcall _READ_ENCODER8
	sts _encoder8_data,R16
	.dbline 1478
;  TRANSLATE_ENCODER8(encoder8_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER8
	.dbline 1479
;  DEBOUNCE_ENCODER8();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER8
	.dbline -2
L116:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER8 _TRANSLATE_ENCODER8 fV
;       encoder8 -> R16
	.even
_TRANSLATE_ENCODER8::
	.dbline -1
	.dbline 1483
; }
; /**************************************************************/
; void TRANSLATE_ENCODER8(unsigned char encoder8)
; {
	.dbline 1484
; 	 if ((encoder8 & BIT7) == 0){
	sbrc R16,7
	rjmp L118
	.dbline 1484
	.dbline 1485
; 	 	if (release8 == 0 && switch8 == 0){
	lds R2,_release8
	tst R2
	brne L119
	lds R2,_switch8
	lds R3,_switch8+1
	tst R2
	brne L119
	tst R3
	brne L119
X7:
	.dbline 1485
	.dbline 1486
; 		   switch8 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch8+1,R25
	sts _switch8,R24
	.dbline 1487
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L119
	.dbline 1487
	.dbline 1488
; 		   	  if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L124
	.dbline 1488
	.dbline 1489
; 		   	  	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1491
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1492
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1493
; 			  	 }
	xjmp L119
L124:
	.dbline 1494
; 		   	  else if (ch8_mute == NO){
	lds R2,_ch8_mute
	tst R2
	brne L119
	.dbline 1494
	.dbline 1495
; 		   	     ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 1497
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1498
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1499
; 			  	 }
	.dbline 1500
; 			   }
	.dbline 1501
; 			}
	.dbline 1502
; 		  }
	xjmp L119
L118:
	.dbline 1504
; 		
; 		else{
	.dbline 1506
; 		// encoder1 switch is not pressed
; 			if (switch8 == 1){
	lds R24,_switch8
	lds R25,_switch8+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L128
	.dbline 1506
	.dbline 1507
; 		   	   release8 = 1;
	ldi R24,1
	sts _release8,R24
	.dbline 1509
; //			   preset_counter = 0;
; 			   }
L128:
	.dbline 1510
L119:
	.dbline -2
L117:
	.dbline 0 ; func end
	ret
	.dbsym r encoder8 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER8 _SHAFT_ENCODER8 fV
	.even
_SHAFT_ENCODER8::
	.dbline -1
	.dbline 1514
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER8(void)
; {
	.dbline 1515
;  encoder8_data = READ_SHAFT_ENCODER8();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER8
	sts _encoder8_data,R16
	.dbline 1516
;  TRANSLATE_SHAFT_ENCODER8(encoder8_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER8
	.dbline 1517
;  PROCESS_SHAFT_ENCODER8(shaft_encoder8); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder8
	xcall _PROCESS_SHAFT_ENCODER8
	.dbline -2
L130:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER9 _SWITCH_ENCODER9 fV
	.even
_SWITCH_ENCODER9::
	.dbline -1
	.dbline 1523
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 9		*/
; /****************************************************************/
; void SWITCH_ENCODER9(void)
; {
	.dbline 1524
;  encoder9_data = READ_ENCODER9();		 //read the encoder pins
	xcall _READ_ENCODER9
	sts _encoder9_data,R16
	.dbline 1525
;  TRANSLATE_ENCODER9(encoder9_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER9
	.dbline 1526
;  DEBOUNCE_ENCODER9();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER9
	.dbline -2
L131:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER9 _TRANSLATE_ENCODER9 fV
;       encoder9 -> R16
	.even
_TRANSLATE_ENCODER9::
	.dbline -1
	.dbline 1530
; }
; /**************************************************************/
; void TRANSLATE_ENCODER9(unsigned char encoder9)
; {
	.dbline 1531
; 	 if ((encoder9 & BIT2) == 0){
	sbrc R16,2
	rjmp L133
	.dbline 1531
	.dbline 1532
; 	 	if (release9 == 0 && switch9 == 0){
	lds R2,_release9
	tst R2
	breq X9
	xjmp L134
X9:
	lds R2,_switch9
	lds R3,_switch9+1
	tst R2
	breq X10
	xjmp L134
X10:
	tst R3
	breq X11
	xjmp L134
X11:
X8:
	.dbline 1532
	.dbline 1533
; 		   switch9 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch9+1,R25
	sts _switch9,R24
	.dbline 1534
; 		   if (source_press == YES){
	lds R24,_source_press
	cpi R24,1
	brne L137
	.dbline 1534
	.dbline 1535
; 		   	  source_press = NO;
	clr R2
	sts _source_press,R2
	.dbline 1536
; 			  source_mode = YES;
	ldi R24,1
	sts _source_mode,R24
	.dbline 1537
; 			  activity_counter = 0;
	clr R3
	sts _activity_counter+1,R3
	sts _activity_counter,R2
	.dbline 1538
; 			  }
	xjmp L134
L137:
	.dbline 1539
; 		   else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L139
	.dbline 1539
	.dbline 1540
; 		   	  master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1542
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1543
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1544
; 			  }
	xjmp L134
L139:
	.dbline 1545
; 		   else if (master_mute == NO){
	lds R2,_master_mute
	tst R2
	brne L134
	.dbline 1545
	.dbline 1546
; 		   	  master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 1548
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1549
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1550
; 			  }
	.dbline 1551
; 			}
	.dbline 1552
; 		  }
	xjmp L134
L133:
	.dbline 1554
; 		
; 		else{
	.dbline 1556
; 		// encoder1 switch is not pressed
; 			if (switch9 == 1){
	lds R24,_switch9
	lds R25,_switch9+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L143
	.dbline 1556
	.dbline 1557
; 		   	   release9 = 1;
	ldi R24,1
	sts _release9,R24
	.dbline 1559
; //			   preset_counter = 0;
; 			   }
L143:
	.dbline 1560
L134:
	.dbline -2
L132:
	.dbline 0 ; func end
	ret
	.dbsym r encoder9 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER9 _SHAFT_ENCODER9 fV
	.even
_SHAFT_ENCODER9::
	.dbline -1
	.dbline 1564
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER9(void)
; {
	.dbline 1565
;  encoder9_data = READ_SHAFT_ENCODER9();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER9
	sts _encoder9_data,R16
	.dbline 1566
;  TRANSLATE_SHAFT_ENCODER9(encoder9_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER9
	.dbline 1567
;  PROCESS_SHAFT_ENCODER9(shaft_encoder9); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder9
	xcall _PROCESS_SHAFT_ENCODER9
	.dbline -2
L145:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e MASTER_VOLUME _MASTER_VOLUME fc
; encoder_action_data -> R20
	.even
_MASTER_VOLUME::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1571
; }
; /****************************************************************/
; unsigned char MASTER_VOLUME(unsigned char encoder_action_data)
; {
	.dbline 1572
;  if (encoder_action_data == UP){
	cpi R20,1
	brne L147
	.dbline 1572
	.dbline 1573
; 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1574
; 	if (volume == Volume_Max)
	lds R24,_volume
	cpi R24,76
	brne L149
	.dbline 1575
; 	   volume = Volume_Max;
	ldi R24,76
	sts _volume,R24
	xjmp L150
L149:
	.dbline 1576
; 	else{
	.dbline 1577
; 		volume++;
	lds R24,_volume
	subi R24,255    ; addi 1
	sts _volume,R24
	.dbline 1579
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1580
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1581
; 		}
L150:
	.dbline 1585
; 	
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1587
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1589
; 	
; 	}
	xjmp L148
L147:
	.dbline 1590
;  else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L151
	.dbline 1590
	.dbline 1591
;  	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1592
; 	if (volume == Volume_Min)
	lds R2,_volume
	tst R2
	brne L153
	.dbline 1593
; 	   volume = Volume_Min;
	clr R2
	sts _volume,R2
	xjmp L154
L153:
	.dbline 1594
; 	else{
	.dbline 1595
; 		volume--;
	lds R24,_volume
	subi R24,1
	sts _volume,R24
	.dbline 1597
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1598
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1599
; 		}
L154:
	.dbline 1603
;     
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1605
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1607
; 	
; 	}
L151:
L148:
	.dbline 1614
;  
; // 	//volume_hundreds = volume/100;
; //	//volume_tens = ((volume/10) - (volume_hundreds*10));
; //	volume_tens = volume/10;
; //	volume_ones = volume - ((volume/10)*10);
;     
;  return 0;
	clr R16
	.dbline -2
L146:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_1 _GAIN_CONTROL_1 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_1::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1618
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_1(unsigned char encoder_action_data)
; {
	.dbline 1619
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X12
	xjmp L156
X12:
	.dbline 1619
	.dbline 1620
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L158
	.dbline 1620
	.dbline 1621
;   	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1622
; 	if (gain1 == GAIN_MAX_TRIM)
	lds R24,_gain1
	cpi R24,76
	brne L160
	.dbline 1623
; 	   gain1 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain1,R24
	xjmp L161
L160:
	.dbline 1624
; 	else{
	.dbline 1625
; 		gain1++;
	lds R24,_gain1
	subi R24,255    ; addi 1
	sts _gain1,R24
	.dbline 1627
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1628
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1629
; 		}
L161:
	.dbline 1633
; 
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1635
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1637
; 	
; 	}
	xjmp L159
L158:
	.dbline 1638
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L162
	.dbline 1638
	.dbline 1639
;  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1640
; 	 if (gain1 == GAIN_MIN_TRIM)
	lds R2,_gain1
	tst R2
	brne L164
	.dbline 1641
; 	   gain1 = GAIN_MIN_TRIM;
	clr R2
	sts _gain1,R2
	xjmp L165
L164:
	.dbline 1642
; 	 else{
	.dbline 1643
; 		gain1--;
	lds R24,_gain1
	subi R24,1
	sts _gain1,R24
	.dbline 1645
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1646
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1647
; 		}
L165:
	.dbline 1651
; 
;     //gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1653
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1655
; 	
; 	}
L162:
L159:
	.dbline 1656
;   }
L156:
	.dbline 1663
;   
; //	//gain1_hundreds = gain1/100;
; // 	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; //	gain1_tens = gain1/10;
; //	gain1_ones = gain1 - ((gain1/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L155:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_2 _GAIN_CONTROL_2 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_2::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1667
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_2(unsigned char encoder_action_data)
; {
	.dbline 1668
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X13
	xjmp L167
X13:
	.dbline 1668
	.dbline 1669
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L169
	.dbline 1669
	.dbline 1670
;   	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1671
; 	if (gain2 == GAIN_MAX_TRIM)
	lds R24,_gain2
	cpi R24,76
	brne L171
	.dbline 1672
; 	   gain2 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain2,R24
	xjmp L172
L171:
	.dbline 1673
; 	else{
	.dbline 1674
; 		gain2++;
	lds R24,_gain2
	subi R24,255    ; addi 1
	sts _gain2,R24
	.dbline 1676
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1677
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1678
; 		}
L172:
	.dbline 1682
; 
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1684
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1686
; 	
; 	}
	xjmp L170
L169:
	.dbline 1687
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L173
	.dbline 1687
	.dbline 1688
;  	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1689
; 	 if (gain2 == GAIN_MIN_TRIM)
	lds R2,_gain2
	tst R2
	brne L175
	.dbline 1690
; 	   gain2 = GAIN_MIN_TRIM;
	clr R2
	sts _gain2,R2
	xjmp L176
L175:
	.dbline 1691
; 	 else{
	.dbline 1692
; 		gain2--;
	lds R24,_gain2
	subi R24,1
	sts _gain2,R24
	.dbline 1694
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1695
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1696
; 		}
L176:
	.dbline 1700
;     
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1702
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1704
; 	
; 	}
L173:
L170:
	.dbline 1705
;   }
L167:
	.dbline 1712
;   
; //	//gain2_hundreds = gain2/100;
; //	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; //	gain2_tens = gain2/10;
; //	gain2_ones = gain2 - ((gain2/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L166:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_3 _GAIN_CONTROL_3 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_3::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1716
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_3(unsigned char encoder_action_data)
; {
	.dbline 1717
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X14
	xjmp L178
X14:
	.dbline 1717
	.dbline 1718
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L180
	.dbline 1718
	.dbline 1719
;   	ch3_mute = NO;	
	clr R2
	sts _ch3_mute,R2
	.dbline 1720
; 	if (gain3 == GAIN_MAX_TRIM)
	lds R24,_gain3
	cpi R24,76
	brne L182
	.dbline 1721
; 	   gain3 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain3,R24
	xjmp L183
L182:
	.dbline 1722
; 	else{
	.dbline 1723
; 		gain3++;
	lds R24,_gain3
	subi R24,255    ; addi 1
	sts _gain3,R24
	.dbline 1725
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1726
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1727
; 		}
L183:
	.dbline 1730
; 	//gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1732
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1734
; 	
; 	}
	xjmp L181
L180:
	.dbline 1735
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L184
	.dbline 1735
	.dbline 1736
;  	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1737
; 	 if (gain3 == GAIN_MIN_TRIM)
	lds R2,_gain3
	tst R2
	brne L186
	.dbline 1738
; 	   gain3 = GAIN_MIN_TRIM;
	clr R2
	sts _gain3,R2
	xjmp L187
L186:
	.dbline 1739
; 	 else{
	.dbline 1740
; 		gain3--;
	lds R24,_gain3
	subi R24,1
	sts _gain3,R24
	.dbline 1742
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1743
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1744
; 		}
L187:
	.dbline 1747
;     //gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1749
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1751
; 	
; 	}
L184:
L181:
	.dbline 1752
;   }
L178:
	.dbline 1759
;   
; //	//gain3_hundreds = gain3/100;
; //	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; //	gain3_tens = gain3/10;
; //	gain3_ones = gain3 - ((gain3/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L177:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_4 _GAIN_CONTROL_4 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_4::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1763
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_4(unsigned char encoder_action_data)
; {
	.dbline 1764
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X15
	xjmp L189
X15:
	.dbline 1764
	.dbline 1765
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L191
	.dbline 1765
	.dbline 1766
;   	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1767
; 	if (gain4 == GAIN_MAX_TRIM)
	lds R24,_gain4
	cpi R24,76
	brne L193
	.dbline 1768
; 	   gain4 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain4,R24
	xjmp L194
L193:
	.dbline 1769
; 	else{
	.dbline 1770
; 		gain4++;
	lds R24,_gain4
	subi R24,255    ; addi 1
	sts _gain4,R24
	.dbline 1772
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1773
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1774
; 		}
L194:
	.dbline 1777
; 	//gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1779
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1781
; 	
; 	}
	xjmp L192
L191:
	.dbline 1782
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L195
	.dbline 1782
	.dbline 1783
;  	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1784
; 	 if (gain4 == GAIN_MIN_TRIM)
	lds R2,_gain4
	tst R2
	brne L197
	.dbline 1785
; 	   gain4 = GAIN_MIN_TRIM;
	clr R2
	sts _gain4,R2
	xjmp L198
L197:
	.dbline 1786
; 	 else{
	.dbline 1787
; 		gain4--;
	lds R24,_gain4
	subi R24,1
	sts _gain4,R24
	.dbline 1789
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1790
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1791
; 		}
L198:
	.dbline 1794
;     //gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1796
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1798
; 	
; 	}
L195:
L192:
	.dbline 1799
;   }
L189:
	.dbline 1806
; 
; //	//gain4_hundreds = gain4/100;
; //	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; //	gain4_tens = gain4/10;
; //	gain4_ones = gain4 - ((gain4/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L188:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_5 _GAIN_CONTROL_5 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_5::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1810
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_5(unsigned char encoder_action_data)
; {
	.dbline 1811
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X16
	xjmp L200
X16:
	.dbline 1811
	.dbline 1812
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L202
	.dbline 1812
	.dbline 1813
;   	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1814
; 	if (gain5 == GAIN_MAX_TRIM)
	lds R24,_gain5
	cpi R24,76
	brne L204
	.dbline 1815
; 	   gain5 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain5,R24
	xjmp L205
L204:
	.dbline 1816
; 	else{
	.dbline 1817
; 		gain5++;
	lds R24,_gain5
	subi R24,255    ; addi 1
	sts _gain5,R24
	.dbline 1819
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1820
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1821
; 		}
L205:
	.dbline 1825
; 	
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1827
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1829
; 	
; 	}
	xjmp L203
L202:
	.dbline 1830
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L206
	.dbline 1830
	.dbline 1831
;  	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1832
; 	 if (gain5 == GAIN_MIN_TRIM)
	lds R2,_gain5
	tst R2
	brne L208
	.dbline 1833
; 	   gain5 = GAIN_MIN_TRIM;
	clr R2
	sts _gain5,R2
	xjmp L209
L208:
	.dbline 1834
; 	 else{
	.dbline 1835
; 		gain5--;
	lds R24,_gain5
	subi R24,1
	sts _gain5,R24
	.dbline 1837
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1838
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1839
; 		}
L209:
	.dbline 1843
;     
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1845
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1847
; 	
; 	}
L206:
L203:
	.dbline 1848
;    }
L200:
	.dbline 1855
;    
; //	//gain5_hundreds = gain5/100;
; //	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; //	gain5_tens = gain5/10;
; //	gain5_ones = gain5 - ((gain5/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L199:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_6 _GAIN_CONTROL_6 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_6::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1859
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_6(unsigned char encoder_action_data)
; {
	.dbline 1860
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X17
	xjmp L211
X17:
	.dbline 1860
	.dbline 1861
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L213
	.dbline 1861
	.dbline 1862
;   	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1863
; 	if (gain6 == GAIN_MAX_TRIM)
	lds R24,_gain6
	cpi R24,76
	brne L215
	.dbline 1864
; 	   gain6 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain6,R24
	xjmp L216
L215:
	.dbline 1865
; 	else{
	.dbline 1866
; 		gain6++;
	lds R24,_gain6
	subi R24,255    ; addi 1
	sts _gain6,R24
	.dbline 1868
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1869
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1870
; 		}
L216:
	.dbline 1874
; 	
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 1876
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 1878
; 	
; 	}
	xjmp L214
L213:
	.dbline 1879
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L217
	.dbline 1879
	.dbline 1880
;  	 ch6_mute = NO;	 
	clr R2
	sts _ch6_mute,R2
	.dbline 1881
; 	 if (gain6 == GAIN_MIN_TRIM)
	lds R2,_gain6
	tst R2
	brne L219
	.dbline 1882
; 	   gain6 = GAIN_MIN_TRIM;
	clr R2
	sts _gain6,R2
	xjmp L220
L219:
	.dbline 1883
; 	 else{
	.dbline 1884
; 		gain6--;
	lds R24,_gain6
	subi R24,1
	sts _gain6,R24
	.dbline 1886
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1887
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1888
; 		}
L220:
	.dbline 1892
;     
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 1894
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 1896
; 	
; 	}
L217:
L214:
	.dbline 1897
;    }
L211:
	.dbline 1904
;    
; //	//gain6_hundreds = gain6/100;
; //	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; //	gain6_tens = gain6/10;
; //	gain6_ones = gain6 - ((gain6/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L210:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_7 _GAIN_CONTROL_7 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_7::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1908
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_7(unsigned char encoder_action_data)
; {
	.dbline 1909
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X18
	xjmp L222
X18:
	.dbline 1909
	.dbline 1910
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L224
	.dbline 1910
	.dbline 1911
;   	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1912
; 	if (gain7 == GAIN_MAX_TRIM)
	lds R24,_gain7
	cpi R24,76
	brne L226
	.dbline 1913
; 	   gain7 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain7,R24
	xjmp L227
L226:
	.dbline 1914
; 	else{
	.dbline 1915
; 		gain7++;
	lds R24,_gain7
	subi R24,255    ; addi 1
	sts _gain7,R24
	.dbline 1917
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1918
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1919
; 		}
L227:
	.dbline 1923
; 	
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 1925
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 1927
; 	
; 	}
	xjmp L225
L224:
	.dbline 1928
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L228
	.dbline 1928
	.dbline 1929
;  	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1930
; 	 if (gain7 == GAIN_MIN_TRIM)
	lds R2,_gain7
	tst R2
	brne L230
	.dbline 1931
; 	   gain7 = GAIN_MIN_TRIM;
	clr R2
	sts _gain7,R2
	xjmp L231
L230:
	.dbline 1932
; 	 else{
	.dbline 1933
; 		gain7--;
	lds R24,_gain7
	subi R24,1
	sts _gain7,R24
	.dbline 1935
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1936
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1937
; 		}
L231:
	.dbline 1941
;     
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 1943
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 1945
; 	
; 	}
L228:
L225:
	.dbline 1946
;   }
L222:
	.dbline 1953
;   
; //	//gain7_hundreds = gain7/100;
; //	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; //	gain7_tens = gain7/10;
; //	gain7_ones = gain7 - ((gain7/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L221:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_8 _GAIN_CONTROL_8 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_8::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 1957
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_8(unsigned char encoder_action_data)
; {
	.dbline 1958
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X19
	xjmp L233
X19:
	.dbline 1958
	.dbline 1959
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L235
	.dbline 1959
	.dbline 1960
;   	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1961
; 	if (gain8 == GAIN_MAX_TRIM)
	lds R24,_gain8
	cpi R24,76
	brne L237
	.dbline 1962
; 	   gain8 = GAIN_MAX_TRIM;
	ldi R24,76
	sts _gain8,R24
	xjmp L238
L237:
	.dbline 1963
; 	else{
	.dbline 1964
; 		gain8++;
	lds R24,_gain8
	subi R24,255    ; addi 1
	sts _gain8,R24
	.dbline 1966
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1967
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1968
; 		}
L238:
	.dbline 1972
; 	
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 1974
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 1976
; 	
; 	}
	xjmp L236
L235:
	.dbline 1977
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L239
	.dbline 1977
	.dbline 1978
;  	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1979
; 	 if (gain8 == GAIN_MIN_TRIM)
	lds R2,_gain8
	tst R2
	brne L241
	.dbline 1980
; 	   gain8 = GAIN_MIN_TRIM;
	clr R2
	sts _gain8,R2
	xjmp L242
L241:
	.dbline 1981
; 	 else{
	.dbline 1982
; 		gain8--;
	lds R24,_gain8
	subi R24,1
	sts _gain8,R24
	.dbline 1984
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1985
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1986
; 		}
L242:
	.dbline 1990
;     
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 1992
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 1994
; 	
; 	}
L239:
L236:
	.dbline 1995
;    }
L233:
	.dbline 2002
;    
; //	//gain8_hundreds = gain8/100;
; //	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; //	gain8_tens = gain8/10;
; //	gain8_ones = gain8 - ((gain8/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L232:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
	.even
_DATA_initialization::
	.dbline -1
	.dbline 2009
; }
; 
; /*************************************************************/
; /*  END OF ENCODER FUNCTIONS
; /*************************************************************/
; void DATA_initialization(void)
; {
	.dbline 2016
; // UART0_disable();
;  
; // SAVE_PRESET1();
; // SAVE_PRESET2();
; // SAVE_PRESET3();
; // SAVE_PRESET4();
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 2017
;  if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L244
	.dbline 2017
	.dbline 2018
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 2019
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2020
; 	   }
	xjmp L245
L244:
	.dbline 2021
;  else{
	.dbline 2022
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 2023
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2024
; 	   mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 2025
; 	   }
L245:
	.dbline 2027
;  
;  if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L246
	.dbline 2027
	.dbline 2028
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 2029
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2030
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2031
; 	   }
	xjmp L247
L246:
	.dbline 2032
;  else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L248
	.dbline 2032
	.dbline 2033
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2034
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2035
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2036
; 	   }
	xjmp L249
L248:
	.dbline 2037
;  else{ 
	.dbline 2038
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 2039
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 2040
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2041
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2042
; 	   }
L249:
L247:
	.dbline 2046
;  
; // UART0_enable();
;  
;  dial_information[0].dial_pwr = BIT0;
	ldi R24,1
	ldi R25,0
	sts _dial_information+1,R25
	sts _dial_information,R24
	.dbline 2047
;  dial_information[1].dial_pwr = BIT1;
	ldi R24,2
	sts _dial_information+6+1,R25
	sts _dial_information+6,R24
	.dbline 2048
;  dial_information[2].dial_pwr = BIT2;
	ldi R24,4
	sts _dial_information+12+1,R25
	sts _dial_information+12,R24
	.dbline 2049
;  dial_information[3].dial_pwr = BIT3;
	ldi R24,8
	sts _dial_information+18+1,R25
	sts _dial_information+18,R24
	.dbline 2050
;  dial_information[4].dial_pwr = BIT4;
	ldi R24,16
	sts _dial_information+24+1,R25
	sts _dial_information+24,R24
	.dbline 2051
;  dial_information[5].dial_pwr = BIT5;
	ldi R24,32
	sts _dial_information+30+1,R25
	sts _dial_information+30,R24
	.dbline 2052
;  dial_information[6].dial_pwr = BIT6;
	ldi R24,64
	sts _dial_information+36+1,R25
	sts _dial_information+36,R24
	.dbline 2053
;  dial_information[7].dial_pwr = BIT7;
	ldi R24,128
	sts _dial_information+42+1,R25
	sts _dial_information+42,R24
	.dbline 2054
;  dial_information[8].dial_pwr = BIT8;
	ldi R24,256
	ldi R25,1
	sts _dial_information+48+1,R25
	sts _dial_information+48,R24
	.dbline 2066
;  
;  //dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1, ch1_mute);
;  //dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2, ch2_mute);
;  //dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3, ch3_mute);
;  //dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4, ch4_mute);
;  //dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5, ch5_mute);
;  //dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6, ch6_mute);
;  //dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7, ch7_mute);
;  //dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8, ch8_mute);
;  //dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume, master_mute);
;  
;  dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1);
	lds R16,_gain1
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+2+1,R17
	sts _dial_information+2,R16
	sts _dial_information+2+2+1,R19
	sts _dial_information+2+2,R18
	.dbline 2067
;  dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2068
;  dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2069
;  dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2070
;  dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2071
;  dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2072
;  dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2073
;  dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2074
;  dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline -2
L243:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e LEDS_OFF _LEDS_OFF fV
	.even
_LEDS_OFF::
	.dbline -1
	.dbline 2079
;  
; }
; /*************************************************************/
; void LEDS_OFF(void)
; {
	.dbline -2
L275:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CONVERT_DIAL_INFORMATION _CONVERT_DIAL_INFORMATION fL
;          index -> R10
;              i -> R12
;       data_out -> y+0
;        data_in -> R14
	.even
_CONVERT_DIAL_INFORMATION::
	xcall push_gset5
	mov R14,R16
	sbiw R28,4
	.dbline -1
	.dbline 2088
; // PB_LED1_OFF;
; // PB_LED2_OFF;
; // PB_LED3_OFF;
; // PB_LED4_OFF;
; }
; /*************************************************************************/
; //signed long CONVERT_DIAL_INFORMATION(unsigned char data_in, unsigned char mute_data)
; signed long CONVERT_DIAL_INFORMATION(unsigned char data_in)
; {
	.dbline 2089
;  signed long data_out = 0;
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
	.dbline 2090
;  unsigned char index = 0, i = 0;
	clr R10
	.dbline 2090
	clr R12
	.dbline 2094
;   
;  
;  //if ((data_in == 0) || (mute_data == YES))  // mute data
;  if (data_in == 0)  // mute data
	tst R14
	brne L277
	.dbline 2095
;  	data_out = 0;
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
	xjmp L278
L277:
	.dbline 2097
; 	
;  else{
	.dbline 2098
;   	index = data_in/DIVISOR;
	ldi R17,3
	mov R16,R14
	xcall div8u
	mov R10,R16
	.dbline 2100
;  
;  	if (data_in < 6)				  	 		// bit0 of the dial meter
	mov R24,R14
	cpi R24,6
	brsh L279
	.dbline 2101
; 	   data_out = 1;
	ldi R20,1
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
	xjmp L280
L279:
	.dbline 2103
;  
;  	else{
	.dbline 2104
; 	   data_out = 0xFFFFFFFF;
	ldi R20,255
	ldi R21,255
	ldi R22,255
	ldi R23,255
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
	xjmp L282
L281:
	.dbline 2105
	.dbline 2106
	wdr
	.dbline 2107
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	lsl R2
	rol R3
	rol R4
	rol R5
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2108
	inc R12
	.dbline 2109
L282:
	.dbline 2105
; 	   while (i < (index)){
	cp R12,R10
	brlo L281
	.dbline 2110
;  	   		 WDR();
; 	   		 data_out = data_out << 1;
; 	   		 i++;
; 	   		 }
;        data_out = data_out ^ 0xFFFFFFFF;  // invert the data to get the proper information
	ldi R20,255
	ldi R21,255
	ldi R22,255
	ldi R23,255
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	eor R2,R20
	eor R3,R21
	eor R4,R22
	eor R5,R23
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2112
; 
; 	   }
L280:
	.dbline 2113
; 	}
L278:
	.dbline 2115
; 	
;  return data_out;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L276:
	adiw R28,4
	xcall pop_gset5
	.dbline 0 ; func end
	ret
	.dbsym r index 10 c
	.dbsym r i 12 c
	.dbsym l data_out 0 L
	.dbsym r data_in 14 c
	.dbend
	.dbfunc e MSB_LED _MSB_LED fL
;  data_modified -> y+0
;              i -> R10
;       data_out -> y+10
	.even
_MSB_LED::
	xcall push_arg4
	xcall push_gset3
	sbiw R28,4
	.dbline -1
	.dbline 2119
; }
; /*****************************************************************/
; signed long MSB_LED(unsigned long data_out)
; {
	.dbline 2121
;  unsigned char i;
;  signed long data_modified = 1;
	ldi R20,1
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
	.dbline 2123
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L286
L285:
	.dbline 2124
	.dbline 2125
	dec R10
	.dbline 2126
	movw R30,R28
	ldd R2,z+10
	ldd R3,z+11
	ldd R4,z+12
	ldd R5,z+13
	lsl R2
	rol R3
	rol R4
	rol R5
	movw R30,R28
	std z+10,R2
	std z+11,R3
	std z+12,R4
	std z+13,R5
	.dbline 2127
	wdr
	.dbline 2128
L286:
	.dbline 2124
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,128
	movw R30,R28
	ldd R2,z+10
	ldd R3,z+11
	ldd R4,z+12
	ldd R5,z+13
	and R2,R20
	and R3,R21
	and R4,R22
	and R5,R23
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	cp R2,R20
	cpc R3,R21
	cpc R4,R22
	cpc R5,R23
	brne L288
	tst R10
	brne L285
L288:
	.dbline 2130
;     i--;
;   	data_out = data_out << 1;	 	  // left shift 1 place
;   	WDR();
;   	}
;  
;  if (i != 0)
	tst R10
	breq L289
	.dbline 2131
;  	data_modified = data_modified << (i-1);
	mov R24,R10
	clr R25
	sbiw R24,1
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	st -y,R24
	movw R16,R2
	movw R18,R4
	xcall lsl32
	movw R30,R28
	std z+0,R16
	std z+1,R17
	std z+2,R18
	std z+3,R19
	xjmp L290
L289:
	.dbline 2133
;  else
;  	data_modified = 0;
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+0,R20
	std z+1,R21
	std z+2,R22
	std z+3,R23
L290:
	.dbline 2135
; 
;  return data_modified;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L284:
	adiw R28,4
	xcall pop_gset3
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbsym l data_modified 0 L
	.dbsym r i 10 c
	.dbsym l data_out 10 l
	.dbend
	.dbfunc e ALTERA_RESET _ALTERA_RESET fV
;          delay -> R16,R17
	.even
_ALTERA_RESET::
	.dbline -1
	.dbline 2139
; }
; /*************************************************************************/
; void ALTERA_RESET(unsigned int delay)
; {
	.dbline 2141
;  
;  PORTD |= altera_reset;	   	 // altera in reset
	sbi 0x12,4
	xjmp L293
L292:
	.dbline 2143
	.dbline 2144
	wdr
	.dbline 2145
	subi R16,1
	sbci R17,0
	.dbline 2146
L293:
	.dbline 2143
;  
;  while (delay != 0){
	cpi R16,0
	cpc R16,R17
	brne L292
X20:
	.dbline 2148
;   WDR();
;   delay--;
;   }
;  
;   PORTD &= ~altera_reset;	// altera out of reset
	cbi 0x12,4
	.dbline -2
L291:
	.dbline 0 ; func end
	ret
	.dbsym r delay 16 i
	.dbend
	.dbfunc e ALTERA_write _ALTERA_write fV
	.even
_ALTERA_write::
	xcall push_gset2
	.dbline -1
	.dbline 2154
;   //PORTC |= 0x1F; 			//SET SD RESETS
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void ALTERA_write(void)
; {
	.dbline 2156
;  //if (update_gain1 == YES){
;  if (update == 1){
	lds R24,_update
	cpi R24,1
	breq X21
	xjmp L296
X21:
	.dbline 2156
	.dbline 2157
;  	update_gain1 = NO;
	clr R2
	sts _update_gain1,R2
	.dbline 2159
; 	//dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1, ch1_mute);
; 	dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1);
	lds R16,_gain1
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+2+1,R17
	sts _dial_information+2,R16
	sts _dial_information+2+2+1,R19
	sts _dial_information+2+2,R18
	.dbline 2160
; 	write_data_int(dial_information[0].dial_pwr);
	lds R16,_dial_information
	lds R17,_dial_information+1
	xcall _write_data_int
	.dbline 2161
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L299
	.dbline 2162
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L300
L299:
	.dbline 2164
;  	   
; 	else if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L301
	.dbline 2164
	.dbline 2165
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L303
	.dbline 2167
; 	   //	  write_data_long(dial_information[0].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[0].dial_leds));
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L302
L303:
	.dbline 2170
;  	   else
; 	   //	  write_data_long(dial_information[0].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2171
;  	   }
	xjmp L302
L301:
	.dbline 2173
; 	else
;    	  write_data_long(dial_information[0].dial_leds);
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _write_data_long
L302:
L300:
	.dbline 2175
; 
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2176
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2177
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2178
; 	}
	xjmp L297
L296:
	.dbline 2181
; 
;  //else if (update_gain2 == YES){
;  else if (update == 2){
	lds R24,_update
	cpi R24,2
	breq X22
	xjmp L307
X22:
	.dbline 2181
	.dbline 2183
;  //if (1){
;  	update_gain2 = NO;
	clr R2
	sts _update_gain2,R2
	.dbline 2185
; 	//dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2, ch2_mute);
; 	dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2186
; 	write_data_int(dial_information[1].dial_pwr);
	lds R16,_dial_information+6
	lds R17,_dial_information+6+1
	xcall _write_data_int
	.dbline 2188
;  	//write_data_long(dial_information[1].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L312
	.dbline 2189
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L313
L312:
	.dbline 2191
;  	
; 	else if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L314
	.dbline 2191
	.dbline 2192
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L316
	.dbline 2194
; 	   //	  write_data_long(dial_information[1].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[1].dial_leds));
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L315
L316:
	.dbline 2197
;  	   else
; 	   //	  write_data_long(dial_information[1].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2198
;  	   }
	xjmp L315
L314:
	.dbline 2200
; 	else
;    	  write_data_long(dial_information[1].dial_leds);
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _write_data_long
L315:
L313:
	.dbline 2203
; 
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2204
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2205
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2206
; 	}
	xjmp L308
L307:
	.dbline 2209
; 	
;  //else if (update_gain3 == YES){
;  else if (update == 3){
	lds R24,_update
	cpi R24,3
	breq X23
	xjmp L322
X23:
	.dbline 2209
	.dbline 2210
;  	update_gain3 = NO;
	clr R2
	sts _update_gain3,R2
	.dbline 2212
; 	//dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3, ch3_mute);
; 	dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2213
; 	write_data_int(dial_information[2].dial_pwr);
	lds R16,_dial_information+12
	lds R17,_dial_information+12+1
	xcall _write_data_int
	.dbline 2215
;     //write_data_long(dial_information[2].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L327
	.dbline 2216
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L328
L327:
	.dbline 2218
;  	
; 	else if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L329
	.dbline 2218
	.dbline 2219
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L331
	.dbline 2221
; 	   //	  write_data_long(dial_information[2].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[2].dial_leds));
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L330
L331:
	.dbline 2224
;  	   else
; 	   //	  write_data_long(dial_information[2].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2225
;  	   }
	xjmp L330
L329:
	.dbline 2227
; 	else
; 	   	  write_data_long(dial_information[2].dial_leds);
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _write_data_long
L330:
L328:
	.dbline 2230
; 	
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2231
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2232
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2233
;  	}
	xjmp L323
L322:
	.dbline 2236
; 	
;  //else if (update_gain4 == YES){
;  else if (update == 4){
	lds R24,_update
	cpi R24,4
	breq X24
	xjmp L337
X24:
	.dbline 2236
	.dbline 2237
;  	update_gain4 = NO;
	clr R2
	sts _update_gain4,R2
	.dbline 2239
; 	//dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4, ch4_mute);
; 	dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2240
; 	write_data_int(dial_information[3].dial_pwr);
	lds R16,_dial_information+18
	lds R17,_dial_information+18+1
	xcall _write_data_int
	.dbline 2242
;  	//write_data_long(dial_information[3].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L342
	.dbline 2243
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L343
L342:
	.dbline 2245
;  	
; 	else if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L344
	.dbline 2245
	.dbline 2246
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L346
	.dbline 2248
; 	   //	  write_data_long(dial_information[3].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[3].dial_leds));
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L345
L346:
	.dbline 2251
;  	   else
; 	   //	  write_data_long(dial_information[3].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2252
;  	   }
	xjmp L345
L344:
	.dbline 2254
; 	else
;       write_data_long(dial_information[3].dial_leds);
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _write_data_long
L345:
L343:
	.dbline 2258
; 	   		
;  	
; 	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2259
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2260
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2261
; 	}
	xjmp L338
L337:
	.dbline 2264
; 	
;  //else if (update_gain5 == YES){
;  else if (update == 5){
	lds R24,_update
	cpi R24,5
	breq X25
	xjmp L352
X25:
	.dbline 2264
	.dbline 2265
;  	update_gain5 = NO;
	clr R2
	sts _update_gain5,R2
	.dbline 2267
; 	//dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5, ch5_mute);
; 	dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2268
; 	write_data_int(dial_information[4].dial_pwr);
	lds R16,_dial_information+24
	lds R17,_dial_information+24+1
	xcall _write_data_int
	.dbline 2270
;     //write_data_long(dial_information[4].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L357
	.dbline 2271
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L358
L357:
	.dbline 2273
;  	
; 	else if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L359
	.dbline 2273
	.dbline 2274
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L361
	.dbline 2276
; 	   //	  write_data_long(dial_information[4].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[4].dial_leds));
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L360
L361:
	.dbline 2279
;  	   else
; 	   //	  write_data_long(dial_information[4].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2280
;  	   }
	xjmp L360
L359:
	.dbline 2282
; 	else
; 	  write_data_long(dial_information[4].dial_leds);
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _write_data_long
L360:
L358:
	.dbline 2285
; 	   
;  	
;   	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2286
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2287
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2288
;  	}
	xjmp L353
L352:
	.dbline 2291
; 	
;  //else if (update_gain6 == YES){
;  else if (update == 6){
	lds R24,_update
	cpi R24,6
	breq X26
	xjmp L367
X26:
	.dbline 2291
	.dbline 2293
;  //if (1){
;  	update_gain6 = NO;
	clr R2
	sts _update_gain6,R2
	.dbline 2295
; 	//dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6, ch6_mute);
; 	dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2296
; 	write_data_int(dial_information[5].dial_pwr);
	lds R16,_dial_information+30
	lds R17,_dial_information+30+1
	xcall _write_data_int
	.dbline 2298
;     //write_data_long(dial_information[5].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L372
	.dbline 2299
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L373
L372:
	.dbline 2301
;  	
; 	else if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L374
	.dbline 2301
	.dbline 2302
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L376
	.dbline 2304
; 	   //	  write_data_long(dial_information[5].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[5].dial_leds));
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L375
L376:
	.dbline 2307
;  	   else
; 	   //	  write_data_long(dial_information[5].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2308
;  	   }
	xjmp L375
L374:
	.dbline 2310
; 	else
; 	  write_data_long(dial_information[5].dial_leds);
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _write_data_long
L375:
L373:
	.dbline 2313
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2314
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2315
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2316
;  	}
	xjmp L368
L367:
	.dbline 2319
; 	
;  //else if (update_gain7 == YES){
;  else if (update == 7){
	lds R24,_update
	cpi R24,7
	breq X27
	xjmp L382
X27:
	.dbline 2319
	.dbline 2320
;  	update_gain7 = NO;
	clr R2
	sts _update_gain7,R2
	.dbline 2322
; 	//dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7, ch7_mute);
; 	dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2323
; 	write_data_int(dial_information[6].dial_pwr);
	lds R16,_dial_information+36
	lds R17,_dial_information+36+1
	xcall _write_data_int
	.dbline 2325
;     //write_data_long(dial_information[6].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L387
	.dbline 2326
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L388
L387:
	.dbline 2328
;  	
; 	else if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L389
	.dbline 2328
	.dbline 2329
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L391
	.dbline 2331
; 	   //	  write_data_long(dial_information[6].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[6].dial_leds));
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L390
L391:
	.dbline 2334
;  	   else
; 	   //	  write_data_long(dial_information[6].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2335
;  	   }
	xjmp L390
L389:
	.dbline 2337
; 	else
; 	  write_data_long(dial_information[6].dial_leds);
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _write_data_long
L390:
L388:
	.dbline 2340
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2341
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2342
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2343
;  	}
	xjmp L383
L382:
	.dbline 2346
; 	
;  //else if (update_gain8 == YES){
;  else if (update == 8){
	lds R24,_update
	cpi R24,8
	breq X28
	xjmp L397
X28:
	.dbline 2346
	.dbline 2347
;  	update_gain8 = NO;
	clr R2
	sts _update_gain8,R2
	.dbline 2349
;  	//dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8, ch8_mute);
; 	dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2350
; 	write_data_int(dial_information[7].dial_pwr);
	lds R16,_dial_information+42
	lds R17,_dial_information+42+1
	xcall _write_data_int
	.dbline 2352
;     //write_data_long(dial_information[7].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L402
	.dbline 2353
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L403
L402:
	.dbline 2355
;  	
; 	else if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L404
	.dbline 2355
	.dbline 2356
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L406
	.dbline 2358
; 	   //	  write_data_long(dial_information[7].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[7].dial_leds));
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L405
L406:
	.dbline 2361
;  	   else
; 	   //	  write_data_long(dial_information[7].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2362
;  	   }
	xjmp L405
L404:
	.dbline 2364
; 	else
; 	  write_data_long(dial_information[7].dial_leds);
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _write_data_long
L405:
L403:
	.dbline 2367
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2368
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2369
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2370
; 	}
	xjmp L398
L397:
	.dbline 2373
; 	
;  //else if (update_volume == YES){
;  else if (update == 9){
	lds R24,_update
	cpi R24,9
	breq X29
	xjmp L412
X29:
	.dbline 2373
	.dbline 2374
;  	update_volume = NO;
	clr R2
	sts _update_volume,R2
	.dbline 2376
;  	//dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume, master_mute);
; 	dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline 2377
; 	write_data_int(dial_information[8].dial_pwr);
	lds R16,_dial_information+48
	lds R17,_dial_information+48+1
	xcall _write_data_int
	.dbline 2379
;  	//write_data_long(dial_information[8].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L417
	.dbline 2380
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L418
L417:
	.dbline 2382
;  	
; 	else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L419
	.dbline 2382
	.dbline 2383
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L421
	.dbline 2385
; 	   //	  write_data_long(dial_information[8].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L420
L421:
	.dbline 2388
;  	   else
; 	   //	  write_data_long(dial_information[8].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2389
;  	   }
	xjmp L420
L419:
	.dbline 2391
; 	else
; 	  write_data_long(dial_information[8].dial_leds);
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _write_data_long
L420:
L418:
	.dbline 2395
; 	   
; 
;  
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2396
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2397
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2398
; 	}
L412:
L398:
L383:
L368:
L353:
L338:
L323:
L308:
L297:
	.dbline 2400
;  
;  if (update == 9)
	lds R24,_update
	cpi R24,9
	brne L427
	.dbline 2401
;  	update = 1;
	ldi R24,1
	sts _update,R24
	xjmp L428
L427:
	.dbline 2403
	lds R24,_update
	subi R24,255    ; addi 1
	sts _update,R24
L428:
	.dbline -2
L295:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e write_data _write_data fV
;              i -> R20
;       data_out -> R16
	.even
_write_data::
	xcall push_gset1
	.dbline -1
	.dbline 2409
;  else 
;  	update++;
; 	
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data(unsigned char data_out)
; {
	.dbline 2412
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2414
;  
;  for (i=0;i<8;i++) 	  			  //BIT COUNTER = 8
	clr R20
	xjmp L433
L430:
	.dbline 2415
;  {
	.dbline 2416
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L434
	.dbline 2417
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L435
L434:
	.dbline 2419
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L435:
	.dbline 2421
	lsl R16
	.dbline 2423
	sbi 0x18,0
	.dbline 2424
	cbi 0x18,0
	.dbline 2425
L431:
	.dbline 2414
	inc R20
L433:
	.dbline 2414
	cpi R20,8
	brlo L430
	.dbline -2
L429:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e write_data_long _write_data_long fV
;              i -> R10
;       data_out -> y+6
	.even
_write_data_long::
	xcall push_arg4
	xcall push_gset3
	.dbline -1
	.dbline 2430
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
; 
;   ALTERA_CLOCK_HIGH;
;   ALTERA_CLOCK_LOW;
;  }
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data_long(unsigned long data_out)
; {
	.dbline 2433
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2435
;  
;  for (i=0;i<BIT_COUNTER_LONG;i++) 	  		 //BIT COUNTER = 32
	clr R10
	xjmp L440
L437:
	.dbline 2436
;  {
	.dbline 2437
;   if ((data_out & BIT31) == 0)
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,128
	movw R30,R28
	ldd R2,z+6
	ldd R3,z+7
	ldd R4,z+8
	ldd R5,z+9
	and R2,R20
	and R3,R21
	and R4,R22
	and R5,R23
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	cp R2,R20
	cpc R3,R21
	cpc R4,R22
	cpc R5,R23
	brne L441
	.dbline 2438
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L442
L441:
	.dbline 2440
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L442:
	.dbline 2442
	movw R30,R28
	ldd R2,z+6
	ldd R3,z+7
	ldd R4,z+8
	ldd R5,z+9
	lsl R2
	rol R3
	rol R4
	rol R5
	movw R30,R28
	std z+6,R2
	std z+7,R3
	std z+8,R4
	std z+9,R5
	.dbline 2444
	sbi 0x18,0
	.dbline 2445
	cbi 0x18,0
	.dbline 2446
	wdr
	.dbline 2448
L438:
	.dbline 2435
	inc R10
L440:
	.dbline 2435
	mov R24,R10
	cpi R24,32
	brlo L437
	.dbline -2
L436:
	xcall pop_gset3
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbsym r i 10 c
	.dbsym l data_out 6 l
	.dbend
	.dbfunc e write_data_int _write_data_int fV
;              i -> R20
;       data_out -> R16,R17
	.even
_write_data_int::
	xcall push_gset1
	.dbline -1
	.dbline 2453
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
; 
;   ALTERA_CLOCK_HIGH;
;   ALTERA_CLOCK_LOW;
;   WDR();
;   
;  }
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data_int(unsigned int data_out)
; {
	.dbline 2456
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2458
;  
;  for (i=0;i<BIT_COUNTER_INT;i++) 		  //BIT COUNTER = 16
	clr R20
	xjmp L447
L444:
	.dbline 2459
;  {
	.dbline 2460
;   if ((data_out & BIT15) == 0)
	sbrc R17,7
	rjmp L448
	.dbline 2461
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L449
L448:
	.dbline 2463
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L449:
	.dbline 2465
	lsl R16
	rol R17
	.dbline 2467
	sbi 0x18,0
	.dbline 2468
	cbi 0x18,0
	.dbline 2469
	wdr
	.dbline 2471
L445:
	.dbline 2458
	inc R20
L447:
	.dbline 2458
	cpi R20,16
	brlo L444
	.dbline -2
L443:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 i
	.dbend
	.dbfunc e ALTERA_read _ALTERA_read fV
	.even
_ALTERA_read::
	.dbline -1
	.dbline 2498
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
; 
;   ALTERA_CLOCK_HIGH;
;   ALTERA_CLOCK_LOW;
;   WDR();
;   
;  }
; }
; 
; /******************************************************************/
;  // call this routine to reads the ALTERA data
;  // 18 BYTES of data
;  // ALTERA 1-6 are for the first group of audio
;  
;  // ALTERA 1-4 are audio sample counts
;  // ALTERA 5 
;  // ALTERA 6 is alignment check
;  
;  // ALTERA 7-12 are for the second group of audio
;  
;  // ALTERA 7-10 are audio sample counts
;  // ALTERA 11 
;  // ALTERA 12 is alignment check
;  
;  // ALTERA 13-18 aux
;  
;  // ALTERA 13 is the DIP SWITCH settings
;  // ALTERA 14-16 
;  // ALTERA 17 
;  // ALTERA 18 is alignment check
;  
;  
; void ALTERA_read(void)
; {
	.dbline 2499
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2500
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2501
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2503
;  
;  ALTERA1 = read_data();
	xcall _read_data
	sts _ALTERA1,R16
	.dbline 2504
;  ALTERA2 = read_data();
	xcall _read_data
	sts _ALTERA2,R16
	.dbline 2505
;  ALTERA3 = read_data();
	xcall _read_data
	sts _ALTERA3,R16
	.dbline 2506
;  ALTERA4 = read_data();
	xcall _read_data
	sts _ALTERA4,R16
	.dbline 2507
;  ALTERA5 = read_data();
	xcall _read_data
	sts _ALTERA5,R16
	.dbline 2508
;  ALTERA6 = read_data();
	xcall _read_data
	sts _ALTERA6,R16
	.dbline 2510
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2511
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2512
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2514
;  
;  ALTERA7 = read_data1();
	xcall _read_data1
	sts _ALTERA7,R16
	.dbline 2515
;  ALTERA8 = read_data1();
	xcall _read_data1
	sts _ALTERA8,R16
	.dbline 2516
;  ALTERA9 = read_data1();
	xcall _read_data1
	sts _ALTERA9,R16
	.dbline 2517
;  ALTERA10 = read_data1();
	xcall _read_data1
	sts _ALTERA10,R16
	.dbline 2518
;  ALTERA11 = read_data1();
	xcall _read_data1
	sts _ALTERA11,R16
	.dbline 2519
;  ALTERA12 = read_data1();
	xcall _read_data1
	sts _ALTERA12,R16
	.dbline 2521
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2522
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2523
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2525
;  
;  ALTERA13 = read_data2();
	xcall _read_data2
	sts _ALTERA13,R16
	.dbline 2526
;  ALTERA14 = read_data2();
	xcall _read_data2
	sts _ALTERA14,R16
	.dbline 2527
;  ALTERA15 = read_data2();
	xcall _read_data2
	sts _ALTERA15,R16
	.dbline 2528
;  ALTERA16 = read_data2();
	xcall _read_data2
	sts _ALTERA16,R16
	.dbline 2529
;  ALTERA17 = read_data2();
	xcall _read_data2
	sts _ALTERA17,R16
	.dbline 2530
;  ALTERA18 = read_data2();
	xcall _read_data2
	sts _ALTERA18,R16
	.dbline -2
L450:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e read_data _read_data fc
;              i -> R16
;        data_in -> R18
	.even
_read_data::
	.dbline -1
	.dbline 2536
;  
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data(void)
; {
	.dbline 2539
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2540
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2542
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L455
L452:
	.dbline 2543
;  {
	.dbline 2544
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2545
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2547
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2549
;   
;   if ((DATA_READ) == 0) 
	sbic 0x16,2
	rjmp L456
	.dbline 2550
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L457
L456:
	.dbline 2552
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L457:
	.dbline 2553
L453:
	.dbline 2542
	inc R16
L455:
	.dbline 2542
	cpi R16,8
	brlo L452
	.dbline 2554
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L451:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e read_data1 _read_data1 fc
;              i -> R16
;        data_in -> R18
	.even
_read_data1::
	.dbline -1
	.dbline 2559
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data1(void)
; {
	.dbline 2562
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2563
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2565
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L462
L459:
	.dbline 2566
;  {
	.dbline 2567
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2568
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2570
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2572
;   
;   if ((DATA_READ1) == 0) 
	sbic 0x16,3
	rjmp L463
	.dbline 2573
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L464
L463:
	.dbline 2575
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L464:
	.dbline 2576
L460:
	.dbline 2565
	inc R16
L462:
	.dbline 2565
	cpi R16,8
	brlo L459
	.dbline 2577
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L458:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e read_data2 _read_data2 fc
;              i -> R16
;        data_in -> R18
	.even
_read_data2::
	.dbline -1
	.dbline 2582
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data2(void)
; {
	.dbline 2585
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2586
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2588
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L469
L466:
	.dbline 2589
;  {
	.dbline 2590
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2591
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2593
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2595
;   
;   if ((DATA_READ2) == 0) 
	sbic 0x16,4
	rjmp L470
	.dbline 2596
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L471
L470:
	.dbline 2598
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L471:
	.dbline 2599
L467:
	.dbline 2588
	inc R16
L469:
	.dbline 2588
	cpi R16,8
	brlo L466
	.dbline 2600
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L465:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2608
; }
; 
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES ***************/
; /*************************************************************/
; /* 			This section is for the UART					 */
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2609
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X30
	xjmp L473
X30:
	lds R2,_uart_tx_data0
	tst R2
	breq X31
	xjmp L473
X31:
	.dbline 2609
	.dbline 2610
;  if ((new_gain1_data == YES) && (new_gain2_data == YES) && (new_gain3_data == YES) && (new_gain4_data == YES) && (new_gain5_data == YES) && (new_gain6_data == YES) && (new_gain7_data == YES) && (new_gain8_data == YES) && (new_volume_data == YES) && (new_preset_data == YES) && (new_mode_data == YES) && (new_source_data == YES))
	lds R24,_new_gain1_data
	cpi R24,1
	brne L475
	lds R24,_new_gain2_data
	cpi R24,1
	brne L475
	lds R24,_new_gain3_data
	cpi R24,1
	brne L475
	lds R24,_new_gain4_data
	cpi R24,1
	brne L475
	lds R24,_new_gain5_data
	cpi R24,1
	brne L475
	lds R24,_new_gain6_data
	cpi R24,1
	brne L475
	lds R24,_new_gain7_data
	cpi R24,1
	brne L475
	lds R24,_new_gain8_data
	cpi R24,1
	brne L475
	lds R24,_new_volume_data
	cpi R24,1
	brne L475
	lds R24,_new_preset_data
	cpi R24,1
	brne L475
	lds R24,_new_mode_data
	cpi R24,1
	brne L475
	lds R24,_new_source_data
	cpi R24,1
	brne L475
	.dbline 2611
;  	receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L476
L475:
	.dbline 2613
;  else
;     receptions = 0;
	clr R2
	sts _receptions,R2
L476:
	.dbline 2615
; 	
;  if (preset_press == YES){
	lds R24,_preset_press
	cpi R24,1
	brne L477
	.dbline 2615
	.dbline 2616
;      preset_press = NO;
	clr R2
	sts _preset_press,R2
	.dbline 2617
; 	 receptions = 0;
	sts _receptions,R2
	.dbline 2619
; 	 
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2620
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2622
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2623
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2624
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2625
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2626
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2627
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2628
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2629
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2630
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2631
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2632
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2633
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2635
; 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2636
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2637
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2638
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2639
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2640
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2641
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2642
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2643
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2644
; 	 preset_take = 2;
	sts _preset_take,R24
	.dbline 2645
; 	 mode_take = 2;
	sts _mode_take,R24
	.dbline 2646
; 	 source_take = 2;
	sts _source_take,R24
	.dbline 2650
; 	 
; 	 //preset = preset_temp;
; 	 
; 	 }
	xjmp L478
L477:
	.dbline 2652
; 	 
;  else if (receptions == RX_CONSTANT){	// if receptions with a new informations is CONSTANT refresh main board
	lds R24,_receptions
	cpi R24,200
	brne L479
	.dbline 2652
	.dbline 2653
;  	 receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2654
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2655
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2657
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2658
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2659
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2660
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2661
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2662
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2663
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2664
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2665
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2666
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2667
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2668
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2670
; 	 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2671
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2672
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2673
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2674
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2675
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2676
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2677
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2678
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2679
; 	 mode_take = 2;
	sts _mode_take,R24
	.dbline 2680
; 	 preset_take = 2;
	sts _preset_take,R24
	.dbline 2681
; 	 source_take = 2;
	sts _source_take,R24
	.dbline 2683
; 	 
; 	 }
	xjmp L480
L479:
	.dbline 2685
; 	 
;   else if (new_data1 == YES)
	lds R24,_new_data1
	cpi R24,1
	brne L481
	.dbline 2686
;   	   new_data = YES;
	ldi R24,1
	sts _new_data,R24
	xjmp L482
L481:
	.dbline 2688
;   else 
;   	   new_data = NO;
	clr R2
	sts _new_data,R2
L482:
L480:
L478:
	.dbline 2690
;   
;   if ((gain1_take == NO) && (gain2_take == NO) && (gain3_take == NO) && (gain4_take == NO) && (gain5_take == NO) && (gain6_take == NO) && (gain7_take == NO) && (gain8_take == NO) && (volume_take == NO) && (source_take == NO) && (preset_take == NO) && (mode_take == NO)){
	lds R2,_gain1_take
	tst R2
	brne L483
	lds R2,_gain2_take
	tst R2
	brne L483
	lds R2,_gain3_take
	tst R2
	brne L483
	lds R2,_gain4_take
	tst R2
	brne L483
	lds R2,_gain5_take
	tst R2
	brne L483
	lds R2,_gain6_take
	tst R2
	brne L483
	lds R2,_gain7_take
	tst R2
	brne L483
	lds R2,_gain8_take
	tst R2
	brne L483
	lds R2,_volume_take
	tst R2
	brne L483
	lds R2,_source_take
	tst R2
	brne L483
	lds R2,_preset_take
	tst R2
	brne L483
	lds R2,_mode_take
	tst R2
	brne L483
	.dbline 2690
	.dbline 2691
;   	 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 2692
; 	 }
L483:
	.dbline 2693
L473:
	.dbline -2
L472:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2697
;   }
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2698
;  if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X32
	xjmp L486
X32:
	.dbline 2698
	.dbline 2700
;  		 // if the user has changed a parameter
; 		 if (new_data == YES){
	lds R24,_new_data
	cpi R24,1
	breq X33
	xjmp L488
X33:
	.dbline 2700
	.dbline 2701
; 		   		if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	breq X34
	xjmp L490
X34:
	.dbline 2701
	.dbline 2702
; 				   gain1_hundreds1 = gain1_hundreds;
	lds R2,_gain1_hundreds
	sts _gain1_hundreds1,R2
	.dbline 2703
; 				   gain1_tens1 = gain1_tens;
	lds R2,_gain1_tens
	sts _gain1_tens1,R2
	.dbline 2704
; 				   gain1_ones1 = gain1_ones;
	lds R2,_gain1_ones
	sts _gain1_ones1,R2
	.dbline 2705
; 				   gain2_hundreds1 = gain2_hundreds;
	lds R2,_gain2_hundreds
	sts _gain2_hundreds1,R2
	.dbline 2706
; 				   gain2_tens1 = gain2_tens;
	lds R2,_gain2_tens
	sts _gain2_tens1,R2
	.dbline 2707
; 				   gain2_ones1 = gain2_ones;
	lds R2,_gain2_ones
	sts _gain2_ones1,R2
	.dbline 2708
; 				   gain3_hundreds1 = gain3_hundreds;
	lds R2,_gain3_hundreds
	sts _gain3_hundreds1,R2
	.dbline 2709
; 				   gain3_tens1 = gain3_tens;
	lds R2,_gain3_tens
	sts _gain3_tens1,R2
	.dbline 2710
; 				   gain3_ones1 = gain3_ones;
	lds R2,_gain3_ones
	sts _gain3_ones1,R2
	.dbline 2711
; 			   	   gain4_hundreds1 = gain4_hundreds;
	lds R2,_gain4_hundreds
	sts _gain4_hundreds1,R2
	.dbline 2712
; 				   gain4_tens1 = gain4_tens;
	lds R2,_gain4_tens
	sts _gain4_tens1,R2
	.dbline 2713
; 				   gain4_ones1 = gain4_ones;
	lds R2,_gain4_ones
	sts _gain4_ones1,R2
	.dbline 2714
; 				   gain5_hundreds1 = gain5_hundreds;
	lds R2,_gain5_hundreds
	sts _gain5_hundreds1,R2
	.dbline 2715
; 				   gain5_tens1 = gain5_tens;
	lds R2,_gain5_tens
	sts _gain5_tens1,R2
	.dbline 2716
; 				   gain5_ones1 = gain5_ones;
	lds R2,_gain5_ones
	sts _gain5_ones1,R2
	.dbline 2717
; 				   gain6_hundreds1 = gain6_hundreds;
	lds R2,_gain6_hundreds
	sts _gain6_hundreds1,R2
	.dbline 2718
; 				   gain6_tens1 = gain6_tens;
	lds R2,_gain6_tens
	sts _gain6_tens1,R2
	.dbline 2719
; 				   gain6_ones1 = gain6_ones;
	lds R2,_gain6_ones
	sts _gain6_ones1,R2
	.dbline 2720
;  				   gain7_hundreds1 = gain7_hundreds;
	lds R2,_gain7_hundreds
	sts _gain7_hundreds1,R2
	.dbline 2721
; 				   gain7_tens1 = gain7_tens;
	lds R2,_gain7_tens
	sts _gain7_tens1,R2
	.dbline 2722
; 				   gain7_ones1 = gain7_ones;
	lds R2,_gain7_ones
	sts _gain7_ones1,R2
	.dbline 2723
; 				   gain8_hundreds1 = gain8_hundreds;
	lds R2,_gain8_hundreds
	sts _gain8_hundreds1,R2
	.dbline 2724
; 				   gain8_tens1 = gain8_tens;
	lds R2,_gain8_tens
	sts _gain8_tens1,R2
	.dbline 2725
; 				   gain8_ones1 = gain8_ones;
	lds R2,_gain8_ones
	sts _gain8_ones1,R2
	.dbline 2726
; 				   volume_hundreds1 = volume_hundreds;
	lds R2,_volume_hundreds
	sts _volume_hundreds1,R2
	.dbline 2727
; 				   volume_tens1 = volume_tens;
	lds R2,_volume_tens
	sts _volume_tens1,R2
	.dbline 2728
; 				   volume_ones1 = volume_ones;
	lds R2,_volume_ones
	sts _volume_ones1,R2
	.dbline 2729
; 				   preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2730
; 				   mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2731
; 				   source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 2733
; 				   
; 				   UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2734
; 				   }
	xjmp L489
L490:
	.dbline 2735
; 				else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L492
	.dbline 2735
	.dbline 2736
; 			   	   UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2737
; 				  }
	xjmp L489
L492:
	.dbline 2738
; 			   else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L494
	.dbline 2738
	.dbline 2739
; 			      if (new_gain1_data == NO){
	lds R2,_new_gain1_data
	tst R2
	brne L496
	.dbline 2739
	.dbline 2740
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2741
; 					 gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 2742
; 					 }
	xjmp L489
L496:
	.dbline 2743
; 				  else{
	.dbline 2744
; 				  	  if (gain1_take != NO){
	lds R2,_gain1_take
	tst R2
	breq L498
	.dbline 2744
	.dbline 2745
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2746
; 					  	 gain1_take--;
	lds R24,_gain1_take
	subi R24,1
	sts _gain1_take,R24
	.dbline 2747
; 						 }
	xjmp L489
L498:
	.dbline 2748
; 					  else{
	.dbline 2749
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2750
; 						  new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 2751
; 						  }
	.dbline 2752
; 					  }
	.dbline 2753
; 				   }
	xjmp L489
L494:
	.dbline 2754
; 			   else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L500
	.dbline 2754
	.dbline 2755
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L502
	.dbline 2756
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L502:
	.dbline 2758
; 				  else
; 				  	  UART0_transmit(gain1_tens1);
	lds R16,_gain1_tens1
	xcall _UART0_transmit
	.dbline 2759
; 				  }
	xjmp L489
L500:
	.dbline 2760
; 			   else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L504
	.dbline 2760
	.dbline 2761
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L506
	.dbline 2762
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L506:
	.dbline 2764
; 				  else
; 				  	  UART0_transmit(gain1_ones1);
	lds R16,_gain1_ones1
	xcall _UART0_transmit
	.dbline 2765
; 				  }
	xjmp L489
L504:
	.dbline 2766
;     			else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L508
	.dbline 2766
	.dbline 2767
; 			   	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2768
; 				  }
	xjmp L489
L508:
	.dbline 2769
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L510
	.dbline 2769
	.dbline 2770
; 			      if (new_gain2_data == NO){
	lds R2,_new_gain2_data
	tst R2
	brne L512
	.dbline 2770
	.dbline 2771
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2772
; 					 gain2_take = NO;
	clr R2
	sts _gain2_take,R2
	.dbline 2773
; 					 }
	xjmp L489
L512:
	.dbline 2774
; 				  else{
	.dbline 2775
; 				  	  if (gain2_take != NO){
	lds R2,_gain2_take
	tst R2
	breq L514
	.dbline 2775
	.dbline 2776
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2777
; 					  	 gain2_take--;
	lds R24,_gain2_take
	subi R24,1
	sts _gain2_take,R24
	.dbline 2778
; 						 }
	xjmp L489
L514:
	.dbline 2779
; 					  else{
	.dbline 2780
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2781
; 						  new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 2782
; 						  }
	.dbline 2783
; 					  }
	.dbline 2784
; 				   }
	xjmp L489
L510:
	.dbline 2786
; 				   
; 			   else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L516
	.dbline 2786
	.dbline 2787
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L518
	.dbline 2788
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L518:
	.dbline 2790
; 				  else
; 				  	  UART0_transmit(gain2_tens1);
	lds R16,_gain2_tens1
	xcall _UART0_transmit
	.dbline 2791
; 				  }
	xjmp L489
L516:
	.dbline 2792
; 			   else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L520
	.dbline 2792
	.dbline 2793
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L522
	.dbline 2794
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L522:
	.dbline 2796
; 				  else
; 				  	  UART0_transmit(gain2_ones1);
	lds R16,_gain2_ones1
	xcall _UART0_transmit
	.dbline 2797
; 				  }
	xjmp L489
L520:
	.dbline 2798
; 				else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L524
	.dbline 2798
	.dbline 2799
; 			   	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2800
; 				  }
	xjmp L489
L524:
	.dbline 2801
; 			   else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L526
	.dbline 2801
	.dbline 2802
; 			      if (new_gain3_data == NO){
	lds R2,_new_gain3_data
	tst R2
	brne L528
	.dbline 2802
	.dbline 2803
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2804
; 					 gain3_take = NO;
	clr R2
	sts _gain3_take,R2
	.dbline 2805
; 					 }
	xjmp L489
L528:
	.dbline 2806
; 				  else{
	.dbline 2807
; 				  	  if (gain3_take != NO){
	lds R2,_gain3_take
	tst R2
	breq L530
	.dbline 2807
	.dbline 2808
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2809
; 					  	 gain3_take--;
	lds R24,_gain3_take
	subi R24,1
	sts _gain3_take,R24
	.dbline 2810
; 						 }
	xjmp L489
L530:
	.dbline 2811
; 					  else{
	.dbline 2812
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2813
; 						  new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 2814
; 						  }
	.dbline 2815
; 					  }
	.dbline 2816
; 				   }
	xjmp L489
L526:
	.dbline 2817
; 			   else if (uart_tx_data0 == 11){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L532
	.dbline 2817
	.dbline 2818
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L534
	.dbline 2819
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L534:
	.dbline 2821
; 				  else
; 				  	  UART0_transmit(gain3_tens1);
	lds R16,_gain3_tens1
	xcall _UART0_transmit
	.dbline 2822
; 				  }
	xjmp L489
L532:
	.dbline 2823
; 			   else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L536
	.dbline 2823
	.dbline 2824
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L538
	.dbline 2825
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L538:
	.dbline 2827
; 				  else
; 				  	  UART0_transmit(gain3_ones1);
	lds R16,_gain3_ones1
	xcall _UART0_transmit
	.dbline 2828
; 				  }
	xjmp L489
L536:
	.dbline 2829
; 				else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L540
	.dbline 2829
	.dbline 2830
; 				  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2831
; 				  }
	xjmp L489
L540:
	.dbline 2832
; 			   else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L542
	.dbline 2832
	.dbline 2833
; 			      if (new_gain4_data == NO){
	lds R2,_new_gain4_data
	tst R2
	brne L544
	.dbline 2833
	.dbline 2834
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2835
; 					 gain4_take = NO;
	clr R2
	sts _gain4_take,R2
	.dbline 2836
; 					 }
	xjmp L489
L544:
	.dbline 2837
; 				  else{
	.dbline 2838
; 				  	  if (gain4_take != NO){
	lds R2,_gain4_take
	tst R2
	breq L546
	.dbline 2838
	.dbline 2839
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2840
; 					  	 gain4_take--;
	lds R24,_gain4_take
	subi R24,1
	sts _gain4_take,R24
	.dbline 2841
; 						 }
	xjmp L489
L546:
	.dbline 2842
; 					  else{
	.dbline 2843
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2844
; 						  new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 2845
; 						  }
	.dbline 2846
; 					  }
	.dbline 2847
; 				   }
	xjmp L489
L542:
	.dbline 2848
; 			   else if (uart_tx_data0 == 15){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L548
	.dbline 2848
	.dbline 2849
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L550
	.dbline 2850
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L550:
	.dbline 2852
; 				  else
; 				  	  UART0_transmit(gain4_tens1);
	lds R16,_gain4_tens1
	xcall _UART0_transmit
	.dbline 2853
; 				  }
	xjmp L489
L548:
	.dbline 2854
; 			   else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L552
	.dbline 2854
	.dbline 2855
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L554
	.dbline 2856
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L554:
	.dbline 2858
; 				  else
; 				  	  UART0_transmit(gain4_ones1);
	lds R16,_gain4_ones1
	xcall _UART0_transmit
	.dbline 2859
; 				  }
	xjmp L489
L552:
	.dbline 2860
; 				else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L556
	.dbline 2860
	.dbline 2861
; 			   	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 2862
; 				  }
	xjmp L489
L556:
	.dbline 2863
; 			   else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L558
	.dbline 2863
	.dbline 2864
; 			      if (new_gain5_data == NO){
	lds R2,_new_gain5_data
	tst R2
	brne L560
	.dbline 2864
	.dbline 2865
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2866
; 					 gain5_take = NO;
	clr R2
	sts _gain5_take,R2
	.dbline 2867
; 					 }
	xjmp L489
L560:
	.dbline 2868
; 				  else{
	.dbline 2869
; 				  	  if (gain5_take != 0){
	lds R2,_gain5_take
	tst R2
	breq L562
	.dbline 2869
	.dbline 2870
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2871
; 					  	 gain5_take--;
	lds R24,_gain5_take
	subi R24,1
	sts _gain5_take,R24
	.dbline 2872
; 						 }
	xjmp L489
L562:
	.dbline 2873
; 					  else{
	.dbline 2874
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2875
; 						  new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 2876
; 						  }
	.dbline 2877
; 					  }
	.dbline 2878
; 				   }
	xjmp L489
L558:
	.dbline 2879
; 			   else if (uart_tx_data0 == 19){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L564
	.dbline 2879
	.dbline 2880
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L566
	.dbline 2881
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L566:
	.dbline 2883
; 				  else
; 				  	  UART0_transmit(gain5_tens1);
	lds R16,_gain5_tens1
	xcall _UART0_transmit
	.dbline 2884
; 				  }
	xjmp L489
L564:
	.dbline 2885
; 			   else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L568
	.dbline 2885
	.dbline 2886
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L570
	.dbline 2887
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L570:
	.dbline 2889
; 				  else
; 				  	  UART0_transmit(gain5_ones1);
	lds R16,_gain5_ones1
	xcall _UART0_transmit
	.dbline 2890
; 				  }
	xjmp L489
L568:
	.dbline 2891
; 				else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L572
	.dbline 2891
	.dbline 2892
; 				  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 2893
; 				  }
	xjmp L489
L572:
	.dbline 2894
; 			   else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L574
	.dbline 2894
	.dbline 2895
; 			      if (new_gain6_data == NO){
	lds R2,_new_gain6_data
	tst R2
	brne L576
	.dbline 2895
	.dbline 2896
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2897
; 					 gain6_take = NO;
	clr R2
	sts _gain6_take,R2
	.dbline 2898
; 					 }
	xjmp L489
L576:
	.dbline 2899
; 				  else{
	.dbline 2900
; 				  	  if (gain6_take != NO){
	lds R2,_gain6_take
	tst R2
	breq L578
	.dbline 2900
	.dbline 2901
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2902
; 					  	 gain6_take--;
	lds R24,_gain6_take
	subi R24,1
	sts _gain6_take,R24
	.dbline 2903
; 						 }
	xjmp L489
L578:
	.dbline 2904
; 					  else{
	.dbline 2905
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2906
; 						  new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 2907
; 						  }
	.dbline 2908
; 					  }
	.dbline 2909
; 				   }
	xjmp L489
L574:
	.dbline 2910
; 			   else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L580
	.dbline 2910
	.dbline 2911
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L582
	.dbline 2912
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L582:
	.dbline 2914
; 				  else
; 				  	  UART0_transmit(gain6_tens1);
	lds R16,_gain6_tens1
	xcall _UART0_transmit
	.dbline 2915
; 				  }
	xjmp L489
L580:
	.dbline 2916
; 			   else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L584
	.dbline 2916
	.dbline 2917
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L586
	.dbline 2918
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L586:
	.dbline 2920
; 				  else
; 				  	  UART0_transmit(gain6_ones1);
	lds R16,_gain6_ones1
	xcall _UART0_transmit
	.dbline 2921
; 				  }
	xjmp L489
L584:
	.dbline 2922
; 				else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L588
	.dbline 2922
	.dbline 2923
; 			   	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 2924
; 				  }
	xjmp L489
L588:
	.dbline 2925
; 			   else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L590
	.dbline 2925
	.dbline 2926
; 			      if (new_gain7_data == NO){
	lds R2,_new_gain7_data
	tst R2
	brne L592
	.dbline 2926
	.dbline 2927
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2928
; 					 gain7_take = NO;
	clr R2
	sts _gain7_take,R2
	.dbline 2929
; 					 }
	xjmp L489
L592:
	.dbline 2930
; 				  else{
	.dbline 2931
; 				  	  if (gain7_take != NO){
	lds R2,_gain7_take
	tst R2
	breq L594
	.dbline 2931
	.dbline 2932
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2933
; 					  	 gain7_take--;
	lds R24,_gain7_take
	subi R24,1
	sts _gain7_take,R24
	.dbline 2934
; 						 }
	xjmp L489
L594:
	.dbline 2935
; 					  else{
	.dbline 2936
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2937
; 						  new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 2938
; 						  }
	.dbline 2939
; 					  }
	.dbline 2940
; 				   }
	xjmp L489
L590:
	.dbline 2941
; 			   else if (uart_tx_data0 == 27){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L596
	.dbline 2941
	.dbline 2942
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L598
	.dbline 2943
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L598:
	.dbline 2945
; 				  else
; 				  	  UART0_transmit(gain7_tens1);
	lds R16,_gain7_tens1
	xcall _UART0_transmit
	.dbline 2946
; 				  }
	xjmp L489
L596:
	.dbline 2947
; 			   else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L600
	.dbline 2947
	.dbline 2948
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L602
	.dbline 2949
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L602:
	.dbline 2951
; 				  else
; 				  	  UART0_transmit(gain7_ones1);
	lds R16,_gain7_ones1
	xcall _UART0_transmit
	.dbline 2952
; 				  }
	xjmp L489
L600:
	.dbline 2953
; 				else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L604
	.dbline 2953
	.dbline 2954
; 			   	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 2955
; 				  }
	xjmp L489
L604:
	.dbline 2956
; 			  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L606
	.dbline 2956
	.dbline 2957
; 			      if (new_gain8_data == NO){
	lds R2,_new_gain8_data
	tst R2
	brne L608
	.dbline 2957
	.dbline 2958
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2959
; 					 gain8_take = NO;
	clr R2
	sts _gain8_take,R2
	.dbline 2960
; 					 }
	xjmp L489
L608:
	.dbline 2961
; 				  else{
	.dbline 2962
; 				  	  if (gain8_take != NO){
	lds R2,_gain8_take
	tst R2
	breq L610
	.dbline 2962
	.dbline 2963
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2964
; 					  	 gain8_take--;
	lds R24,_gain8_take
	subi R24,1
	sts _gain8_take,R24
	.dbline 2965
; 						 }
	xjmp L489
L610:
	.dbline 2966
; 					  else{
	.dbline 2967
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2968
; 						  new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 2969
; 						  }
	.dbline 2970
; 					  }
	.dbline 2971
; 				   }
	xjmp L489
L606:
	.dbline 2972
; 			   else if (uart_tx_data0 == 31){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L612
	.dbline 2972
	.dbline 2973
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L614
	.dbline 2974
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L614:
	.dbline 2976
; 				  else
; 				  	  UART0_transmit(gain8_tens1);
	lds R16,_gain8_tens1
	xcall _UART0_transmit
	.dbline 2977
; 				  }
	xjmp L489
L612:
	.dbline 2978
; 			   else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L616
	.dbline 2978
	.dbline 2979
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L618
	.dbline 2980
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L618:
	.dbline 2982
; 				  else
; 				  	  UART0_transmit(gain8_ones1);
	lds R16,_gain8_ones1
	xcall _UART0_transmit
	.dbline 2983
; 				  }
	xjmp L489
L616:
	.dbline 2984
; 				else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L620
	.dbline 2984
	.dbline 2985
; 			   	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 2986
; 				  }
	xjmp L489
L620:
	.dbline 2987
; 			   else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L622
	.dbline 2987
	.dbline 2988
; 			      if (new_volume_data == NO){
	lds R2,_new_volume_data
	tst R2
	brne L624
	.dbline 2988
	.dbline 2989
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2990
; 					 volume_take = NO;
	clr R2
	sts _volume_take,R2
	.dbline 2991
; 					 }
	xjmp L489
L624:
	.dbline 2992
; 				  else{
	.dbline 2993
; 				  	  if (volume_take != NO){
	lds R2,_volume_take
	tst R2
	breq L626
	.dbline 2993
	.dbline 2994
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2995
; 					  	 volume_take--;
	lds R24,_volume_take
	subi R24,1
	sts _volume_take,R24
	.dbline 2996
; 						 }
	xjmp L489
L626:
	.dbline 2997
; 					  else{
	.dbline 2998
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2999
; 						  new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3000
; 						  } 
	.dbline 3001
; 					  }
	.dbline 3002
; 				   }
	xjmp L489
L622:
	.dbline 3003
; 			   else if (uart_tx_data0 == 35){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L628
	.dbline 3003
	.dbline 3004
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L630
	.dbline 3005
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L630:
	.dbline 3007
; 				  else
; 				  	  UART0_transmit(volume_tens1);
	lds R16,_volume_tens1
	xcall _UART0_transmit
	.dbline 3008
; 				  }
	xjmp L489
L628:
	.dbline 3009
; 			   else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L632
	.dbline 3009
	.dbline 3010
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L634
	.dbline 3011
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L489
L634:
	.dbline 3013
; 				  else
; 				  	  UART0_transmit(volume_ones1);
	lds R16,_volume_ones1
	xcall _UART0_transmit
	.dbline 3014
; 				  }
	xjmp L489
L632:
	.dbline 3015
; 			   else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L636
	.dbline 3015
	.dbline 3016
; 			   	  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 3017
; 				  }
	xjmp L489
L636:
	.dbline 3018
; 			   else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L638
	.dbline 3018
	.dbline 3019
; 			   	  if (new_preset_data == NO){
	lds R2,_new_preset_data
	tst R2
	brne L640
	.dbline 3019
	.dbline 3020
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3021
; 					 preset_take = NO;
	clr R2
	sts _preset_take,R2
	.dbline 3022
; 					 }
	xjmp L489
L640:
	.dbline 3023
; 				  else{
	.dbline 3024
; 				  	  if (preset_take != NO){
	lds R2,_preset_take
	tst R2
	breq L642
	.dbline 3024
	.dbline 3025
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3026
; 					  	 preset_take--;
	lds R24,_preset_take
	subi R24,1
	sts _preset_take,R24
	.dbline 3027
; 						 }
	xjmp L489
L642:
	.dbline 3028
; 					  else{
	.dbline 3029
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3030
; 						  new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3031
; 						  } 
	.dbline 3032
; 					  }
	.dbline 3033
; 				   }
	xjmp L489
L638:
	.dbline 3034
; 			   else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L644
	.dbline 3034
	.dbline 3035
; 			   	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 3036
; 				  }
	xjmp L489
L644:
	.dbline 3037
; 			   else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L646
	.dbline 3037
	.dbline 3038
; 			   	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 3039
; 				  }
	xjmp L489
L646:
	.dbline 3040
; 			   else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L648
	.dbline 3040
	.dbline 3041
; 			   	  if (new_mode_data == NO){
	lds R2,_new_mode_data
	tst R2
	brne L650
	.dbline 3041
	.dbline 3042
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3043
; 					 mode_take = NO;
	clr R2
	sts _mode_take,R2
	.dbline 3044
; 					 }
	xjmp L489
L650:
	.dbline 3045
; 				  else{
	.dbline 3046
; 				  	  if (mode_take != NO){
	lds R2,_mode_take
	tst R2
	breq L652
	.dbline 3046
	.dbline 3047
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3048
; 					  	 mode_take--;
	lds R24,_mode_take
	subi R24,1
	sts _mode_take,R24
	.dbline 3049
; 						 }
	xjmp L489
L652:
	.dbline 3050
; 					  else{
	.dbline 3051
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3052
; 						  new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3053
; 						  } 
	.dbline 3054
; 					  }
	.dbline 3055
; 				   }
	xjmp L489
L648:
	.dbline 3056
; 			   else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L654
	.dbline 3056
	.dbline 3057
; 			   	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 3058
; 				  }
	xjmp L489
L654:
	.dbline 3059
; 			   else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L656
	.dbline 3059
	.dbline 3060
; 			   	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 3061
; 				  }
	xjmp L489
L656:
	.dbline 3062
; 			   else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L658
	.dbline 3062
	.dbline 3063
; 			   	  if (new_source_data == NO){
	lds R2,_new_source_data
	tst R2
	brne L660
	.dbline 3063
	.dbline 3064
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3065
; 					 source_take = NO;
	clr R2
	sts _source_take,R2
	.dbline 3066
; 					 }
	xjmp L489
L660:
	.dbline 3067
; 				  else{
	.dbline 3068
; 				  	  if (source_take != NO){
	lds R2,_source_take
	tst R2
	breq L662
	.dbline 3068
	.dbline 3069
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3070
; 					  	 source_take--;
	lds R24,_source_take
	subi R24,1
	sts _source_take,R24
	.dbline 3071
; 						 }
	xjmp L489
L662:
	.dbline 3072
; 					  else{
	.dbline 3073
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3074
; 						  new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3075
; 						  } 
	.dbline 3076
; 					  }
	.dbline 3077
; 				   }
	xjmp L489
L658:
	.dbline 3078
; 			   else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L664
	.dbline 3078
	.dbline 3079
; 			   	  UART0_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART0_transmit
	.dbline 3080
; 				  }
	xjmp L489
L664:
	.dbline 3081
; 			   else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L666
	.dbline 3081
	.dbline 3082
; 				   UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3083
; 				   }
	xjmp L489
L666:
	.dbline 3085
; 				
; 			   else{
	.dbline 3086
; 			   		uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3087
; 					data_available0 = NO;
	sts _data_available0,R2
	.dbline 3088
; 					start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3089
; 					}
	.dbline 3090
; 			   }
	xjmp L489
L488:
	.dbline 3093
; 		
; 		// if the user has not changed any variables
; 		else if (new_data == NO){
	lds R2,_new_data
	tst R2
	breq X35
	xjmp L668
X35:
	.dbline 3093
	.dbline 3094
; 	     	   if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L670
	.dbline 3094
	.dbline 3095
; 	   	  	   	  gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 3096
; 	 			  gain2_take = NO;
	sts _gain2_take,R2
	.dbline 3097
; 				  gain3_take = NO;
	sts _gain3_take,R2
	.dbline 3098
; 	 			  gain4_take = NO;
	sts _gain4_take,R2
	.dbline 3099
; 	 			  gain5_take = NO;
	sts _gain5_take,R2
	.dbline 3100
; 	 			  gain6_take = NO;
	sts _gain6_take,R2
	.dbline 3101
; 	 			  gain7_take = NO;
	sts _gain7_take,R2
	.dbline 3102
; 	 			  gain8_take = NO;
	sts _gain8_take,R2
	.dbline 3103
; 	 			  volume_take = NO;
	sts _volume_take,R2
	.dbline 3104
; 	 			  mode_take = NO;
	sts _mode_take,R2
	.dbline 3105
; 	 			  preset_take = NO;
	sts _preset_take,R2
	.dbline 3106
; 				  source_take = NO;
	sts _source_take,R2
	.dbline 3108
; 				  
; 				  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 3109
; 		  		  }
	xjmp L671
L670:
	.dbline 3110
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L672
	.dbline 3110
	.dbline 3111
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 3112
; 		  		  }
	xjmp L673
L672:
	.dbline 3113
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L674
	.dbline 3113
	.dbline 3114
;   			  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3115
; 				  }
	xjmp L675
L674:
	.dbline 3116
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L676
	.dbline 3116
	.dbline 3117
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3118
; 		  		  }
	xjmp L677
L676:
	.dbline 3119
; 	          else{
	.dbline 3120
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3121
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 3122
; 				  start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3123
; 				  }
L677:
L675:
L673:
L671:
	.dbline 3124
; 			   }
L668:
L489:
	.dbline 3125
L486:
	.dbline -2
L485:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive _UART0_receive fc
;          dummy -> R22
;              i -> R20
	.even
_UART0_receive::
	xcall push_gset2
	.dbline -1
	.dbline 3129
; 			}
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 3134
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L679
	.dbline 3134
	.dbline 3136
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L681
	.dbline 3136
	.dbline 3137
; 		   i = UDR0;
	in R20,0xc
	.dbline 3138
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 3139
; 		   }
	xjmp L682
L681:
	.dbline 3140
; 		else{
	.dbline 3141
; 			dummy = UDR0;
	in R22,0xc
	.dbline 3143
; 			//SIEMENS8_lcd_display(error);
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 3144
; 			}
L682:
	.dbline 3145
; 	}
L679:
	.dbline 3146
;  return i;
	mov R16,R20
	.dbline -2
L678:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r dummy 22 c
	.dbsym r i 20 c
	.dbend
	.dbfunc e UART0_transmit _UART0_transmit fV
;           data -> R16
	.even
_UART0_transmit::
	.dbline -1
	.dbline 3150
	.dbline 3151
	sbis 0xb,5
	rjmp L684
	.dbline 3151
	.dbline 3152
	out 0xc,R16
	.dbline 3153
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 3155
L684:
	.dbline -2
L683:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_RX_RESET _UART0_RX_RESET fV
	.even
_UART0_RX_RESET::
	.dbline -1
	.dbline 3159
; }
; /****************************************************************/
; void UART0_transmit(unsigned char data)
; {
;  if ((UCSR0A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
; 	UDR0 = data;
; 	uart_tx_data0++;
; 	//com_counter0 = 0;
; 	}
; }
; /****************************************************************/
; void UART0_RX_RESET(void)
; {
	.dbline 3160
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 3161
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3162
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L686:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 3166
; }		
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 3167
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L688
	.dbline 3167
	.dbline 3168
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 3169
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 3170
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L690
	.dbline 3170
	.dbline 3171
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 3172
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3173
; 	   }
	xjmp L691
L690:
	.dbline 3174
;  	else{
	.dbline 3175
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 3176
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3177
; 	   }
L691:
	.dbline 3178
L688:
	.dbline -2
L687:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_translate _UART0_translate fV
;      data_temp -> <dead>
;         index2 -> R22
;              i -> R20
;    data_buffer -> R10,R11
	.even
_UART0_translate::
	xcall push_gset3
	movw R10,R16
	.dbline -1
	.dbline 3183
; 	}
; }
; 
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 3184
;   unsigned char index2=0;
	clr R22
	.dbline 3185
;   unsigned char i = 0;
	clr R20
	.dbline 3189
;   unsigned char data_temp;
;     
;  //if (data_available0 != YES){
;   if ((uart_new_data_sorted0 != 0) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X36
	xjmp L693
X36:
	lds R2,_uart_sort_data0
	tst R2
	breq X37
	xjmp L693
X37:
	.dbline 3189
	.dbline 3190
;  	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 3191
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L695
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L695
	.dbline 3191
	.dbline 3192
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 3193
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 3195
; 
; 		start_timer = YES;
	sts _start_timer,R24
	.dbline 3197
; 		
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L697
	.dbline 3198
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L694
L697:
	.dbline 3200
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3201
; 	   }
	xjmp L694
L695:
	.dbline 3203
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X38
	xjmp L699
X38:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X39
	xjmp L699
X39:
	.dbline 3203
	.dbline 3204
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L701
	.dbline 3204
	.dbline 3205
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 3206
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 3207
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L703
	.dbline 3208
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L694
L703:
	.dbline 3210
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3211
; 			}
	xjmp L694
L701:
	.dbline 3212
; 		else{
	.dbline 3213
; 			rx_buffer[rx_index_temp0] = *(data_buffer + translate_index0);
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R2,z+0
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	lds R30,_rx_index_temp0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R2
	.dbline 3215
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,47
	brsh L705
	.dbline 3216
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L706
L705:
	.dbline 3218
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L706:
	.dbline 3220
; 			   
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L707
	.dbline 3221
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L694
L707:
	.dbline 3223
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3224
; 			}
	.dbline 3225
;     	}
	xjmp L694
L699:
	.dbline 3227
; 	
; 	else{
	.dbline 3228
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L709
	.dbline 3229
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L694
L709:
	.dbline 3231
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3232
; 		}
	.dbline 3234
; 	
; 	}
	xjmp L694
L693:
	.dbline 3237
;     
;   
;   else{
	.dbline 3238
;     if (data_available0 != YES){
	lds R24,_data_available0
	cpi R24,1
	brne X40
	xjmp L711
X40:
	.dbline 3238
	.dbline 3240
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X41
	xjmp L713
X41:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X42
	xjmp L713
X42:
	.dbline 3240
	.dbline 3242
; 	 
; 	 	data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 3243
; 		com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 3245
; 		
; 		loss_of_com = NO;
	sts _loss_of_com,R2
	.dbline 3246
; 		start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 3247
; 		start_timer = NO;
	sts _start_timer,R2
	.dbline 3251
; 		
; 	/************************************************************/
; //        if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 2)){
; 		  if ((rx_buffer[0] == chL) && (index2 == 0) && (rx_index_temp0 == 2)){
	lds R24,_rx_buffer
	cpi R24,76
	breq X43
	xjmp L715
X43:
	tst R22
	breq X44
	xjmp L715
X44:
	lds R24,_rx_index_temp0
	cpi R24,2
	breq X45
	xjmp L715
X45:
	.dbline 3251
	.dbline 3253
; 			 //if (rx_buffer[1] == QUESTION){
; 			 if (rx_buffer[1] == YES)
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L717
	.dbline 3254
; 			 	gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L718
L717:
	.dbline 3255
; 			 else if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L720
	.dbline 3256
; 			 	gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L720:
L718:
	.dbline 3258
; 				
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3259
; 				new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 3260
; 				new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 3261
; 				new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 3262
; 				new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 3263
; 				new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 3264
; 				new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 3265
; 				new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 3266
; 				new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 3267
; 				new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 3268
; 				new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 3269
; 				new_source_data = YES;
	sts _new_source_data,R24
	.dbline 3273
; 				
; 				//}
; 			 
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3274
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3275
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3276
; 			 index2 = 4;
	ldi R22,4
	xjmp L724
L723:
	.dbline 3277
	.dbline 3278
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3279
	inc R20
	.dbline 3280
L724:
	.dbline 3277
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L723
	.dbline 3281
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L716
L715:
	.dbline 3284
; 				
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X46
	xjmp L726
X46:
	tst R22
	breq X47
	xjmp L726
X47:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X48
	xjmp L726
X48:
	.dbline 3284
	.dbline 3285
; 			 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3286
; 			 if (rx_buffer[1] == QUESTION){
	lds R24,_rx_buffer+1
	cpi R24,63
	brne L728
	.dbline 3286
	.dbline 3287
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3288
; 				index2 = 4;
	ldi R22,4
	.dbline 3289
; 				}
	xjmp L727
L728:
	.dbline 3291
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L727
	.dbline 3291
	.dbline 3292
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 3293
; 				  new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 3294
; 				  if ((rx_buffer[2] < VOL_ONES_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,10
	brsh L734
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L734
	.dbline 3294
	.dbline 3295
; 			 	  	 gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 3296
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 3297
; 					 gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 3298
; 					 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 3299
; 					 }
	xjmp L727
L734:
	.dbline 3300
; 			      else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L727
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L727
	.dbline 3300
	.dbline 3301
; 				  	 ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 3302
; 					 }
	.dbline 3303
; 	              }
	.dbline 3305
; 				  	   
; 				}
	xjmp L727
L726:
	.dbline 3306
;         else{
	.dbline 3307
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 3308
; 			 NOP();
	nop
	.dbline 3309
; 			 NOP();
	nop
	.dbline 3310
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 3311
; 			 }
L727:
L716:
	.dbline 3314
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	brne L746
	cpi R22,4
	brne L746
	.dbline 3314
	.dbline 3315
; 			 if (rx_buffer[5] == QUESTION){
	lds R24,_rx_buffer+5
	cpi R24,63
	brne L749
	.dbline 3315
	.dbline 3316
; 			 	new_gain2_data = YES;
	ldi R24,1
	sts _new_gain2_data,R24
	.dbline 3317
; 				index2 = 8;
	ldi R22,8
	.dbline 3318
; 				}
	xjmp L750
L749:
	.dbline 3320
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L752
	.dbline 3320
	.dbline 3321
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 3322
; 				  new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 3323
; 			 	  if ((rx_buffer[6] < VOL_ONES_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,10
	brsh L755
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L755
	.dbline 3323
	.dbline 3324
; 			 	  	 gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 3325
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 3326
; 					 gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 3327
; 					 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 3328
; 					 }
	xjmp L756
L755:
	.dbline 3329
; 			      else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L763
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L763
	.dbline 3329
	.dbline 3330
; 				  	 ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 3331
; 					 }
L763:
L756:
	.dbline 3332
; 	              }
L752:
L750:
	.dbline 3334
; 				  
; 				}
L746:
	.dbline 3337
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	brne L767
	cpi R22,8
	brne L767
	.dbline 3337
	.dbline 3338
; 			 if (rx_buffer[9] == QUESTION){
	lds R24,_rx_buffer+9
	cpi R24,63
	brne L770
	.dbline 3338
	.dbline 3339
; 			 	new_gain3_data = YES;
	ldi R24,1
	sts _new_gain3_data,R24
	.dbline 3340
; 				index2 = 12;
	ldi R22,12
	.dbline 3341
; 				}
	xjmp L771
L770:
	.dbline 3343
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L773
	.dbline 3343
	.dbline 3344
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 3345
; 				  new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 3346
; 				  if ((rx_buffer[10] < VOL_ONES_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,10
	brsh L776
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L776
	.dbline 3346
	.dbline 3347
; 			 	  	 gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 3348
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 3349
; 					 gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 3350
; 					 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 3351
; 					 }
	xjmp L777
L776:
	.dbline 3352
; 			      else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L784
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L784
	.dbline 3352
	.dbline 3353
; 				  	 ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 3354
; 					 }
L784:
L777:
	.dbline 3355
; 	              }
L773:
L771:
	.dbline 3356
; 				}
L767:
	.dbline 3359
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	brne L788
	cpi R22,12
	brne L788
	.dbline 3359
	.dbline 3360
; 			 if (rx_buffer[13] == QUESTION){
	lds R24,_rx_buffer+13
	cpi R24,63
	brne L791
	.dbline 3360
	.dbline 3361
; 			 	new_gain4_data = YES;
	ldi R24,1
	sts _new_gain4_data,R24
	.dbline 3362
; 				index2 = 16;
	ldi R22,16
	.dbline 3363
; 				}
	xjmp L792
L791:
	.dbline 3365
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L794
	.dbline 3365
	.dbline 3366
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 3367
; 				  new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3368
; 				  if ((rx_buffer[14] < VOL_ONES_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,10
	brsh L797
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L797
	.dbline 3368
	.dbline 3369
; 			 	  	 gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 3370
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 3371
; 					 gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 3372
; 					 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 3373
; 					 }
	xjmp L798
L797:
	.dbline 3374
; 			      else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L805
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L805
	.dbline 3374
	.dbline 3375
; 				  	 ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 3376
; 					 }
L805:
L798:
	.dbline 3377
; 	               }
L794:
L792:
	.dbline 3379
; 				   
; 				}
L788:
	.dbline 3382
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	brne L809
	cpi R22,16
	brne L809
	.dbline 3382
	.dbline 3383
; 			 if (rx_buffer[17] == QUESTION){
	lds R24,_rx_buffer+17
	cpi R24,63
	brne L812
	.dbline 3383
	.dbline 3384
; 			 	new_gain5_data = YES;
	ldi R24,1
	sts _new_gain5_data,R24
	.dbline 3385
; 				index2 = 20;
	ldi R22,20
	.dbline 3386
; 				}
	xjmp L813
L812:
	.dbline 3388
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L815
	.dbline 3388
	.dbline 3389
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 3390
; 				  new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3391
; 				  if ((rx_buffer[18] < VOL_ONES_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,10
	brsh L818
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L818
	.dbline 3391
	.dbline 3392
; 			 	  	 gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 3393
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 3394
; 					 gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 3395
; 					 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 3396
; 					 }
	xjmp L819
L818:
	.dbline 3397
; 			      else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L826
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L826
	.dbline 3397
	.dbline 3398
; 				  	 ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 3399
; 					 }
L826:
L819:
	.dbline 3400
; 	              }
L815:
L813:
	.dbline 3402
; 				  
; 				}
L809:
	.dbline 3405
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	brne L830
	cpi R22,20
	brne L830
	.dbline 3405
	.dbline 3406
; 			 if (rx_buffer[21] == QUESTION){
	lds R24,_rx_buffer+21
	cpi R24,63
	brne L833
	.dbline 3406
	.dbline 3407
; 			 	new_gain6_data = YES;
	ldi R24,1
	sts _new_gain6_data,R24
	.dbline 3408
; 				index2 = 24;
	ldi R22,24
	.dbline 3409
; 				}
	xjmp L834
L833:
	.dbline 3411
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L836
	.dbline 3411
	.dbline 3412
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 3413
; 				  new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3414
; 				  if ((rx_buffer[22] < VOL_ONES_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,10
	brsh L839
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L839
	.dbline 3414
	.dbline 3415
; 			 	  	 gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 3416
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 3417
; 					 gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 3418
; 					 ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 3419
; 					 }
	xjmp L840
L839:
	.dbline 3420
; 			      else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L847
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L847
	.dbline 3420
	.dbline 3421
; 				  	 ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 3422
; 					 }
L847:
L840:
	.dbline 3423
; 	              }
L836:
L834:
	.dbline 3425
; 				  
; 				}
L830:
	.dbline 3428
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	brne L851
	cpi R22,24
	brne L851
	.dbline 3428
	.dbline 3429
; 			 if (rx_buffer[25] == QUESTION){
	lds R24,_rx_buffer+25
	cpi R24,63
	brne L854
	.dbline 3429
	.dbline 3430
; 			 	new_gain7_data = YES;
	ldi R24,1
	sts _new_gain7_data,R24
	.dbline 3431
; 				index2 = 28;
	ldi R22,28
	.dbline 3432
; 				}
	xjmp L855
L854:
	.dbline 3434
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L857
	.dbline 3434
	.dbline 3435
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 3436
; 				  new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3437
; 				  if ((rx_buffer[26] < VOL_ONES_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,10
	brsh L860
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L860
	.dbline 3437
	.dbline 3438
; 			 	  	 gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 3439
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 3440
; 					 gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 3441
; 					 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 3442
; 					 }
	xjmp L861
L860:
	.dbline 3443
; 			      else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L868
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L868
	.dbline 3443
	.dbline 3444
; 				  	 ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 3445
; 					 }
L868:
L861:
	.dbline 3446
; 	              }
L857:
L855:
	.dbline 3448
; 				  
; 				}
L851:
	.dbline 3451
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	brne L872
	cpi R22,28
	brne L872
	.dbline 3451
	.dbline 3452
; 			 if (rx_buffer[29] == QUESTION){
	lds R24,_rx_buffer+29
	cpi R24,63
	brne L875
	.dbline 3452
	.dbline 3453
; 			 	new_gain8_data = YES;
	ldi R24,1
	sts _new_gain8_data,R24
	.dbline 3454
; 				index2 = 32;
	ldi R22,32
	.dbline 3455
; 				}
	xjmp L876
L875:
	.dbline 3457
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L878
	.dbline 3457
	.dbline 3458
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 3459
; 				  new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3460
; 				  if ((rx_buffer[30] < VOL_ONES_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,10
	brsh L881
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L881
	.dbline 3460
	.dbline 3461
; 			 	  	 gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 3462
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 3463
; 					 gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 3464
; 					 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 3465
; 					 }
	xjmp L882
L881:
	.dbline 3466
; 			      else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L889
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L889
	.dbline 3466
	.dbline 3467
; 				  	 ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 3468
; 			 		 }
L889:
L882:
	.dbline 3469
; 	              }
L878:
L876:
	.dbline 3471
; 				  
; 				}
L872:
	.dbline 3474
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	brne L893
	cpi R22,32
	brne L893
	.dbline 3474
	.dbline 3475
; 			 if (rx_buffer[33] == QUESTION){
	lds R24,_rx_buffer+33
	cpi R24,63
	brne L896
	.dbline 3475
	.dbline 3476
; 			 	new_volume_data = YES;
	ldi R24,1
	sts _new_volume_data,R24
	.dbline 3477
; 				index2 = 36;
	ldi R22,36
	.dbline 3478
; 				}
	xjmp L897
L896:
	.dbline 3480
; 			 
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L899
	.dbline 3480
	.dbline 3481
; 			 	  new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3482
; 				  index2 = 36;
	ldi R22,36
	.dbline 3483
; 			 	  if ((rx_buffer[34] < VOL_ONES_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,10
	brsh L902
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L902
	.dbline 3483
	.dbline 3484
; 			 	  	 volume = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume,R3
	.dbline 3486
; 					 //volume_hundreds = rx_buffer[42];
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 3487
; 					 volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 3488
; 					 master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 3489
; 					 }
	xjmp L903
L902:
	.dbline 3490
; 			      else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L910
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L910
	.dbline 3490
	.dbline 3491
; 				  	 master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 3492
; 			 		 }
L910:
L903:
	.dbline 3493
; 				}
L899:
L897:
	.dbline 3495
; 				  
; 			 }
L893:
	.dbline 3497
; 		
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L914
	cpi R22,36
	brne L914
	.dbline 3497
	.dbline 3498
; 			 index2 = 39;
	ldi R22,39
	.dbline 3499
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L917
	.dbline 3499
	.dbline 3500
; 			   	preset0 = rx_buffer[38];
	lds R2,_rx_buffer+38
	sts _preset0,R2
	.dbline 3501
; 				new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3502
; 				if ((preset0 != preset) && (preset0 != NO0))
	lds R2,_preset
	lds R3,_preset0
	cp R3,R2
	breq L918
	mov R24,R3
	cpi R24,48
	breq L918
	.dbline 3503
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 3504
; 				}
	xjmp L918
L917:
	.dbline 3506
; 		     else
; 			 	 new_preset_data = YES;
	ldi R24,1
	sts _new_preset_data,R24
L918:
	.dbline 3507
; 			 }
L914:
	.dbline 3509
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L923
	cpi R22,39
	brne L923
	.dbline 3509
	.dbline 3510
; 		     index2 = 42;
	ldi R22,42
	.dbline 3511
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L926
	.dbline 3511
	.dbline 3512
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 3513
; 				new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3514
; 				}
	xjmp L927
L926:
	.dbline 3516
; 		     else
; 			 	 new_mode_data = YES;
	ldi R24,1
	sts _new_mode_data,R24
L927:
	.dbline 3517
; 			 }
L923:
	.dbline 3519
; 		
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L930
	cpi R22,42
	brne L930
	.dbline 3519
	.dbline 3520
; 			 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L933
	.dbline 3520
	.dbline 3521
; 			   	source_select = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _source_select,R2
	.dbline 3522
; 				new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3523
; 				}
	xjmp L934
L933:
	.dbline 3525
; 		     else
; 			 	 new_source_data = YES;
	ldi R24,1
	sts _new_source_data,R24
L934:
	.dbline 3527
; 			 
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3528
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3529
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3530
; 			 index2 = 0;
	clr R22
	xjmp L938
L937:
	.dbline 3531
	.dbline 3532
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3533
	inc R20
	.dbline 3534
L938:
	.dbline 3531
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L937
	.dbline 3535
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L714
L930:
	.dbline 3537
; 		   		
; 	    else{
	.dbline 3538
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3539
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3540
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L941
L940:
	.dbline 3541
	.dbline 3542
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3543
	inc R20
	.dbline 3544
L941:
	.dbline 3541
;          while (i < RX_BUFFER){
	cpi R20,47
	brlo L940
	.dbline 3545
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 3546
; 	   }
	xjmp L714
L713:
	.dbline 3547
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L943
	.dbline 3547
	.dbline 3548
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3549
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3550
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L946
L945:
	.dbline 3551
	.dbline 3552
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3553
	inc R20
	.dbline 3554
L946:
	.dbline 3551
;  	   while (i < RX_BUFFER){
	cpi R20,47
	brlo L945
	.dbline 3555
;  	   		 rx_buffer[i] = 0;
; 	   		 i++;
; 	   		 }
; 	   }
L943:
L714:
	.dbline 3556
;      }
L711:
	.dbline 3557
L694:
	.dbline -2
L692:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym l data_temp 1 c
	.dbsym r index2 22 c
	.dbsym r i 20 c
	.dbsym r data_buffer 10 pc
	.dbend
	.dbfunc e SAVE_PRESET1 _SAVE_PRESET1 fV
	.even
_SAVE_PRESET1::
	.dbline -1
	.dbline 3561
;   }
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 3562
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 3563
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3564
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 3565
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3566
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 3567
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3568
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 3569
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3570
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 3571
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3572
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 3573
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3574
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 3575
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3576
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 3577
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3578
;  SAVE_DATA(9, volume);  // volume
	lds R18,_volume
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 3579
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3580
;  SAVE_DATA(10, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 3581
;  SAVE_DATA(11, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 3582
;  SAVE_DATA(12, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 3583
;  SAVE_DATA(13, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 3584
;  SAVE_DATA(14, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 3585
;  SAVE_DATA(15, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 3586
;  SAVE_DATA(16, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 3587
;  SAVE_DATA(17, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 3588
;  SAVE_DATA(18, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 3590
;  
;  SAVE_DATA(19, mode_select); // mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 3591
;  mode_take = 2;
	ldi R24,2
	sts _mode_take,R24
	.dbline 3595
; // SAVE_DATA(20, source_select); // source
; // source_take = 2;
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 3596
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3597
;  PB_LED1_ON;
	sbi 0x3,4
	.dbline -2
L948:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 3602
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 3603
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 3604
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3605
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 3606
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3607
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 3608
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3609
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 3610
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3611
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 3612
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3613
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 3614
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3615
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 3616
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3617
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 3618
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3619
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 3620
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3622
;  
;  SAVE_DATA(40, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 3623
;  SAVE_DATA(41, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3624
;  SAVE_DATA(42, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3625
;  SAVE_DATA(43, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3626
;  SAVE_DATA(44, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3627
;  SAVE_DATA(45, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3628
;  SAVE_DATA(46, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3629
;  SAVE_DATA(47, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3630
;  SAVE_DATA(48, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3632
; 
;  SAVE_DATA(49, mode_select); // mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3633
;  mode_take = 2;
	ldi R24,2
	sts _mode_take,R24
	.dbline 3637
; // SAVE_DATA(50, source_select); // source
; // mode_take = 2;
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline 3638
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3639
;  PB_LED2_ON;
	sbi 0x3,5
	.dbline -2
L949:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 3644
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 3645
;  SAVE_DATA(41, gain1);  // gain1
	lds R18,_gain1
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3646
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3647
;  SAVE_DATA(42, gain2);  // gain2
	lds R18,_gain2
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3648
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3649
;  SAVE_DATA(43, gain3);  // gain3
	lds R18,_gain3
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3650
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3651
;  SAVE_DATA(44, gain4);  // gain4
	lds R18,_gain4
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3652
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3653
;  SAVE_DATA(45, gain5);  // gain5
	lds R18,_gain5
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3654
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3655
;  SAVE_DATA(46, gain6);  // gain6
	lds R18,_gain6
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3656
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3657
;  SAVE_DATA(47, gain7);  // gain7
	lds R18,_gain7
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3658
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3659
;  SAVE_DATA(48, gain8);  // gain8
	lds R18,_gain8
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3660
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3661
;  SAVE_DATA(49, volume);  // volume
	lds R18,_volume
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3662
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3664
;  
;  SAVE_DATA(50, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,50
	xcall _SAVE_DATA
	.dbline 3665
;  SAVE_DATA(51, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,51
	xcall _SAVE_DATA
	.dbline 3666
;  SAVE_DATA(52, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,52
	xcall _SAVE_DATA
	.dbline 3667
;  SAVE_DATA(53, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,53
	xcall _SAVE_DATA
	.dbline 3668
;  SAVE_DATA(54, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,54
	xcall _SAVE_DATA
	.dbline 3669
;  SAVE_DATA(55, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,55
	xcall _SAVE_DATA
	.dbline 3670
;  SAVE_DATA(56, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,56
	xcall _SAVE_DATA
	.dbline 3671
;  SAVE_DATA(57, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,57
	xcall _SAVE_DATA
	.dbline 3672
;  SAVE_DATA(58, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,58
	xcall _SAVE_DATA
	.dbline 3674
; 
;  SAVE_DATA(59, 0xAA);
	ldi R18,170
	ldi R16,59
	xcall _SAVE_DATA
	.dbline 3675
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3676
;  PB_LED3_ON;
	sbi 0x3,6
	.dbline -2
L950:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 3681
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 3682
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 3683
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3684
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 3685
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3686
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 3687
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3688
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 3689
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3690
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 3691
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3692
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 3693
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3694
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 3695
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3696
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 3697
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3698
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 3699
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3701
;  
;  SAVE_DATA(70, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 3702
;  SAVE_DATA(71, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 3703
;  SAVE_DATA(72, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 3704
;  SAVE_DATA(73, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 3705
;  SAVE_DATA(74, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 3706
;  SAVE_DATA(75, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 3707
;  SAVE_DATA(76, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 3708
;  SAVE_DATA(77, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 3709
;  SAVE_DATA(78, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 3711
; 
;  SAVE_DATA(79, 0xAA);
	ldi R18,170
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 3712
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3713
;  PB_LED4_ON;
	sbi 0x3,7
	.dbline -2
L951:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 3717
	.dbline 3718
	clr R20
	.dbline 3720
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3722
	cpi R16,170
	breq X49
	xjmp L953
X49:
	.dbline 3722
	.dbline 3723
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3724
	wdr
	.dbline 3725
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3726
	wdr
	.dbline 3727
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3728
	wdr
	.dbline 3729
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3730
	wdr
	.dbline 3731
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3732
	wdr
	.dbline 3733
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3734
	wdr
	.dbline 3735
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3736
	wdr
	.dbline 3737
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3738
	wdr
	.dbline 3739
	ldi R16,9
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3740
	wdr
	.dbline 3742
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3743
	wdr
	.dbline 3744
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3745
	wdr
	.dbline 3746
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3747
	wdr
	.dbline 3748
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3749
	wdr
	.dbline 3750
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3751
	wdr
	.dbline 3752
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3753
	wdr
	.dbline 3754
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3755
	wdr
	.dbline 3756
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3757
	wdr
	.dbline 3758
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3759
	wdr
	.dbline 3761
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 3762
	wdr
	.dbline 3766
	xcall _LEDS_OFF
	.dbline 3767
	sbi 0x3,4
	.dbline 3768
L953:
	.dbline -2
L952:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET2 _RECALL_PRESET2 fV
;           data -> R20
	.even
_RECALL_PRESET2::
	xcall push_gset1
	.dbline -1
	.dbline 3772
	.dbline 3773
	clr R20
	.dbline 3775
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3777
	cpi R16,170
	breq X50
	xjmp L956
X50:
	.dbline 3777
	.dbline 3778
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3779
	wdr
	.dbline 3780
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3781
	wdr
	.dbline 3782
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3783
	wdr
	.dbline 3784
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3785
	wdr
	.dbline 3786
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3787
	wdr
	.dbline 3788
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3789
	wdr
	.dbline 3790
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3791
	wdr
	.dbline 3792
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3793
	wdr
	.dbline 3794
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3795
	wdr
	.dbline 3797
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3798
	wdr
	.dbline 3799
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3800
	wdr
	.dbline 3801
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3802
	wdr
	.dbline 3803
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3804
	wdr
	.dbline 3805
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3806
	wdr
	.dbline 3807
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3808
	wdr
	.dbline 3809
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3810
	wdr
	.dbline 3811
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3812
	wdr
	.dbline 3813
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3814
	wdr
	.dbline 3816
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 3817
	wdr
	.dbline 3821
	xcall _LEDS_OFF
	.dbline 3822
	sbi 0x3,5
	.dbline 3823
L956:
	.dbline -2
L955:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET3 _RECALL_PRESET3 fV
;           data -> R20
	.even
_RECALL_PRESET3::
	xcall push_gset1
	.dbline -1
	.dbline 3827
	.dbline 3828
	clr R20
	.dbline 3830
	ldi R16,59
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3832
	cpi R16,170
	breq X51
	xjmp L959
X51:
	.dbline 3832
	.dbline 3833
	wdr
	.dbline 3834
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3835
	wdr
	.dbline 3836
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3837
	wdr
	.dbline 3838
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3839
	wdr
	.dbline 3840
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3841
	wdr
	.dbline 3842
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3843
	wdr
	.dbline 3844
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3845
	wdr
	.dbline 3846
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3847
	wdr
	.dbline 3848
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3849
	wdr
	.dbline 3850
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3851
	wdr
	.dbline 3853
	ldi R16,50
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3854
	wdr
	.dbline 3855
	ldi R16,51
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3856
	wdr
	.dbline 3857
	ldi R16,52
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3858
	wdr
	.dbline 3859
	ldi R16,53
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3860
	wdr
	.dbline 3861
	ldi R16,54
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3862
	wdr
	.dbline 3863
	ldi R16,55
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3864
	wdr
	.dbline 3865
	ldi R16,56
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3866
	wdr
	.dbline 3867
	ldi R16,57
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3868
	wdr
	.dbline 3869
	ldi R16,58
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3870
	wdr
	.dbline 3872
	xcall _LEDS_OFF
	.dbline 3873
	sbi 0x3,6
	.dbline 3874
L959:
	.dbline -2
L958:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET4 _RECALL_PRESET4 fV
;           data -> R20
	.even
_RECALL_PRESET4::
	xcall push_gset1
	.dbline -1
	.dbline 3878
	.dbline 3879
	clr R20
	.dbline 3881
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3883
	cpi R16,170
	breq X52
	xjmp L962
X52:
	.dbline 3883
	.dbline 3884
	wdr
	.dbline 3885
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3886
	wdr
	.dbline 3887
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3888
	wdr
	.dbline 3889
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3890
	wdr
	.dbline 3891
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3892
	wdr
	.dbline 3893
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3894
	wdr
	.dbline 3895
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3896
	wdr
	.dbline 3897
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3898
	wdr
	.dbline 3899
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3900
	wdr
	.dbline 3901
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3902
	wdr
	.dbline 3904
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3905
	wdr
	.dbline 3906
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3907
	wdr
	.dbline 3908
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3909
	wdr
	.dbline 3910
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3911
	wdr
	.dbline 3912
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3913
	wdr
	.dbline 3914
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3915
	wdr
	.dbline 3916
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3917
	wdr
	.dbline 3918
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3919
	wdr
	.dbline 3920
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3921
	wdr
	.dbline 3923
	xcall _LEDS_OFF
	.dbline 3924
	sbi 0x3,7
	.dbline 3925
L962:
	.dbline -2
L961:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e LED_CHECK _LED_CHECK fV
	.even
_LED_CHECK::
	.dbline -1
	.dbline 3929
; }
; /***************************************************************/
; void RECALL_PRESET1(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	gain1 = EEPROMread(1);
; 	WDR();
; 	gain2 = EEPROMread(2);
; 	WDR();
; 	gain3 = EEPROMread(3);
; 	WDR();
; 	gain4 = EEPROMread(4);
; 	WDR();
; 	gain5 = EEPROMread(5);
; 	WDR();
; 	gain6 = EEPROMread(6);
; 	WDR();
; 	gain7 = EEPROMread(7);
; 	WDR();
; 	gain8 = EEPROMread(8);
; 	WDR();
; 	volume = EEPROMread(9);
; 	WDR();
; 	
; 	ch1_mute = EEPROMread(10);
; 	WDR();
; 	ch2_mute = EEPROMread(11);
; 	WDR();
; 	ch3_mute = EEPROMread(12);
; 	WDR();
; 	ch4_mute = EEPROMread(13);
; 	WDR();
; 	ch5_mute = EEPROMread(14);
; 	WDR();
; 	ch6_mute = EEPROMread(15);
; 	WDR();
; 	ch7_mute = EEPROMread(16);
; 	WDR();
; 	ch8_mute = EEPROMread(17);
; 	WDR();
; 	master_mute = EEPROMread(18);
; 	WDR();
; 	
; 	mode_select = EEPROMread(19);
; 	WDR();
; //	source_select = EEPROMread(20);
; //	WDR();
; 	
; 	LEDS_OFF();
; 	PB_LED1_ON;
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET2(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(60);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	gain1 = EEPROMread(31);
; 	WDR();
; 	gain2 = EEPROMread(32);
; 	WDR();
; 	gain3 = EEPROMread(33);
; 	WDR();
; 	gain4 = EEPROMread(34);
; 	WDR();
; 	gain5 = EEPROMread(35);
; 	WDR();
; 	gain6 = EEPROMread(36);
; 	WDR();
; 	gain7 = EEPROMread(37);
; 	WDR();
; 	gain8 = EEPROMread(38);
; 	WDR();
; 	volume = EEPROMread(39);
; 	WDR();
; 	
; 	ch1_mute = EEPROMread(40);
; 	WDR();
; 	ch2_mute = EEPROMread(41);
; 	WDR();
; 	ch3_mute = EEPROMread(42);
; 	WDR();
; 	ch4_mute = EEPROMread(43);
; 	WDR();
; 	ch5_mute = EEPROMread(44);
; 	WDR();
; 	ch6_mute = EEPROMread(45);
; 	WDR();
; 	ch7_mute = EEPROMread(46);
; 	WDR();
; 	ch8_mute = EEPROMread(47);
; 	WDR();
; 	master_mute = EEPROMread(48);
; 	WDR();
; 	
; 	mode_select = EEPROMread(49);
; 	WDR();
; //	source_select = EEPROMread(50);
; //	WDR();
; 	
; 	LEDS_OFF();
; 	PB_LED2_ON;
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET3(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(59);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	WDR();
; 	gain1 = EEPROMread(41);
; 	WDR();
; 	gain2 = EEPROMread(42);
; 	WDR();
; 	gain3 = EEPROMread(43);
; 	WDR();
; 	gain4 = EEPROMread(44);
; 	WDR();
; 	gain5 = EEPROMread(45);
; 	WDR();
; 	gain6 = EEPROMread(46);
; 	WDR();
; 	gain7 = EEPROMread(47);
; 	WDR();
; 	gain8 = EEPROMread(48);
; 	WDR();
; 	volume = EEPROMread(49);
; 	WDR();
; 	
; 	ch1_mute = EEPROMread(50);
; 	WDR();
; 	ch2_mute = EEPROMread(51);
; 	WDR();
; 	ch3_mute = EEPROMread(52);
; 	WDR();
; 	ch4_mute = EEPROMread(53);
; 	WDR();
; 	ch5_mute = EEPROMread(54);
; 	WDR();
; 	ch6_mute = EEPROMread(55);
; 	WDR();
; 	ch7_mute = EEPROMread(56);
; 	WDR();
; 	ch8_mute = EEPROMread(57);
; 	WDR();
; 	master_mute = EEPROMread(58);
; 	WDR();
; 	
; 	LEDS_OFF();
; 	PB_LED3_ON;
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET4(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(79);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	WDR();
; 	gain1 = EEPROMread(61);
; 	WDR();
; 	gain2 = EEPROMread(62);
; 	WDR();
; 	gain3 = EEPROMread(63);
; 	WDR();
; 	gain4 = EEPROMread(64);
; 	WDR();
; 	gain5 = EEPROMread(65);
; 	WDR();
; 	gain6 = EEPROMread(66);
; 	WDR();
; 	gain7 = EEPROMread(67);
; 	WDR();
; 	gain8 = EEPROMread(68);
; 	WDR();
; 	volume = EEPROMread(69);
; 	WDR();
; 	
; 	ch1_mute = EEPROMread(70);
; 	WDR();
; 	ch2_mute = EEPROMread(71);
; 	WDR();
; 	ch3_mute = EEPROMread(72);
; 	WDR();
; 	ch4_mute = EEPROMread(73);
; 	WDR();
; 	ch5_mute = EEPROMread(74);
; 	WDR();
; 	ch6_mute = EEPROMread(75);
; 	WDR();
; 	ch7_mute = EEPROMread(76);
; 	WDR();
; 	ch8_mute = EEPROMread(77);
; 	WDR();
; 	master_mute = EEPROMread(78);
; 	WDR();
; 	
; 	LEDS_OFF();
; 	PB_LED4_ON;
; 	}
; }
; /*************************************************************/
; void LED_CHECK(void)
; {
	.dbline 3930
;  if (loss_of_com == YES){
	lds R24,_loss_of_com
	cpi R24,1
	brne L965
	.dbline 3930
	.dbline 3931
;  	if (led_flash_status == ON){
	lds R24,_led_flash_status
	cpi R24,1
	brne L967
	.dbline 3931
	.dbline 3932
;    	  PB_LED1_ON;
	sbi 0x3,4
	.dbline 3933
;   	  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 3934
;    	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 3935
;       PB_LED4_OFF;
	cbi 0x3,7
	.dbline 3936
;    	  }
	xjmp L966
L967:
	.dbline 3937
;     else{
	.dbline 3938
;    	  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 3939
;    	  PB_LED2_ON;
	sbi 0x3,5
	.dbline 3940
;   	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 3941
;    	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 3942
;       }
	.dbline 3943
; 	}
	xjmp L966
L965:
	.dbline 3944
;  else{
	.dbline 3945
;   if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L969
	.dbline 3945
	.dbline 3946
;  	if (activity_counter == NO_ACTIVITY_THRESHOLD){
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	cpi R24,136
	ldi R30,19
	cpc R25,R30
	brne L971
	.dbline 3946
	.dbline 3947
; 	  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 3948
; 		 }
	xjmp L970
L971:
	.dbline 3950
; 	else
; 	 	 activity_counter++;
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	adiw R24,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 3951
; 	}
	xjmp L970
L969:
	.dbline 3953
; 	
;   else{
	.dbline 3954
;  	source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 3955
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X53
	xjmp L993
X53:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X54
	xjmp L993
X54:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X55
	xjmp L993
X55:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X56
	xjmp L993
X56:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X57
	xjmp L993
X57:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X58
	xjmp L993
X58:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X59
	xjmp L993
X59:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X60
	xjmp L993
X60:
	lds R2,_pvolume
	lds R3,_volume
	cp R3,R2
	breq X61
	xjmp L993
X61:
	lds R2,_pgain1_monitor
	lds R3,_ch1_mute
	cp R3,R2
	brne L993
	lds R2,_pgain2_monitor
	lds R3,_ch2_mute
	cp R3,R2
	brne L993
	lds R2,_pgain3_monitor
	lds R3,_ch3_mute
	cp R3,R2
	brne L993
	lds R2,_pgain4_monitor
	lds R3,_ch4_mute
	cp R3,R2
	brne L993
	lds R2,_pgain5_monitor
	lds R3,_ch5_mute
	cp R3,R2
	brne L993
	lds R2,_pgain6_monitor
	lds R3,_ch6_mute
	cp R3,R2
	brne L993
	lds R2,_pgain7_monitor
	lds R3,_ch7_mute
	cp R3,R2
	brne L993
	lds R2,_pgain8_monitor
	lds R3,_ch8_mute
	cp R3,R2
	brne L993
	lds R2,_pvolume_monitor
	lds R3,_master_mute
	cp R3,R2
	brne L993
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L993
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	breq L973
L993:
	.dbline 3955
; 	if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume != pvolume) || (ch1_mute != pgain1_monitor) || (ch2_mute != pgain2_monitor) || (ch3_mute != pgain3_monitor) || (ch4_mute != pgain4_monitor) || (ch5_mute != pgain5_monitor) || (ch6_mute != pgain6_monitor) || (ch7_mute != pgain7_monitor) || (ch8_mute != pgain8_monitor) || (master_mute != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	.dbline 3956
;  	   LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3996
; /*	    //if ((gain1 != pgain1) || (ch1_mute != pgain1_monitor))
; 	   	  update_gain1 = YES;
; 	    //if ((gain2 != pgain2) || (ch2_mute != pgain2_monitor))
; 	   	  update_gain2 = YES;
; 		//if ((gain3 != pgain3) || (ch3_mute != pgain3_monitor)) 
; 	   	  update_gain3 = YES;
; 		//if ((gain4 != pgain4) || (ch4_mute != pgain4_monitor))
; 	   	  update_gain4 = YES;
; 		//if ((gain5 != pgain5) || (ch5_mute != pgain5_monitor))
; 	   	  update_gain5 = YES;
; 		//if ((gain6 != pgain6) || (ch6_mute != pgain6_monitor))
; 	   	  update_gain6 = YES;
; 		//if ((gain7 != pgain7) || (ch7_mute != pgain7_monitor))
; 	   	  update_gain7 = YES;
; 		//if ((gain8 != pgain8) || (ch8_mute != pgain8_monitor))
; 	   	  update_gain8 = YES;
; 		//if ((volume != pvolume) || (master_mute != pvolume_monitor))
; 	   	  update_volume = YES;
; 			  
; 	   pgain1 = gain1;
; 	   pgain2 = gain2;
; 	   pgain3 = gain3;
; 	   pgain4 = gain4;
; 	   pgain5 = gain5;
; 	   pgain6 = gain6;
; 	   pgain7 = gain7;
; 	   pgain8 = gain8;
; 	   pvolume = volume;
; 	
; 	   pgain1_monitor = ch1_mute;
; 	   pgain2_monitor = ch2_mute;
; 	   pgain3_monitor = ch3_mute;
; 	   pgain4_monitor = ch4_mute;
; 	   pgain5_monitor = ch5_mute;
; 	   pgain6_monitor = ch6_mute;
; 	   pgain7_monitor = ch7_mute;
; 	   pgain8_monitor = ch8_mute;
; 	   pvolume_monitor = master_mute; */
; 		
; 	   if (preset != NO0){
	lds R24,_preset
	cpi R24,48
	breq L994
	.dbline 3996
	.dbline 3997
; 	   	  preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 3998
; 	   	  preset_take = 2;
	ldi R24,2
	sts _preset_take,R24
	.dbline 3999
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4000
; 	   	  }
L994:
	.dbline 4001
; 	   }
L973:
	.dbline 4017
;     
; /*	if (preset == NO1){
; 	   PB_LED2_OFF;
; 	   PB_LED1_ON;
; 	   }
; 	else if (preset == NO2){
; 	   PB_LED1_OFF;
; 	   PB_LED2_ON;
; 	   }
;     else{
; 	   PB_LED1_OFF;
; 	   PB_LED2_OFF;
; 	   }
; */	  
; 	  
;     if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L996
	.dbline 4017
	.dbline 4018
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4020
; 	   //PB_LED3_ON;
; 	   }
	xjmp L997
L996:
	.dbline 4021
;     else{
	.dbline 4022
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 4024
; 	   //PB_LED3_OFF;
; 	   }
L997:
	.dbline 4025
; 	if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	brne L998
	.dbline 4025
	.dbline 4026
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4027
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4028
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4029
; 	   }
	xjmp L999
L998:
	.dbline 4030
; 	else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L1000
	.dbline 4030
	.dbline 4031
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4032
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4033
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4034
; 	   }
	xjmp L1001
L1000:
	.dbline 4035
; 	else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L1002
	.dbline 4035
	.dbline 4036
; 	   if (sdi_carrier_lock == NO){
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1004
	.dbline 4036
	.dbline 4037
; 	   	  if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L1006
	.dbline 4038
; 		  	 PB_LED3_ON;
	sbi 0x3,6
	xjmp L1005
L1006:
	.dbline 4040
; 		  else
; 		  	 PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4041
; 		  }
	xjmp L1005
L1004:
	.dbline 4043
; 	   else
; 	   	   PB_LED3_ON;
	sbi 0x3,6
L1005:
	.dbline 4045
; 		   
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4046
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4047
; 	   }
L1002:
L1001:
L999:
	.dbline 4048
; 	}
L970:
	.dbline 4049
L966:
	.dbline -2
L964:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e FLASH_LEDS _FLASH_LEDS fV
	.even
_FLASH_LEDS::
	.dbline -1
	.dbline 4053
;    }
; }
; /***************************************************************/
; void FLASH_LEDS(void)
; {
	.dbline 4054
;  if (flash_count == 0){
	lds R2,_flash_count
	lds R3,_flash_count+1
	tst R2
	brne L1009
	tst R3
	brne L1009
X62:
	.dbline 4054
	.dbline 4055
;  	flash_count = FLASH_CONSTANT;
	ldi R24,300
	ldi R25,1
	sts _flash_count+1,R25
	sts _flash_count,R24
	.dbline 4056
; 	if (led_flash_status == OFF)
	lds R2,_led_flash_status
	tst R2
	brne L1011
	.dbline 4057
; 	   led_flash_status = ON;
	ldi R24,1
	sts _led_flash_status,R24
	xjmp L1010
L1011:
	.dbline 4059
; 	else
; 		led_flash_status = OFF;
	clr R2
	sts _led_flash_status,R2
	.dbline 4060
; 	}
	xjmp L1010
L1009:
	.dbline 4062
	lds R24,_flash_count
	lds R25,_flash_count+1
	sbiw R24,1
	sts _flash_count+1,R25
	sts _flash_count,R24
L1010:
	.dbline -2
L1008:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 4067
;  else
;  	 flash_count--;
; }
; 
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 4068
;  if (start_timer){ 
	lds R2,_start_timer
	tst R2
	brne X63
	xjmp L1014
X63:
	.dbline 4068
	.dbline 4069
;  	if (com_counter0 != COMMUNICATION_COUNTER)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,184
	ldi R30,11
	cpc R25,R30
	breq L1016
	.dbline 4070
; 	   com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1015
L1016:
	.dbline 4071
; 	else{
	.dbline 4072
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4073
; 	   start_timer = NO;
	sts _start_timer,R2
	.dbline 4075
; 	   
; 	   loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4077
; 	   
; 	   uart_rx_data0 = DOLLAR;
	ldi R24,36
	sts _uart_rx_data0,R24
	.dbline 4078
; 	   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 4079
;   	   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L1018
	.dbline 4079
	.dbline 4080
;  	   	  uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 4081
; 	   	  uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4082
; 	   	  }
	xjmp L1015
L1018:
	.dbline 4083
;  	   else{
	.dbline 4084
;  	   		uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 4085
; 	   		uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4086
; 	   		}
	.dbline 4087
; 	   }
	.dbline 4088
; 	}
	xjmp L1015
L1014:
	.dbline 4089
;  else if (start_com_timer){
	lds R2,_start_com_timer
	tst R2
	breq L1020
	.dbline 4089
	.dbline 4090
;  	 if (com_counter0 != COMMUNICATION_COUNTER1)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,152
	ldi R30,58
	cpc R25,R30
	breq L1022
	.dbline 4091
; 	   	com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1021
L1022:
	.dbline 4092
; 	 else{
	.dbline 4093
; 	    com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4094
; 	   	start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 4095
; 	   	loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4096
; 	   	}
	.dbline 4097
; 	  }
	xjmp L1021
L1020:
	.dbline 4099
;  else
;  	 com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L1021:
L1015:
	.dbline -2
L1013:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e PROCESS_PUSHBUTTONS _PROCESS_PUSHBUTTONS fV
	.even
_PROCESS_PUSHBUTTONS::
	.dbline -1
	.dbline 4106
; 	 
; } 
; /*************************************************************
;    PRESET PUSHBUTTONS ROUTINES
; *************************************************************/
; void PROCESS_PUSHBUTTONS(void)
; {
	.dbline 4107
;  pushbuttons = READ_SWITCHES(PINB);
	in R16,0x16
	xcall _READ_SWITCHES
	sts _pushbuttons,R16
	.dbline 4108
;  TRANSLATE_SWITCHES(pushbuttons);
	xcall _TRANSLATE_SWITCHES
	.dbline 4109
;  DEBOUNCE_PUSHBUTTONS();
	xcall _DEBOUNCE_PUSHBUTTONS
	.dbline -2
L1024:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e READ_SWITCHES _READ_SWITCHES fc
;              i -> R20
;           data -> R20
	.even
_READ_SWITCHES::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 4113
; }
; /*************************************************************/
; unsigned char READ_SWITCHES(unsigned char data)
; {
	.dbline 4116
;  unsigned char i;
;  
;  i = INVERT_DATA(data);				   //invert data
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 4118
;  
;  return i;
	.dbline -2
L1025:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data 20 c
	.dbend
	.dbfunc e TRANSLATE_SWITCHES _TRANSLATE_SWITCHES fV
;           data -> R16
	.even
_TRANSLATE_SWITCHES::
	.dbline -1
	.dbline 4122
; } 
; /**************************************************************/
; void TRANSLATE_SWITCHES(unsigned char data)
; {
	.dbline 4124
; 	//if (pb_release == NO && pb == NO){	   // if pb has been released and pb acknowledged than allow for new push
;   if ((data & PUSHBUTTON_MASK) != 0){
	mov R24,R16
	andi R24,240
	brne X64
	xjmp L1027
X64:
	.dbline 4124
	.dbline 4125
; 	if ((pb_release == NO) && (pb == NO)){
	lds R2,_pb_release
	tst R2
	brne L1029
	lds R2,_pb
	tst R2
	brne L1029
	.dbline 4125
	.dbline 4126
; 		   pb = YES;	   	  // pb is pressed
	ldi R24,1
	sts _pb,R24
	.dbline 4127
; 		   pb_temp = (data & PRESET_MASK);
	mov R24,R16
	andi R24,48
	sts _pb_temp,R24
	.dbline 4128
; 		   mode_temp = (data & MODE_MASK);
	mov R24,R16
	andi R24,192
	sts _mode_temp,R24
	.dbline 4129
; 		   input_refresh = YES;
	ldi R24,1
	sts _input_refresh,R24
	.dbline 4130
; 		   switch_preset = YES;	 			  // RECALL switch is pressed
	sts _switch_preset,R24
	.dbline 4131
; 		   }
	xjmp L1028
L1029:
	.dbline 4134
; 	
; 	// press and hold the select button to change preset settings
; 	else if ((data & PRESET_READ_MASK) == PRESET_READ_MASK){
	mov R24,R16
	andi R24,192
	cpi R24,192
	brne L1031
	.dbline 4134
	.dbline 4135
; 	 	 if (preset_counter1 < PRESET_DEBOUNCE)
	lds R24,_preset_counter1
	lds R25,_preset_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1033
	.dbline 4136
; 	   	 	preset_counter1++;
	adiw R24,1
	sts _preset_counter1+1,R25
	sts _preset_counter1,R24
	xjmp L1028
L1033:
	.dbline 4137
; 		 else{
	.dbline 4138
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1028
	.dbline 4138
	.dbline 4139
; 		 	   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4140
; 			   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 4141
; 			   send_information = NO;
	sts _send_information,R2
	.dbline 4142
; 			   preset_pb1 = YES;
	sts _preset_pb1,R24
	.dbline 4143
; 			   }
	.dbline 4144
; 			}
	.dbline 4145
; 		 }
	xjmp L1028
L1031:
	.dbline 4146
; 	else if ((data & PRESET_SEND_MASK) == PRESET_SEND_MASK){
	mov R24,R16
	andi R24,128
	cpi R24,128
	brne L1028
	.dbline 4146
	.dbline 4147
; 		 if (preset_counter < PRESET_DEBOUNCE)
	lds R24,_preset_counter
	lds R25,_preset_counter+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1039
	.dbline 4148
; 	   	 	preset_counter++;
	adiw R24,1
	sts _preset_counter+1,R25
	sts _preset_counter,R24
	xjmp L1028
L1039:
	.dbline 4149
; 		 else{
	.dbline 4150
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1028
	.dbline 4150
	.dbline 4151
; 			   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4152
; 			   read_information = NO;
	sts _read_information,R2
	.dbline 4153
; 			   send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4154
; 			   }
	.dbline 4155
; 	        }
	.dbline 4156
; 	     }
	.dbline 4157
; 	  }
	xjmp L1028
L1027:
	.dbline 4160
; 	 
; 		
;    else{
	.dbline 4161
; 	 if (pb == YES){
	lds R24,_pb
	cpi R24,1
	brne L1043
	.dbline 4161
	.dbline 4162
; 		pb_release = YES;
	ldi R24,1
	sts _pb_release,R24
	.dbline 4163
; 		preset_counter = 0;
	clr R2
	clr R3
	sts _preset_counter+1,R3
	sts _preset_counter,R2
	.dbline 4164
; 		preset_counter1 = 0;
	sts _preset_counter1+1,R3
	sts _preset_counter1,R2
	.dbline 4169
; //		if ((switch_preset == YES) && (read_information == NO)){
; //		   switch_preset = NO;
; //		   send_information = YES;
; //		   }
; 		}
L1043:
	.dbline 4170
L1028:
	.dbline -2
L1026:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e DEBOUNCE_PUSHBUTTONS _DEBOUNCE_PUSHBUTTONS fV
	.even
_DEBOUNCE_PUSHBUTTONS::
	.dbline -1
	.dbline 4174
; 	}
; }	
; /**************************************************************/
; void DEBOUNCE_PUSHBUTTONS(void)
; {
	.dbline 4175
;  if (pb_release == YES){
	lds R24,_pb_release
	cpi R24,1
	brne L1046
	.dbline 4175
	.dbline 4176
;  	if (pb_counter < PUSHBUTTON_DEBOUNCE)
	lds R24,_pb_counter
	cpi R24,255
	brsh L1048
	.dbline 4177
; 	   ++pb_counter;
	subi R24,255    ; addi 1
	sts _pb_counter,R24
	xjmp L1049
L1048:
	.dbline 4178
; 	else{
	.dbline 4179
; 		pb_counter = 0;
	clr R2
	sts _pb_counter,R2
	.dbline 4180
; 		pb_release = NO;
	sts _pb_release,R2
	.dbline 4181
; 		pb = NO;
	sts _pb,R2
	.dbline 4182
; 		}
L1049:
	.dbline 4183
L1046:
	.dbline -2
L1045:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_PUSHBUTTONS _TRANSLATE_PUSHBUTTONS fV
	.even
_TRANSLATE_PUSHBUTTONS::
	.dbline -1
	.dbline 4194
; 	}
; }
; /**************************************************************/
; // PRESS BOTH PRESET BUTTONS TO GET INTO SOURCE SELECT MODE
; // ONCE IN THE MODE LEFT BUTTON IS 75 RIGHT BUTTON IS 110
; // IF ILLUMINATED BUTTON IS PRESS RESULT IS LEAVING SOURCE SELECT MODE
; // OR IF THE MODE HAS NOT RECEIVED A SELECTION THE MODE TIMES OUT AND
; // LEAVES.
; // PRESS AND HOLD A PRESET BUTTON TO SAVE THE CURRENT SETTINGS
; 
; void TRANSLATE_PUSHBUTTONS(void)
; {
	.dbline 4195
;  if (input_refresh == YES){
	lds R24,_input_refresh
	cpi R24,1
	breq X65
	xjmp L1051
X65:
	.dbline 4195
	.dbline 4196
;  	input_refresh = NO;
	clr R2
	sts _input_refresh,R2
	.dbline 4198
; 	//mode_temp = (INVERT_DATA(mode_temp)) & MODE_MASK;
; 	if ((MODE4_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,7
	rjmp L1053
	.dbline 4198
	.dbline 4215
; /*	   if (source_mode == YES){			   
; 	   	  if (source_select == AES110){
; 		  	 source_mode = NO;
; 			 LEDS_OFF();
; 			 }
; 		  else{
; 		  	  source_select = AES110;
; 		  	  source_take = 2;
; 			  new_data1 = YES;
; 		  	  //source_mode = NO;
; 		  	  activity_counter = NO_ACTIVITY_THRESHOLD - (NO_ACTIVITY_THRESHOLD*9/10);
; 		  	  PB_LED4_ON;
; 	   	  	  PB_LED3_OFF;
; 			  }
; 	   	  }*/	  
; //	   else{
; 	   if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1055
	.dbline 4215
	.dbline 4216
; 	   	  mode_select = MODE1;
	ldi R24,1
	sts _mode_select,R24
	.dbline 4217
; 		  PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4218
; 		  mode_take = 2;
	ldi R24,2
	sts _mode_take,R24
	.dbline 4219
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4220
; 		  }
	xjmp L1054
L1055:
	.dbline 4221
; 	    else{
	.dbline 4222
; 	   	  mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 4223
; 	   	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4225
; 	   	  //PB_LED3_OFF;
; 	   	  mode_take = 2;
	ldi R24,2
	sts _mode_take,R24
	.dbline 4226
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4227
; 		  }
	.dbline 4228
; 	   }
	xjmp L1054
L1053:
	.dbline 4229
; 	else if ((MODE1_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,6
	rjmp L1057
	.dbline 4229
	.dbline 4246
; /*	   if (source_mode == YES){
; 	   	  if (source_select == AES75){
; 		  	 source_mode = NO;
; 			 LEDS_OFF();
; 			 }
; 		  else{
; 		  	 source_select = AES75;
; 		  	 source_take = 2;
; 			 new_data1 = YES;
; 		  	 //source_mode = NO;
; 		  	 activity_counter = NO_ACTIVITY_THRESHOLD - (NO_ACTIVITY_THRESHOLD*9/10);
; 		  	 PB_LED4_OFF;
; 	   	  	 PB_LED3_ON;
; 			 }
; 	   	  }*/
; //	   else{
; 	      source_select = SDI12;
	ldi R24,4
	sts _source_select,R24
	.dbline 4247
; 		  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4248
; 		  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4249
; 		  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4250
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4251
; 		  source_take = 2;
	ldi R24,2
	sts _source_take,R24
	.dbline 4258
; 		  //mode_select = MODE1;
; 	   	  //PB_LED4_OFF;
; 	   	  //PB_LED3_ON;
; 	   	  //mode_take = 2;
; 		  //new_data1 = YES;
; //		  }
; 	   }
	xjmp L1058
L1057:
	.dbline 4259
; 	else if ((PRESET_PB1) != 0){
	lds R2,_pb_temp
	sbrs R2,4
	rjmp L1059
	.dbline 4259
	.dbline 4260
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 4261
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4262
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4263
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4264
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4265
; 	   source_take = 2;
	ldi R24,2
	sts _source_take,R24
	.dbline 4266
; 	   }
	xjmp L1060
L1059:
	.dbline 4268
; 	
; 	else if ((PRESET_PB2) != 0){
	lds R2,_pb_temp
	sbrs R2,5
	rjmp L1061
	.dbline 4268
	.dbline 4269
; 	   source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 4270
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4271
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4272
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4273
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4274
; 	   source_take = 2;
	ldi R24,2
	sts _source_take,R24
	.dbline 4275
; 	   }
L1061:
L1060:
L1058:
L1054:
	.dbline 4277
; 	   
; 	mode_temp = 0;
	clr R2
	sts _mode_temp,R2
	.dbline 4278
; 	}
	xjmp L1052
L1051:
	.dbline 4293
;  
; // else if (source_mode == YES){
; // 	  PB_LED1_ON;
; //	  PB_LED2_ON;
; //	  if (source_select == AES75){
; //	  	 PB_LED4_OFF;
; //	   	 PB_LED3_ON;
; //	   	 }
; //	  else if (source_select == AES110){
; //	  	 PB_LED3_OFF;
; //	   	 PB_LED4_ON;
; //	   	 }
; //	  }
; 	  
;   else if (send_information == YES){
	lds R24,_send_information
	cpi R24,1
	breq X66
	xjmp L1063
X66:
	.dbline 4293
	.dbline 4294
;  	send_information = NO;
	clr R2
	sts _send_information,R2
	.dbline 4295
; 	receptions = RX_CONSTANT;
	ldi R24,200
	sts _receptions,R24
	.dbline 4297
; 	
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 4300
; 	
; //	if ((PRESET_PB1) != 0){
; 	   RECALL_PRESET1();
	xcall _RECALL_PRESET1
	.dbline 4301
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4310
; 	   //preset_temp = NO1;
; //	   }
; //	else if ((PRESET_PB2) != 0){
; //	   RECALL_PRESET2();
; //	   preset = NO2;
; //	   //preset_temp = NO2;
; //	   }
; 
; 	encoder_action1 = GAIN_CONTROL_1(encoder_action1);
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4311
; 	encoder_action2 = GAIN_CONTROL_2(encoder_action2);
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4312
; 	encoder_action3 = GAIN_CONTROL_3(encoder_action3);
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4313
; 	encoder_action4 = GAIN_CONTROL_4(encoder_action4);
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4314
; 	encoder_action5 = GAIN_CONTROL_5(encoder_action5);
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4315
; 	encoder_action6 = GAIN_CONTROL_6(encoder_action6);
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4316
; 	encoder_action7 = GAIN_CONTROL_7(encoder_action7);
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4317
; 	encoder_action8 = GAIN_CONTROL_8(encoder_action8);
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4318
; 	encoder_action9 = MASTER_VOLUME(encoder_action9);
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4320
; 	
; 	preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4323
; 	//preset_take = 2;
; 	
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 4324
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 4326
; 	
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 4327
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 4329
; 	
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 4330
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 4332
; 	
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 4333
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 4335
; 	
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 4336
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 4338
; 	
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 4339
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 4341
; 	
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 4342
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 4344
; 	
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 4345
; 	gain8_ones = gain8 - (gain7_tens*10);
	lds R2,_gain7_tens
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 4347
; 	
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 4348
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 4350
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4352
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4353
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4354
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4355
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4356
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4357
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4358
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4359
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4360
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4362
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4363
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4364
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4365
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4366
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4367
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4368
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4369
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4370
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4372
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4373
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4375
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4378
; 
; 	
; 	}
	xjmp L1064
L1063:
	.dbline 4379
;   else if (read_information == YES){
	lds R24,_read_information
	cpi R24,1
	breq X67
	xjmp L1065
X67:
	.dbline 4379
	.dbline 4380
;   	read_information = NO;
	clr R2
	sts _read_information,R2
	.dbline 4381
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4383
; 	
;     UART0_disable();
	xcall _UART0_disable
	.dbline 4386
; 				
; 	//if ((PRESET_PB1) != 0){
; 	if ((preset_pb1) != 0){
	lds R2,_preset_pb1
	tst R2
	breq L1067
	.dbline 4386
	.dbline 4387
; 	   preset_pb1 = 0;
	clr R2
	sts _preset_pb1,R2
	.dbline 4388
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4389
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4390
; 	   preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4391
; 	   }
	xjmp L1068
L1067:
	.dbline 4398
; //	else if ((PRESET_PB2) != 0){
; //	   SAVE_PRESET2();
; //	   preset = NO2;
; //	   preset_press = YES;
; //	   }
; 
; 	else if (preset0 == NO1){
	lds R24,_preset0
	cpi R24,49
	brne L1069
	.dbline 4398
	.dbline 4399
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4400
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4401
; 	   }
L1069:
L1068:
	.dbline 4407
; //	else if (preset0 == NO2){
; //	   SAVE_PRESET2();
; //	   preset = NO2;
; //	   }
;     
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4409
; 			
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4410
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4411
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4412
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4413
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4414
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4415
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4416
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4417
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4419
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4420
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4421
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4422
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4423
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4424
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4425
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4426
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4427
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4429
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4430
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4432
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4434
; 	
; 	}
L1065:
L1064:
L1052:
	.dbline -2
L1050:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e INVERT_DATA _INVERT_DATA fc
;              i -> R20
;           data -> R16
	.even
_INVERT_DATA::
	xcall push_gset1
	.dbline -1
	.dbline 4438
; }
; /**************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 4441
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 4443
; 
;  return i;
	mov R16,R20
	.dbline -2
L1071:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_transmit_counter _UART1_transmit_counter fV
	.even
_UART1_transmit_counter::
	.dbline -1
	.dbline 4449
; }  
; /////////////////////////////////////////////////////////////////
; //             UART1 COMMUNICATIONS                         /////
; /////////////////////////////////////////////////////////////////
; void UART1_transmit_counter(void)
; {
	.dbline 4450
;  if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X68
	xjmp L1073
X68:
	.dbline 4450
	.dbline 4451
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,2
	ldi R30,0
	cpc R25,R30
	breq L1075
	.dbline 4452
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L1076
L1075:
	.dbline 4453
; 	else{
	.dbline 4454
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 4455
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4456
; 	   if (uart_byte1 == 0){
	lds R2,_uart_byte1
	tst R2
	brne L1077
	.dbline 4456
	.dbline 4458
; 	   	  //PORTD |= 0x10; 	   	   // turn on transmit mode
; 	   	  UART1_transmit(sdi_data_out1);
	lds R16,_sdi_data_out1
	xcall _UART1_transmit
	.dbline 4459
; 		  uart_byte1 = 1;
	ldi R24,1
	sts _uart_byte1,R24
	.dbline 4460
; 		  }
	xjmp L1078
L1077:
	.dbline 4462
; 	   
; 	   else if (uart_byte1 == 1){
	lds R24,_uart_byte1
	cpi R24,1
	brne L1079
	.dbline 4462
	.dbline 4463
; 	   	  if (sdi_check == 0)
	lds R2,_sdi_check
	tst R2
	brne L1081
	.dbline 4464
; 		  	 UART1_transmit(SDI_BOARD_AVAILABLE);
	ldi R16,8
	xcall _UART1_transmit
	xjmp L1082
L1081:
	.dbline 4466
; 		  else
; 		  	 UART1_transmit(sdi_data_out2);
	lds R16,_sdi_data_out2
	xcall _UART1_transmit
L1082:
	.dbline 4473
; 		  
; 		  //while ((UCSR1A & 0x20) == 0)	  // UDRE0 is bit 5, buffer is empty?
; 		  //		;
; 		  
; 		  //wait_ms(15);
; 		  //PORTD &= ~0x10; 	   	   // turn off transmit mode
; 	      uart_byte1 = 0;
	clr R2
	sts _uart_byte1,R2
	.dbline 4474
; 		  data_available1 = NO;
	sts _data_available1,R2
	.dbline 4476
; 		  
; 		  if (sdi_check == 0){
	lds R2,_sdi_check
	tst R2
	brne L1083
	.dbline 4476
	.dbline 4477
; 		  	 sdi_check_counter++;
	lds R24,_sdi_check_counter
	subi R24,255    ; addi 1
	sts _sdi_check_counter,R24
	.dbline 4478
; 		  	 if (sdi_check_counter == 10){
	cpi R24,10
	brne L1085
	.dbline 4478
	.dbline 4479
; 			 	sdi_check = 1;
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4484
; 				//if (analog_available == YES)
; 				//   audio_source_max = ANALOG;
; 				//else
; 				//	audio_source_max = AES110;
; 				uart_byte1 = 3;
	ldi R24,3
	sts _uart_byte1,R24
	.dbline 4488
; //				sdi_available = NO;
; //				if (source > AES110)
; //				   source = AES75;
; 				}	
L1085:
	.dbline 4489
; 		  	 }
L1083:
	.dbline 4490
; 		  }
L1079:
L1078:
	.dbline 4492
; 
; 		}
L1076:
	.dbline 4493
L1073:
	.dbline -2
L1072:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_receive _UART1_receive fc
;          dummy -> R22
;              i -> R20
	.even
_UART1_receive::
	xcall push_gset2
	.dbline -1
	.dbline 4497
; 	}
; }
; /****************************************************************/
; unsigned char UART1_receive(void)
; {
	.dbline 4502
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR1A & 0x80) != 0){	//RXC0 is bit 7
	lds R2,155
	sbrs R2,7
	rjmp L1088
	.dbline 4502
	.dbline 4504
; 		/* get and return received data from buffer */
; 		if ((UCSR1A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	lds R24,155
	andi R24,28
	brne L1090
	.dbline 4504
	.dbline 4505
; 		   i = UDR1;
	lds R20,156
	.dbline 4506
; 		   uart_received1++;
	lds R24,_uart_received1
	subi R24,255    ; addi 1
	sts _uart_received1,R24
	.dbline 4508
; 		   //SIEMENS8_lcd_display(com_good);
; 		   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4509
; 		   }
	xjmp L1091
L1090:
	.dbline 4510
; 		else{
	.dbline 4511
; 			dummy = UDR1;
	lds R22,156
	.dbline 4513
; 			//SIEMENS8_lcd_display(error);
; 			UART1_RX_RESET();			//restart UART0 receiver
	xcall _UART1_RX_RESET
	.dbline 4514
; 			}
L1091:
	.dbline 4515
; 	}
L1088:
	.dbline 4516
;  return i;
	mov R16,R20
	.dbline -2
L1087:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r dummy 22 c
	.dbsym r i 20 c
	.dbend
	.dbfunc e UART1_transmit _UART1_transmit fV
;           data -> R16
	.even
_UART1_transmit::
	.dbline -1
	.dbline 4520
	.dbline 4521
	lds R2,155
	sbrs R2,5
	rjmp L1093
	.dbline 4521
	.dbline 4522
	sts 156,R16
	.dbline 4524
L1093:
	.dbline -2
L1092:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_RX_RESET _UART1_RX_RESET fV
	.even
_UART1_RX_RESET::
	.dbline -1
	.dbline 4528
; }
; /****************************************************************/
; void UART1_transmit(unsigned char data)
; {
;  if ((UCSR1A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
; 	UDR1 = data;
; 	//uart_tx_data1++;
; 	}
; }
; /****************************************************************/
; void UART1_RX_RESET(void)
; {
	.dbline 4529
;  UCSR1B &= ~0x10;			//disable RXEN
	lds R24,154
	andi R24,239
	sts 154,R24
	.dbline 4530
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 4531
;  UCSR1B |= 0x10;			//enable RXEN
	lds R24,154
	ori R24,16
	sts 154,R24
	.dbline -2
L1095:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_translate _UART1_translate fV
;          data1 -> R16
	.even
_UART1_translate::
	.dbline -1
	.dbline 4535
; }		
; /*************************************************************/
; void UART1_translate(unsigned char data1)
; {
	.dbline 4536
;  if ((data_available1 == NO) && (sdi_check == 0)){
	lds R2,_data_available1
	tst R2
	brne L1097
	lds R2,_sdi_check
	tst R2
	brne L1097
	.dbline 4536
	.dbline 4537
;   	if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X69
	xjmp L1098
X69:
	.dbline 4537
	.dbline 4538
;  	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4539
; 	   uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4541
; 
;    	   if ((data1 & 0xE0) != 0){
	mov R24,R16
	andi R24,224
	brne X70
	xjmp L1098
X70:
	.dbline 4541
	.dbline 4542
; 		 sdi_check = 1;	 // sdi board is available
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4545
; // 		 audio_source_max = SDI34;
; //		 sdi_available = YES;
; 		 }
	.dbline 4546
; 	   }
	.dbline 4547
;     }
	xjmp L1098
L1097:
	.dbline 4549
;  
;   else if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X71
	xjmp L1103
X71:
	.dbline 4549
	.dbline 4550
;       data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4551
; 	  uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4553
; 	  
; 	  if ((data1 & BIT6) == 0){
	sbrc R16,6
	rjmp L1105
	.dbline 4553
	.dbline 4554
; 	   	 if (HD_SD == SD)
	lds R24,_HD_SD
	cpi R24,1
	brne L1107
	.dbline 4555
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1107:
	.dbline 4556
; 		 HD_SD = HD;
	clr R2
	sts _HD_SD,R2
	.dbline 4557
; 		 }
	xjmp L1106
L1105:
	.dbline 4558
; 	  else{
	.dbline 4559
; 	   	 if (HD_SD == HD)
	lds R2,_HD_SD
	tst R2
	brne L1109
	.dbline 4560
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1109:
	.dbline 4561
; 		 HD_SD = SD;
	ldi R24,1
	sts _HD_SD,R24
	.dbline 4562
; 		 }
L1106:
	.dbline 4564
; 	   
; 	  if ((data1 & SDI_CARRIER_MASK) == 0){
	sbrc R16,1
	rjmp L1111
	.dbline 4564
	.dbline 4565
; 	   	 if (sdi_carrier_lock == NO)
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1113
	.dbline 4566
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1113:
	.dbline 4567
; 		 sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 4568
; 		 }
	xjmp L1112
L1111:
	.dbline 4569
; 	  else{
	.dbline 4570
; 	   	 if (sdi_carrier_lock == YES)
	lds R24,_sdi_carrier_lock
	cpi R24,1
	brne L1115
	.dbline 4571
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1115:
	.dbline 4572
; 		 sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	.dbline 4573
; 		 }
L1112:
	.dbline 4575
; 	   
; 	  if ((data1 & SDI_AUDIO_MASK) == 0){
	sbrc R16,0
	rjmp L1117
	.dbline 4575
	.dbline 4576
; 	  	 if (sdi_audio_lock == NO)
	lds R2,_sdi_audio_lock
	tst R2
	brne L1119
	.dbline 4577
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1119:
	.dbline 4578
; 	   	 sdi_audio_lock = YES;
	ldi R24,1
	sts _sdi_audio_lock,R24
	.dbline 4579
; 		 }
	xjmp L1104
L1117:
	.dbline 4580
; 	  else{
	.dbline 4581
; 	   	 if (sdi_audio_lock == YES)
	lds R24,_sdi_audio_lock
	cpi R24,1
	brne L1121
	.dbline 4582
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1121:
	.dbline 4583
; 		 sdi_audio_lock = NO;
	clr R2
	sts _sdi_audio_lock,R2
	.dbline 4584
; 	   	 }
	.dbline 4585
;    	  }
	xjmp L1104
L1103:
	.dbline 4587
; 
;  else{
	.dbline 4588
;  	sdi_data_out2 = 0x70; 
	ldi R24,112
	sts _sdi_data_out2,R24
	.dbline 4589
; 	if (sdi_check != 0){
	lds R2,_sdi_check
	tst R2
	breq L1123
	.dbline 4589
	.dbline 4590
; 	   if (source_select == SDI12)
	lds R24,_source_select
	cpi R24,4
	brne L1125
	.dbline 4591
; 	   	 sdi_data_out1 = 0xF0 | SDI_SOURCE1;
	ldi R24,240
	sts _sdi_data_out1,R24
	xjmp L1124
L1125:
	.dbline 4592
; 	   else if (source_select == SDI34)
	lds R24,_source_select
	cpi R24,5
	brne L1124
	.dbline 4593
; 	     sdi_data_out1 = 0xF0 | SDI_SOURCE5;
	ldi R24,244
	sts _sdi_data_out1,R24
	.dbline 4594
; 	   }
	xjmp L1124
L1123:
	.dbline 4596
; 	else
; 	   sdi_data_out1 = 0xE0 | SDI_BOARD_AVAILABLE;
	ldi R24,232
	sts _sdi_data_out1,R24
L1124:
	.dbline 4597
; 	}
L1104:
L1098:
	.dbline -2
L1096:
	.dbline 0 ; func end
	ret
	.dbsym r data1 16 c
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 4601
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 4602
;  	if (com_counter1 != Communication_Counter)
	lds R24,_com_counter1
	lds R25,_com_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	breq L1130
	.dbline 4603
; 	   com_counter1++;
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L1131
L1130:
	.dbline 4604
	.dbline 4605
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4606
	ldi R24,1
	sts _data_available1,R24
	.dbline 4608
L1131:
	.dbline -2
L1129:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 4615
; 	else{
; 	   com_counter1 = 0;	   //start the com counter
; 	   data_available1 = YES;
; 	   //SIEMENS8_lcd_display(no_com0);
; 	   }
; } 
; 
; /*************************************************************/
; /********************* THE MAIN PROGRAM **********************/
; /*************************************************************/
; void main()
; {
	.dbline 4616
; 	 initialization();
	xcall _initialization
	.dbline 4617
; 	 ALTERA_RESET(1000);
	ldi R16,1000
	ldi R17,3
	xcall _ALTERA_RESET
	.dbline 4619
;  	 	 
; 	 DATA_initialization();
	xcall _DATA_initialization
	.dbline 4621
; 	 
; 	 ALTERA_write();
	xcall _ALTERA_write
	xjmp L1134
L1133:
	.dbline 4624
	.dbline 4626
	wdr
	.dbline 4630
	xcall _SWITCH_ENCODER1
	.dbline 4631
	xcall _SWITCH_ENCODER2
	.dbline 4632
	xcall _SWITCH_ENCODER3
	.dbline 4633
	xcall _SWITCH_ENCODER4
	.dbline 4634
	xcall _SWITCH_ENCODER5
	.dbline 4635
	xcall _SWITCH_ENCODER6
	.dbline 4636
	xcall _SWITCH_ENCODER7
	.dbline 4637
	xcall _SWITCH_ENCODER8
	.dbline 4638
	xcall _SWITCH_ENCODER9
	.dbline 4640
	wdr
	.dbline 4645
	xcall _SHAFT_ENCODER1
	.dbline 4646
	xcall _SHAFT_ENCODER2
	.dbline 4647
	xcall _SHAFT_ENCODER3
	.dbline 4648
	xcall _SHAFT_ENCODER4
	.dbline 4649
	xcall _SHAFT_ENCODER5
	.dbline 4650
	xcall _SHAFT_ENCODER6
	.dbline 4651
	xcall _SHAFT_ENCODER7
	.dbline 4654
	xcall _SHAFT_ENCODER8
	.dbline 4657
	xcall _SHAFT_ENCODER9
	.dbline 4659
	wdr
	.dbline 4661
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4662
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4663
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4664
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4665
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4666
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4667
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4668
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4669
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4671
	wdr
	.dbline 4675
	xcall _PROCESS_PUSHBUTTONS
	.dbline 4676
	xcall _TRANSLATE_PUSHBUTTONS
	.dbline 4678
	wdr
	.dbline 4682
	xcall _UART0_setup
	.dbline 4683
	xcall _UART0_transmit_counter
	.dbline 4684
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 4685
	xcall _UART0_com_check
	.dbline 4687
	wdr
	.dbline 4691
	xcall _UART1_transmit_counter
	.dbline 4692
	xcall _UART1_receive
	sts _sdi_data_in,R16
	.dbline 4693
	xcall _UART1_translate
	.dbline 4694
	xcall _UART1_com_check
	.dbline 4696
	wdr
	.dbline 4698
	xcall _LED_CHECK
	.dbline 4702
	xcall _ALTERA_write
	.dbline 4706
	xcall _FLASH_LEDS
	.dbline 4708
L1134:
	.dbline 4623
	xjmp L1133
X72:
	.dbline -2
L1132:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\atmel\v202\v200w.c
_dial_information::
	.blkb 54
	.dbstruct 0 6 .1
	.dbfield 0 dial_pwr i
	.dbfield 2 dial_leds L
	.dbend
	.dbsym e dial_information _dial_information A[54:9]S[.1]
_preset_counter1::
	.blkb 2
	.dbsym e preset_counter1 _preset_counter1 i
_preset_counter::
	.blkb 2
	.dbsym e preset_counter _preset_counter i
_pb_counter::
	.blkb 1
	.dbsym e pb_counter _pb_counter c
_pb_release::
	.blkb 1
	.dbsym e pb_release _pb_release c
_pushbuttons::
	.blkb 1
	.dbsym e pushbuttons _pushbuttons c
_source_select1::
	.blkb 1
	.dbsym e source_select1 _source_select1 c
_refresh::
	.blkb 1
	.dbsym e refresh _refresh c
_communication_monitor_counter::
	.blkb 2
	.dbsym e communication_monitor_counter _communication_monitor_counter i
_communication_refresh::
	.blkb 1
	.dbsym e communication_refresh _communication_refresh c
_mode_select1::
	.blkb 1
	.dbsym e mode_select1 _mode_select1 c
_preset1::
	.blkb 1
	.dbsym e preset1 _preset1 c
_switch_preset::
	.blkb 1
	.dbsym e switch_preset _switch_preset c
_pb_temp::
	.blkb 1
	.dbsym e pb_temp _pb_temp c
_ALTERA18::
	.blkb 1
	.dbsym e ALTERA18 _ALTERA18 c
_ALTERA17::
	.blkb 1
	.dbsym e ALTERA17 _ALTERA17 c
_ALTERA16::
	.blkb 1
	.dbsym e ALTERA16 _ALTERA16 c
_ALTERA15::
	.blkb 1
	.dbsym e ALTERA15 _ALTERA15 c
_ALTERA14::
	.blkb 1
	.dbsym e ALTERA14 _ALTERA14 c
_ALTERA13::
	.blkb 1
	.dbsym e ALTERA13 _ALTERA13 c
_ALTERA12::
	.blkb 1
	.dbsym e ALTERA12 _ALTERA12 c
_ALTERA11::
	.blkb 1
	.dbsym e ALTERA11 _ALTERA11 c
_ALTERA10::
	.blkb 1
	.dbsym e ALTERA10 _ALTERA10 c
_ALTERA9::
	.blkb 1
	.dbsym e ALTERA9 _ALTERA9 c
_ALTERA8::
	.blkb 1
	.dbsym e ALTERA8 _ALTERA8 c
_ALTERA7::
	.blkb 1
	.dbsym e ALTERA7 _ALTERA7 c
_ALTERA6::
	.blkb 1
	.dbsym e ALTERA6 _ALTERA6 c
_ALTERA5::
	.blkb 1
	.dbsym e ALTERA5 _ALTERA5 c
_ALTERA4::
	.blkb 1
	.dbsym e ALTERA4 _ALTERA4 c
_ALTERA3::
	.blkb 1
	.dbsym e ALTERA3 _ALTERA3 c
_ALTERA2::
	.blkb 1
	.dbsym e ALTERA2 _ALTERA2 c
_ALTERA1::
	.blkb 1
	.dbsym e ALTERA1 _ALTERA1 c
_rx_buffer::
	.blkb 48
	.dbsym e rx_buffer _rx_buffer A[48:48]c
_uart_rx_data0::
	.blkb 1
	.dbsym e uart_rx_data0 _uart_rx_data0 c
_uart_tx_data0::
	.blkb 1
	.dbsym e uart_tx_data0 _uart_tx_data0 c
_uart_rx_buffer0::
	.blkb 256
	.dbsym e uart_rx_buffer0 _uart_rx_buffer0 A[256:256]c
_sdi_data_in::
	.blkb 1
	.dbsym e sdi_data_in _sdi_data_in c
_uart_received1::
	.blkb 1
	.dbsym e uart_received1 _uart_received1 c
_uart_tx_data1::
	.blkb 1
	.dbsym e uart_tx_data1 _uart_tx_data1 c
_com_counter1::
	.blkb 2
	.dbsym e com_counter1 _com_counter1 i
_com_counter0::
	.blkb 2
	.dbsym e com_counter0 _com_counter0 i
