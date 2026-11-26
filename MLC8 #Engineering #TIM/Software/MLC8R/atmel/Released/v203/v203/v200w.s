	.module v200w.c
	.area data(ram, con, rel)
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_start_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e start_timer _start_timer c
_start_com_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e start_com_timer _start_com_timer c
_data_available1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e data_available1 _data_available1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_byte1 _uart_byte1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_sdi_audio_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_audio_lock _sdi_audio_lock c
_sdi_check::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_check _sdi_check c
_sdi_check_counter::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_check_counter _sdi_check_counter c
_sdi_data_out1::
	.blkb 1
	.area idata
	.byte 240
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_data_out1 _sdi_data_out1 c
_sdi_data_out2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e sdi_data_out2 _sdi_data_out2 c
_HD_SD::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e HD_SD _HD_SD c
_data_available0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e data_available0 _data_available0 c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received_dollar::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_received_dollar _uart_received_dollar c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e information_refresh _information_refresh c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_received0 _uart_received0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e rx_index0 _rx_index0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8 _gain8 c
_pgain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain1 _pgain1 c
_pgain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain2 _pgain2 c
_pgain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain3 _pgain3 c
_pgain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain4 _pgain4 c
_pgain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain5 _pgain5 c
_pgain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain6 _pgain6 c
_pgain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain7 _pgain7 c
_pgain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain8 _pgain8 c
_pvolume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pvolume _pvolume c
_new_gain1_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain1_data _new_gain1_data c
_new_gain2_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain2_data _new_gain2_data c
_new_gain3_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain3_data _new_gain3_data c
_new_gain4_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain4_data _new_gain4_data c
_new_gain5_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain5_data _new_gain5_data c
_new_gain6_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain6_data _new_gain6_data c
_new_gain7_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain7_data _new_gain7_data c
_new_gain8_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_gain8_data _new_gain8_data c
_new_volume_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_volume_data _new_volume_data c
_new_preset_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_preset_data _new_preset_data c
_new_mode_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_mode_data _new_mode_data c
_new_source_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_source_data _new_source_data c
_gain1_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_take _gain1_take c
_gain2_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_take _gain2_take c
_gain3_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_take _gain3_take c
_gain4_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_take _gain4_take c
_gain5_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_take _gain5_take c
_gain6_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_take _gain6_take c
_gain7_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_take _gain7_take c
_gain8_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_take _gain8_take c
_volume_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_take _volume_take c
_preset_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e preset_take _preset_take c
_mode_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mode_take _mode_take c
_source_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e source_take _source_take c
_response0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e response0 _response0 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e read_information _read_information c
_send_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e send_information _send_information c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_ones _gain8_ones c
_gain1_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_hundreds1 _gain1_hundreds1 c
_gain1_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_tens1 _gain1_tens1 c
_gain1_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain1_ones1 _gain1_ones1 c
_gain2_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_hundreds1 _gain2_hundreds1 c
_gain2_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_tens1 _gain2_tens1 c
_gain2_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain2_ones1 _gain2_ones1 c
_gain3_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_hundreds1 _gain3_hundreds1 c
_gain3_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_tens1 _gain3_tens1 c
_gain3_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain3_ones1 _gain3_ones1 c
_gain4_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_hundreds1 _gain4_hundreds1 c
_gain4_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_tens1 _gain4_tens1 c
_gain4_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain4_ones1 _gain4_ones1 c
_gain5_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_hundreds1 _gain5_hundreds1 c
_gain5_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_tens1 _gain5_tens1 c
_gain5_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain5_ones1 _gain5_ones1 c
_gain6_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_hundreds1 _gain6_hundreds1 c
_gain6_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_tens1 _gain6_tens1 c
_gain6_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain6_ones1 _gain6_ones1 c
_gain7_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_hundreds1 _gain7_hundreds1 c
_gain7_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_tens1 _gain7_tens1 c
_gain7_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain7_ones1 _gain7_ones1 c
_gain8_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_hundreds1 _gain8_hundreds1 c
_gain8_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_tens1 _gain8_tens1 c
_gain8_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain8_ones1 _gain8_ones1 c
_communication_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e communication_mode _communication_mode c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e preset0 _preset0 c
_new_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_data _new_data c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e new_data1 _new_data1 c
_preset_pb1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e preset_pb1 _preset_pb1 c
_level::
	.blkb 1
	.area idata
	.byte 15
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e level _level c
_audio::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e audio _audio c
_volume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume _volume c
_mute_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute_level _mute_level c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_ones _volume_ones c
_volume_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_hundreds1 _volume_hundreds1 c
_volume_tens1::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_tens1 _volume_tens1 c
_volume_ones1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e volume_ones1 _volume_ones1 c
_master_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e master_mute _master_mute c
_ch1_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch1_mute _ch1_mute c
_ch2_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch2_mute _ch2_mute c
_ch3_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch3_mute _ch3_mute c
_ch4_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch4_mute _ch4_mute c
_ch5_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch5_mute _ch5_mute c
_ch6_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch6_mute _ch6_mute c
_ch7_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch7_mute _ch7_mute c
_ch8_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e ch8_mute _ch8_mute c
_pgain1_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain1_monitor _pgain1_monitor c
_pgain2_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain2_monitor _pgain2_monitor c
_pgain3_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain3_monitor _pgain3_monitor c
_pgain4_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain4_monitor _pgain4_monitor c
_pgain5_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain5_monitor _pgain5_monitor c
_pgain6_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain6_monitor _pgain6_monitor c
_pgain7_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain7_monitor _pgain7_monitor c
_pgain8_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pgain8_monitor _pgain8_monitor c
_pvolume_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pvolume_monitor _pvolume_monitor c
_update_gain1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain1 _update_gain1 c
_update_gain2::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain2 _update_gain2 c
_update_gain3::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain3 _update_gain3 c
_update_gain4::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain4 _update_gain4 c
_update_gain5::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain5 _update_gain5 c
_update_gain6::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain6 _update_gain6 c
_update_gain7::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain7 _update_gain7 c
_update_gain8::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_gain8 _update_gain8 c
_update_volume::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update_volume _update_volume c
_update::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e update _update c
_pmode_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pmode_select _pmode_select c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mode_select _mode_select c
_mode_temp::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mode_temp _mode_temp c
_source_select::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e source_select _source_select c
_psource_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e psource_select _psource_select c
_source_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e source_mode _source_mode c
_source_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e source_press _source_press c
_activity_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e activity_counter _activity_counter i
_receptions::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e receptions _receptions c
_rx_constant::
	.blkb 1
	.area idata
	.byte 100
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e rx_constant _rx_constant c
_pb::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e pb _pb c
_input_refresh::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e input_refresh _input_refresh c
_preset_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e preset_press _preset_press c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e gain_lock _gain_lock c
_flash_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e flash_count _flash_count i
_led_flash_status::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e led_flash_status _led_flash_status c
_loss_of_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e loss_of_com _loss_of_com c
_knob_activity::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e knob_activity _knob_activity c
_mute_rotations::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute_rotations _mute_rotations c
_mute1_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute1_rotations _mute1_rotations c
_mute2_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute2_rotations _mute2_rotations c
_mute3_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute3_rotations _mute3_rotations c
_mute4_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute4_rotations _mute4_rotations c
_mute5_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute5_rotations _mute5_rotations c
_mute6_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute6_rotations _mute6_rotations c
_mute7_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute7_rotations _mute7_rotations c
_mute8_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbsym e mute8_rotations _mute8_rotations c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 1007
; //MLC8B V2.03 Remote Panel Revision
; //October 26, 2006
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
; //#define Volume_Max		   	     76
; #define Volume_Max				255
; #define Volume_Min 		   		 0
; #define VOLUME_START_UP			 30
; #define VOL_HUND_START			 0
; #define VOL_TENS_START			 3
; #define VOL_ONES_START			 0
; //#define DIVISOR					 (Volume_Max/NumberOfLeds)
; #define DIVISOR					8
; 
; #define VOL_HUND_MAX			 1
; #define VOL_TENS_MAX			 26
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
; //#define GAIN_MAX_TRIM			76
; #define GAIN_MAX_TRIM			255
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
; #define MODE1_PB			mode_temp & BIT6  // 5.1 button
; #define MODE4_PB			mode_temp & BIT7  // st button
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
; #define COMMUNICATION_COUNTER1	  7500)
; #define RX_CONSTANT				  100
; #define PRESET_DEBOUNCE			  4500
; #define PUSHBUTTON_DEBOUNCE       255
; #endif
; 
; #ifdef XCK_8M000
; #define COMMUNICATION_COUNTER	  3000
; #define COMMUNICATION_COUNTER1	  15000
; //#define RX_CONSTANT				  200
; //#define RX_CONSTANT				  50
; //#define RX_CONSTANT				  20
; #define RX_CONSTANT_IDLE		  20
; #define RX_CONSTANT_RX			  100
; #define PRESET_DEBOUNCE			  6000
; #define PUSHBUTTON_DEBOUNCE       255
; #endif
; 
; //#define RX_CONSTANT				  20
; #define FLASH_CONSTANT				  300
; #define FLASH_SHIFT					  3
; 
; #define MUTE_HOLD_CONSTANT			  3
; #define MUTE_GAIN_HOLD_CONSTANT		  2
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
; unsigned char rx_constant = RX_CONSTANT_RX;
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
; unsigned char knob_activity = NO;
; unsigned char mute_rotations = MUTE_HOLD_CONSTANT;
; unsigned char mute1_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute2_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute3_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute4_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute5_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute6_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute7_rotations = MUTE_GAIN_HOLD_CONSTANT;
; unsigned char mute8_rotations = MUTE_GAIN_HOLD_CONSTANT;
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
	.dbline 1011
; 	 //call this routine to initialise all peripherals
; 	 //stop errant interrupts until set up
;  	 
; 	 CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1012
;  	 XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1013
;  	 XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1014
;  	 port_init();
	xcall _port_init
	.dbline 1015
;  	 watchdog_init();
	xcall _watchdog_init
	.dbline 1016
;  	 uart0_init();
	xcall _uart0_init
	.dbline 1017
;  	 uart1_init();
	xcall _uart1_init
	.dbline 1019
; 
;  	 MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1020
; 	 MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1021
; 	 EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1022
;  	 EICRB = 0x00; 	 		  //extended ext ints
	out 0x3a,R2
	.dbline 1023
;  	 EIMSK = 0x00;
	out 0x39,R2
	.dbline 1024
;  	 TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1025
;  	 ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1026
;  	 SEI();   				  //re-enable interrupts
	sei
	.dbline 1030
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
	.dbline 1038
; 
; 	 // now the SIEMENS is initialized
; 	 
; }
; 
; /****************************************************************/
; void port_init(void)
; {
	.dbline 1039
;  PORTA = 0x00;
	clr R2
	out 0x1b,R2
	.dbline 1040
;  DDRA  = 0x00;
	out 0x1a,R2
	.dbline 1042
;  
;  PORTB = 0xFF;
	ldi R24,255
	out 0x18,R24
	.dbline 1043
;  DDRB  = 0x0F;
	ldi R24,15
	out 0x17,R24
	.dbline 1046
;  //DDRB  = 0xE2;
;  
;  PORTC = 0x00; //m103 output only
	out 0x15,R2
	.dbline 1047
;  DDRC  = 0x00;
	out 0x14,R2
	.dbline 1049
;  
;  PORTD = 0x00;
	out 0x12,R2
	.dbline 1050
;  DDRD  = 0x3C;
	ldi R24,60
	out 0x11,R24
	.dbline 1052
;  
;  PORTE = 0xFF;
	ldi R24,255
	out 0x3,R24
	.dbline 1053
;  DDRE  = 0xFF;
	out 0x2,R24
	.dbline 1055
;   
;  PORTF = 0xF3;
	ldi R24,243
	sts 98,R24
	.dbline 1056
;  DDRF  = 0x0C;
	ldi R24,12
	sts 97,R24
	.dbline 1058
;  
;  PORTG = 0x00;
	sts 101,R2
	.dbline 1059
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
	.dbline 1087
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
	.dbline 1088
;  UCSR0B = 0x00; //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1089
;  UCSR0A = 0x02;
	ldi R24,2
	out 0xb,R24
	.dbline 1090
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1091
;  UBRR0L = 0x19; //set baud rate lo
	ldi R24,25
	out 0x9,R24
	.dbline 1092
;  UBRR0H = 0x00; //set baud rate hi
	sts 144,R2
	.dbline 1093
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1095
;  
;  PORTF |= 0x08; //set U15 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1096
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
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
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
	.dbline 1103
; 
; }
; #endif
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1104
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1106
;  
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1107
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L6
	.dbline 1107
	.dbline 1108
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 1109
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1110
; 	   }
	xjmp L7
L6:
	.dbline 1111
	.dbline 1112
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1113
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1114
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
	.dbline 1119
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
; 
; }
; 
; void UART0_disable(void)
; {
	.dbline 1120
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
	.dbline 1124
; }
; 
; void UART0_enable(void)
; {
	.dbline 1125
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
	.dbline 1150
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
	.dbline 1151
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1152
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1153
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1154
;  UBRR1L = 0x33; //set baud rate lo
	ldi R24,51
	sts 153,R24
	.dbline 1155
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1156
;  UCSR1B = 0x18;
	ldi R24,24
	sts 154,R24
	.dbline 1158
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
	.dbline 1168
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
	.dbline 1169
	lds R2,_knob_activity
	tst R2
	breq L14
	mov R24,R2
	cpi R24,1
	brne L12
L14:
	.dbline 1169
	.dbline 1170
	xcall _READ_ENCODER1
	sts _encoder1_data,R16
	.dbline 1171
	xcall _TRANSLATE_ENCODER1
	.dbline 1172
	xcall _DEBOUNCE_ENCODER1
	.dbline 1173
L12:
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
	.dbline 1177
;  if ((knob_activity == NO) || (knob_activity == 1)){
;  	encoder1_data = READ_ENCODER1();		 //read the encoder pins
;  	TRANSLATE_ENCODER1(encoder1_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER1();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER1(unsigned char encoder1)
; {
	.dbline 1178
; 	 if ((encoder1 & BIT0) == 0){
	sbrc R16,0
	rjmp L16
	.dbline 1178
	.dbline 1179
; 	 	if (release1 == 0 && switch1 == 0){
	lds R2,_release1
	tst R2
	breq X1
	xjmp L17
X1:
	lds R2,_switch1
	lds R3,_switch1+1
	tst R2
	brne L17
	tst R3
	brne L17
X0:
	.dbline 1179
	.dbline 1180
; 		   switch1 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch1+1,R25
	sts _switch1,R24
	.dbline 1181
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L17
	.dbline 1181
	.dbline 1182
; 		   	  if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L22
	.dbline 1182
	.dbline 1183
; 		   	  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1185
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1186
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1187
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1188
; 				 }
	xjmp L17
L22:
	.dbline 1189
; 		      else if (ch1_mute == NO){
	lds R2,_ch1_mute
	tst R2
	brne L17
	.dbline 1189
	.dbline 1190
; 		   	  	 ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 1192
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1193
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1194
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1195
; 			  	 mute1_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute1_rotations,R24
	.dbline 1196
; 			  	 }
	.dbline 1197
; 			   }
	.dbline 1198
; 			}
	.dbline 1199
; 		  }
	xjmp L17
L16:
	.dbline 1201
; 		
; 		else{
	.dbline 1203
; 		// encoder1 switch is not pressed
; 			if (switch1 == 1){
	lds R24,_switch1
	lds R25,_switch1+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L26
	.dbline 1203
	.dbline 1204
; 		   	   release1 = 1;
	ldi R24,1
	sts _release1,R24
	.dbline 1206
; //			   preset_counter = 0;
; 			   }
L26:
	.dbline 1207
L17:
	.dbline -2
L15:
	.dbline 0 ; func end
	ret
	.dbsym r encoder1 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER1 _SHAFT_ENCODER1 fV
	.even
_SHAFT_ENCODER1::
	.dbline -1
	.dbline 1211
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER1(void)
; {
	.dbline 1212
	lds R2,_knob_activity
	tst R2
	breq L31
	mov R24,R2
	cpi R24,1
	brne L29
L31:
	.dbline 1212
	.dbline 1213
	xcall _READ_SHAFT_ENCODER1
	sts _encoder1_data,R16
	.dbline 1214
	xcall _TRANSLATE_SHAFT_ENCODER1
	.dbline 1215
	lds R16,_shaft_encoder1
	xcall _PROCESS_SHAFT_ENCODER1
	.dbline 1216
L29:
	.dbline -2
L28:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER2 _SWITCH_ENCODER2 fV
	.even
_SWITCH_ENCODER2::
	.dbline -1
	.dbline 1222
;  if ((knob_activity == NO) || (knob_activity == 1)){
;  	encoder1_data = READ_SHAFT_ENCODER1();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER1(encoder1_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER1(shaft_encoder1); //this routine processes the shaft encoder data
; 	}
; }
; /***************************************************************/
; /*	This is the section for the SHAFT Encoder 2	       		   */
; /***************************************************************/
; void SWITCH_ENCODER2(void)
; {
	.dbline 1223
	lds R2,_knob_activity
	tst R2
	breq L35
	mov R24,R2
	cpi R24,2
	brne L33
L35:
	.dbline 1223
	.dbline 1224
	xcall _READ_ENCODER2
	sts _encoder2_data,R16
	.dbline 1225
	xcall _TRANSLATE_ENCODER2
	.dbline 1226
	xcall _DEBOUNCE_ENCODER2
	.dbline 1227
L33:
	.dbline -2
L32:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER2 _TRANSLATE_ENCODER2 fV
;       encoder2 -> R16
	.even
_TRANSLATE_ENCODER2::
	.dbline -1
	.dbline 1231
;  if ((knob_activity == NO) || (knob_activity == 2)){
;  	encoder2_data = READ_ENCODER2();		 //read the encoder pins
;  	TRANSLATE_ENCODER2(encoder2_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER2();					 //this routine debounces the encoder button 2
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER2(unsigned char encoder2)
; {
	.dbline 1232
; 	 if ((encoder2 & BIT1) == 0){
	sbrc R16,1
	rjmp L37
	.dbline 1232
	.dbline 1233
; 	  	if (release2 == 0 && switch2 == 0){
	lds R2,_release2
	tst R2
	breq X3
	xjmp L38
X3:
	lds R2,_switch2
	lds R3,_switch2+1
	tst R2
	brne L38
	tst R3
	brne L38
X2:
	.dbline 1233
	.dbline 1234
; 		   switch2 = 1;	   // encoder2 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch2+1,R25
	sts _switch2,R24
	.dbline 1235
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L38
	.dbline 1235
	.dbline 1236
; 		   	  if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L43
	.dbline 1236
	.dbline 1237
; 		   	  	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1239
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1240
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1241
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1242
; 				 }
	xjmp L38
L43:
	.dbline 1243
; 		   	  else if (ch2_mute == NO){
	lds R2,_ch2_mute
	tst R2
	brne L38
	.dbline 1243
	.dbline 1244
; 		   	     ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 1246
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1247
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1248
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1249
; 			  	 mute2_rotations = MUTE_GAIN_HOLD_CONSTANT;
	sts _mute2_rotations,R24
	.dbline 1250
; 			  	 }
	.dbline 1251
; 			  }				 
	.dbline 1252
; 		   }
	.dbline 1253
; 	     }
	xjmp L38
L37:
	.dbline 1254
; 	else{
	.dbline 1256
; 		// encoder2 switch is not pressed
; 		if (switch2 == 1)
	lds R24,_switch2
	lds R25,_switch2+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L47
	.dbline 1257
; 		   release2 = 1;
	ldi R24,1
	sts _release2,R24
L47:
	.dbline 1258
L38:
	.dbline -2
L36:
	.dbline 0 ; func end
	ret
	.dbsym r encoder2 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER2 _SHAFT_ENCODER2 fV
	.even
_SHAFT_ENCODER2::
	.dbline -1
	.dbline 1263
; 	}
; }	
; /*************************************************************/
; /****************************************************************/
; void SHAFT_ENCODER2(void)
; {
	.dbline 1264
	lds R2,_knob_activity
	tst R2
	breq L52
	mov R24,R2
	cpi R24,2
	brne L50
L52:
	.dbline 1264
	.dbline 1265
	xcall _READ_SHAFT_ENCODER2
	sts _encoder2_data,R16
	.dbline 1266
	xcall _TRANSLATE_SHAFT_ENCODER2
	.dbline 1267
	lds R16,_shaft_encoder2
	xcall _PROCESS_SHAFT_ENCODER2
	.dbline 1268
L50:
	.dbline -2
L49:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER3 _SWITCH_ENCODER3 fV
	.even
_SWITCH_ENCODER3::
	.dbline -1
	.dbline 1274
;  if ((knob_activity == NO) || (knob_activity == 2)){
;  	encoder2_data = READ_SHAFT_ENCODER2();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER2(encoder2_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER2(shaft_encoder2); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 3		*/
; /****************************************************************/
; void SWITCH_ENCODER3(void)
; {
	.dbline 1275
	lds R2,_knob_activity
	tst R2
	breq L56
	mov R24,R2
	cpi R24,3
	brne L54
L56:
	.dbline 1275
	.dbline 1276
	xcall _READ_ENCODER3
	sts _encoder3_data,R16
	.dbline 1277
	xcall _TRANSLATE_ENCODER3
	.dbline 1278
	xcall _DEBOUNCE_ENCODER3
	.dbline 1279
L54:
	.dbline -2
L53:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER3 _TRANSLATE_ENCODER3 fV
;       encoder3 -> R16
	.even
_TRANSLATE_ENCODER3::
	.dbline -1
	.dbline 1283
;  if ((knob_activity == NO) || (knob_activity == 3)){
;  	encoder3_data = READ_ENCODER3();		 //read the encoder pins
;  	TRANSLATE_ENCODER3(encoder3_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER3();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER3(unsigned char encoder3)
; {
	.dbline 1284
; 	 if ((encoder3 & BIT2) == 0){
	sbrc R16,2
	rjmp L58
	.dbline 1284
	.dbline 1285
; 	 	if (release3 == 0 && switch3 == 0){
	lds R2,_release3
	tst R2
	breq X5
	xjmp L59
X5:
	lds R2,_switch3
	lds R3,_switch3+1
	tst R2
	brne L59
	tst R3
	brne L59
X4:
	.dbline 1285
	.dbline 1286
; 		   switch3 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch3+1,R25
	sts _switch3,R24
	.dbline 1287
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L59
	.dbline 1287
	.dbline 1288
; 		   	  if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L64
	.dbline 1288
	.dbline 1289
; 		   	  	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1291
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1292
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1293
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1294
; 				 }
	xjmp L59
L64:
	.dbline 1295
; 		   	  else if (ch3_mute == NO){
	lds R2,_ch3_mute
	tst R2
	brne L59
	.dbline 1295
	.dbline 1296
; 		   	     ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 1298
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1299
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1300
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1301
; 				 mute3_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute3_rotations,R24
	.dbline 1302
; 			  	 }
	.dbline 1303
; 			  }
	.dbline 1304
; 			}
	.dbline 1305
; 		  }
	xjmp L59
L58:
	.dbline 1307
; 		
; 		else{
	.dbline 1309
; 		// encoder1 switch is not pressed
; 			if (switch3 == 1){
	lds R24,_switch3
	lds R25,_switch3+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L68
	.dbline 1309
	.dbline 1310
; 		   	   release3 = 1;
	ldi R24,1
	sts _release3,R24
	.dbline 1312
; //			   preset_counter = 0;
; 			   }
L68:
	.dbline 1313
L59:
	.dbline -2
L57:
	.dbline 0 ; func end
	ret
	.dbsym r encoder3 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER3 _SHAFT_ENCODER3 fV
	.even
_SHAFT_ENCODER3::
	.dbline -1
	.dbline 1317
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER3(void)
; {
	.dbline 1318
	lds R2,_knob_activity
	tst R2
	breq L73
	mov R24,R2
	cpi R24,3
	brne L71
L73:
	.dbline 1318
	.dbline 1319
	xcall _READ_SHAFT_ENCODER3
	sts _encoder3_data,R16
	.dbline 1320
	xcall _TRANSLATE_SHAFT_ENCODER3
	.dbline 1321
	lds R16,_shaft_encoder3
	xcall _PROCESS_SHAFT_ENCODER3
	.dbline 1322
L71:
	.dbline -2
L70:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER4 _SWITCH_ENCODER4 fV
	.even
_SWITCH_ENCODER4::
	.dbline -1
	.dbline 1328
;  if ((knob_activity == NO) || (knob_activity == 3)){
;  	encoder3_data = READ_SHAFT_ENCODER3();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER3(encoder3_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER3(shaft_encoder3); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 4		*/
; /****************************************************************/
; void SWITCH_ENCODER4(void)
; {
	.dbline 1329
	lds R2,_knob_activity
	tst R2
	breq L77
	mov R24,R2
	cpi R24,4
	brne L75
L77:
	.dbline 1329
	.dbline 1330
	xcall _READ_ENCODER4
	sts _encoder4_data,R16
	.dbline 1331
	xcall _TRANSLATE_ENCODER4
	.dbline 1332
	xcall _DEBOUNCE_ENCODER4
	.dbline 1333
L75:
	.dbline -2
L74:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER4 _TRANSLATE_ENCODER4 fV
;       encoder4 -> R16
	.even
_TRANSLATE_ENCODER4::
	.dbline -1
	.dbline 1337
;  if ((knob_activity == NO) || (knob_activity == 4)){
;  	encoder4_data = READ_ENCODER4();		 //read the encoder pins
;  	TRANSLATE_ENCODER4(encoder4_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER4();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER4(unsigned char encoder4)
; {
	.dbline 1338
; 	 if ((encoder4 & BIT3) == 0){
	sbrc R16,3
	rjmp L79
	.dbline 1338
	.dbline 1339
; 	 	if (release4 == 0 && switch4 == 0){
	lds R2,_release4
	tst R2
	breq X7
	xjmp L80
X7:
	lds R2,_switch4
	lds R3,_switch4+1
	tst R2
	brne L80
	tst R3
	brne L80
X6:
	.dbline 1339
	.dbline 1340
; 		   switch4 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch4+1,R25
	sts _switch4,R24
	.dbline 1341
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L80
	.dbline 1341
	.dbline 1342
; 		   	  if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L85
	.dbline 1342
	.dbline 1343
; 		   	  	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1345
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1346
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1347
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1348
; 			  	 }
	xjmp L80
L85:
	.dbline 1349
; 		   	  else if (ch4_mute == NO){
	lds R2,_ch4_mute
	tst R2
	brne L80
	.dbline 1349
	.dbline 1350
; 		   	     ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 1352
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1353
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1354
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1355
; 			  	 mute4_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute4_rotations,R24
	.dbline 1356
; 			  	 }
	.dbline 1357
; 			  }
	.dbline 1358
; 			}
	.dbline 1359
; 		  }
	xjmp L80
L79:
	.dbline 1361
; 		
; 		else{
	.dbline 1363
; 		// encoder1 switch is not pressed
; 			if (switch4 == 1){
	lds R24,_switch4
	lds R25,_switch4+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L89
	.dbline 1363
	.dbline 1364
; 		   	   release4 = 1;
	ldi R24,1
	sts _release4,R24
	.dbline 1366
; //			   preset_counter = 0;
; 			   }
L89:
	.dbline 1367
L80:
	.dbline -2
L78:
	.dbline 0 ; func end
	ret
	.dbsym r encoder4 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER4 _SHAFT_ENCODER4 fV
	.even
_SHAFT_ENCODER4::
	.dbline -1
	.dbline 1371
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER4(void)
; {
	.dbline 1372
	lds R2,_knob_activity
	tst R2
	breq L94
	mov R24,R2
	cpi R24,4
	brne L92
L94:
	.dbline 1372
	.dbline 1373
	xcall _READ_SHAFT_ENCODER4
	sts _encoder4_data,R16
	.dbline 1374
	xcall _TRANSLATE_SHAFT_ENCODER4
	.dbline 1375
	lds R16,_shaft_encoder4
	xcall _PROCESS_SHAFT_ENCODER4
	.dbline 1376
L92:
	.dbline -2
L91:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER5 _SWITCH_ENCODER5 fV
	.even
_SWITCH_ENCODER5::
	.dbline -1
	.dbline 1383
;  if ((knob_activity == NO) || (knob_activity == 4)){
;  	encoder4_data = READ_SHAFT_ENCODER4();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER4(encoder4_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER4(shaft_encoder4); //this routine processes the shaft encoder data
; 	}
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 5		*/
; /****************************************************************/
; void SWITCH_ENCODER5(void)
; {
	.dbline 1384
	lds R2,_knob_activity
	tst R2
	breq L98
	mov R24,R2
	cpi R24,5
	brne L96
L98:
	.dbline 1384
	.dbline 1385
	xcall _READ_ENCODER5
	sts _encoder5_data,R16
	.dbline 1386
	xcall _TRANSLATE_ENCODER5
	.dbline 1387
	xcall _DEBOUNCE_ENCODER5
	.dbline 1388
L96:
	.dbline -2
L95:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER5 _TRANSLATE_ENCODER5 fV
;       encoder5 -> R16
	.even
_TRANSLATE_ENCODER5::
	.dbline -1
	.dbline 1392
;  if ((knob_activity == NO) || (knob_activity == 5)){
;  	encoder5_data = READ_ENCODER5();		 //read the encoder pins
;  	TRANSLATE_ENCODER5(encoder5_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER5();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER5(unsigned char encoder5)
; {
	.dbline 1393
; 	 if ((encoder5 & BIT4) == 0){
	sbrc R16,4
	rjmp L100
	.dbline 1393
	.dbline 1394
; 	 	if (release5 == 0 && switch5 == 0){
	lds R2,_release5
	tst R2
	breq X9
	xjmp L101
X9:
	lds R2,_switch5
	lds R3,_switch5+1
	tst R2
	brne L101
	tst R3
	brne L101
X8:
	.dbline 1394
	.dbline 1395
; 		   switch5 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch5+1,R25
	sts _switch5,R24
	.dbline 1396
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L101
	.dbline 1396
	.dbline 1397
; 		   	  if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L106
	.dbline 1397
	.dbline 1398
; 		   	  	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1400
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1401
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1402
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1403
; 				 }
	xjmp L101
L106:
	.dbline 1404
; 		   	  else if (ch5_mute == NO){
	lds R2,_ch5_mute
	tst R2
	brne L101
	.dbline 1404
	.dbline 1405
; 		   	     ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 1407
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1408
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1409
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1410
; 			 	 mute5_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute5_rotations,R24
	.dbline 1411
; 			  	 }
	.dbline 1412
; 			  }
	.dbline 1413
; 			}
	.dbline 1414
; 		  }
	xjmp L101
L100:
	.dbline 1416
; 		
; 		else{
	.dbline 1418
; 		// encoder1 switch is not pressed
; 			if (switch5 == 1){
	lds R24,_switch5
	lds R25,_switch5+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L110
	.dbline 1418
	.dbline 1419
; 		   	   release5 = 1;
	ldi R24,1
	sts _release5,R24
	.dbline 1421
; //			   preset_counter = 0;
; 			   }
L110:
	.dbline 1422
L101:
	.dbline -2
L99:
	.dbline 0 ; func end
	ret
	.dbsym r encoder5 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER5 _SHAFT_ENCODER5 fV
	.even
_SHAFT_ENCODER5::
	.dbline -1
	.dbline 1426
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER5(void)
; {
	.dbline 1427
	lds R2,_knob_activity
	tst R2
	breq L115
	mov R24,R2
	cpi R24,5
	brne L113
L115:
	.dbline 1427
	.dbline 1428
	xcall _READ_SHAFT_ENCODER5
	sts _encoder5_data,R16
	.dbline 1429
	xcall _TRANSLATE_SHAFT_ENCODER5
	.dbline 1430
	lds R16,_shaft_encoder5
	xcall _PROCESS_SHAFT_ENCODER5
	.dbline 1431
L113:
	.dbline -2
L112:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER6 _SWITCH_ENCODER6 fV
	.even
_SWITCH_ENCODER6::
	.dbline -1
	.dbline 1438
;  if ((knob_activity == NO) || (knob_activity == 5)){
;  	encoder5_data = READ_SHAFT_ENCODER5();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER5(encoder5_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER5(shaft_encoder5); //this routine processes the shaft encoder data
; 	}
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 6		*/
; /****************************************************************/
; void SWITCH_ENCODER6(void)
; {
	.dbline 1439
	lds R2,_knob_activity
	tst R2
	breq L119
	mov R24,R2
	cpi R24,6
	brne L117
L119:
	.dbline 1439
	.dbline 1440
	xcall _READ_ENCODER6
	sts _encoder6_data,R16
	.dbline 1441
	xcall _TRANSLATE_ENCODER6
	.dbline 1442
	xcall _DEBOUNCE_ENCODER6
	.dbline 1443
L117:
	.dbline -2
L116:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER6 _TRANSLATE_ENCODER6 fV
;       encoder6 -> R16
	.even
_TRANSLATE_ENCODER6::
	.dbline -1
	.dbline 1447
;  if ((knob_activity == NO) || (knob_activity == 6)){
;  	encoder6_data = READ_ENCODER6();		 //read the encoder pins
;  	TRANSLATE_ENCODER6(encoder6_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER6();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER6(unsigned char encoder6)
; {
	.dbline 1448
; 	 if ((encoder6 & BIT5) == 0){
	sbrc R16,5
	rjmp L121
	.dbline 1448
	.dbline 1449
; 	 	if (release6 == 0 && switch6 == 0){
	lds R2,_release6
	tst R2
	breq X11
	xjmp L122
X11:
	lds R2,_switch6
	lds R3,_switch6+1
	tst R2
	brne L122
	tst R3
	brne L122
X10:
	.dbline 1449
	.dbline 1450
; 		   switch6 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch6+1,R25
	sts _switch6,R24
	.dbline 1451
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L122
	.dbline 1451
	.dbline 1452
; 		   	  if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L127
	.dbline 1452
	.dbline 1453
; 		   	  	 ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1455
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1456
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1457
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1458
; 				 }
	xjmp L122
L127:
	.dbline 1459
; 		   	  else if (ch6_mute == NO){
	lds R2,_ch6_mute
	tst R2
	brne L122
	.dbline 1459
	.dbline 1460
; 		   	     ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 1462
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1463
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1464
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1465
; 			  	 mute6_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute6_rotations,R24
	.dbline 1466
; 			  	 }
	.dbline 1467
; 			  }
	.dbline 1468
; 			}
	.dbline 1469
; 		  }
	xjmp L122
L121:
	.dbline 1471
; 		
; 		else{
	.dbline 1473
; 		// encoder1 switch is not pressed
; 			if (switch6 == 1){
	lds R24,_switch6
	lds R25,_switch6+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L131
	.dbline 1473
	.dbline 1474
; 		   	   release6 = 1;
	ldi R24,1
	sts _release6,R24
	.dbline 1476
; //			   preset_counter = 0;
; 			   }
L131:
	.dbline 1477
L122:
	.dbline -2
L120:
	.dbline 0 ; func end
	ret
	.dbsym r encoder6 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER6 _SHAFT_ENCODER6 fV
	.even
_SHAFT_ENCODER6::
	.dbline -1
	.dbline 1481
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER6(void)
; {
	.dbline 1482
	lds R2,_knob_activity
	tst R2
	breq L136
	mov R24,R2
	cpi R24,6
	brne L134
L136:
	.dbline 1482
	.dbline 1483
	xcall _READ_SHAFT_ENCODER6
	sts _encoder6_data,R16
	.dbline 1484
	xcall _TRANSLATE_SHAFT_ENCODER6
	.dbline 1485
	lds R16,_shaft_encoder6
	xcall _PROCESS_SHAFT_ENCODER6
	.dbline 1486
L134:
	.dbline -2
L133:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER7 _SWITCH_ENCODER7 fV
	.even
_SWITCH_ENCODER7::
	.dbline -1
	.dbline 1493
;  if ((knob_activity == NO) || (knob_activity == 6)){
;  	encoder6_data = READ_SHAFT_ENCODER6();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER6(encoder6_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER6(shaft_encoder6); //this routine processes the shaft encoder data
; 	}
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 7		*/
; /****************************************************************/
; void SWITCH_ENCODER7(void)
; {
	.dbline 1494
	lds R2,_knob_activity
	tst R2
	breq L140
	mov R24,R2
	cpi R24,7
	brne L138
L140:
	.dbline 1494
	.dbline 1495
	xcall _READ_ENCODER7
	sts _encoder7_data,R16
	.dbline 1496
	xcall _TRANSLATE_ENCODER7
	.dbline 1497
	xcall _DEBOUNCE_ENCODER7
	.dbline 1498
L138:
	.dbline -2
L137:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER7 _TRANSLATE_ENCODER7 fV
;       encoder7 -> R16
	.even
_TRANSLATE_ENCODER7::
	.dbline -1
	.dbline 1502
;  if ((knob_activity == NO) || (knob_activity == 7)){
;  	encoder7_data = READ_ENCODER7();		 //read the encoder pins
;  	TRANSLATE_ENCODER7(encoder7_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER7();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER7(unsigned char encoder7)
; {
	.dbline 1503
; 	 if ((encoder7 & BIT6) == 0){
	sbrc R16,6
	rjmp L142
	.dbline 1503
	.dbline 1504
; 	 	if (release7 == 0 && switch7 == 0){
	lds R2,_release7
	tst R2
	breq X13
	xjmp L143
X13:
	lds R2,_switch7
	lds R3,_switch7+1
	tst R2
	brne L143
	tst R3
	brne L143
X12:
	.dbline 1504
	.dbline 1505
; 		   switch7 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch7+1,R25
	sts _switch7,R24
	.dbline 1506
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L143
	.dbline 1506
	.dbline 1507
; 		   	  if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L148
	.dbline 1507
	.dbline 1508
; 		   	  	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1510
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1511
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1512
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1513
; 			  	 }
	xjmp L143
L148:
	.dbline 1514
; 		   	  else if (ch7_mute == NO){
	lds R2,_ch7_mute
	tst R2
	brne L143
	.dbline 1514
	.dbline 1515
; 		   	     ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 1517
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1518
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1519
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1520
; 			  	 mute7_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute7_rotations,R24
	.dbline 1521
; 			  	 }
	.dbline 1522
; 			   }
	.dbline 1523
; 			}
	.dbline 1524
; 		  }
	xjmp L143
L142:
	.dbline 1526
; 		
; 		else{
	.dbline 1528
; 		// encoder1 switch is not pressed
; 			if (switch7 == 1){
	lds R24,_switch7
	lds R25,_switch7+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L152
	.dbline 1528
	.dbline 1529
; 		   	   release7 = 1;
	ldi R24,1
	sts _release7,R24
	.dbline 1531
; //			   preset_counter = 0;
; 			   }
L152:
	.dbline 1532
L143:
	.dbline -2
L141:
	.dbline 0 ; func end
	ret
	.dbsym r encoder7 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER7 _SHAFT_ENCODER7 fV
	.even
_SHAFT_ENCODER7::
	.dbline -1
	.dbline 1536
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER7(void)
; {
	.dbline 1537
	lds R2,_knob_activity
	tst R2
	breq L157
	mov R24,R2
	cpi R24,7
	brne L155
L157:
	.dbline 1537
	.dbline 1538
	xcall _READ_SHAFT_ENCODER7
	sts _encoder7_data,R16
	.dbline 1539
	xcall _TRANSLATE_SHAFT_ENCODER7
	.dbline 1540
	lds R16,_shaft_encoder7
	xcall _PROCESS_SHAFT_ENCODER7
	.dbline 1541
L155:
	.dbline -2
L154:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER8 _SWITCH_ENCODER8 fV
	.even
_SWITCH_ENCODER8::
	.dbline -1
	.dbline 1547
;  if ((knob_activity == NO) || (knob_activity == 7)){
;  	encoder7_data = READ_SHAFT_ENCODER7();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER7(encoder7_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER7(shaft_encoder7); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 8		*/
; /****************************************************************/
; void SWITCH_ENCODER8(void)
; {
	.dbline 1548
	lds R2,_knob_activity
	tst R2
	breq L161
	mov R24,R2
	cpi R24,8
	brne L159
L161:
	.dbline 1548
	.dbline 1549
	xcall _READ_ENCODER8
	sts _encoder8_data,R16
	.dbline 1550
	xcall _TRANSLATE_ENCODER8
	.dbline 1551
	xcall _DEBOUNCE_ENCODER8
	.dbline 1552
L159:
	.dbline -2
L158:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER8 _TRANSLATE_ENCODER8 fV
;       encoder8 -> R16
	.even
_TRANSLATE_ENCODER8::
	.dbline -1
	.dbline 1556
;  if ((knob_activity == NO) || (knob_activity == 8)){
;  	encoder8_data = READ_ENCODER8();		 //read the encoder pins
;  	TRANSLATE_ENCODER8(encoder8_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER8();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER8(unsigned char encoder8)
; {
	.dbline 1557
; 	 if ((encoder8 & BIT7) == 0){
	sbrc R16,7
	rjmp L163
	.dbline 1557
	.dbline 1558
; 	 	if (release8 == 0 && switch8 == 0){
	lds R2,_release8
	tst R2
	breq X15
	xjmp L164
X15:
	lds R2,_switch8
	lds R3,_switch8+1
	tst R2
	brne L164
	tst R3
	brne L164
X14:
	.dbline 1558
	.dbline 1559
; 		   switch8 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch8+1,R25
	sts _switch8,R24
	.dbline 1560
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L164
	.dbline 1560
	.dbline 1561
; 		   	  if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L169
	.dbline 1561
	.dbline 1562
; 		   	  	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1564
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1565
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1566
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1567
; 			  	 }
	xjmp L164
L169:
	.dbline 1568
; 		   	  else if (ch8_mute == NO){
	lds R2,_ch8_mute
	tst R2
	brne L164
	.dbline 1568
	.dbline 1569
; 		   	     ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 1571
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1572
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1573
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1574
; 			  	 mute8_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute8_rotations,R24
	.dbline 1575
; 			  	 }
	.dbline 1576
; 			   }
	.dbline 1577
; 			}
	.dbline 1578
; 		  }
	xjmp L164
L163:
	.dbline 1580
; 		
; 		else{
	.dbline 1582
; 		// encoder1 switch is not pressed
; 			if (switch8 == 1){
	lds R24,_switch8
	lds R25,_switch8+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L173
	.dbline 1582
	.dbline 1583
; 		   	   release8 = 1;
	ldi R24,1
	sts _release8,R24
	.dbline 1585
; //			   preset_counter = 0;
; 			   }
L173:
	.dbline 1586
L164:
	.dbline -2
L162:
	.dbline 0 ; func end
	ret
	.dbsym r encoder8 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER8 _SHAFT_ENCODER8 fV
	.even
_SHAFT_ENCODER8::
	.dbline -1
	.dbline 1590
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER8(void)
; {
	.dbline 1591
	lds R2,_knob_activity
	tst R2
	breq L178
	mov R24,R2
	cpi R24,8
	brne L176
L178:
	.dbline 1591
	.dbline 1592
	xcall _READ_SHAFT_ENCODER8
	sts _encoder8_data,R16
	.dbline 1593
	xcall _TRANSLATE_SHAFT_ENCODER8
	.dbline 1594
	lds R16,_shaft_encoder8
	xcall _PROCESS_SHAFT_ENCODER8
	.dbline 1595
L176:
	.dbline -2
L175:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SWITCH_ENCODER9 _SWITCH_ENCODER9 fV
	.even
_SWITCH_ENCODER9::
	.dbline -1
	.dbline 1601
;  if ((knob_activity == NO) || (knob_activity == 8)){
;  	encoder8_data = READ_SHAFT_ENCODER8();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER8(encoder8_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER8(shaft_encoder8); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 9		*/
; /****************************************************************/
; void SWITCH_ENCODER9(void)
; {
	.dbline 1602
	lds R2,_knob_activity
	tst R2
	breq L182
	mov R24,R2
	cpi R24,9
	brne L180
L182:
	.dbline 1602
	.dbline 1603
	xcall _READ_ENCODER9
	sts _encoder9_data,R16
	.dbline 1604
	xcall _TRANSLATE_ENCODER9
	.dbline 1605
	xcall _DEBOUNCE_ENCODER9
	.dbline 1606
L180:
	.dbline -2
L179:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_ENCODER9 _TRANSLATE_ENCODER9 fV
;       encoder9 -> R16
	.even
_TRANSLATE_ENCODER9::
	.dbline -1
	.dbline 1610
;  if ((knob_activity == NO) || (knob_activity == 9)){
;  	encoder9_data = READ_ENCODER9();		 //read the encoder pins
;  	TRANSLATE_ENCODER9(encoder9_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER9();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER9(unsigned char encoder9)
; {
	.dbline 1611
; 	 if ((encoder9 & BIT2) == 0){
	sbrc R16,2
	rjmp L184
	.dbline 1611
	.dbline 1612
; 	 	if (release9 == 0 && switch9 == 0){
	lds R2,_release9
	tst R2
	breq X17
	xjmp L185
X17:
	lds R2,_switch9
	lds R3,_switch9+1
	tst R2
	breq X18
	xjmp L185
X18:
	tst R3
	breq X19
	xjmp L185
X19:
X16:
	.dbline 1612
	.dbline 1613
; 		   switch9 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch9+1,R25
	sts _switch9,R24
	.dbline 1614
; 		   if (source_press == YES){
	lds R24,_source_press
	cpi R24,1
	brne L188
	.dbline 1614
	.dbline 1615
; 		   	  source_press = NO;
	clr R2
	sts _source_press,R2
	.dbline 1616
; 			  source_mode = YES;
	ldi R24,1
	sts _source_mode,R24
	.dbline 1617
; 			  activity_counter = 0;
	clr R3
	sts _activity_counter+1,R3
	sts _activity_counter,R2
	.dbline 1618
; 			  }
	xjmp L185
L188:
	.dbline 1619
; 		   else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L190
	.dbline 1619
	.dbline 1620
; 		   	  master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1622
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1623
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1624
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1625
; 			  }
	xjmp L185
L190:
	.dbline 1626
; 		   else if (master_mute == NO){
	lds R2,_master_mute
	tst R2
	brne L185
	.dbline 1626
	.dbline 1627
; 		   	  master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 1629
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1630
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1631
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1632
; 			  mute_rotations = MUTE_HOLD_CONSTANT;
	ldi R24,3
	sts _mute_rotations,R24
	.dbline 1633
; 			  }
	.dbline 1634
; 			}
	.dbline 1635
; 		  }
	xjmp L185
L184:
	.dbline 1637
; 		
; 		else{
	.dbline 1639
; 		// encoder1 switch is not pressed
; 			if (switch9 == 1){
	lds R24,_switch9
	lds R25,_switch9+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L194
	.dbline 1639
	.dbline 1640
; 		   	   release9 = 1;
	ldi R24,1
	sts _release9,R24
	.dbline 1642
; //			   preset_counter = 0;
; 			   }
L194:
	.dbline 1643
L185:
	.dbline -2
L183:
	.dbline 0 ; func end
	ret
	.dbsym r encoder9 16 c
	.dbend
	.dbfunc e SHAFT_ENCODER9 _SHAFT_ENCODER9 fV
	.even
_SHAFT_ENCODER9::
	.dbline -1
	.dbline 1647
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER9(void)
; {
	.dbline 1648
	lds R2,_knob_activity
	tst R2
	breq L199
	mov R24,R2
	cpi R24,9
	brne L197
L199:
	.dbline 1648
	.dbline 1649
	xcall _READ_SHAFT_ENCODER9
	sts _encoder9_data,R16
	.dbline 1650
	xcall _TRANSLATE_SHAFT_ENCODER9
	.dbline 1651
	lds R16,_shaft_encoder9
	xcall _PROCESS_SHAFT_ENCODER9
	.dbline 1652
L197:
	.dbline -2
L196:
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
	.dbline 1656
;  if ((knob_activity == NO) || (knob_activity == 9)){
;  	encoder9_data = READ_SHAFT_ENCODER9();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER9(encoder9_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER9(shaft_encoder9); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; unsigned char MASTER_VOLUME(unsigned char encoder_action_data)
; {
	.dbline 1657
;  if (encoder_action_data == UP){
	cpi R20,1
	brne L201
	.dbline 1657
	.dbline 1658
; 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1659
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1660
; 	if (volume == Volume_Max)
	lds R24,_volume
	cpi R24,255
	brne L203
	.dbline 1661
; 	   volume = Volume_Max;
	ldi R24,255
	sts _volume,R24
	xjmp L204
L203:
	.dbline 1662
; 	else{
	.dbline 1663
; 		volume++;
	lds R24,_volume
	subi R24,255    ; addi 1
	sts _volume,R24
	.dbline 1665
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1666
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1667
; 		}
L204:
	.dbline 1671
; 	
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1673
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1675
; 	
; 	}
	xjmp L202
L201:
	.dbline 1676
;  else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L205
	.dbline 1676
	.dbline 1677
;  	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1678
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1679
; 	if (volume == Volume_Min)
	lds R2,_volume
	tst R2
	brne L207
	.dbline 1680
; 	   volume = Volume_Min;
	clr R2
	sts _volume,R2
	xjmp L208
L207:
	.dbline 1681
; 	else{
	.dbline 1682
; 		volume--;
	lds R24,_volume
	subi R24,1
	sts _volume,R24
	.dbline 1684
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1685
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1686
; 		}
L208:
	.dbline 1690
;     
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1692
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1694
; 	
; 	}
L205:
L202:
	.dbline 1701
;  
; // 	//volume_hundreds = volume/100;
; //	//volume_tens = ((volume/10) - (volume_hundreds*10));
; //	volume_tens = volume/10;
; //	volume_ones = volume - ((volume/10)*10);
;     
;  return 0;
	clr R16
	.dbline -2
L200:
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
	.dbline 1705
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_1(unsigned char encoder_action_data)
; {
	.dbline 1706
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X20
	xjmp L210
X20:
	.dbline 1706
	.dbline 1707
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L212
	.dbline 1707
	.dbline 1708
;   	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1709
; 	knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1710
; 	if (gain1 == GAIN_MAX_TRIM)
	lds R24,_gain1
	cpi R24,255
	brne L214
	.dbline 1711
; 	   gain1 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain1,R24
	xjmp L215
L214:
	.dbline 1712
; 	else{
	.dbline 1713
; 		gain1++;
	lds R24,_gain1
	subi R24,255    ; addi 1
	sts _gain1,R24
	.dbline 1715
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1716
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1717
; 		}
L215:
	.dbline 1721
; 
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1723
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1725
; 	
; 	}
	xjmp L213
L212:
	.dbline 1726
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L216
	.dbline 1726
	.dbline 1727
;  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1728
; 	 knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1729
; 	 if (gain1 == GAIN_MIN_TRIM)
	lds R2,_gain1
	tst R2
	brne L218
	.dbline 1730
; 	   gain1 = GAIN_MIN_TRIM;
	clr R2
	sts _gain1,R2
	xjmp L219
L218:
	.dbline 1731
; 	 else{
	.dbline 1732
; 		gain1--;
	lds R24,_gain1
	subi R24,1
	sts _gain1,R24
	.dbline 1734
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1735
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1736
; 		}
L219:
	.dbline 1740
; 
;     //gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1742
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1744
; 	
; 	}
L216:
L213:
	.dbline 1745
;   }
L210:
	.dbline 1752
;   
; //	//gain1_hundreds = gain1/100;
; // 	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; //	gain1_tens = gain1/10;
; //	gain1_ones = gain1 - ((gain1/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L209:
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
	.dbline 1756
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_2(unsigned char encoder_action_data)
; {
	.dbline 1757
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X21
	xjmp L221
X21:
	.dbline 1757
	.dbline 1758
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L223
	.dbline 1758
	.dbline 1759
;   	knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1760
; 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1761
; 	if (gain2 == GAIN_MAX_TRIM)
	lds R24,_gain2
	cpi R24,255
	brne L225
	.dbline 1762
; 	   gain2 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain2,R24
	xjmp L226
L225:
	.dbline 1763
; 	else{
	.dbline 1764
; 		gain2++;
	lds R24,_gain2
	subi R24,255    ; addi 1
	sts _gain2,R24
	.dbline 1766
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1767
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1768
; 		}
L226:
	.dbline 1772
; 
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1774
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1776
; 	
; 	}
	xjmp L224
L223:
	.dbline 1777
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L227
	.dbline 1777
	.dbline 1778
;  	 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1779
; 	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1780
; 	 if (gain2 == GAIN_MIN_TRIM)
	lds R2,_gain2
	tst R2
	brne L229
	.dbline 1781
; 	   gain2 = GAIN_MIN_TRIM;
	clr R2
	sts _gain2,R2
	xjmp L230
L229:
	.dbline 1782
; 	 else{
	.dbline 1783
; 		gain2--;
	lds R24,_gain2
	subi R24,1
	sts _gain2,R24
	.dbline 1785
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1786
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1787
; 		}
L230:
	.dbline 1791
;     
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1793
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1795
; 	
; 	}
L227:
L224:
	.dbline 1796
;   }
L221:
	.dbline 1803
;   
; //	//gain2_hundreds = gain2/100;
; //	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; //	gain2_tens = gain2/10;
; //	gain2_ones = gain2 - ((gain2/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L220:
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
	.dbline 1807
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_3(unsigned char encoder_action_data)
; {
	.dbline 1808
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X22
	xjmp L232
X22:
	.dbline 1808
	.dbline 1809
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L234
	.dbline 1809
	.dbline 1810
;   	knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1811
; 	ch3_mute = NO;	
	clr R2
	sts _ch3_mute,R2
	.dbline 1812
; 	if (gain3 == GAIN_MAX_TRIM)
	lds R24,_gain3
	cpi R24,255
	brne L236
	.dbline 1813
; 	   gain3 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain3,R24
	xjmp L237
L236:
	.dbline 1814
; 	else{
	.dbline 1815
; 		gain3++;
	lds R24,_gain3
	subi R24,255    ; addi 1
	sts _gain3,R24
	.dbline 1817
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1818
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1819
; 		}
L237:
	.dbline 1822
; 	//gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1824
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1826
; 	
; 	}
	xjmp L235
L234:
	.dbline 1827
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L238
	.dbline 1827
	.dbline 1828
;  	 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1829
; 	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1830
; 	 if (gain3 == GAIN_MIN_TRIM)
	lds R2,_gain3
	tst R2
	brne L240
	.dbline 1831
; 	   gain3 = GAIN_MIN_TRIM;
	clr R2
	sts _gain3,R2
	xjmp L241
L240:
	.dbline 1832
; 	 else{
	.dbline 1833
; 		gain3--;
	lds R24,_gain3
	subi R24,1
	sts _gain3,R24
	.dbline 1835
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1836
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1837
; 		}
L241:
	.dbline 1840
;     //gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1842
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1844
; 	
; 	}
L238:
L235:
	.dbline 1845
;   }
L232:
	.dbline 1852
;   
; //	//gain3_hundreds = gain3/100;
; //	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; //	gain3_tens = gain3/10;
; //	gain3_ones = gain3 - ((gain3/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L231:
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
	.dbline 1856
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_4(unsigned char encoder_action_data)
; {
	.dbline 1857
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X23
	xjmp L243
X23:
	.dbline 1857
	.dbline 1858
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L245
	.dbline 1858
	.dbline 1859
;   	knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1860
; 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1861
; 	if (gain4 == GAIN_MAX_TRIM)
	lds R24,_gain4
	cpi R24,255
	brne L247
	.dbline 1862
; 	   gain4 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain4,R24
	xjmp L248
L247:
	.dbline 1863
; 	else{
	.dbline 1864
; 		gain4++;
	lds R24,_gain4
	subi R24,255    ; addi 1
	sts _gain4,R24
	.dbline 1866
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1867
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1868
; 		}
L248:
	.dbline 1871
; 	//gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1873
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1875
; 	
; 	}
	xjmp L246
L245:
	.dbline 1876
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L249
	.dbline 1876
	.dbline 1877
;  	 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1878
; 	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1879
; 	 if (gain4 == GAIN_MIN_TRIM)
	lds R2,_gain4
	tst R2
	brne L251
	.dbline 1880
; 	   gain4 = GAIN_MIN_TRIM;
	clr R2
	sts _gain4,R2
	xjmp L252
L251:
	.dbline 1881
; 	 else{
	.dbline 1882
; 		gain4--;
	lds R24,_gain4
	subi R24,1
	sts _gain4,R24
	.dbline 1884
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1885
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1886
; 		}
L252:
	.dbline 1889
;     //gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1891
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1893
; 	
; 	}
L249:
L246:
	.dbline 1894
;   }
L243:
	.dbline 1901
; 
; //	//gain4_hundreds = gain4/100;
; //	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; //	gain4_tens = gain4/10;
; //	gain4_ones = gain4 - ((gain4/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L242:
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
	.dbline 1905
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_5(unsigned char encoder_action_data)
; {
	.dbline 1906
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X24
	xjmp L254
X24:
	.dbline 1906
	.dbline 1907
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L256
	.dbline 1907
	.dbline 1908
;   	knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1909
; 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1910
; 	if (gain5 == GAIN_MAX_TRIM)
	lds R24,_gain5
	cpi R24,255
	brne L258
	.dbline 1911
; 	   gain5 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain5,R24
	xjmp L259
L258:
	.dbline 1912
; 	else{
	.dbline 1913
; 		gain5++;
	lds R24,_gain5
	subi R24,255    ; addi 1
	sts _gain5,R24
	.dbline 1915
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1916
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1917
; 		}
L259:
	.dbline 1921
; 	
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1923
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1925
; 	
; 	}
	xjmp L257
L256:
	.dbline 1926
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L260
	.dbline 1926
	.dbline 1927
;  	 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1928
; 	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1929
; 	 if (gain5 == GAIN_MIN_TRIM)
	lds R2,_gain5
	tst R2
	brne L262
	.dbline 1930
; 	   gain5 = GAIN_MIN_TRIM;
	clr R2
	sts _gain5,R2
	xjmp L263
L262:
	.dbline 1931
; 	 else{
	.dbline 1932
; 		gain5--;
	lds R24,_gain5
	subi R24,1
	sts _gain5,R24
	.dbline 1934
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1935
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1936
; 		}
L263:
	.dbline 1940
;     
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1942
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1944
; 	
; 	}
L260:
L257:
	.dbline 1945
;    }
L254:
	.dbline 1952
;    
; //	//gain5_hundreds = gain5/100;
; //	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; //	gain5_tens = gain5/10;
; //	gain5_ones = gain5 - ((gain5/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L253:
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
	.dbline 1956
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_6(unsigned char encoder_action_data)
; {
	.dbline 1957
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X25
	xjmp L265
X25:
	.dbline 1957
	.dbline 1958
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L267
	.dbline 1958
	.dbline 1959
;   	knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1960
; 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1961
; 	if (gain6 == GAIN_MAX_TRIM)
	lds R24,_gain6
	cpi R24,255
	brne L269
	.dbline 1962
; 	   gain6 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain6,R24
	xjmp L270
L269:
	.dbline 1963
; 	else{
	.dbline 1964
; 		gain6++;
	lds R24,_gain6
	subi R24,255    ; addi 1
	sts _gain6,R24
	.dbline 1966
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1967
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1968
; 		}
L270:
	.dbline 1972
; 	
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 1974
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 1976
; 	
; 	}
	xjmp L268
L267:
	.dbline 1977
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L271
	.dbline 1977
	.dbline 1978
;  	 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1979
; 	 ch6_mute = NO;	 
	clr R2
	sts _ch6_mute,R2
	.dbline 1980
; 	 if (gain6 == GAIN_MIN_TRIM)
	lds R2,_gain6
	tst R2
	brne L273
	.dbline 1981
; 	   gain6 = GAIN_MIN_TRIM;
	clr R2
	sts _gain6,R2
	xjmp L274
L273:
	.dbline 1982
; 	 else{
	.dbline 1983
; 		gain6--;
	lds R24,_gain6
	subi R24,1
	sts _gain6,R24
	.dbline 1985
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1986
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1987
; 		}
L274:
	.dbline 1991
;     
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 1993
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 1995
; 	
; 	}
L271:
L268:
	.dbline 1996
;    }
L265:
	.dbline 2003
;    
; //	//gain6_hundreds = gain6/100;
; //	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; //	gain6_tens = gain6/10;
; //	gain6_ones = gain6 - ((gain6/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L264:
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
	.dbline 2007
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_7(unsigned char encoder_action_data)
; {
	.dbline 2008
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X26
	xjmp L276
X26:
	.dbline 2008
	.dbline 2009
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L278
	.dbline 2009
	.dbline 2010
;   	knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2011
; 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2012
; 	if (gain7 == GAIN_MAX_TRIM)
	lds R24,_gain7
	cpi R24,255
	brne L280
	.dbline 2013
; 	   gain7 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain7,R24
	xjmp L281
L280:
	.dbline 2014
; 	else{
	.dbline 2015
; 		gain7++;
	lds R24,_gain7
	subi R24,255    ; addi 1
	sts _gain7,R24
	.dbline 2017
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 2018
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2019
; 		}
L281:
	.dbline 2023
; 	
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 2025
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 2027
; 	
; 	}
	xjmp L279
L278:
	.dbline 2028
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L282
	.dbline 2028
	.dbline 2029
;  	 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2030
; 	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2031
; 	 if (gain7 == GAIN_MIN_TRIM)
	lds R2,_gain7
	tst R2
	brne L284
	.dbline 2032
; 	   gain7 = GAIN_MIN_TRIM;
	clr R2
	sts _gain7,R2
	xjmp L285
L284:
	.dbline 2033
; 	 else{
	.dbline 2034
; 		gain7--;
	lds R24,_gain7
	subi R24,1
	sts _gain7,R24
	.dbline 2036
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 2037
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2038
; 		}
L285:
	.dbline 2042
;     
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 2044
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 2046
; 	
; 	}
L282:
L279:
	.dbline 2047
;   }
L276:
	.dbline 2054
;   
; //	//gain7_hundreds = gain7/100;
; //	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; //	gain7_tens = gain7/10;
; //	gain7_ones = gain7 - ((gain7/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L275:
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
	.dbline 2058
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_8(unsigned char encoder_action_data)
; {
	.dbline 2059
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X27
	xjmp L287
X27:
	.dbline 2059
	.dbline 2060
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L289
	.dbline 2060
	.dbline 2061
;   	knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2062
; 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2063
; 	if (gain8 == GAIN_MAX_TRIM)
	lds R24,_gain8
	cpi R24,255
	brne L291
	.dbline 2064
; 	   gain8 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain8,R24
	xjmp L292
L291:
	.dbline 2065
; 	else{
	.dbline 2066
; 		gain8++;
	lds R24,_gain8
	subi R24,255    ; addi 1
	sts _gain8,R24
	.dbline 2068
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 2069
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2070
; 		}
L292:
	.dbline 2074
; 	
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 2076
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 2078
; 	
; 	}
	xjmp L290
L289:
	.dbline 2079
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L293
	.dbline 2079
	.dbline 2080
;  	 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2081
; 	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2082
; 	 if (gain8 == GAIN_MIN_TRIM)
	lds R2,_gain8
	tst R2
	brne L295
	.dbline 2083
; 	   gain8 = GAIN_MIN_TRIM;
	clr R2
	sts _gain8,R2
	xjmp L296
L295:
	.dbline 2084
; 	 else{
	.dbline 2085
; 		gain8--;
	lds R24,_gain8
	subi R24,1
	sts _gain8,R24
	.dbline 2087
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 2088
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2089
; 		}
L296:
	.dbline 2093
;     
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 2095
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 2097
; 	
; 	}
L293:
L290:
	.dbline 2098
;    }
L287:
	.dbline 2105
;    
; //	//gain8_hundreds = gain8/100;
; //	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; //	gain8_tens = gain8/10;
; //	gain8_ones = gain8 - ((gain8/10)*10);
; 
; 	return 0;
	clr R16
	.dbline -2
L286:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
	.even
_DATA_initialization::
	.dbline -1
	.dbline 2112
; }
; 
; /*************************************************************/
; /*  END OF ENCODER FUNCTIONS
; /*************************************************************/
; void DATA_initialization(void)
; {
	.dbline 2119
; // UART0_disable();
;  
; // SAVE_PRESET1();
; // SAVE_PRESET2();
; // SAVE_PRESET3();
; // SAVE_PRESET4();
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 2120
;  if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L298
	.dbline 2120
	.dbline 2121
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 2122
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2123
; 	   }
	xjmp L299
L298:
	.dbline 2124
;  else{
	.dbline 2125
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 2126
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2127
; 	   mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 2128
; 	   }
L299:
	.dbline 2130
;  
;  if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L300
	.dbline 2130
	.dbline 2131
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 2132
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2133
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2134
; 	   }
	xjmp L301
L300:
	.dbline 2135
;  else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L302
	.dbline 2135
	.dbline 2136
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2137
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2138
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2139
; 	   }
	xjmp L303
L302:
	.dbline 2140
;  else{ 
	.dbline 2141
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 2142
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 2143
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2144
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2145
; 	   }
L303:
L301:
	.dbline 2149
;  
; // UART0_enable();
;  
;  dial_information[0].dial_pwr = BIT0;
	ldi R24,1
	ldi R25,0
	sts _dial_information+1,R25
	sts _dial_information,R24
	.dbline 2150
;  dial_information[1].dial_pwr = BIT1;
	ldi R24,2
	sts _dial_information+6+1,R25
	sts _dial_information+6,R24
	.dbline 2151
;  dial_information[2].dial_pwr = BIT2;
	ldi R24,4
	sts _dial_information+12+1,R25
	sts _dial_information+12,R24
	.dbline 2152
;  dial_information[3].dial_pwr = BIT3;
	ldi R24,8
	sts _dial_information+18+1,R25
	sts _dial_information+18,R24
	.dbline 2153
;  dial_information[4].dial_pwr = BIT4;
	ldi R24,16
	sts _dial_information+24+1,R25
	sts _dial_information+24,R24
	.dbline 2154
;  dial_information[5].dial_pwr = BIT5;
	ldi R24,32
	sts _dial_information+30+1,R25
	sts _dial_information+30,R24
	.dbline 2155
;  dial_information[6].dial_pwr = BIT6;
	ldi R24,64
	sts _dial_information+36+1,R25
	sts _dial_information+36,R24
	.dbline 2156
;  dial_information[7].dial_pwr = BIT7;
	ldi R24,128
	sts _dial_information+42+1,R25
	sts _dial_information+42,R24
	.dbline 2157
;  dial_information[8].dial_pwr = BIT8;
	ldi R24,256
	ldi R25,1
	sts _dial_information+48+1,R25
	sts _dial_information+48,R24
	.dbline 2169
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
	.dbline 2170
;  dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2171
;  dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2172
;  dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2173
;  dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2174
;  dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2175
;  dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2176
;  dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2177
;  dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline -2
L297:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e LEDS_OFF _LEDS_OFF fV
	.even
_LEDS_OFF::
	.dbline -1
	.dbline 2182
;  
; }
; /*************************************************************/
; void LEDS_OFF(void)
; {
	.dbline -2
L329:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CONVERT_DIAL_INFORMATION _CONVERT_DIAL_INFORMATION fL
;          index -> R10
;              i -> R12
;       data_out -> y+0
;        data_in -> R16
	.even
_CONVERT_DIAL_INFORMATION::
	xcall push_gset4
	sbiw R28,4
	.dbline -1
	.dbline 2191
; // PB_LED1_OFF;
; // PB_LED2_OFF;
; // PB_LED3_OFF;
; // PB_LED4_OFF;
; }
; /*************************************************************************/
; //signed long CONVERT_DIAL_INFORMATION(unsigned char data_in, unsigned char mute_data)
; signed long CONVERT_DIAL_INFORMATION(unsigned char data_in)
; {
	.dbline 2192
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
	.dbline 2193
;  unsigned char index = 0, i = 0;
	clr R10
	.dbline 2193
	clr R12
	.dbline 2197
;   
;  
;  //if ((data_in == 0) || (mute_data == YES))  // mute data
;  if (data_in == 0)  // mute data
	tst R16
	brne L331
	.dbline 2198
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
	xjmp L332
L331:
	.dbline 2200
; 	
;  else{
	.dbline 2201
;   	index = data_in/DIVISOR;
	mov R10,R16
	lsr R10
	lsr R10
	lsr R10
	.dbline 2203
;  
;  	if (index > NumberOfLeds)
	ldi R24,25
	cp R24,R10
	brsh L333
	.dbline 2204
; 	   index = NumberOfLeds;
	mov R10,R24
L333:
	.dbline 2206
; 	
;  	if (data_in < 6)				  	 		// bit0 of the dial meter
	cpi R16,6
	brsh L335
	.dbline 2207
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
	xjmp L336
L335:
	.dbline 2209
;  
;  	else{
	.dbline 2210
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
	xjmp L338
L337:
	.dbline 2211
	.dbline 2212
	wdr
	.dbline 2213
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
	.dbline 2214
	inc R12
	.dbline 2215
L338:
	.dbline 2211
; 	   while (i < (index)){
	cp R12,R10
	brlo L337
	.dbline 2216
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
	.dbline 2218
; 
; 	   }
L336:
	.dbline 2219
; 	}
L332:
	.dbline 2221
; 	
;  return data_out;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L330:
	adiw R28,4
	xcall pop_gset4
	.dbline 0 ; func end
	ret
	.dbsym r index 10 c
	.dbsym r i 12 c
	.dbsym l data_out 0 L
	.dbsym r data_in 16 c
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
	.dbline 2225
; }
; /*****************************************************************/
; signed long MSB_LED(unsigned long data_out)
; {
	.dbline 2227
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
	.dbline 2229
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L342
L341:
	.dbline 2230
	.dbline 2231
	dec R10
	.dbline 2232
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
	.dbline 2233
	wdr
	.dbline 2234
L342:
	.dbline 2230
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
	brne L344
	tst R10
	brne L341
L344:
	.dbline 2236
;     i--;
;   	data_out = data_out << 1;	 	  // left shift 1 place
;   	WDR();
;   	}
;  
;  if (i != 0)
	tst R10
	breq L345
	.dbline 2237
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
	xjmp L346
L345:
	.dbline 2239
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
L346:
	.dbline 2241
; 
;  return data_modified;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L340:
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
	.dbline 2245
; }
; /*************************************************************************/
; void ALTERA_RESET(unsigned int delay)
; {
	.dbline 2247
;  
;  PORTD |= altera_reset;	   	 // altera in reset
	sbi 0x12,4
	xjmp L349
L348:
	.dbline 2249
	.dbline 2250
	wdr
	.dbline 2251
	subi R16,1
	sbci R17,0
	.dbline 2252
L349:
	.dbline 2249
;  
;  while (delay != 0){
	cpi R16,0
	cpc R16,R17
	brne L348
X28:
	.dbline 2254
;   WDR();
;   delay--;
;   }
;  
;   PORTD &= ~altera_reset;	// altera out of reset
	cbi 0x12,4
	.dbline -2
L347:
	.dbline 0 ; func end
	ret
	.dbsym r delay 16 i
	.dbend
	.dbfunc e ALTERA_write _ALTERA_write fV
	.even
_ALTERA_write::
	xcall push_gset2
	.dbline -1
	.dbline 2260
;   //PORTC |= 0x1F; 			//SET SD RESETS
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void ALTERA_write(void)
; {
	.dbline 2262
;  //if (update_gain1 == YES){
;  if (update == 1){
	lds R24,_update
	cpi R24,1
	breq X29
	xjmp L352
X29:
	.dbline 2262
	.dbline 2263
;  	update_gain1 = NO;
	clr R2
	sts _update_gain1,R2
	.dbline 2265
; 	//dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1, ch1_mute);
; 	dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1);
	lds R16,_gain1
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+2+1,R17
	sts _dial_information+2,R16
	sts _dial_information+2+2+1,R19
	sts _dial_information+2+2,R18
	.dbline 2266
; 	write_data_int(dial_information[0].dial_pwr);
	lds R16,_dial_information
	lds R17,_dial_information+1
	xcall _write_data_int
	.dbline 2267
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L355
	.dbline 2268
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L356
L355:
	.dbline 2270
;  	   
; 	else if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L357
	.dbline 2270
	.dbline 2271
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L359
	.dbline 2273
; 	   //	  write_data_long(dial_information[0].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[0].dial_leds));
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L358
L359:
	.dbline 2276
;  	   else
; 	   //	  write_data_long(dial_information[0].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2277
;  	   }
	xjmp L358
L357:
	.dbline 2279
; 	else
;    	  write_data_long(dial_information[0].dial_leds);
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _write_data_long
L358:
L356:
	.dbline 2281
; 
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2282
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2283
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2284
; 	}
	xjmp L353
L352:
	.dbline 2287
; 
;  //else if (update_gain2 == YES){
;  else if (update == 2){
	lds R24,_update
	cpi R24,2
	breq X30
	xjmp L363
X30:
	.dbline 2287
	.dbline 2289
;  //if (1){
;  	update_gain2 = NO;
	clr R2
	sts _update_gain2,R2
	.dbline 2291
; 	//dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2, ch2_mute);
; 	dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2292
; 	write_data_int(dial_information[1].dial_pwr);
	lds R16,_dial_information+6
	lds R17,_dial_information+6+1
	xcall _write_data_int
	.dbline 2294
;  	//write_data_long(dial_information[1].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L368
	.dbline 2295
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L369
L368:
	.dbline 2297
;  	
; 	else if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L370
	.dbline 2297
	.dbline 2298
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L372
	.dbline 2300
; 	   //	  write_data_long(dial_information[1].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[1].dial_leds));
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L371
L372:
	.dbline 2303
;  	   else
; 	   //	  write_data_long(dial_information[1].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2304
;  	   }
	xjmp L371
L370:
	.dbline 2306
; 	else
;    	  write_data_long(dial_information[1].dial_leds);
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _write_data_long
L371:
L369:
	.dbline 2309
; 
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2310
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2311
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2312
; 	}
	xjmp L364
L363:
	.dbline 2315
; 	
;  //else if (update_gain3 == YES){
;  else if (update == 3){
	lds R24,_update
	cpi R24,3
	breq X31
	xjmp L378
X31:
	.dbline 2315
	.dbline 2316
;  	update_gain3 = NO;
	clr R2
	sts _update_gain3,R2
	.dbline 2318
; 	//dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3, ch3_mute);
; 	dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2319
; 	write_data_int(dial_information[2].dial_pwr);
	lds R16,_dial_information+12
	lds R17,_dial_information+12+1
	xcall _write_data_int
	.dbline 2321
;     //write_data_long(dial_information[2].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L383
	.dbline 2322
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L384
L383:
	.dbline 2324
;  	
; 	else if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L385
	.dbline 2324
	.dbline 2325
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L387
	.dbline 2327
; 	   //	  write_data_long(dial_information[2].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[2].dial_leds));
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L386
L387:
	.dbline 2330
;  	   else
; 	   //	  write_data_long(dial_information[2].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2331
;  	   }
	xjmp L386
L385:
	.dbline 2333
; 	else
; 	   	  write_data_long(dial_information[2].dial_leds);
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _write_data_long
L386:
L384:
	.dbline 2336
; 	
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2337
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2338
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2339
;  	}
	xjmp L379
L378:
	.dbline 2342
; 	
;  //else if (update_gain4 == YES){
;  else if (update == 4){
	lds R24,_update
	cpi R24,4
	breq X32
	xjmp L393
X32:
	.dbline 2342
	.dbline 2343
;  	update_gain4 = NO;
	clr R2
	sts _update_gain4,R2
	.dbline 2345
; 	//dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4, ch4_mute);
; 	dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2346
; 	write_data_int(dial_information[3].dial_pwr);
	lds R16,_dial_information+18
	lds R17,_dial_information+18+1
	xcall _write_data_int
	.dbline 2348
;  	//write_data_long(dial_information[3].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L398
	.dbline 2349
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L399
L398:
	.dbline 2351
;  	
; 	else if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L400
	.dbline 2351
	.dbline 2352
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L402
	.dbline 2354
; 	   //	  write_data_long(dial_information[3].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[3].dial_leds));
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L401
L402:
	.dbline 2357
;  	   else
; 	   //	  write_data_long(dial_information[3].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2358
;  	   }
	xjmp L401
L400:
	.dbline 2360
; 	else
;       write_data_long(dial_information[3].dial_leds);
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _write_data_long
L401:
L399:
	.dbline 2364
; 	   		
;  	
; 	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2365
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2366
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2367
; 	}
	xjmp L394
L393:
	.dbline 2370
; 	
;  //else if (update_gain5 == YES){
;  else if (update == 5){
	lds R24,_update
	cpi R24,5
	breq X33
	xjmp L408
X33:
	.dbline 2370
	.dbline 2371
;  	update_gain5 = NO;
	clr R2
	sts _update_gain5,R2
	.dbline 2373
; 	//dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5, ch5_mute);
; 	dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2374
; 	write_data_int(dial_information[4].dial_pwr);
	lds R16,_dial_information+24
	lds R17,_dial_information+24+1
	xcall _write_data_int
	.dbline 2376
;     //write_data_long(dial_information[4].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L413
	.dbline 2377
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L414
L413:
	.dbline 2379
;  	
; 	else if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L415
	.dbline 2379
	.dbline 2380
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L417
	.dbline 2382
; 	   //	  write_data_long(dial_information[4].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[4].dial_leds));
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L416
L417:
	.dbline 2385
;  	   else
; 	   //	  write_data_long(dial_information[4].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2386
;  	   }
	xjmp L416
L415:
	.dbline 2388
; 	else
; 	  write_data_long(dial_information[4].dial_leds);
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _write_data_long
L416:
L414:
	.dbline 2391
; 	   
;  	
;   	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2392
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2393
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2394
;  	}
	xjmp L409
L408:
	.dbline 2397
; 	
;  //else if (update_gain6 == YES){
;  else if (update == 6){
	lds R24,_update
	cpi R24,6
	breq X34
	xjmp L423
X34:
	.dbline 2397
	.dbline 2399
;  //if (1){
;  	update_gain6 = NO;
	clr R2
	sts _update_gain6,R2
	.dbline 2401
; 	//dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6, ch6_mute);
; 	dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2402
; 	write_data_int(dial_information[5].dial_pwr);
	lds R16,_dial_information+30
	lds R17,_dial_information+30+1
	xcall _write_data_int
	.dbline 2404
;     //write_data_long(dial_information[5].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L428
	.dbline 2405
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L429
L428:
	.dbline 2407
;  	
; 	else if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L430
	.dbline 2407
	.dbline 2408
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L432
	.dbline 2410
; 	   //	  write_data_long(dial_information[5].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[5].dial_leds));
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L431
L432:
	.dbline 2413
;  	   else
; 	   //	  write_data_long(dial_information[5].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2414
;  	   }
	xjmp L431
L430:
	.dbline 2416
; 	else
; 	  write_data_long(dial_information[5].dial_leds);
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _write_data_long
L431:
L429:
	.dbline 2419
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2420
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2421
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2422
;  	}
	xjmp L424
L423:
	.dbline 2425
; 	
;  //else if (update_gain7 == YES){
;  else if (update == 7){
	lds R24,_update
	cpi R24,7
	breq X35
	xjmp L438
X35:
	.dbline 2425
	.dbline 2426
;  	update_gain7 = NO;
	clr R2
	sts _update_gain7,R2
	.dbline 2428
; 	//dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7, ch7_mute);
; 	dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2429
; 	write_data_int(dial_information[6].dial_pwr);
	lds R16,_dial_information+36
	lds R17,_dial_information+36+1
	xcall _write_data_int
	.dbline 2431
;     //write_data_long(dial_information[6].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L443
	.dbline 2432
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L444
L443:
	.dbline 2434
;  	
; 	else if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L445
	.dbline 2434
	.dbline 2435
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L447
	.dbline 2437
; 	   //	  write_data_long(dial_information[6].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[6].dial_leds));
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L446
L447:
	.dbline 2440
;  	   else
; 	   //	  write_data_long(dial_information[6].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2441
;  	   }
	xjmp L446
L445:
	.dbline 2443
; 	else
; 	  write_data_long(dial_information[6].dial_leds);
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _write_data_long
L446:
L444:
	.dbline 2446
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2447
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2448
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2449
;  	}
	xjmp L439
L438:
	.dbline 2452
; 	
;  //else if (update_gain8 == YES){
;  else if (update == 8){
	lds R24,_update
	cpi R24,8
	breq X36
	xjmp L453
X36:
	.dbline 2452
	.dbline 2453
;  	update_gain8 = NO;
	clr R2
	sts _update_gain8,R2
	.dbline 2455
;  	//dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8, ch8_mute);
; 	dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2456
; 	write_data_int(dial_information[7].dial_pwr);
	lds R16,_dial_information+42
	lds R17,_dial_information+42+1
	xcall _write_data_int
	.dbline 2458
;     //write_data_long(dial_information[7].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L458
	.dbline 2459
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L459
L458:
	.dbline 2461
;  	
; 	else if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L460
	.dbline 2461
	.dbline 2462
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L462
	.dbline 2464
; 	   //	  write_data_long(dial_information[7].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[7].dial_leds));
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L461
L462:
	.dbline 2467
;  	   else
; 	   //	  write_data_long(dial_information[7].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2468
;  	   }
	xjmp L461
L460:
	.dbline 2470
; 	else
; 	  write_data_long(dial_information[7].dial_leds);
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _write_data_long
L461:
L459:
	.dbline 2473
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2474
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2475
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2476
; 	}
	xjmp L454
L453:
	.dbline 2479
; 	
;  //else if (update_volume == YES){
;  else if (update == 9){
	lds R24,_update
	cpi R24,9
	breq X37
	xjmp L468
X37:
	.dbline 2479
	.dbline 2480
;  	update_volume = NO;
	clr R2
	sts _update_volume,R2
	.dbline 2482
;  	//dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume, master_mute);
; 	dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline 2483
; 	write_data_int(dial_information[8].dial_pwr);
	lds R16,_dial_information+48
	lds R17,_dial_information+48+1
	xcall _write_data_int
	.dbline 2485
;  	//write_data_long(dial_information[8].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L473
	.dbline 2486
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L474
L473:
	.dbline 2488
;  	
; 	else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L475
	.dbline 2488
	.dbline 2489
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L477
	.dbline 2491
; 	   //	  write_data_long(dial_information[8].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L476
L477:
	.dbline 2494
;  	   else
; 	   //	  write_data_long(dial_information[8].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2495
;  	   }
	xjmp L476
L475:
	.dbline 2497
; 	else
; 	  write_data_long(dial_information[8].dial_leds);
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _write_data_long
L476:
L474:
	.dbline 2501
; 	   
; 
;  
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2502
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2503
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2504
; 	}
L468:
L454:
L439:
L424:
L409:
L394:
L379:
L364:
L353:
	.dbline 2506
;  
;  if (update == 9)
	lds R24,_update
	cpi R24,9
	brne L483
	.dbline 2507
;  	update = 1;
	ldi R24,1
	sts _update,R24
	xjmp L484
L483:
	.dbline 2509
	lds R24,_update
	subi R24,255    ; addi 1
	sts _update,R24
L484:
	.dbline -2
L351:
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
	.dbline 2515
;  else 
;  	update++;
; 	
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data(unsigned char data_out)
; {
	.dbline 2518
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2520
;  
;  for (i=0;i<8;i++) 	  			  //BIT COUNTER = 8
	clr R20
	xjmp L489
L486:
	.dbline 2521
;  {
	.dbline 2522
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L490
	.dbline 2523
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L491
L490:
	.dbline 2525
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L491:
	.dbline 2527
	lsl R16
	.dbline 2529
	sbi 0x18,0
	.dbline 2530
	cbi 0x18,0
	.dbline 2531
L487:
	.dbline 2520
	inc R20
L489:
	.dbline 2520
	cpi R20,8
	brlo L486
	.dbline -2
L485:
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
	.dbline 2536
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
	.dbline 2539
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2541
;  
;  for (i=0;i<BIT_COUNTER_LONG;i++) 	  		 //BIT COUNTER = 32
	clr R10
	xjmp L496
L493:
	.dbline 2542
;  {
	.dbline 2543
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
	brne L497
	.dbline 2544
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L498
L497:
	.dbline 2546
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L498:
	.dbline 2548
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
	.dbline 2550
	sbi 0x18,0
	.dbline 2551
	cbi 0x18,0
	.dbline 2552
	wdr
	.dbline 2554
L494:
	.dbline 2541
	inc R10
L496:
	.dbline 2541
	mov R24,R10
	cpi R24,32
	brlo L493
	.dbline -2
L492:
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
	.dbline 2559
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
	.dbline 2562
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2564
;  
;  for (i=0;i<BIT_COUNTER_INT;i++) 		  //BIT COUNTER = 16
	clr R20
	xjmp L503
L500:
	.dbline 2565
;  {
	.dbline 2566
;   if ((data_out & BIT15) == 0)
	sbrc R17,7
	rjmp L504
	.dbline 2567
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L505
L504:
	.dbline 2569
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L505:
	.dbline 2571
	lsl R16
	rol R17
	.dbline 2573
	sbi 0x18,0
	.dbline 2574
	cbi 0x18,0
	.dbline 2575
	wdr
	.dbline 2577
L501:
	.dbline 2564
	inc R20
L503:
	.dbline 2564
	cpi R20,16
	brlo L500
	.dbline -2
L499:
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
	.dbline 2604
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
	.dbline 2605
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2606
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2607
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2609
;  
;  ALTERA1 = read_data();
	xcall _read_data
	sts _ALTERA1,R16
	.dbline 2610
;  ALTERA2 = read_data();
	xcall _read_data
	sts _ALTERA2,R16
	.dbline 2611
;  ALTERA3 = read_data();
	xcall _read_data
	sts _ALTERA3,R16
	.dbline 2612
;  ALTERA4 = read_data();
	xcall _read_data
	sts _ALTERA4,R16
	.dbline 2613
;  ALTERA5 = read_data();
	xcall _read_data
	sts _ALTERA5,R16
	.dbline 2614
;  ALTERA6 = read_data();
	xcall _read_data
	sts _ALTERA6,R16
	.dbline 2616
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2617
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2618
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2620
;  
;  ALTERA7 = read_data1();
	xcall _read_data1
	sts _ALTERA7,R16
	.dbline 2621
;  ALTERA8 = read_data1();
	xcall _read_data1
	sts _ALTERA8,R16
	.dbline 2622
;  ALTERA9 = read_data1();
	xcall _read_data1
	sts _ALTERA9,R16
	.dbline 2623
;  ALTERA10 = read_data1();
	xcall _read_data1
	sts _ALTERA10,R16
	.dbline 2624
;  ALTERA11 = read_data1();
	xcall _read_data1
	sts _ALTERA11,R16
	.dbline 2625
;  ALTERA12 = read_data1();
	xcall _read_data1
	sts _ALTERA12,R16
	.dbline 2627
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2628
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2629
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2631
;  
;  ALTERA13 = read_data2();
	xcall _read_data2
	sts _ALTERA13,R16
	.dbline 2632
;  ALTERA14 = read_data2();
	xcall _read_data2
	sts _ALTERA14,R16
	.dbline 2633
;  ALTERA15 = read_data2();
	xcall _read_data2
	sts _ALTERA15,R16
	.dbline 2634
;  ALTERA16 = read_data2();
	xcall _read_data2
	sts _ALTERA16,R16
	.dbline 2635
;  ALTERA17 = read_data2();
	xcall _read_data2
	sts _ALTERA17,R16
	.dbline 2636
;  ALTERA18 = read_data2();
	xcall _read_data2
	sts _ALTERA18,R16
	.dbline -2
L506:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e read_data _read_data fc
;              i -> R16
;        data_in -> R18
	.even
_read_data::
	.dbline -1
	.dbline 2642
;  
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data(void)
; {
	.dbline 2645
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2646
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2648
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L511
L508:
	.dbline 2649
;  {
	.dbline 2650
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2651
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2653
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2655
;   
;   if ((DATA_READ) == 0) 
	sbic 0x16,2
	rjmp L512
	.dbline 2656
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L513
L512:
	.dbline 2658
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L513:
	.dbline 2659
L509:
	.dbline 2648
	inc R16
L511:
	.dbline 2648
	cpi R16,8
	brlo L508
	.dbline 2660
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L507:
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
	.dbline 2665
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data1(void)
; {
	.dbline 2668
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2669
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2671
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L518
L515:
	.dbline 2672
;  {
	.dbline 2673
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2674
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2676
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2678
;   
;   if ((DATA_READ1) == 0) 
	sbic 0x16,3
	rjmp L519
	.dbline 2679
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L520
L519:
	.dbline 2681
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L520:
	.dbline 2682
L516:
	.dbline 2671
	inc R16
L518:
	.dbline 2671
	cpi R16,8
	brlo L515
	.dbline 2683
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L514:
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
	.dbline 2688
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data2(void)
; {
	.dbline 2691
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2692
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2694
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L525
L522:
	.dbline 2695
;  {
	.dbline 2696
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2697
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2699
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2701
;   
;   if ((DATA_READ2) == 0) 
	sbic 0x16,4
	rjmp L526
	.dbline 2702
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L527
L526:
	.dbline 2704
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L527:
	.dbline 2705
L523:
	.dbline 2694
	inc R16
L525:
	.dbline 2694
	cpi R16,8
	brlo L522
	.dbline 2706
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L521:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2714
; }
; 
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES ***************/
; /*************************************************************/
; /* 			This section is for the UART					 */
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2715
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X38
	xjmp L529
X38:
	lds R2,_uart_tx_data0
	tst R2
	breq X39
	xjmp L529
X39:
	.dbline 2715
	.dbline 2716
;  if ((new_gain1_data == YES) && (new_gain2_data == YES) && (new_gain3_data == YES) && (new_gain4_data == YES) && (new_gain5_data == YES) && (new_gain6_data == YES) && (new_gain7_data == YES) && (new_gain8_data == YES) && (new_volume_data == YES) && (new_preset_data == YES) && (new_mode_data == YES) && (new_source_data == YES))
	lds R24,_new_gain1_data
	cpi R24,1
	brne L531
	lds R24,_new_gain2_data
	cpi R24,1
	brne L531
	lds R24,_new_gain3_data
	cpi R24,1
	brne L531
	lds R24,_new_gain4_data
	cpi R24,1
	brne L531
	lds R24,_new_gain5_data
	cpi R24,1
	brne L531
	lds R24,_new_gain6_data
	cpi R24,1
	brne L531
	lds R24,_new_gain7_data
	cpi R24,1
	brne L531
	lds R24,_new_gain8_data
	cpi R24,1
	brne L531
	lds R24,_new_volume_data
	cpi R24,1
	brne L531
	lds R24,_new_preset_data
	cpi R24,1
	brne L531
	lds R24,_new_mode_data
	cpi R24,1
	brne L531
	lds R24,_new_source_data
	cpi R24,1
	brne L531
	.dbline 2717
;  	receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L532
L531:
	.dbline 2718
;  else if (knob_activity != 0)
	lds R2,_knob_activity
	tst R2
	breq L533
	.dbline 2719
;     receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L534
L533:
	.dbline 2720
;  else{
	.dbline 2721
;     receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2722
; 	rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 2723
; 	}
L534:
L532:
	.dbline 2725
; 		
;  if (preset_press == YES){
	lds R24,_preset_press
	cpi R24,1
	breq X40
	xjmp L535
X40:
	.dbline 2725
	.dbline 2726
;      preset_press = NO;
	clr R2
	sts _preset_press,R2
	.dbline 2727
; 	 receptions = 0;
	sts _receptions,R2
	.dbline 2728
; 	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2730
; 	 	 
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2731
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2733
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2734
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2735
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2736
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2737
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2738
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2739
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2740
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2741
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2742
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2743
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2744
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2746
; 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2747
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2748
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2749
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2750
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2751
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2752
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2753
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2754
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2758
; 	 //preset_take = 2;
; 	 //mode_take = 2;
; 	 //source_take = 2;
; 	 preset_take = YES;
	ldi R24,1
	sts _preset_take,R24
	.dbline 2759
; 	 mode_take = YES;
	sts _mode_take,R24
	.dbline 2760
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2763
; 	 	 
; 	 //preset = preset_temp;
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2765
; 	 	 
; 	 }
	xjmp L536
L535:
	.dbline 2768
; 	 
;  //else if (receptions == RX_CONSTANT){	// if receptions with a new informations is CONSTANT refresh main board
;  else if (receptions == rx_constant){	// if receptions with a new informations is CONSTANT refresh main board
	lds R2,_rx_constant
	lds R3,_receptions
	cp R3,R2
	brne L537
	.dbline 2768
	.dbline 2769
;  	 receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2770
; 	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2772
; 	 
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2773
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2775
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2776
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2777
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2778
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2779
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2780
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2781
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2782
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2783
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2784
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2785
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2786
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2788
; 	 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2789
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2790
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2791
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2792
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2793
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2794
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2795
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2796
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2800
; 	 //mode_take = 2;
; 	 //preset_take = 2;
; 	 //source_take = 2;
; 	 mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 2801
; 	 preset_take = YES;
	sts _preset_take,R24
	.dbline 2802
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2804
; 	 	 
; 	 }
	xjmp L538
L537:
	.dbline 2806
; 	 
;   else if (new_data1 == YES)
	lds R24,_new_data1
	cpi R24,1
	brne L539
	.dbline 2807
;   	   new_data = YES;
	ldi R24,1
	sts _new_data,R24
	xjmp L540
L539:
	.dbline 2809
;   else 
;   	   new_data = NO;
	clr R2
	sts _new_data,R2
L540:
L538:
L536:
	.dbline 2811
;   
;   if ((gain1_take == NO) && (gain2_take == NO) && (gain3_take == NO) && (gain4_take == NO) && (gain5_take == NO) && (gain6_take == NO) && (gain7_take == NO) && (gain8_take == NO) && (volume_take == NO) && (source_take == NO) && (preset_take == NO) && (mode_take == NO)){
	lds R2,_gain1_take
	tst R2
	brne L541
	lds R2,_gain2_take
	tst R2
	brne L541
	lds R2,_gain3_take
	tst R2
	brne L541
	lds R2,_gain4_take
	tst R2
	brne L541
	lds R2,_gain5_take
	tst R2
	brne L541
	lds R2,_gain6_take
	tst R2
	brne L541
	lds R2,_gain7_take
	tst R2
	brne L541
	lds R2,_gain8_take
	tst R2
	brne L541
	lds R2,_volume_take
	tst R2
	brne L541
	lds R2,_source_take
	tst R2
	brne L541
	lds R2,_preset_take
	tst R2
	brne L541
	lds R2,_mode_take
	tst R2
	brne L541
	.dbline 2811
	.dbline 2812
;   	 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 2813
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2814
; 	 }
L541:
	.dbline 2815
L529:
	.dbline -2
L528:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2819
;   }
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2820
;  if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X41
	xjmp L544
X41:
	.dbline 2820
	.dbline 2822
;  		 // if the user has changed a parameter
; 		 if (new_data == YES){
	lds R24,_new_data
	cpi R24,1
	breq X42
	xjmp L546
X42:
	.dbline 2822
	.dbline 2823
; 		   		if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	breq X43
	xjmp L548
X43:
	.dbline 2823
	.dbline 2824
; 				   gain1_hundreds1 = gain1_hundreds;
	lds R2,_gain1_hundreds
	sts _gain1_hundreds1,R2
	.dbline 2825
; 				   gain1_tens1 = gain1_tens;
	lds R2,_gain1_tens
	sts _gain1_tens1,R2
	.dbline 2826
; 				   gain1_ones1 = gain1_ones;
	lds R2,_gain1_ones
	sts _gain1_ones1,R2
	.dbline 2827
; 				   gain2_hundreds1 = gain2_hundreds;
	lds R2,_gain2_hundreds
	sts _gain2_hundreds1,R2
	.dbline 2828
; 				   gain2_tens1 = gain2_tens;
	lds R2,_gain2_tens
	sts _gain2_tens1,R2
	.dbline 2829
; 				   gain2_ones1 = gain2_ones;
	lds R2,_gain2_ones
	sts _gain2_ones1,R2
	.dbline 2830
; 				   gain3_hundreds1 = gain3_hundreds;
	lds R2,_gain3_hundreds
	sts _gain3_hundreds1,R2
	.dbline 2831
; 				   gain3_tens1 = gain3_tens;
	lds R2,_gain3_tens
	sts _gain3_tens1,R2
	.dbline 2832
; 				   gain3_ones1 = gain3_ones;
	lds R2,_gain3_ones
	sts _gain3_ones1,R2
	.dbline 2833
; 			   	   gain4_hundreds1 = gain4_hundreds;
	lds R2,_gain4_hundreds
	sts _gain4_hundreds1,R2
	.dbline 2834
; 				   gain4_tens1 = gain4_tens;
	lds R2,_gain4_tens
	sts _gain4_tens1,R2
	.dbline 2835
; 				   gain4_ones1 = gain4_ones;
	lds R2,_gain4_ones
	sts _gain4_ones1,R2
	.dbline 2836
; 				   gain5_hundreds1 = gain5_hundreds;
	lds R2,_gain5_hundreds
	sts _gain5_hundreds1,R2
	.dbline 2837
; 				   gain5_tens1 = gain5_tens;
	lds R2,_gain5_tens
	sts _gain5_tens1,R2
	.dbline 2838
; 				   gain5_ones1 = gain5_ones;
	lds R2,_gain5_ones
	sts _gain5_ones1,R2
	.dbline 2839
; 				   gain6_hundreds1 = gain6_hundreds;
	lds R2,_gain6_hundreds
	sts _gain6_hundreds1,R2
	.dbline 2840
; 				   gain6_tens1 = gain6_tens;
	lds R2,_gain6_tens
	sts _gain6_tens1,R2
	.dbline 2841
; 				   gain6_ones1 = gain6_ones;
	lds R2,_gain6_ones
	sts _gain6_ones1,R2
	.dbline 2842
;  				   gain7_hundreds1 = gain7_hundreds;
	lds R2,_gain7_hundreds
	sts _gain7_hundreds1,R2
	.dbline 2843
; 				   gain7_tens1 = gain7_tens;
	lds R2,_gain7_tens
	sts _gain7_tens1,R2
	.dbline 2844
; 				   gain7_ones1 = gain7_ones;
	lds R2,_gain7_ones
	sts _gain7_ones1,R2
	.dbline 2845
; 				   gain8_hundreds1 = gain8_hundreds;
	lds R2,_gain8_hundreds
	sts _gain8_hundreds1,R2
	.dbline 2846
; 				   gain8_tens1 = gain8_tens;
	lds R2,_gain8_tens
	sts _gain8_tens1,R2
	.dbline 2847
; 				   gain8_ones1 = gain8_ones;
	lds R2,_gain8_ones
	sts _gain8_ones1,R2
	.dbline 2848
; 				   volume_hundreds1 = volume_hundreds;
	lds R2,_volume_hundreds
	sts _volume_hundreds1,R2
	.dbline 2849
; 				   volume_tens1 = volume_tens;
	lds R2,_volume_tens
	sts _volume_tens1,R2
	.dbline 2850
; 				   volume_ones1 = volume_ones;
	lds R2,_volume_ones
	sts _volume_ones1,R2
	.dbline 2851
; 				   preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2852
; 				   mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2853
; 				   source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 2855
; 				   
; 				   UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2856
; 				   }
	xjmp L547
L548:
	.dbline 2857
; 				else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L550
	.dbline 2857
	.dbline 2858
; 			   	   UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2859
; 				  }
	xjmp L547
L550:
	.dbline 2860
; 			   else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L552
	.dbline 2860
	.dbline 2861
; 			      if (new_gain1_data == NO){
	lds R2,_new_gain1_data
	tst R2
	brne L554
	.dbline 2861
	.dbline 2862
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2863
; 					 gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 2864
; 					 }
	xjmp L547
L554:
	.dbline 2865
; 				  else{
	.dbline 2866
; 				  	  if (gain1_take != NO){
	lds R2,_gain1_take
	tst R2
	breq L556
	.dbline 2866
	.dbline 2867
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2868
; 					  	 gain1_take--;
	lds R24,_gain1_take
	subi R24,1
	sts _gain1_take,R24
	.dbline 2869
; 						 }
	xjmp L547
L556:
	.dbline 2870
; 					  else{
	.dbline 2871
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2872
; 						  new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 2873
; 						  }
	.dbline 2874
; 					  }
	.dbline 2875
; 				   }
	xjmp L547
L552:
	.dbline 2876
; 			   else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L558
	.dbline 2876
	.dbline 2877
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L560
	.dbline 2878
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L560:
	.dbline 2880
; 				  else
; 				  	  UART0_transmit(gain1_tens1);
	lds R16,_gain1_tens1
	xcall _UART0_transmit
	.dbline 2881
; 				  }
	xjmp L547
L558:
	.dbline 2882
; 			   else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L562
	.dbline 2882
	.dbline 2883
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L564
	.dbline 2884
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L564:
	.dbline 2886
; 				  else
; 				  	  UART0_transmit(gain1_ones1);
	lds R16,_gain1_ones1
	xcall _UART0_transmit
	.dbline 2887
; 				  }
	xjmp L547
L562:
	.dbline 2888
;     			else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L566
	.dbline 2888
	.dbline 2889
; 			   	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2890
; 				  }
	xjmp L547
L566:
	.dbline 2891
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L568
	.dbline 2891
	.dbline 2892
; 			      if (new_gain2_data == NO){
	lds R2,_new_gain2_data
	tst R2
	brne L570
	.dbline 2892
	.dbline 2893
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2894
; 					 gain2_take = NO;
	clr R2
	sts _gain2_take,R2
	.dbline 2895
; 					 }
	xjmp L547
L570:
	.dbline 2896
; 				  else{
	.dbline 2897
; 				  	  if (gain2_take != NO){
	lds R2,_gain2_take
	tst R2
	breq L572
	.dbline 2897
	.dbline 2898
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2899
; 					  	 gain2_take--;
	lds R24,_gain2_take
	subi R24,1
	sts _gain2_take,R24
	.dbline 2900
; 						 }
	xjmp L547
L572:
	.dbline 2901
; 					  else{
	.dbline 2902
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2903
; 						  new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 2904
; 						  }
	.dbline 2905
; 					  }
	.dbline 2906
; 				   }
	xjmp L547
L568:
	.dbline 2908
; 				   
; 			   else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L574
	.dbline 2908
	.dbline 2909
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L576
	.dbline 2910
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L576:
	.dbline 2912
; 				  else
; 				  	  UART0_transmit(gain2_tens1);
	lds R16,_gain2_tens1
	xcall _UART0_transmit
	.dbline 2913
; 				  }
	xjmp L547
L574:
	.dbline 2914
; 			   else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L578
	.dbline 2914
	.dbline 2915
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L580
	.dbline 2916
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L580:
	.dbline 2918
; 				  else
; 				  	  UART0_transmit(gain2_ones1);
	lds R16,_gain2_ones1
	xcall _UART0_transmit
	.dbline 2919
; 				  }
	xjmp L547
L578:
	.dbline 2920
; 				else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L582
	.dbline 2920
	.dbline 2921
; 			   	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2922
; 				  }
	xjmp L547
L582:
	.dbline 2923
; 			   else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L584
	.dbline 2923
	.dbline 2924
; 			      if (new_gain3_data == NO){
	lds R2,_new_gain3_data
	tst R2
	brne L586
	.dbline 2924
	.dbline 2925
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2926
; 					 gain3_take = NO;
	clr R2
	sts _gain3_take,R2
	.dbline 2927
; 					 }
	xjmp L547
L586:
	.dbline 2928
; 				  else{
	.dbline 2929
; 				  	  if (gain3_take != NO){
	lds R2,_gain3_take
	tst R2
	breq L588
	.dbline 2929
	.dbline 2930
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2931
; 					  	 gain3_take--;
	lds R24,_gain3_take
	subi R24,1
	sts _gain3_take,R24
	.dbline 2932
; 						 }
	xjmp L547
L588:
	.dbline 2933
; 					  else{
	.dbline 2934
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2935
; 						  new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 2936
; 						  }
	.dbline 2937
; 					  }
	.dbline 2938
; 				   }
	xjmp L547
L584:
	.dbline 2939
; 			   else if (uart_tx_data0 == 11){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L590
	.dbline 2939
	.dbline 2940
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L592
	.dbline 2941
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L592:
	.dbline 2943
; 				  else
; 				  	  UART0_transmit(gain3_tens1);
	lds R16,_gain3_tens1
	xcall _UART0_transmit
	.dbline 2944
; 				  }
	xjmp L547
L590:
	.dbline 2945
; 			   else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L594
	.dbline 2945
	.dbline 2946
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L596
	.dbline 2947
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L596:
	.dbline 2949
; 				  else
; 				  	  UART0_transmit(gain3_ones1);
	lds R16,_gain3_ones1
	xcall _UART0_transmit
	.dbline 2950
; 				  }
	xjmp L547
L594:
	.dbline 2951
; 				else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L598
	.dbline 2951
	.dbline 2952
; 				  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2953
; 				  }
	xjmp L547
L598:
	.dbline 2954
; 			   else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L600
	.dbline 2954
	.dbline 2955
; 			      if (new_gain4_data == NO){
	lds R2,_new_gain4_data
	tst R2
	brne L602
	.dbline 2955
	.dbline 2956
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2957
; 					 gain4_take = NO;
	clr R2
	sts _gain4_take,R2
	.dbline 2958
; 					 }
	xjmp L547
L602:
	.dbline 2959
; 				  else{
	.dbline 2960
; 				  	  if (gain4_take != NO){
	lds R2,_gain4_take
	tst R2
	breq L604
	.dbline 2960
	.dbline 2961
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2962
; 					  	 gain4_take--;
	lds R24,_gain4_take
	subi R24,1
	sts _gain4_take,R24
	.dbline 2963
; 						 }
	xjmp L547
L604:
	.dbline 2964
; 					  else{
	.dbline 2965
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2966
; 						  new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 2967
; 						  }
	.dbline 2968
; 					  }
	.dbline 2969
; 				   }
	xjmp L547
L600:
	.dbline 2970
; 			   else if (uart_tx_data0 == 15){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L606
	.dbline 2970
	.dbline 2971
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L608
	.dbline 2972
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L608:
	.dbline 2974
; 				  else
; 				  	  UART0_transmit(gain4_tens1);
	lds R16,_gain4_tens1
	xcall _UART0_transmit
	.dbline 2975
; 				  }
	xjmp L547
L606:
	.dbline 2976
; 			   else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L610
	.dbline 2976
	.dbline 2977
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L612
	.dbline 2978
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L612:
	.dbline 2980
; 				  else
; 				  	  UART0_transmit(gain4_ones1);
	lds R16,_gain4_ones1
	xcall _UART0_transmit
	.dbline 2981
; 				  }
	xjmp L547
L610:
	.dbline 2982
; 				else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L614
	.dbline 2982
	.dbline 2983
; 			   	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 2984
; 				  }
	xjmp L547
L614:
	.dbline 2985
; 			   else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L616
	.dbline 2985
	.dbline 2986
; 			      if (new_gain5_data == NO){
	lds R2,_new_gain5_data
	tst R2
	brne L618
	.dbline 2986
	.dbline 2987
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2988
; 					 gain5_take = NO;
	clr R2
	sts _gain5_take,R2
	.dbline 2989
; 					 }
	xjmp L547
L618:
	.dbline 2990
; 				  else{
	.dbline 2991
; 				  	  if (gain5_take != 0){
	lds R2,_gain5_take
	tst R2
	breq L620
	.dbline 2991
	.dbline 2992
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2993
; 					  	 gain5_take--;
	lds R24,_gain5_take
	subi R24,1
	sts _gain5_take,R24
	.dbline 2994
; 						 }
	xjmp L547
L620:
	.dbline 2995
; 					  else{
	.dbline 2996
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2997
; 						  new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 2998
; 						  }
	.dbline 2999
; 					  }
	.dbline 3000
; 				   }
	xjmp L547
L616:
	.dbline 3001
; 			   else if (uart_tx_data0 == 19){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L622
	.dbline 3001
	.dbline 3002
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L624
	.dbline 3003
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L624:
	.dbline 3005
; 				  else
; 				  	  UART0_transmit(gain5_tens1);
	lds R16,_gain5_tens1
	xcall _UART0_transmit
	.dbline 3006
; 				  }
	xjmp L547
L622:
	.dbline 3007
; 			   else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L626
	.dbline 3007
	.dbline 3008
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L628
	.dbline 3009
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L628:
	.dbline 3011
; 				  else
; 				  	  UART0_transmit(gain5_ones1);
	lds R16,_gain5_ones1
	xcall _UART0_transmit
	.dbline 3012
; 				  }
	xjmp L547
L626:
	.dbline 3013
; 				else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L630
	.dbline 3013
	.dbline 3014
; 				  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 3015
; 				  }
	xjmp L547
L630:
	.dbline 3016
; 			   else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L632
	.dbline 3016
	.dbline 3017
; 			      if (new_gain6_data == NO){
	lds R2,_new_gain6_data
	tst R2
	brne L634
	.dbline 3017
	.dbline 3018
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3019
; 					 gain6_take = NO;
	clr R2
	sts _gain6_take,R2
	.dbline 3020
; 					 }
	xjmp L547
L634:
	.dbline 3021
; 				  else{
	.dbline 3022
; 				  	  if (gain6_take != NO){
	lds R2,_gain6_take
	tst R2
	breq L636
	.dbline 3022
	.dbline 3023
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3024
; 					  	 gain6_take--;
	lds R24,_gain6_take
	subi R24,1
	sts _gain6_take,R24
	.dbline 3025
; 						 }
	xjmp L547
L636:
	.dbline 3026
; 					  else{
	.dbline 3027
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3028
; 						  new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3029
; 						  }
	.dbline 3030
; 					  }
	.dbline 3031
; 				   }
	xjmp L547
L632:
	.dbline 3032
; 			   else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L638
	.dbline 3032
	.dbline 3033
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L640
	.dbline 3034
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L640:
	.dbline 3036
; 				  else
; 				  	  UART0_transmit(gain6_tens1);
	lds R16,_gain6_tens1
	xcall _UART0_transmit
	.dbline 3037
; 				  }
	xjmp L547
L638:
	.dbline 3038
; 			   else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L642
	.dbline 3038
	.dbline 3039
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L644
	.dbline 3040
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L644:
	.dbline 3042
; 				  else
; 				  	  UART0_transmit(gain6_ones1);
	lds R16,_gain6_ones1
	xcall _UART0_transmit
	.dbline 3043
; 				  }
	xjmp L547
L642:
	.dbline 3044
; 				else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L646
	.dbline 3044
	.dbline 3045
; 			   	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 3046
; 				  }
	xjmp L547
L646:
	.dbline 3047
; 			   else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L648
	.dbline 3047
	.dbline 3048
; 			      if (new_gain7_data == NO){
	lds R2,_new_gain7_data
	tst R2
	brne L650
	.dbline 3048
	.dbline 3049
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3050
; 					 gain7_take = NO;
	clr R2
	sts _gain7_take,R2
	.dbline 3051
; 					 }
	xjmp L547
L650:
	.dbline 3052
; 				  else{
	.dbline 3053
; 				  	  if (gain7_take != NO){
	lds R2,_gain7_take
	tst R2
	breq L652
	.dbline 3053
	.dbline 3054
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3055
; 					  	 gain7_take--;
	lds R24,_gain7_take
	subi R24,1
	sts _gain7_take,R24
	.dbline 3056
; 						 }
	xjmp L547
L652:
	.dbline 3057
; 					  else{
	.dbline 3058
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3059
; 						  new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3060
; 						  }
	.dbline 3061
; 					  }
	.dbline 3062
; 				   }
	xjmp L547
L648:
	.dbline 3063
; 			   else if (uart_tx_data0 == 27){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L654
	.dbline 3063
	.dbline 3064
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L656
	.dbline 3065
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L656:
	.dbline 3067
; 				  else
; 				  	  UART0_transmit(gain7_tens1);
	lds R16,_gain7_tens1
	xcall _UART0_transmit
	.dbline 3068
; 				  }
	xjmp L547
L654:
	.dbline 3069
; 			   else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L658
	.dbline 3069
	.dbline 3070
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L660
	.dbline 3071
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L660:
	.dbline 3073
; 				  else
; 				  	  UART0_transmit(gain7_ones1);
	lds R16,_gain7_ones1
	xcall _UART0_transmit
	.dbline 3074
; 				  }
	xjmp L547
L658:
	.dbline 3075
; 				else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L662
	.dbline 3075
	.dbline 3076
; 			   	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 3077
; 				  }
	xjmp L547
L662:
	.dbline 3078
; 			  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L664
	.dbline 3078
	.dbline 3079
; 			      if (new_gain8_data == NO){
	lds R2,_new_gain8_data
	tst R2
	brne L666
	.dbline 3079
	.dbline 3080
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3081
; 					 gain8_take = NO;
	clr R2
	sts _gain8_take,R2
	.dbline 3082
; 					 }
	xjmp L547
L666:
	.dbline 3083
; 				  else{
	.dbline 3084
; 				  	  if (gain8_take != NO){
	lds R2,_gain8_take
	tst R2
	breq L668
	.dbline 3084
	.dbline 3085
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3086
; 					  	 gain8_take--;
	lds R24,_gain8_take
	subi R24,1
	sts _gain8_take,R24
	.dbline 3087
; 						 }
	xjmp L547
L668:
	.dbline 3088
; 					  else{
	.dbline 3089
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3090
; 						  new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3091
; 						  }
	.dbline 3092
; 					  }
	.dbline 3093
; 				   }
	xjmp L547
L664:
	.dbline 3094
; 			   else if (uart_tx_data0 == 31){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L670
	.dbline 3094
	.dbline 3095
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L672
	.dbline 3096
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L672:
	.dbline 3098
; 				  else
; 				  	  UART0_transmit(gain8_tens1);
	lds R16,_gain8_tens1
	xcall _UART0_transmit
	.dbline 3099
; 				  }
	xjmp L547
L670:
	.dbline 3100
; 			   else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L674
	.dbline 3100
	.dbline 3101
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L676
	.dbline 3102
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L676:
	.dbline 3104
; 				  else
; 				  	  UART0_transmit(gain8_ones1);
	lds R16,_gain8_ones1
	xcall _UART0_transmit
	.dbline 3105
; 				  }
	xjmp L547
L674:
	.dbline 3106
; 				else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L678
	.dbline 3106
	.dbline 3107
; 			   	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 3108
; 				  }
	xjmp L547
L678:
	.dbline 3109
; 			   else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L680
	.dbline 3109
	.dbline 3110
; 			      if (new_volume_data == NO){
	lds R2,_new_volume_data
	tst R2
	brne L682
	.dbline 3110
	.dbline 3111
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3112
; 					 volume_take = NO;
	clr R2
	sts _volume_take,R2
	.dbline 3113
; 					 }
	xjmp L547
L682:
	.dbline 3114
; 				  else{
	.dbline 3115
; 				  	  if (volume_take != NO){
	lds R2,_volume_take
	tst R2
	breq L684
	.dbline 3115
	.dbline 3116
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3117
; 					  	 volume_take--;
	lds R24,_volume_take
	subi R24,1
	sts _volume_take,R24
	.dbline 3118
; 						 }
	xjmp L547
L684:
	.dbline 3119
; 					  else{
	.dbline 3120
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3121
; 						  new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3122
; 						  } 
	.dbline 3123
; 					  }
	.dbline 3124
; 				   }
	xjmp L547
L680:
	.dbline 3125
; 			   else if (uart_tx_data0 == 35){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L686
	.dbline 3125
	.dbline 3126
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L688
	.dbline 3127
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L688:
	.dbline 3129
; 				  else
; 				  	  UART0_transmit(volume_tens1);
	lds R16,_volume_tens1
	xcall _UART0_transmit
	.dbline 3130
; 				  }
	xjmp L547
L686:
	.dbline 3131
; 			   else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L690
	.dbline 3131
	.dbline 3132
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L692
	.dbline 3133
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L547
L692:
	.dbline 3135
; 				  else
; 				  	  UART0_transmit(volume_ones1);
	lds R16,_volume_ones1
	xcall _UART0_transmit
	.dbline 3136
; 				  }
	xjmp L547
L690:
	.dbline 3137
; 			   else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L694
	.dbline 3137
	.dbline 3138
; 			   	  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 3139
; 				  }
	xjmp L547
L694:
	.dbline 3140
; 			   else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L696
	.dbline 3140
	.dbline 3141
; 			   	  if (new_preset_data == NO){
	lds R2,_new_preset_data
	tst R2
	brne L698
	.dbline 3141
	.dbline 3142
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3143
; 					 preset_take = NO;
	clr R2
	sts _preset_take,R2
	.dbline 3144
; 					 }
	xjmp L547
L698:
	.dbline 3145
; 				  else{
	.dbline 3146
; 				  	  if (preset_take != NO){
	lds R2,_preset_take
	tst R2
	breq L700
	.dbline 3146
	.dbline 3147
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3148
; 					  	 preset_take--;
	lds R24,_preset_take
	subi R24,1
	sts _preset_take,R24
	.dbline 3149
; 						 }
	xjmp L547
L700:
	.dbline 3150
; 					  else{
	.dbline 3151
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3152
; 						  new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3153
; 						  } 
	.dbline 3154
; 					  }
	.dbline 3155
; 				   }
	xjmp L547
L696:
	.dbline 3156
; 			   else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L702
	.dbline 3156
	.dbline 3157
; 			   	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 3158
; 				  }
	xjmp L547
L702:
	.dbline 3159
; 			   else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L704
	.dbline 3159
	.dbline 3160
; 			   	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 3161
; 				  }
	xjmp L547
L704:
	.dbline 3162
; 			   else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L706
	.dbline 3162
	.dbline 3163
; 			   	  if (new_mode_data == NO){
	lds R2,_new_mode_data
	tst R2
	brne L708
	.dbline 3163
	.dbline 3164
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3165
; 					 mode_take = NO;
	clr R2
	sts _mode_take,R2
	.dbline 3166
; 					 }
	xjmp L547
L708:
	.dbline 3167
; 				  else{
	.dbline 3168
; 				  	  if (mode_take != NO){
	lds R2,_mode_take
	tst R2
	breq L710
	.dbline 3168
	.dbline 3169
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3170
; 					  	 mode_take--;
	lds R24,_mode_take
	subi R24,1
	sts _mode_take,R24
	.dbline 3171
; 						 }
	xjmp L547
L710:
	.dbline 3172
; 					  else{
	.dbline 3173
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3174
; 						  new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3175
; 						  } 
	.dbline 3176
; 					  }
	.dbline 3177
; 				   }
	xjmp L547
L706:
	.dbline 3178
; 			   else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L712
	.dbline 3178
	.dbline 3179
; 			   	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 3180
; 				  }
	xjmp L547
L712:
	.dbline 3181
; 			   else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L714
	.dbline 3181
	.dbline 3182
; 			   	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 3183
; 				  }
	xjmp L547
L714:
	.dbline 3184
; 			   else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L716
	.dbline 3184
	.dbline 3185
; 			   	  if (new_source_data == NO){
	lds R2,_new_source_data
	tst R2
	brne L718
	.dbline 3185
	.dbline 3186
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3187
; 					 source_take = NO;
	clr R2
	sts _source_take,R2
	.dbline 3188
; 					 }
	xjmp L547
L718:
	.dbline 3189
; 				  else{
	.dbline 3190
; 				  	  if (source_take != NO){
	lds R2,_source_take
	tst R2
	breq L720
	.dbline 3190
	.dbline 3191
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3192
; 					  	 source_take--;
	lds R24,_source_take
	subi R24,1
	sts _source_take,R24
	.dbline 3193
; 						 }
	xjmp L547
L720:
	.dbline 3194
; 					  else{
	.dbline 3195
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3196
; 						  new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3197
; 						  } 
	.dbline 3198
; 					  }
	.dbline 3199
; 				   }
	xjmp L547
L716:
	.dbline 3200
; 			   else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L722
	.dbline 3200
	.dbline 3201
; 			   	  UART0_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART0_transmit
	.dbline 3202
; 				  }
	xjmp L547
L722:
	.dbline 3203
; 			   else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L724
	.dbline 3203
	.dbline 3204
; 				   UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3205
; 				   }
	xjmp L547
L724:
	.dbline 3207
; 				
; 			   else{
	.dbline 3208
; 			   		uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3209
; 					data_available0 = NO;
	sts _data_available0,R2
	.dbline 3210
; 					start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3211
; 					}
	.dbline 3212
; 			   }
	xjmp L547
L546:
	.dbline 3215
; 		
; 		// if the user has not changed any variables
; 		else if (new_data == NO){
	lds R2,_new_data
	tst R2
	breq X44
	xjmp L726
X44:
	.dbline 3215
	.dbline 3216
; 	     	   if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L728
	.dbline 3216
	.dbline 3217
; 	   	  	   	  gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 3218
; 	 			  gain2_take = NO;
	sts _gain2_take,R2
	.dbline 3219
; 				  gain3_take = NO;
	sts _gain3_take,R2
	.dbline 3220
; 	 			  gain4_take = NO;
	sts _gain4_take,R2
	.dbline 3221
; 	 			  gain5_take = NO;
	sts _gain5_take,R2
	.dbline 3222
; 	 			  gain6_take = NO;
	sts _gain6_take,R2
	.dbline 3223
; 	 			  gain7_take = NO;
	sts _gain7_take,R2
	.dbline 3224
; 	 			  gain8_take = NO;
	sts _gain8_take,R2
	.dbline 3225
; 	 			  volume_take = NO;
	sts _volume_take,R2
	.dbline 3226
; 	 			  mode_take = NO;
	sts _mode_take,R2
	.dbline 3227
; 	 			  preset_take = NO;
	sts _preset_take,R2
	.dbline 3228
; 				  source_take = NO;
	sts _source_take,R2
	.dbline 3230
; 				  
; 				  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 3231
; 		  		  }
	xjmp L729
L728:
	.dbline 3232
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L730
	.dbline 3232
	.dbline 3233
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 3234
; 		  		  }
	xjmp L731
L730:
	.dbline 3235
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L732
	.dbline 3235
	.dbline 3236
;   			  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3237
; 				  }
	xjmp L733
L732:
	.dbline 3238
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L734
	.dbline 3238
	.dbline 3239
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3240
; 		  		  }
	xjmp L735
L734:
	.dbline 3241
; 	          else{
	.dbline 3242
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3243
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 3244
; 				  start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3245
; 				  }
L735:
L733:
L731:
L729:
	.dbline 3246
; 			   }
L726:
L547:
	.dbline 3247
L544:
	.dbline -2
L543:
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
	.dbline 3251
; 			}
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 3256
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L737
	.dbline 3256
	.dbline 3258
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L739
	.dbline 3258
	.dbline 3259
; 		   i = UDR0;
	in R20,0xc
	.dbline 3260
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 3261
; 		   }
	xjmp L740
L739:
	.dbline 3262
; 		else{
	.dbline 3263
; 			dummy = UDR0;
	in R22,0xc
	.dbline 3265
; 			//SIEMENS8_lcd_display(error);
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 3266
; 			}
L740:
	.dbline 3267
; 	}
L737:
	.dbline 3268
;  return i;
	mov R16,R20
	.dbline -2
L736:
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
	.dbline 3272
	.dbline 3273
	sbis 0xb,5
	rjmp L742
	.dbline 3273
	.dbline 3274
	out 0xc,R16
	.dbline 3275
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 3277
L742:
	.dbline -2
L741:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_RX_RESET _UART0_RX_RESET fV
	.even
_UART0_RX_RESET::
	.dbline -1
	.dbline 3281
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
	.dbline 3282
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 3283
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3284
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L744:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 3288
; }		
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 3289
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L746
	.dbline 3289
	.dbline 3290
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 3291
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 3292
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L748
	.dbline 3292
	.dbline 3293
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 3294
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3295
; 	   }
	xjmp L749
L748:
	.dbline 3296
;  	else{
	.dbline 3297
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 3298
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3299
; 	   }
L749:
	.dbline 3300
L746:
	.dbline -2
L745:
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
	.dbline 3305
; 	}
; }
; 
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 3306
;   unsigned char index2=0;
	clr R22
	.dbline 3307
;   unsigned char i = 0;
	clr R20
	.dbline 3311
;   unsigned char data_temp;
;     
;  //if (data_available0 != YES){
;   if ((uart_new_data_sorted0 != 0) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X45
	xjmp L751
X45:
	lds R2,_uart_sort_data0
	tst R2
	breq X46
	xjmp L751
X46:
	.dbline 3311
	.dbline 3312
;  	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 3313
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L753
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L753
	.dbline 3313
	.dbline 3314
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 3315
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 3317
; 
; 		start_timer = YES;
	sts _start_timer,R24
	.dbline 3319
; 		
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L755
	.dbline 3320
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L752
L755:
	.dbline 3322
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3323
; 	   }
	xjmp L752
L753:
	.dbline 3325
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X47
	xjmp L757
X47:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X48
	xjmp L757
X48:
	.dbline 3325
	.dbline 3326
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L759
	.dbline 3326
	.dbline 3327
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 3328
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 3329
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L761
	.dbline 3330
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L752
L761:
	.dbline 3332
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3333
; 			}
	xjmp L752
L759:
	.dbline 3334
; 		else{
	.dbline 3335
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
	.dbline 3337
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,47
	brsh L763
	.dbline 3338
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L764
L763:
	.dbline 3340
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L764:
	.dbline 3342
; 			   
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L765
	.dbline 3343
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L752
L765:
	.dbline 3345
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3346
; 			}
	.dbline 3347
;     	}
	xjmp L752
L757:
	.dbline 3349
; 	
; 	else{
	.dbline 3350
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L767
	.dbline 3351
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L752
L767:
	.dbline 3353
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3354
; 		}
	.dbline 3356
; 	
; 	}
	xjmp L752
L751:
	.dbline 3359
;     
;   
;   else{
	.dbline 3360
;     if (data_available0 != YES){
	lds R24,_data_available0
	cpi R24,1
	brne X49
	xjmp L769
X49:
	.dbline 3360
	.dbline 3362
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X50
	xjmp L771
X50:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X51
	xjmp L771
X51:
	.dbline 3362
	.dbline 3364
; 	 
; 	 	data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 3365
; 		com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 3367
; 		
; 		loss_of_com = NO;
	sts _loss_of_com,R2
	.dbline 3368
; 		start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 3369
; 		start_timer = NO;
	sts _start_timer,R2
	.dbline 3372
; 		
; 	/************************************************************/
; 		  if ((rx_buffer[0] == chX) && (index2 == 0) && (rx_index_temp0 == 4)){
	lds R24,_rx_buffer
	cpi R24,88
	breq X52
	xjmp L773
X52:
	tst R22
	breq X53
	xjmp L773
X53:
	lds R24,_rx_index_temp0
	cpi R24,4
	breq X54
	xjmp L773
X54:
	.dbline 3372
	.dbline 3374
; 		  //if ((rx_buffer[0] == chX) && (index2 == 0)){
; 			 if (rx_buffer[1] == YES)
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L775
	.dbline 3375
; 			 	sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	xjmp L776
L775:
	.dbline 3376
; 			 else if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L778
	.dbline 3377
; 			 	sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
L778:
L776:
	.dbline 3379
; 			 
; 			 if (rx_buffer[2] == chL){
	lds R24,_rx_buffer+2
	cpi R24,76
	brne L781
	.dbline 3379
	.dbline 3380
; 			 	if (rx_buffer[3] == YES)
	lds R24,_rx_buffer+3
	cpi R24,1
	brne L784
	.dbline 3381
; 				   gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L785
L784:
	.dbline 3382
; 				else if (rx_buffer[3] == NO)
	lds R2,_rx_buffer+3
	tst R2
	brne L787
	.dbline 3383
; 				   gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L787:
L785:
	.dbline 3384
; 				}
L781:
	.dbline 3386
; 				 
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3387
; 				new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 3388
; 				new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 3389
; 				new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 3390
; 				new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 3391
; 				new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 3392
; 				new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 3393
; 				new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 3394
; 				new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 3395
; 				new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 3396
; 				new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 3397
; 				new_source_data = YES;
	sts _new_source_data,R24
	.dbline 3399
; 			 
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3400
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3401
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3402
; 			 index2 = 4;
	ldi R22,4
	xjmp L791
L790:
	.dbline 3403
	.dbline 3404
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3405
	inc R20
	.dbline 3406
L791:
	.dbline 3403
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L790
	.dbline 3407
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L774
L773:
	.dbline 3410
; 				
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X55
	xjmp L793
X55:
	tst R22
	breq X56
	xjmp L793
X56:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X57
	xjmp L793
X57:
	.dbline 3410
	.dbline 3411
; 			 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3412
; 			 if (rx_buffer[1] == QUESTION){
	lds R24,_rx_buffer+1
	cpi R24,63
	brne L795
	.dbline 3412
	.dbline 3413
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3414
; 				index2 = 4;
	ldi R22,4
	.dbline 3415
; 				}
	xjmp L794
L795:
	.dbline 3417
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L794
	.dbline 3417
	.dbline 3418
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 3419
; 				  if (knob_activity != 1){
	lds R24,_knob_activity
	cpi R24,1
	breq L794
	.dbline 3419
	.dbline 3420
; 				  	 new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 3421
; 				  	 if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L803
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L803
	.dbline 3421
	.dbline 3422
; 			 	  	 	gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 3423
; 					 	gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 3424
; 					 	gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 3425
; 					 	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 3426
; 					 	}
	xjmp L794
L803:
	.dbline 3427
; 			      	 else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L794
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L794
	.dbline 3427
	.dbline 3428
; 				  	    ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 3429
; 					 	}
	.dbline 3430
; 					 }
	.dbline 3431
; 	              }
	.dbline 3433
; 				  	   
; 				}
	xjmp L794
L793:
	.dbline 3434
;         else{
	.dbline 3435
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 3436
; 			 NOP();
	nop
	.dbline 3437
; 			 NOP();
	nop
	.dbline 3438
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 3439
; 			 }
L794:
L774:
	.dbline 3442
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X58
	xjmp L815
X58:
	cpi R22,4
	breq X59
	xjmp L815
X59:
	.dbline 3442
	.dbline 3443
; 			 if (rx_buffer[5] == QUESTION){
	lds R24,_rx_buffer+5
	cpi R24,63
	brne L818
	.dbline 3443
	.dbline 3444
; 			 	new_gain2_data = YES;
	ldi R24,1
	sts _new_gain2_data,R24
	.dbline 3445
; 				index2 = 8;
	ldi R22,8
	.dbline 3446
; 				}
	xjmp L819
L818:
	.dbline 3448
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L821
	.dbline 3448
	.dbline 3449
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 3450
; 				  if (knob_activity != 2){
	lds R24,_knob_activity
	cpi R24,2
	breq L824
	.dbline 3450
	.dbline 3451
; 				  	 new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 3452
; 			 	  	 if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L826
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L826
	.dbline 3452
	.dbline 3453
; 			 	  	 	gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 3454
; 					 	gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 3455
; 					 	gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 3456
; 					 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 3457
; 					 	}
	xjmp L827
L826:
	.dbline 3458
; 			      	 else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L834
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L834
	.dbline 3458
	.dbline 3459
; 				  	    ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 3460
; 					 	}
L834:
L827:
	.dbline 3461
; 					 }
L824:
	.dbline 3462
; 	              }
L821:
L819:
	.dbline 3464
; 				  
; 				}
L815:
	.dbline 3467
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X60
	xjmp L838
X60:
	cpi R22,8
	breq X61
	xjmp L838
X61:
	.dbline 3467
	.dbline 3468
; 			 if (rx_buffer[9] == QUESTION){
	lds R24,_rx_buffer+9
	cpi R24,63
	brne L841
	.dbline 3468
	.dbline 3469
; 			 	new_gain3_data = YES;
	ldi R24,1
	sts _new_gain3_data,R24
	.dbline 3470
; 				index2 = 12;
	ldi R22,12
	.dbline 3471
; 				}
	xjmp L842
L841:
	.dbline 3473
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L844
	.dbline 3473
	.dbline 3474
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 3475
; 				  if (knob_activity != 3){
	lds R24,_knob_activity
	cpi R24,3
	breq L847
	.dbline 3475
	.dbline 3476
; 				  	 new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 3477
; 				  	 if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L849
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L849
	.dbline 3477
	.dbline 3478
; 			 	  	 	gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 3479
; 					 	gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 3480
; 					 	gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 3481
; 					 	ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 3482
; 					 	}
	xjmp L850
L849:
	.dbline 3483
; 			      	 else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L857
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L857
	.dbline 3483
	.dbline 3484
; 				  	    ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 3485
; 					 	}
L857:
L850:
	.dbline 3486
; 					 }
L847:
	.dbline 3487
; 	              }
L844:
L842:
	.dbline 3488
; 				}
L838:
	.dbline 3491
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X62
	xjmp L861
X62:
	cpi R22,12
	breq X63
	xjmp L861
X63:
	.dbline 3491
	.dbline 3492
; 			 if (rx_buffer[13] == QUESTION){
	lds R24,_rx_buffer+13
	cpi R24,63
	brne L864
	.dbline 3492
	.dbline 3493
; 			 	new_gain4_data = YES;
	ldi R24,1
	sts _new_gain4_data,R24
	.dbline 3494
; 				index2 = 16;
	ldi R22,16
	.dbline 3495
; 				}
	xjmp L865
L864:
	.dbline 3497
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L867
	.dbline 3497
	.dbline 3498
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 3499
; 				  if (knob_activity != 4){
	lds R24,_knob_activity
	cpi R24,4
	breq L870
	.dbline 3499
	.dbline 3500
; 				  	 new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3501
; 				  	 if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L872
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L872
	.dbline 3501
	.dbline 3502
; 			 	  	 	gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 3503
; 					 	gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 3504
; 					 	gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 3505
; 					 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 3506
; 					 	}
	xjmp L873
L872:
	.dbline 3507
; 			         else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L880
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L880
	.dbline 3507
	.dbline 3508
; 				  	    ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 3509
; 					 	}
L880:
L873:
	.dbline 3510
; 					 }
L870:
	.dbline 3511
; 	               }
L867:
L865:
	.dbline 3513
; 				   
; 				}
L861:
	.dbline 3516
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X64
	xjmp L884
X64:
	cpi R22,16
	breq X65
	xjmp L884
X65:
	.dbline 3516
	.dbline 3517
; 			 if (rx_buffer[17] == QUESTION){
	lds R24,_rx_buffer+17
	cpi R24,63
	brne L887
	.dbline 3517
	.dbline 3518
; 			 	new_gain5_data = YES;
	ldi R24,1
	sts _new_gain5_data,R24
	.dbline 3519
; 				index2 = 20;
	ldi R22,20
	.dbline 3520
; 				}
	xjmp L888
L887:
	.dbline 3522
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L890
	.dbline 3522
	.dbline 3523
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 3524
; 				  if (knob_activity != 5){
	lds R24,_knob_activity
	cpi R24,5
	breq L893
	.dbline 3524
	.dbline 3525
; 				  	 new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3526
; 				  	 if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L895
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L895
	.dbline 3526
	.dbline 3527
; 			 	  	 	gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 3528
; 					 	gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 3529
; 					 	gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 3530
; 					 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 3531
; 						}
	xjmp L896
L895:
	.dbline 3532
; 			      	 else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L903
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L903
	.dbline 3532
	.dbline 3533
; 				  	    ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 3534
; 					 	}
L903:
L896:
	.dbline 3535
; 					 }
L893:
	.dbline 3536
; 	              }
L890:
L888:
	.dbline 3538
; 				  
; 				}
L884:
	.dbline 3541
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X66
	xjmp L907
X66:
	cpi R22,20
	breq X67
	xjmp L907
X67:
	.dbline 3541
	.dbline 3542
; 			 if (rx_buffer[21] == QUESTION){
	lds R24,_rx_buffer+21
	cpi R24,63
	brne L910
	.dbline 3542
	.dbline 3543
; 			 	new_gain6_data = YES;
	ldi R24,1
	sts _new_gain6_data,R24
	.dbline 3544
; 				index2 = 24;
	ldi R22,24
	.dbline 3545
; 				}
	xjmp L911
L910:
	.dbline 3547
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L913
	.dbline 3547
	.dbline 3548
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 3549
; 				  if (knob_activity != 6){
	lds R24,_knob_activity
	cpi R24,6
	breq L916
	.dbline 3549
	.dbline 3550
; 				  	 new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3551
; 				  	 if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L918
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L918
	.dbline 3551
	.dbline 3552
; 			 	  	 	gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 3553
; 					 	gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 3554
; 					 	gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 3555
; 					 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 3556
; 					 	}
	xjmp L919
L918:
	.dbline 3557
; 			      	 else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L926
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L926
	.dbline 3557
	.dbline 3558
; 				  	 	ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 3559
; 					 	}
L926:
L919:
	.dbline 3560
; 					 }
L916:
	.dbline 3561
; 	              }
L913:
L911:
	.dbline 3563
; 				  
; 				}
L907:
	.dbline 3566
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X68
	xjmp L930
X68:
	cpi R22,24
	breq X69
	xjmp L930
X69:
	.dbline 3566
	.dbline 3567
; 			 if (rx_buffer[25] == QUESTION){
	lds R24,_rx_buffer+25
	cpi R24,63
	brne L933
	.dbline 3567
	.dbline 3568
; 			 	new_gain7_data = YES;
	ldi R24,1
	sts _new_gain7_data,R24
	.dbline 3569
; 				index2 = 28;
	ldi R22,28
	.dbline 3570
; 				}
	xjmp L934
L933:
	.dbline 3572
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L936
	.dbline 3572
	.dbline 3573
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 3574
; 				  if (knob_activity != 7){
	lds R24,_knob_activity
	cpi R24,7
	breq L939
	.dbline 3574
	.dbline 3575
; 				  	 new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3576
; 				  	 if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L941
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L941
	.dbline 3576
	.dbline 3577
; 			 	  	 	gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 3578
; 					 	gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 3579
; 					 	gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 3580
; 					 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 3581
; 					 	}
	xjmp L942
L941:
	.dbline 3582
; 			      	 else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L949
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L949
	.dbline 3582
	.dbline 3583
; 				  	    ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 3584
; 					 	}
L949:
L942:
	.dbline 3585
; 					 }
L939:
	.dbline 3586
; 	              }
L936:
L934:
	.dbline 3588
; 				  
; 				}
L930:
	.dbline 3591
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X70
	xjmp L953
X70:
	cpi R22,28
	breq X71
	xjmp L953
X71:
	.dbline 3591
	.dbline 3592
; 			 if (rx_buffer[29] == QUESTION){
	lds R24,_rx_buffer+29
	cpi R24,63
	brne L956
	.dbline 3592
	.dbline 3593
; 			 	new_gain8_data = YES;
	ldi R24,1
	sts _new_gain8_data,R24
	.dbline 3594
; 				index2 = 32;
	ldi R22,32
	.dbline 3595
; 				}
	xjmp L957
L956:
	.dbline 3597
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L959
	.dbline 3597
	.dbline 3598
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 3599
; 				  if (knob_activity != 8){
	lds R24,_knob_activity
	cpi R24,8
	breq L962
	.dbline 3599
	.dbline 3600
; 				  	 new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3601
; 				  	 if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L964
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L964
	.dbline 3601
	.dbline 3602
; 			 	  	 	gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 3603
; 					 	gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 3604
; 					 	gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 3605
; 					 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 3606
; 					 	}
	xjmp L965
L964:
	.dbline 3607
; 			      	 else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L972
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L972
	.dbline 3607
	.dbline 3608
; 				  	    ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 3609
; 			 		 	}
L972:
L965:
	.dbline 3610
; 					 }
L962:
	.dbline 3611
; 	              }
L959:
L957:
	.dbline 3613
; 				  
; 				}
L953:
	.dbline 3616
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X72
	xjmp L976
X72:
	cpi R22,32
	breq X73
	xjmp L976
X73:
	.dbline 3616
	.dbline 3617
; 			 if (rx_buffer[33] == QUESTION){
	lds R24,_rx_buffer+33
	cpi R24,63
	brne L979
	.dbline 3617
	.dbline 3618
; 			 	new_volume_data = YES;
	ldi R24,1
	sts _new_volume_data,R24
	.dbline 3619
; 				index2 = 36;
	ldi R22,36
	.dbline 3620
; 				}
	xjmp L980
L979:
	.dbline 3622
; 			 
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L982
	.dbline 3622
	.dbline 3623
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 3624
; 			 	  if (knob_activity != 9){
	lds R24,_knob_activity
	cpi R24,9
	breq L985
	.dbline 3624
	.dbline 3625
; 				  	 new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3626
; 				  	 if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L987
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L987
	.dbline 3626
	.dbline 3627
; 			 	  	 	volume = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume,R3
	.dbline 3629
; 					 	//volume_hundreds = rx_buffer[42];
; 					 	volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 3630
; 					 	volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 3631
; 					 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 3632
; 					 	}
	xjmp L988
L987:
	.dbline 3633
; 			      	 else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L995
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L995
	.dbline 3633
	.dbline 3634
; 				  	    master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 3635
; 			 		 	}
L995:
L988:
	.dbline 3636
; 					 }
L985:
	.dbline 3637
; 				}
L982:
L980:
	.dbline 3639
; 				  
; 			 }
L976:
	.dbline 3641
; 		
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L999
	cpi R22,36
	brne L999
	.dbline 3641
	.dbline 3642
; 			 index2 = 39;
	ldi R22,39
	.dbline 3643
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L1002
	.dbline 3643
	.dbline 3648
; 			   	//preset0 = rx_buffer[38];
; 				//new_preset_data = NO;
; 				//if ((preset0 != preset) && (preset0 != NO0))
; 				//   read_information = YES;
; 				new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3649
; 				if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L1005
	mov R24,R3
	cpi R24,48
	breq L1005
	.dbline 3649
	.dbline 3650
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 3651
; 				   preset0 = rx_buffer[38];
	mov R2,R3
	sts _preset0,R2
	.dbline 3652
; 				   }
	xjmp L1003
L1005:
	.dbline 3653
; 				else if (rx_buffer[38] == NO0){
	lds R24,_rx_buffer+38
	cpi R24,48
	brne L1003
	.dbline 3653
	.dbline 3654
; 				   preset0 = rx_buffer[38];
	mov R2,R24
	sts _preset0,R2
	.dbline 3655
; 				   }
	.dbline 3656
; 				}
	xjmp L1003
L1002:
	.dbline 3658
; 		     else
; 			 	 new_preset_data = YES;
	ldi R24,1
	sts _new_preset_data,R24
L1003:
	.dbline 3659
; 			 }
L999:
	.dbline 3661
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L1014
	cpi R22,39
	brne L1014
	.dbline 3661
	.dbline 3662
; 		     index2 = 42;
	ldi R22,42
	.dbline 3663
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L1017
	.dbline 3663
	.dbline 3664
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 3665
; 				new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3666
; 				}
	xjmp L1018
L1017:
	.dbline 3668
; 		     else
; 			 	 new_mode_data = YES;
	ldi R24,1
	sts _new_mode_data,R24
L1018:
	.dbline 3669
; 			 }
L1014:
	.dbline 3671
; 		
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L1021
	cpi R22,42
	brne L1021
	.dbline 3671
	.dbline 3672
; 			 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L1024
	.dbline 3672
	.dbline 3673
; 			   	source_select = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _source_select,R2
	.dbline 3674
; 				new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3675
; 				}
	xjmp L1025
L1024:
	.dbline 3677
; 		     else
; 			 	 new_source_data = YES;
	ldi R24,1
	sts _new_source_data,R24
L1025:
	.dbline 3679
; 			 
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3680
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3681
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3682
; 			 index2 = 0;
	clr R22
	xjmp L1029
L1028:
	.dbline 3683
	.dbline 3684
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3685
	inc R20
	.dbline 3686
L1029:
	.dbline 3683
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L1028
	.dbline 3687
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L772
L1021:
	.dbline 3689
; 		   		
; 	    else{
	.dbline 3690
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3691
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3692
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1032
L1031:
	.dbline 3693
	.dbline 3694
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3695
	inc R20
	.dbline 3696
L1032:
	.dbline 3693
;          while (i < RX_BUFFER){
	cpi R20,47
	brlo L1031
	.dbline 3697
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 3698
; 	   }
	xjmp L772
L771:
	.dbline 3699
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L1034
	.dbline 3699
	.dbline 3700
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3701
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3702
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1037
L1036:
	.dbline 3703
	.dbline 3704
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3705
	inc R20
	.dbline 3706
L1037:
	.dbline 3703
;  	   while (i < RX_BUFFER){
	cpi R20,47
	brlo L1036
	.dbline 3707
;  	   		 rx_buffer[i] = 0;
; 	   		 i++;
; 	   		 }
; 	   }
L1034:
L772:
	.dbline 3708
;      }
L769:
	.dbline 3709
L752:
	.dbline -2
L750:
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
	.dbline 3713
;   }
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 3714
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 3715
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3716
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 3717
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3718
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 3719
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3720
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 3721
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3722
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 3723
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3724
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 3725
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3726
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 3727
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3728
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 3729
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3730
;  SAVE_DATA(9, volume);  // volume
	lds R18,_volume
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 3731
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3732
;  SAVE_DATA(10, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 3733
;  SAVE_DATA(11, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 3734
;  SAVE_DATA(12, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 3735
;  SAVE_DATA(13, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 3736
;  SAVE_DATA(14, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 3737
;  SAVE_DATA(15, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 3738
;  SAVE_DATA(16, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 3739
;  SAVE_DATA(17, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 3740
;  SAVE_DATA(18, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 3742
;  
;  SAVE_DATA(19, mode_select); // mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 3744
;  //mode_take = 2;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3749
;  
; // SAVE_DATA(20, source_select); // source
; // source_take = 2;
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 3750
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3751
;  PB_LED1_ON;
	sbi 0x3,4
	.dbline -2
L1039:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 3756
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 3757
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 3758
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3759
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 3760
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3761
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 3762
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3763
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 3764
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3765
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 3766
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3767
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 3768
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3769
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 3770
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3771
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 3772
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3773
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 3774
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3776
;  
;  SAVE_DATA(40, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 3777
;  SAVE_DATA(41, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3778
;  SAVE_DATA(42, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3779
;  SAVE_DATA(43, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3780
;  SAVE_DATA(44, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3781
;  SAVE_DATA(45, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3782
;  SAVE_DATA(46, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3783
;  SAVE_DATA(47, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3784
;  SAVE_DATA(48, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3786
; 
;  SAVE_DATA(49, mode_select); // mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3788
;  //mode_take = 2;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3793
;  
; // SAVE_DATA(50, source_select); // source
; // mode_take = 2;
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline 3794
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3795
;  PB_LED2_ON;
	sbi 0x3,5
	.dbline -2
L1040:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 3800
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 3801
;  SAVE_DATA(41, gain1);  // gain1
	lds R18,_gain1
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3802
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3803
;  SAVE_DATA(42, gain2);  // gain2
	lds R18,_gain2
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3804
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3805
;  SAVE_DATA(43, gain3);  // gain3
	lds R18,_gain3
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3806
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3807
;  SAVE_DATA(44, gain4);  // gain4
	lds R18,_gain4
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3808
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3809
;  SAVE_DATA(45, gain5);  // gain5
	lds R18,_gain5
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3810
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3811
;  SAVE_DATA(46, gain6);  // gain6
	lds R18,_gain6
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3812
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3813
;  SAVE_DATA(47, gain7);  // gain7
	lds R18,_gain7
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3814
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3815
;  SAVE_DATA(48, gain8);  // gain8
	lds R18,_gain8
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3816
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3817
;  SAVE_DATA(49, volume);  // volume
	lds R18,_volume
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3818
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3820
;  
;  SAVE_DATA(50, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,50
	xcall _SAVE_DATA
	.dbline 3821
;  SAVE_DATA(51, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,51
	xcall _SAVE_DATA
	.dbline 3822
;  SAVE_DATA(52, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,52
	xcall _SAVE_DATA
	.dbline 3823
;  SAVE_DATA(53, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,53
	xcall _SAVE_DATA
	.dbline 3824
;  SAVE_DATA(54, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,54
	xcall _SAVE_DATA
	.dbline 3825
;  SAVE_DATA(55, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,55
	xcall _SAVE_DATA
	.dbline 3826
;  SAVE_DATA(56, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,56
	xcall _SAVE_DATA
	.dbline 3827
;  SAVE_DATA(57, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,57
	xcall _SAVE_DATA
	.dbline 3828
;  SAVE_DATA(58, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,58
	xcall _SAVE_DATA
	.dbline 3830
; 
;  SAVE_DATA(59, 0xAA);
	ldi R18,170
	ldi R16,59
	xcall _SAVE_DATA
	.dbline 3831
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3832
;  PB_LED3_ON;
	sbi 0x3,6
	.dbline -2
L1041:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 3837
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 3838
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 3839
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3840
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 3841
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3842
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 3843
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3844
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 3845
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3846
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 3847
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3848
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 3849
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3850
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 3851
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3852
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 3853
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3854
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 3855
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3857
;  
;  SAVE_DATA(70, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 3858
;  SAVE_DATA(71, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 3859
;  SAVE_DATA(72, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 3860
;  SAVE_DATA(73, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 3861
;  SAVE_DATA(74, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 3862
;  SAVE_DATA(75, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 3863
;  SAVE_DATA(76, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 3864
;  SAVE_DATA(77, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 3865
;  SAVE_DATA(78, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 3867
; 
;  SAVE_DATA(79, 0xAA);
	ldi R18,170
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 3868
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3869
;  PB_LED4_ON;
	sbi 0x3,7
	.dbline -2
L1042:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 3873
	.dbline 3874
	clr R20
	.dbline 3876
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3878
	cpi R16,170
	breq X74
	xjmp L1044
X74:
	.dbline 3878
	.dbline 3879
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3880
	wdr
	.dbline 3881
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3882
	wdr
	.dbline 3883
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3884
	wdr
	.dbline 3885
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3886
	wdr
	.dbline 3887
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3888
	wdr
	.dbline 3889
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3890
	wdr
	.dbline 3891
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3892
	wdr
	.dbline 3893
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3894
	wdr
	.dbline 3895
	ldi R16,9
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3896
	wdr
	.dbline 3898
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3899
	wdr
	.dbline 3900
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3901
	wdr
	.dbline 3902
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3903
	wdr
	.dbline 3904
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3905
	wdr
	.dbline 3906
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3907
	wdr
	.dbline 3908
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3909
	wdr
	.dbline 3910
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3911
	wdr
	.dbline 3912
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3913
	wdr
	.dbline 3914
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3915
	wdr
	.dbline 3917
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 3918
	wdr
	.dbline 3922
	xcall _LEDS_OFF
	.dbline 3923
	sbi 0x3,4
	.dbline 3924
L1044:
	.dbline -2
L1043:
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
	.dbline 3928
	.dbline 3929
	clr R20
	.dbline 3931
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3933
	cpi R16,170
	breq X75
	xjmp L1047
X75:
	.dbline 3933
	.dbline 3934
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3935
	wdr
	.dbline 3936
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3937
	wdr
	.dbline 3938
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3939
	wdr
	.dbline 3940
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3941
	wdr
	.dbline 3942
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3943
	wdr
	.dbline 3944
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3945
	wdr
	.dbline 3946
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3947
	wdr
	.dbline 3948
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3949
	wdr
	.dbline 3950
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3951
	wdr
	.dbline 3953
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3954
	wdr
	.dbline 3955
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3956
	wdr
	.dbline 3957
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3958
	wdr
	.dbline 3959
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3960
	wdr
	.dbline 3961
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3962
	wdr
	.dbline 3963
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3964
	wdr
	.dbline 3965
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3966
	wdr
	.dbline 3967
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3968
	wdr
	.dbline 3969
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3970
	wdr
	.dbline 3972
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 3973
	wdr
	.dbline 3977
	xcall _LEDS_OFF
	.dbline 3978
	sbi 0x3,5
	.dbline 3979
L1047:
	.dbline -2
L1046:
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
	.dbline 3983
	.dbline 3984
	clr R20
	.dbline 3986
	ldi R16,59
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3988
	cpi R16,170
	breq X76
	xjmp L1050
X76:
	.dbline 3988
	.dbline 3989
	wdr
	.dbline 3990
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3991
	wdr
	.dbline 3992
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3993
	wdr
	.dbline 3994
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3995
	wdr
	.dbline 3996
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3997
	wdr
	.dbline 3998
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3999
	wdr
	.dbline 4000
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 4001
	wdr
	.dbline 4002
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 4003
	wdr
	.dbline 4004
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 4005
	wdr
	.dbline 4006
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 4007
	wdr
	.dbline 4009
	ldi R16,50
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 4010
	wdr
	.dbline 4011
	ldi R16,51
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 4012
	wdr
	.dbline 4013
	ldi R16,52
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 4014
	wdr
	.dbline 4015
	ldi R16,53
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 4016
	wdr
	.dbline 4017
	ldi R16,54
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 4018
	wdr
	.dbline 4019
	ldi R16,55
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 4020
	wdr
	.dbline 4021
	ldi R16,56
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 4022
	wdr
	.dbline 4023
	ldi R16,57
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 4024
	wdr
	.dbline 4025
	ldi R16,58
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 4026
	wdr
	.dbline 4028
	xcall _LEDS_OFF
	.dbline 4029
	sbi 0x3,6
	.dbline 4030
L1050:
	.dbline -2
L1049:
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
	.dbline 4034
	.dbline 4035
	clr R20
	.dbline 4037
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4039
	cpi R16,170
	breq X77
	xjmp L1053
X77:
	.dbline 4039
	.dbline 4040
	wdr
	.dbline 4041
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4042
	wdr
	.dbline 4043
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 4044
	wdr
	.dbline 4045
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 4046
	wdr
	.dbline 4047
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 4048
	wdr
	.dbline 4049
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 4050
	wdr
	.dbline 4051
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 4052
	wdr
	.dbline 4053
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 4054
	wdr
	.dbline 4055
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 4056
	wdr
	.dbline 4057
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 4058
	wdr
	.dbline 4060
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 4061
	wdr
	.dbline 4062
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 4063
	wdr
	.dbline 4064
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 4065
	wdr
	.dbline 4066
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 4067
	wdr
	.dbline 4068
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 4069
	wdr
	.dbline 4070
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 4071
	wdr
	.dbline 4072
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 4073
	wdr
	.dbline 4074
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 4075
	wdr
	.dbline 4076
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 4077
	wdr
	.dbline 4079
	xcall _LEDS_OFF
	.dbline 4080
	sbi 0x3,7
	.dbline 4081
L1053:
	.dbline -2
L1052:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e LED_CHECK _LED_CHECK fV
	.even
_LED_CHECK::
	.dbline -1
	.dbline 4085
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
	.dbline 4086
;  if (loss_of_com == YES){
	lds R24,_loss_of_com
	cpi R24,1
	brne L1056
	.dbline 4086
	.dbline 4087
;  	if (led_flash_status == ON){
	lds R24,_led_flash_status
	cpi R24,1
	brne L1058
	.dbline 4087
	.dbline 4088
;    	  PB_LED1_ON;
	sbi 0x3,4
	.dbline 4089
;   	  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4090
;    	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4091
;       PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4092
;    	  }
	xjmp L1057
L1058:
	.dbline 4093
;     else{
	.dbline 4094
;    	  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4095
;    	  PB_LED2_ON;
	sbi 0x3,5
	.dbline 4096
;   	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4097
;    	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4098
;       }
	.dbline 4099
; 	}
	xjmp L1057
L1056:
	.dbline 4100
;  else{
	.dbline 4101
;   if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L1060
	.dbline 4101
	.dbline 4102
;  	if (activity_counter == NO_ACTIVITY_THRESHOLD){
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	cpi R24,136
	ldi R30,19
	cpc R25,R30
	brne L1062
	.dbline 4102
	.dbline 4103
; 	  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4104
; 		 }
	xjmp L1061
L1062:
	.dbline 4106
; 	else
; 	 	 activity_counter++;
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	adiw R24,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 4107
; 	}
	xjmp L1061
L1060:
	.dbline 4109
; 	
;   else{
	.dbline 4110
;  	source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4111
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X78
	xjmp L1084
X78:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X79
	xjmp L1084
X79:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X80
	xjmp L1084
X80:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X81
	xjmp L1084
X81:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X82
	xjmp L1084
X82:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X83
	xjmp L1084
X83:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X84
	xjmp L1084
X84:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X85
	xjmp L1084
X85:
	lds R2,_pvolume
	lds R3,_volume
	cp R3,R2
	breq X86
	xjmp L1084
X86:
	lds R2,_pgain1_monitor
	lds R3,_ch1_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain2_monitor
	lds R3,_ch2_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain3_monitor
	lds R3,_ch3_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain4_monitor
	lds R3,_ch4_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain5_monitor
	lds R3,_ch5_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain6_monitor
	lds R3,_ch6_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain7_monitor
	lds R3,_ch7_mute
	cp R3,R2
	brne L1084
	lds R2,_pgain8_monitor
	lds R3,_ch8_mute
	cp R3,R2
	brne L1084
	lds R2,_pvolume_monitor
	lds R3,_master_mute
	cp R3,R2
	brne L1084
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L1084
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	breq L1064
L1084:
	.dbline 4111
; 	if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume != pvolume) || (ch1_mute != pgain1_monitor) || (ch2_mute != pgain2_monitor) || (ch3_mute != pgain3_monitor) || (ch4_mute != pgain4_monitor) || (ch5_mute != pgain5_monitor) || (ch6_mute != pgain6_monitor) || (ch7_mute != pgain7_monitor) || (ch8_mute != pgain8_monitor) || (master_mute != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	.dbline 4112
;  	   LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4152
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
	breq L1085
	.dbline 4152
	.dbline 4153
; 	   	  preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 4154
; 	   	  preset_take = 2;
	ldi R24,2
	sts _preset_take,R24
	.dbline 4155
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4156
; 	   	  }
L1085:
	.dbline 4157
; 	   }
L1064:
	.dbline 4173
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
	brne L1087
	.dbline 4173
	.dbline 4174
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4176
; 	   //PB_LED3_ON;
; 	   }
	xjmp L1088
L1087:
	.dbline 4177
;     else{
	.dbline 4178
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 4180
; 	   //PB_LED3_OFF;
; 	   }
L1088:
	.dbline 4181
; 	if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	brne L1089
	.dbline 4181
	.dbline 4182
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4183
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4184
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4185
; 	   }
	xjmp L1090
L1089:
	.dbline 4186
; 	else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L1091
	.dbline 4186
	.dbline 4187
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4188
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4189
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4190
; 	   }
	xjmp L1092
L1091:
	.dbline 4191
; 	else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L1093
	.dbline 4191
	.dbline 4192
; 	   if (sdi_carrier_lock == NO){
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1095
	.dbline 4192
	.dbline 4193
; 	   	  if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L1097
	.dbline 4194
; 		  	 PB_LED3_ON;
	sbi 0x3,6
	xjmp L1096
L1097:
	.dbline 4196
; 		  else
; 		  	 PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4197
; 		  }
	xjmp L1096
L1095:
	.dbline 4199
; 	   else
; 	   	   PB_LED3_ON;
	sbi 0x3,6
L1096:
	.dbline 4201
; 		   
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4202
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4203
; 	   }
L1093:
L1092:
L1090:
	.dbline 4204
; 	}
L1061:
	.dbline 4205
L1057:
	.dbline -2
L1055:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e FLASH_LEDS _FLASH_LEDS fV
	.even
_FLASH_LEDS::
	.dbline -1
	.dbline 4209
;    }
; }
; /***************************************************************/
; void FLASH_LEDS(void)
; {
	.dbline 4210
;  if (flash_count == 0){
	lds R2,_flash_count
	lds R3,_flash_count+1
	tst R2
	brne L1100
	tst R3
	brne L1100
X87:
	.dbline 4210
	.dbline 4211
;  	flash_count = FLASH_CONSTANT;
	ldi R24,300
	ldi R25,1
	sts _flash_count+1,R25
	sts _flash_count,R24
	.dbline 4212
; 	if (led_flash_status == OFF)
	lds R2,_led_flash_status
	tst R2
	brne L1102
	.dbline 4213
; 	   led_flash_status = ON;
	ldi R24,1
	sts _led_flash_status,R24
	xjmp L1101
L1102:
	.dbline 4215
; 	else
; 		led_flash_status = OFF;
	clr R2
	sts _led_flash_status,R2
	.dbline 4216
; 	}
	xjmp L1101
L1100:
	.dbline 4218
	lds R24,_flash_count
	lds R25,_flash_count+1
	sbiw R24,1
	sts _flash_count+1,R25
	sts _flash_count,R24
L1101:
	.dbline -2
L1099:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 4223
;  else
;  	 flash_count--;
; }
; 
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 4224
;  if (start_timer){ 
	lds R2,_start_timer
	tst R2
	brne X88
	xjmp L1105
X88:
	.dbline 4224
	.dbline 4225
;  	if (com_counter0 != COMMUNICATION_COUNTER)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,184
	ldi R30,11
	cpc R25,R30
	breq L1107
	.dbline 4226
; 	   com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1106
L1107:
	.dbline 4227
; 	else{
	.dbline 4228
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4229
; 	   start_timer = NO;
	sts _start_timer,R2
	.dbline 4231
; 	   
; 	   loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4233
; 	   
; 	   uart_rx_data0 = DOLLAR;
	ldi R24,36
	sts _uart_rx_data0,R24
	.dbline 4234
; 	   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 4235
;   	   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L1109
	.dbline 4235
	.dbline 4236
;  	   	  uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 4237
; 	   	  uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4238
; 	   	  }
	xjmp L1106
L1109:
	.dbline 4239
;  	   else{
	.dbline 4240
;  	   		uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 4241
; 	   		uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4242
; 	   		}
	.dbline 4243
; 	   }
	.dbline 4244
; 	}
	xjmp L1106
L1105:
	.dbline 4245
;  else if (start_com_timer){
	lds R2,_start_com_timer
	tst R2
	breq L1111
	.dbline 4245
	.dbline 4246
;  	 if (com_counter0 != COMMUNICATION_COUNTER1)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,152
	ldi R30,58
	cpc R25,R30
	breq L1113
	.dbline 4247
; 	   	com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1112
L1113:
	.dbline 4248
; 	 else{
	.dbline 4249
; 	    com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4250
; 	   	start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 4251
; 	   	loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4252
; 	   	}
	.dbline 4253
; 	  }
	xjmp L1112
L1111:
	.dbline 4255
;  else
;  	 com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L1112:
L1106:
	.dbline -2
L1104:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e PROCESS_PUSHBUTTONS _PROCESS_PUSHBUTTONS fV
	.even
_PROCESS_PUSHBUTTONS::
	.dbline -1
	.dbline 4262
; 	 
; } 
; /*************************************************************
;    PRESET PUSHBUTTONS ROUTINES
; *************************************************************/
; void PROCESS_PUSHBUTTONS(void)
; {
	.dbline 4263
;  pushbuttons = READ_SWITCHES(PINB);
	in R16,0x16
	xcall _READ_SWITCHES
	sts _pushbuttons,R16
	.dbline 4264
;  TRANSLATE_SWITCHES(pushbuttons);
	xcall _TRANSLATE_SWITCHES
	.dbline 4265
;  DEBOUNCE_PUSHBUTTONS();
	xcall _DEBOUNCE_PUSHBUTTONS
	.dbline -2
L1115:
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
	.dbline 4269
; }
; /*************************************************************/
; unsigned char READ_SWITCHES(unsigned char data)
; {
	.dbline 4272
;  unsigned char i;
;  
;  i = INVERT_DATA(data);				   //invert data
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 4274
;  
;  return i;
	.dbline -2
L1116:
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
	.dbline 4278
; } 
; /**************************************************************/
; void TRANSLATE_SWITCHES(unsigned char data)
; {
	.dbline 4280
; 	//if (pb_release == NO && pb == NO){	   // if pb has been released and pb acknowledged than allow for new push
;   if ((data & PUSHBUTTON_MASK) != 0){
	mov R24,R16
	andi R24,240
	brne X89
	xjmp L1118
X89:
	.dbline 4280
	.dbline 4281
; 	if ((pb_release == NO) && (pb == NO)){
	lds R2,_pb_release
	tst R2
	brne L1120
	lds R2,_pb
	tst R2
	brne L1120
	.dbline 4281
	.dbline 4282
; 		   pb = YES;	   	  // pb is pressed
	ldi R24,1
	sts _pb,R24
	.dbline 4283
; 		   pb_temp = (data & PRESET_MASK);
	mov R24,R16
	andi R24,48
	sts _pb_temp,R24
	.dbline 4284
; 		   mode_temp = (data & MODE_MASK);
	mov R24,R16
	andi R24,192
	sts _mode_temp,R24
	.dbline 4285
; 		   input_refresh = YES;
	ldi R24,1
	sts _input_refresh,R24
	.dbline 4286
; 		   switch_preset = YES;	 			  // RECALL switch is pressed
	sts _switch_preset,R24
	.dbline 4287
; 		   }
	xjmp L1119
L1120:
	.dbline 4291
; 	
; 	// press and hold the select button to change preset settings
; 	//else if ((data & PRESET_READ_MASK) == PRESET_READ_MASK){
; 	else if ((data & PRESET_MASK) == PRESET_MASK){
	mov R24,R16
	andi R24,48
	cpi R24,48
	brne L1122
	.dbline 4291
	.dbline 4292
; 	 	 if (preset_counter1 < PRESET_DEBOUNCE)
	lds R24,_preset_counter1
	lds R25,_preset_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1124
	.dbline 4293
; 	   	 	preset_counter1++;
	adiw R24,1
	sts _preset_counter1+1,R25
	sts _preset_counter1,R24
	xjmp L1119
L1124:
	.dbline 4294
; 		 else{
	.dbline 4295
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1119
	.dbline 4295
	.dbline 4296
; 		 	   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4297
; 			   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 4298
; 			   send_information = NO;
	sts _send_information,R2
	.dbline 4299
; 			   preset_pb1 = YES;
	sts _preset_pb1,R24
	.dbline 4300
; 			   }
	.dbline 4301
; 			}
	.dbline 4302
; 		 }
	xjmp L1119
L1122:
	.dbline 4303
; 	else if ((data & PRESET_SEND_MASK) == PRESET_SEND_MASK){
	mov R24,R16
	andi R24,128
	cpi R24,128
	brne L1119
	.dbline 4303
	.dbline 4304
; 		 if (preset_counter < PRESET_DEBOUNCE)
	lds R24,_preset_counter
	lds R25,_preset_counter+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1130
	.dbline 4305
; 	   	 	preset_counter++;
	adiw R24,1
	sts _preset_counter+1,R25
	sts _preset_counter,R24
	xjmp L1119
L1130:
	.dbline 4306
; 		 else{
	.dbline 4307
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1119
	.dbline 4307
	.dbline 4308
; 			   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4309
; 			   read_information = NO;
	sts _read_information,R2
	.dbline 4310
; 			   send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4311
; 			   }
	.dbline 4312
; 	        }
	.dbline 4313
; 	     }
	.dbline 4314
; 	  }
	xjmp L1119
L1118:
	.dbline 4317
; 	 
; 		
;    else{
	.dbline 4318
; 	 if (pb == YES){
	lds R24,_pb
	cpi R24,1
	brne L1134
	.dbline 4318
	.dbline 4319
; 		pb_release = YES;
	ldi R24,1
	sts _pb_release,R24
	.dbline 4320
; 		preset_counter = 0;
	clr R2
	clr R3
	sts _preset_counter+1,R3
	sts _preset_counter,R2
	.dbline 4321
; 		preset_counter1 = 0;
	sts _preset_counter1+1,R3
	sts _preset_counter1,R2
	.dbline 4326
; //		if ((switch_preset == YES) && (read_information == NO)){
; //		   switch_preset = NO;
; //		   send_information = YES;
; //		   }
; 		}
L1134:
	.dbline 4327
L1119:
	.dbline -2
L1117:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e DEBOUNCE_PUSHBUTTONS _DEBOUNCE_PUSHBUTTONS fV
	.even
_DEBOUNCE_PUSHBUTTONS::
	.dbline -1
	.dbline 4331
; 	}
; }	
; /**************************************************************/
; void DEBOUNCE_PUSHBUTTONS(void)
; {
	.dbline 4332
;  if (pb_release == YES){
	lds R24,_pb_release
	cpi R24,1
	brne L1137
	.dbline 4332
	.dbline 4333
;  	if (pb_counter < PUSHBUTTON_DEBOUNCE)
	lds R24,_pb_counter
	cpi R24,255
	brsh L1139
	.dbline 4334
; 	   ++pb_counter;
	subi R24,255    ; addi 1
	sts _pb_counter,R24
	xjmp L1140
L1139:
	.dbline 4335
; 	else{
	.dbline 4336
; 		pb_counter = 0;
	clr R2
	sts _pb_counter,R2
	.dbline 4337
; 		pb_release = NO;
	sts _pb_release,R2
	.dbline 4338
; 		pb = NO;
	sts _pb,R2
	.dbline 4339
; 		}
L1140:
	.dbline 4340
L1137:
	.dbline -2
L1136:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_PUSHBUTTONS _TRANSLATE_PUSHBUTTONS fV
	.even
_TRANSLATE_PUSHBUTTONS::
	.dbline -1
	.dbline 4351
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
	.dbline 4352
;  if (input_refresh == YES){
	lds R24,_input_refresh
	cpi R24,1
	breq X90
	xjmp L1142
X90:
	.dbline 4352
	.dbline 4353
;  	input_refresh = NO;
	clr R2
	sts _input_refresh,R2
	.dbline 4355
; 	//mode_temp = (INVERT_DATA(mode_temp)) & MODE_MASK;
; 	if ((MODE4_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,7
	rjmp L1144
	.dbline 4355
	.dbline 4372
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
	brne L1146
	.dbline 4372
	.dbline 4373
; 	   	  mode_select = MODE1;
	ldi R24,1
	sts _mode_select,R24
	.dbline 4374
; 		  PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4376
; 		  //mode_take = 2;
; 		  mode_take = YES;
	sts _mode_take,R24
	.dbline 4377
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4378
; 		  }
	xjmp L1145
L1146:
	.dbline 4379
; 	    else{
	.dbline 4380
; 	   	  mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 4381
; 	   	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4384
; 	   	  //PB_LED3_OFF;
; 	   	  //mode_take = 2;
; 		  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 4385
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4386
; 		  }
	.dbline 4387
; 	   }
	xjmp L1145
L1144:
	.dbline 4388
; 	else if ((MODE1_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,6
	rjmp L1148
	.dbline 4388
	.dbline 4405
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
	.dbline 4406
; 		  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4407
; 		  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4408
; 		  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4409
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4411
; 		  //source_take = 2;
; 		  source_take = YES;
	sts _source_take,R24
	.dbline 4418
; 		  //mode_select = MODE1;
; 	   	  //PB_LED4_OFF;
; 	   	  //PB_LED3_ON;
; 	   	  //mode_take = 2;
; 		  //new_data1 = YES;
; //		  }
; 	   }
	xjmp L1149
L1148:
	.dbline 4419
; 	else if ((PRESET_PB1) != 0){
	lds R2,_pb_temp
	sbrs R2,4
	rjmp L1150
	.dbline 4419
	.dbline 4420
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 4421
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4422
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4423
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4424
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4426
; 	   //source_take = 2;
; 	   source_take = YES;
	sts _source_take,R24
	.dbline 4427
; 	   }
	xjmp L1151
L1150:
	.dbline 4429
; 	
; 	else if ((PRESET_PB2) != 0){
	lds R2,_pb_temp
	sbrs R2,5
	rjmp L1152
	.dbline 4429
	.dbline 4430
; 	   source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 4431
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4432
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4433
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4434
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4436
; 	   //source_take = 2;
; 	   source_take = YES;
	sts _source_take,R24
	.dbline 4437
; 	   }
L1152:
L1151:
L1149:
L1145:
	.dbline 4439
; 	   
; 	mode_temp = 0;
	clr R2
	sts _mode_temp,R2
	.dbline 4440
; 	}
	xjmp L1143
L1142:
	.dbline 4455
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
	breq X91
	xjmp L1154
X91:
	.dbline 4455
	.dbline 4456
;  	send_information = NO;
	clr R2
	sts _send_information,R2
	.dbline 4458
; 	//receptions = RX_CONSTANT;
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4460
; 		
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 4463
; 	
; //	if ((PRESET_PB1) != 0){
; 	   RECALL_PRESET1();
	xcall _RECALL_PRESET1
	.dbline 4464
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4465
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4474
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
	.dbline 4475
; 	encoder_action2 = GAIN_CONTROL_2(encoder_action2);
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4476
; 	encoder_action3 = GAIN_CONTROL_3(encoder_action3);
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4477
; 	encoder_action4 = GAIN_CONTROL_4(encoder_action4);
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4478
; 	encoder_action5 = GAIN_CONTROL_5(encoder_action5);
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4479
; 	encoder_action6 = GAIN_CONTROL_6(encoder_action6);
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4480
; 	encoder_action7 = GAIN_CONTROL_7(encoder_action7);
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4481
; 	encoder_action8 = GAIN_CONTROL_8(encoder_action8);
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4482
; 	encoder_action9 = MASTER_VOLUME(encoder_action9);
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4484
; 	
; 	preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4487
; 	//preset_take = 2;
; 	
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 4488
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 4490
; 	
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 4491
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 4493
; 	
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 4494
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 4496
; 	
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 4497
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 4499
; 	
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 4500
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 4502
; 	
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 4503
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 4505
; 	
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 4506
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 4508
; 	
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 4509
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 4511
; 	
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 4512
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 4516
; 	
; 	//UART0_enable();
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4517
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4518
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4519
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4520
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4521
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4522
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4523
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4524
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4526
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4527
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4528
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4529
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4530
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4531
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4532
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4533
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4534
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4536
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4537
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4539
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4541
; 
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4543
; 	
; 	}
	xjmp L1155
L1154:
	.dbline 4544
;   else if (read_information == YES){
	lds R24,_read_information
	cpi R24,1
	breq X92
	xjmp L1156
X92:
	.dbline 4544
	.dbline 4545
;   	read_information = NO;
	clr R2
	sts _read_information,R2
	.dbline 4546
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4548
; 	
;     UART0_disable();
	xcall _UART0_disable
	.dbline 4551
; 				
; 	//if ((PRESET_PB1) != 0){
; 	if ((preset_pb1) != 0){
	lds R2,_preset_pb1
	tst R2
	breq L1158
	.dbline 4551
	.dbline 4552
; 	   preset_pb1 = 0;
	clr R2
	sts _preset_pb1,R2
	.dbline 4553
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4554
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4555
; 	   preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4556
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4557
; 	   }
	xjmp L1159
L1158:
	.dbline 4564
; //	else if ((PRESET_PB2) != 0){
; //	   SAVE_PRESET2();
; //	   preset = NO2;
; //	   preset_press = YES;
; //	   }
; 
; 	else if (preset0 == NO1){
	lds R24,_preset0
	cpi R24,49
	brne L1160
	.dbline 4564
	.dbline 4565
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4566
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4567
; 	   rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 4568
; 	   }
L1160:
L1159:
	.dbline 4576
; //	else if (preset0 == NO2){
; //	   SAVE_PRESET2();
; //	   preset = NO2;
; //	   }
;     
; 	//UART0_enable();
; 			
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4577
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4578
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4579
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4580
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4581
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4582
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4583
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4584
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4586
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4587
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4588
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4589
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4590
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4591
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4592
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4593
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4594
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4596
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4597
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4599
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4601
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4603
; 	
; 	}
L1156:
L1155:
L1143:
	.dbline -2
L1141:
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
	.dbline 4607
; }
; /**************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 4610
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 4612
; 
;  return i;
	mov R16,R20
	.dbline -2
L1162:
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
	.dbline 4618
; }  
; /////////////////////////////////////////////////////////////////
; //             UART1 COMMUNICATIONS                         /////
; /////////////////////////////////////////////////////////////////
; void UART1_transmit_counter(void)
; {
	.dbline 4619
;  if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X93
	xjmp L1164
X93:
	.dbline 4619
	.dbline 4620
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,2
	ldi R30,0
	cpc R25,R30
	breq L1166
	.dbline 4621
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L1167
L1166:
	.dbline 4622
; 	else{
	.dbline 4623
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 4624
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4625
; 	   if (uart_byte1 == 0){
	lds R2,_uart_byte1
	tst R2
	brne L1168
	.dbline 4625
	.dbline 4627
; 	   	  //PORTD |= 0x10; 	   	   // turn on transmit mode
; 	   	  UART1_transmit(sdi_data_out1);
	lds R16,_sdi_data_out1
	xcall _UART1_transmit
	.dbline 4628
; 		  uart_byte1 = 1;
	ldi R24,1
	sts _uart_byte1,R24
	.dbline 4629
; 		  }
	xjmp L1169
L1168:
	.dbline 4631
; 	   
; 	   else if (uart_byte1 == 1){
	lds R24,_uart_byte1
	cpi R24,1
	brne L1170
	.dbline 4631
	.dbline 4632
; 	   	  if (sdi_check == 0)
	lds R2,_sdi_check
	tst R2
	brne L1172
	.dbline 4633
; 		  	 UART1_transmit(SDI_BOARD_AVAILABLE);
	ldi R16,8
	xcall _UART1_transmit
	xjmp L1173
L1172:
	.dbline 4635
; 		  else
; 		  	 UART1_transmit(sdi_data_out2);
	lds R16,_sdi_data_out2
	xcall _UART1_transmit
L1173:
	.dbline 4642
; 		  
; 		  //while ((UCSR1A & 0x20) == 0)	  // UDRE0 is bit 5, buffer is empty?
; 		  //		;
; 		  
; 		  //wait_ms(15);
; 		  //PORTD &= ~0x10; 	   	   // turn off transmit mode
; 	      uart_byte1 = 0;
	clr R2
	sts _uart_byte1,R2
	.dbline 4643
; 		  data_available1 = NO;
	sts _data_available1,R2
	.dbline 4645
; 		  
; 		  if (sdi_check == 0){
	lds R2,_sdi_check
	tst R2
	brne L1174
	.dbline 4645
	.dbline 4646
; 		  	 sdi_check_counter++;
	lds R24,_sdi_check_counter
	subi R24,255    ; addi 1
	sts _sdi_check_counter,R24
	.dbline 4647
; 		  	 if (sdi_check_counter == 10){
	cpi R24,10
	brne L1176
	.dbline 4647
	.dbline 4648
; 			 	sdi_check = 1;
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4653
; 				//if (analog_available == YES)
; 				//   audio_source_max = ANALOG;
; 				//else
; 				//	audio_source_max = AES110;
; 				uart_byte1 = 3;
	ldi R24,3
	sts _uart_byte1,R24
	.dbline 4657
; //				sdi_available = NO;
; //				if (source > AES110)
; //				   source = AES75;
; 				}	
L1176:
	.dbline 4658
; 		  	 }
L1174:
	.dbline 4659
; 		  }
L1170:
L1169:
	.dbline 4661
; 
; 		}
L1167:
	.dbline 4662
L1164:
	.dbline -2
L1163:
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
	.dbline 4666
; 	}
; }
; /****************************************************************/
; unsigned char UART1_receive(void)
; {
	.dbline 4671
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR1A & 0x80) != 0){	//RXC0 is bit 7
	lds R2,155
	sbrs R2,7
	rjmp L1179
	.dbline 4671
	.dbline 4673
; 		/* get and return received data from buffer */
; 		if ((UCSR1A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	lds R24,155
	andi R24,28
	brne L1181
	.dbline 4673
	.dbline 4674
; 		   i = UDR1;
	lds R20,156
	.dbline 4675
; 		   uart_received1++;
	lds R24,_uart_received1
	subi R24,255    ; addi 1
	sts _uart_received1,R24
	.dbline 4677
; 		   //SIEMENS8_lcd_display(com_good);
; 		   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4678
; 		   }
	xjmp L1182
L1181:
	.dbline 4679
; 		else{
	.dbline 4680
; 			dummy = UDR1;
	lds R22,156
	.dbline 4682
; 			//SIEMENS8_lcd_display(error);
; 			UART1_RX_RESET();			//restart UART0 receiver
	xcall _UART1_RX_RESET
	.dbline 4683
; 			}
L1182:
	.dbline 4684
; 	}
L1179:
	.dbline 4685
;  return i;
	mov R16,R20
	.dbline -2
L1178:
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
	.dbline 4689
	.dbline 4690
	lds R2,155
	sbrs R2,5
	rjmp L1184
	.dbline 4690
	.dbline 4691
	sts 156,R16
	.dbline 4693
L1184:
	.dbline -2
L1183:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_RX_RESET _UART1_RX_RESET fV
	.even
_UART1_RX_RESET::
	.dbline -1
	.dbline 4697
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
	.dbline 4698
;  UCSR1B &= ~0x10;			//disable RXEN
	lds R24,154
	andi R24,239
	sts 154,R24
	.dbline 4699
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 4700
;  UCSR1B |= 0x10;			//enable RXEN
	lds R24,154
	ori R24,16
	sts 154,R24
	.dbline -2
L1186:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_translate _UART1_translate fV
;          data1 -> R16
	.even
_UART1_translate::
	.dbline -1
	.dbline 4704
; }		
; /*************************************************************/
; void UART1_translate(unsigned char data1)
; {
	.dbline 4705
;  if ((data_available1 == NO) && (sdi_check == 0)){
	lds R2,_data_available1
	tst R2
	brne L1188
	lds R2,_sdi_check
	tst R2
	brne L1188
	.dbline 4705
	.dbline 4706
;   	if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X94
	xjmp L1189
X94:
	.dbline 4706
	.dbline 4707
;  	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4708
; 	   uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4710
; 
;    	   if ((data1 & 0xE0) != 0){
	mov R24,R16
	andi R24,224
	brne X95
	xjmp L1189
X95:
	.dbline 4710
	.dbline 4711
; 		 sdi_check = 1;	 // sdi board is available
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4714
; // 		 audio_source_max = SDI34;
; //		 sdi_available = YES;
; 		 }
	.dbline 4715
; 	   }
	.dbline 4716
;     }
	xjmp L1189
L1188:
	.dbline 4718
;  
;   else if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X96
	xjmp L1194
X96:
	.dbline 4718
	.dbline 4719
;       data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4720
; 	  uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4722
; 	  
; 	  if ((data1 & BIT6) == 0){
	sbrc R16,6
	rjmp L1196
	.dbline 4722
	.dbline 4723
; 	   	 if (HD_SD == SD)
	lds R24,_HD_SD
	cpi R24,1
	brne L1198
	.dbline 4724
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1198:
	.dbline 4725
; 		 HD_SD = HD;
	clr R2
	sts _HD_SD,R2
	.dbline 4726
; 		 }
	xjmp L1197
L1196:
	.dbline 4727
; 	  else{
	.dbline 4728
; 	   	 if (HD_SD == HD)
	lds R2,_HD_SD
	tst R2
	brne L1200
	.dbline 4729
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1200:
	.dbline 4730
; 		 HD_SD = SD;
	ldi R24,1
	sts _HD_SD,R24
	.dbline 4731
; 		 }
L1197:
	.dbline 4733
; 	   
; 	  if ((data1 & SDI_CARRIER_MASK) == 0){
	sbrc R16,1
	rjmp L1202
	.dbline 4733
	.dbline 4734
; 	   	 if (sdi_carrier_lock == NO)
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1204
	.dbline 4735
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1204:
	.dbline 4736
; 		 sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 4737
; 		 }
	xjmp L1203
L1202:
	.dbline 4738
; 	  else{
	.dbline 4739
; 	   	 if (sdi_carrier_lock == YES)
	lds R24,_sdi_carrier_lock
	cpi R24,1
	brne L1206
	.dbline 4740
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1206:
	.dbline 4741
; 		 sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	.dbline 4742
; 		 }
L1203:
	.dbline 4744
; 	   
; 	  if ((data1 & SDI_AUDIO_MASK) == 0){
	sbrc R16,0
	rjmp L1208
	.dbline 4744
	.dbline 4745
; 	  	 if (sdi_audio_lock == NO)
	lds R2,_sdi_audio_lock
	tst R2
	brne L1210
	.dbline 4746
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1210:
	.dbline 4747
; 	   	 sdi_audio_lock = YES;
	ldi R24,1
	sts _sdi_audio_lock,R24
	.dbline 4748
; 		 }
	xjmp L1195
L1208:
	.dbline 4749
; 	  else{
	.dbline 4750
; 	   	 if (sdi_audio_lock == YES)
	lds R24,_sdi_audio_lock
	cpi R24,1
	brne L1212
	.dbline 4751
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1212:
	.dbline 4752
; 		 sdi_audio_lock = NO;
	clr R2
	sts _sdi_audio_lock,R2
	.dbline 4753
; 	   	 }
	.dbline 4754
;    	  }
	xjmp L1195
L1194:
	.dbline 4756
; 
;  else{
	.dbline 4757
;  	sdi_data_out2 = 0x70; 
	ldi R24,112
	sts _sdi_data_out2,R24
	.dbline 4758
; 	if (sdi_check != 0){
	lds R2,_sdi_check
	tst R2
	breq L1214
	.dbline 4758
	.dbline 4759
; 	   if (source_select == SDI12)
	lds R24,_source_select
	cpi R24,4
	brne L1216
	.dbline 4760
; 	   	 sdi_data_out1 = 0xF0 | SDI_SOURCE1;
	ldi R24,240
	sts _sdi_data_out1,R24
	xjmp L1215
L1216:
	.dbline 4761
; 	   else if (source_select == SDI34)
	lds R24,_source_select
	cpi R24,5
	brne L1215
	.dbline 4762
; 	     sdi_data_out1 = 0xF0 | SDI_SOURCE5;
	ldi R24,244
	sts _sdi_data_out1,R24
	.dbline 4763
; 	   }
	xjmp L1215
L1214:
	.dbline 4765
; 	else
; 	   sdi_data_out1 = 0xE0 | SDI_BOARD_AVAILABLE;
	ldi R24,232
	sts _sdi_data_out1,R24
L1215:
	.dbline 4766
; 	}
L1195:
L1189:
	.dbline -2
L1187:
	.dbline 0 ; func end
	ret
	.dbsym r data1 16 c
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 4770
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 4771
;  	if (com_counter1 != Communication_Counter)
	lds R24,_com_counter1
	lds R25,_com_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	breq L1221
	.dbline 4772
; 	   com_counter1++;
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L1222
L1221:
	.dbline 4773
	.dbline 4774
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4775
	ldi R24,1
	sts _data_available1,R24
	.dbline 4777
L1222:
	.dbline -2
L1220:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 4784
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
	.dbline 4785
; 	 initialization();
	xcall _initialization
	.dbline 4786
; 	 ALTERA_RESET(1000);
	ldi R16,1000
	ldi R17,3
	xcall _ALTERA_RESET
	.dbline 4788
;  	 	 
; 	 DATA_initialization();
	xcall _DATA_initialization
	.dbline 4790
; 	 
; 	 ALTERA_write();
	xcall _ALTERA_write
	xjmp L1225
L1224:
	.dbline 4793
	.dbline 4795
	wdr
	.dbline 4799
	xcall _SWITCH_ENCODER1
	.dbline 4800
	xcall _SWITCH_ENCODER2
	.dbline 4801
	xcall _SWITCH_ENCODER3
	.dbline 4802
	xcall _SWITCH_ENCODER4
	.dbline 4803
	xcall _SWITCH_ENCODER5
	.dbline 4804
	xcall _SWITCH_ENCODER6
	.dbline 4805
	xcall _SWITCH_ENCODER7
	.dbline 4806
	xcall _SWITCH_ENCODER8
	.dbline 4807
	xcall _SWITCH_ENCODER9
	.dbline 4809
	wdr
	.dbline 4814
	xcall _SHAFT_ENCODER1
	.dbline 4815
	xcall _SHAFT_ENCODER2
	.dbline 4816
	xcall _SHAFT_ENCODER3
	.dbline 4817
	xcall _SHAFT_ENCODER4
	.dbline 4818
	xcall _SHAFT_ENCODER5
	.dbline 4819
	xcall _SHAFT_ENCODER6
	.dbline 4820
	xcall _SHAFT_ENCODER7
	.dbline 4823
	xcall _SHAFT_ENCODER8
	.dbline 4826
	xcall _SHAFT_ENCODER9
	.dbline 4828
	wdr
	.dbline 4830
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4831
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4832
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4833
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4834
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4835
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4836
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4837
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4838
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4840
	wdr
	.dbline 4844
	xcall _PROCESS_PUSHBUTTONS
	.dbline 4845
	xcall _TRANSLATE_PUSHBUTTONS
	.dbline 4847
	wdr
	.dbline 4851
	xcall _UART0_setup
	.dbline 4852
	xcall _UART0_transmit_counter
	.dbline 4853
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 4854
	xcall _UART0_com_check
	.dbline 4856
	wdr
	.dbline 4860
	xcall _UART1_transmit_counter
	.dbline 4861
	xcall _UART1_receive
	sts _sdi_data_in,R16
	.dbline 4862
	xcall _UART1_translate
	.dbline 4863
	xcall _UART1_com_check
	.dbline 4865
	wdr
	.dbline 4867
	xcall _LED_CHECK
	.dbline 4871
	xcall _ALTERA_write
	.dbline 4875
	xcall _FLASH_LEDS
	.dbline 4877
L1225:
	.dbline 4792
	xjmp L1224
X97:
	.dbline -2
L1223:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8R\atmel\v203\v200w.c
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
