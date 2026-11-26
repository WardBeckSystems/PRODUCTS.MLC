	.module v200w.c
	.area data(ram, con, rel)
_dolby_location::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e dolby_location _dolby_location c
_pdolby_location::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pdolby_location _pdolby_location c
_dolby_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e dolby_enabled _dolby_enabled c
_mode_selection::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mode_selection _mode_selection c
_dolby_location1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e dolby_location1 _dolby_location1 c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_start_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e start_timer _start_timer c
_start_com_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e start_com_timer _start_com_timer c
_data_available1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e data_available1 _data_available1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_byte1 _uart_byte1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_sdi_audio_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_audio_lock _sdi_audio_lock c
_sdi_check::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_check _sdi_check c
_sdi_check_counter::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_check_counter _sdi_check_counter c
_sdi_data_out1::
	.blkb 1
	.area idata
	.byte 240
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_data_out1 _sdi_data_out1 c
_sdi_data_out2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi_data_out2 _sdi_data_out2 c
_HD_SD::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e HD_SD _HD_SD c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_data_available0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e data_available0 _data_available0 c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received_dollar::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_received_dollar _uart_received_dollar c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e information_refresh _information_refresh c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_received0 _uart_received0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e rx_index0 _rx_index0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8 _gain8 c
_pgain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain1 _pgain1 c
_pgain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain2 _pgain2 c
_pgain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain3 _pgain3 c
_pgain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain4 _pgain4 c
_pgain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain5 _pgain5 c
_pgain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain6 _pgain6 c
_pgain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain7 _pgain7 c
_pgain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain8 _pgain8 c
_pvolume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pvolume _pvolume c
_new_gain1_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain1_data _new_gain1_data c
_new_gain2_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain2_data _new_gain2_data c
_new_gain3_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain3_data _new_gain3_data c
_new_gain4_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain4_data _new_gain4_data c
_new_gain5_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain5_data _new_gain5_data c
_new_gain6_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain6_data _new_gain6_data c
_new_gain7_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain7_data _new_gain7_data c
_new_gain8_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_gain8_data _new_gain8_data c
_new_volume_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_volume_data _new_volume_data c
_new_preset_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_preset_data _new_preset_data c
_new_mode_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_mode_data _new_mode_data c
_new_source_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_source_data _new_source_data c
_gain1_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_take _gain1_take c
_gain2_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_take _gain2_take c
_gain3_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_take _gain3_take c
_gain4_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_take _gain4_take c
_gain5_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_take _gain5_take c
_gain6_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_take _gain6_take c
_gain7_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_take _gain7_take c
_gain8_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_take _gain8_take c
_volume_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_take _volume_take c
_preset_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e preset_take _preset_take c
_mode_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mode_take _mode_take c
_source_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e source_take _source_take c
_response0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e response0 _response0 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e read_information _read_information c
_send_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e send_information _send_information c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_ones _gain8_ones c
_gain1_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_hundreds1 _gain1_hundreds1 c
_gain1_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_tens1 _gain1_tens1 c
_gain1_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain1_ones1 _gain1_ones1 c
_gain2_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_hundreds1 _gain2_hundreds1 c
_gain2_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_tens1 _gain2_tens1 c
_gain2_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain2_ones1 _gain2_ones1 c
_gain3_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_hundreds1 _gain3_hundreds1 c
_gain3_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_tens1 _gain3_tens1 c
_gain3_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain3_ones1 _gain3_ones1 c
_gain4_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_hundreds1 _gain4_hundreds1 c
_gain4_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_tens1 _gain4_tens1 c
_gain4_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain4_ones1 _gain4_ones1 c
_gain5_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_hundreds1 _gain5_hundreds1 c
_gain5_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_tens1 _gain5_tens1 c
_gain5_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain5_ones1 _gain5_ones1 c
_gain6_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_hundreds1 _gain6_hundreds1 c
_gain6_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_tens1 _gain6_tens1 c
_gain6_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain6_ones1 _gain6_ones1 c
_gain7_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_hundreds1 _gain7_hundreds1 c
_gain7_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_tens1 _gain7_tens1 c
_gain7_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain7_ones1 _gain7_ones1 c
_gain8_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_hundreds1 _gain8_hundreds1 c
_gain8_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_tens1 _gain8_tens1 c
_gain8_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain8_ones1 _gain8_ones1 c
_communication_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e communication_mode _communication_mode c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e preset0 _preset0 c
_new_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_data _new_data c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e new_data1 _new_data1 c
_level::
	.blkb 1
	.area idata
	.byte 15
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e level _level c
_audio::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e audio _audio c
_volume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume _volume c
_mute_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute_level _mute_level c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_ones _volume_ones c
_volume_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_hundreds1 _volume_hundreds1 c
_volume_tens1::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_tens1 _volume_tens1 c
_volume_ones1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e volume_ones1 _volume_ones1 c
_master_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e master_mute _master_mute c
_ch1_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch1_mute _ch1_mute c
_ch2_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch2_mute _ch2_mute c
_ch3_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch3_mute _ch3_mute c
_ch4_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch4_mute _ch4_mute c
_ch5_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch5_mute _ch5_mute c
_ch6_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch6_mute _ch6_mute c
_ch7_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch7_mute _ch7_mute c
_ch8_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e ch8_mute _ch8_mute c
_pgain1_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain1_monitor _pgain1_monitor c
_pgain2_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain2_monitor _pgain2_monitor c
_pgain3_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain3_monitor _pgain3_monitor c
_pgain4_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain4_monitor _pgain4_monitor c
_pgain5_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain5_monitor _pgain5_monitor c
_pgain6_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain6_monitor _pgain6_monitor c
_pgain7_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain7_monitor _pgain7_monitor c
_pgain8_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pgain8_monitor _pgain8_monitor c
_pvolume_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pvolume_monitor _pvolume_monitor c
_update_gain1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain1 _update_gain1 c
_update_gain2::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain2 _update_gain2 c
_update_gain3::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain3 _update_gain3 c
_update_gain4::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain4 _update_gain4 c
_update_gain5::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain5 _update_gain5 c
_update_gain6::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain6 _update_gain6 c
_update_gain7::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain7 _update_gain7 c
_update_gain8::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_gain8 _update_gain8 c
_update_volume::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update_volume _update_volume c
_update::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e update _update c
_pmode_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pmode_select _pmode_select c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mode_select _mode_select c
_mode_temp::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mode_temp _mode_temp c
_source_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e source_select _source_select c
_psource_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e psource_select _psource_select c
_source_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e source_mode _source_mode c
_source_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e source_press _source_press c
_activity_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e activity_counter _activity_counter i
_receptions::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e receptions _receptions c
_rx_constant::
	.blkb 1
	.area idata
	.byte 20
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e rx_constant _rx_constant c
_pb::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e pb _pb c
_input_refresh::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e input_refresh _input_refresh c
_preset_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e preset_press _preset_press c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e gain_lock _gain_lock c
_flash_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e flash_count _flash_count i
_led_flash_status::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e led_flash_status _led_flash_status c
_loss_of_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e loss_of_com _loss_of_com c
_knob_activity::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e knob_activity _knob_activity c
_mute_rotations::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute_rotations _mute_rotations c
_mute1_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute1_rotations _mute1_rotations c
_mute2_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute2_rotations _mute2_rotations c
_mute3_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute3_rotations _mute3_rotations c
_mute4_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute4_rotations _mute4_rotations c
_mute5_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute5_rotations _mute5_rotations c
_mute6_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute6_rotations _mute6_rotations c
_mute7_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute7_rotations _mute7_rotations c
_mute8_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e mute8_rotations _mute8_rotations c
_knob_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e knob_count _knob_count c
_dim_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbsym e dim_enabled _dim_enabled c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 1023
; //MLC8 V2.04 Front Board Revision
; //January 31, 2007
; 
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
; //#define DIVISOR					25
; #define DIVISOR					 8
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
; #define MODE1_PB			mode_temp & BIT6
; #define MODE4_PB			mode_temp & BIT7
; 
; #define PUSHBUTTON_MASK		0xF0
; #define PRESET_MASK			0x30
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
; //#define COMMUNICATION_COUNTER1	  (5*1500)
; #define COMMUNICATION_COUNTER1	  7500
; #define RX_CONSTANT				  100
; #define PRESET_DEBOUNCE			  4500
; #define PUSHBUTTON_DEBOUNCE       255
; #endif
; 
; #ifdef XCK_8M000
; #define COMMUNICATION_COUNTER	  3000
; //#define COMMUNICATION_COUNTER1	  (5*3000)
; #define COMMUNICATION_COUNTER1	  15000
; //#define RX_CONSTANT				  200
; //#define RX_CONSTANT				  100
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
; #define DIM_SECTION1				  6
; #define DIM_SECTION2				  5
; #define DIM_SECTION3				  3
; #define DIM_SECTION1_THRESHOLD		  7
; #define DIM_SECTION2_THRESHOLD		  5
; #define DIM_SECTION3_THRESHOLD		  3
; 
; 
; #define AES1					  BIT0
; #define AES2					  BIT1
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
; signed long DIM_LED_BAR_DOT(unsigned long data_out); // hold bar and master led
; signed long DIM_LED_BAR(unsigned long data_out); // hold bar
; void RESET_PRESETS(void);
; 
; /*******************************************************************/
; /*	These are declarations of Variables		   	   				   */
; /*******************************************************************/
; unsigned char dolby_location = AES1;
; unsigned char pdolby_location = 0xff;
; unsigned char dolby_enabled = YES;
; unsigned char mode_selection = MODE1;
; unsigned char dolby_location1 = AES1;
; 
; 
; ////
; unsigned int com_counter0, transmit_counter0 = 0;
; unsigned int com_counter1, transmit_counter1 = 0;
; unsigned char start_timer = NO;
; unsigned char start_com_timer = NO;
; 
; unsigned char data_available1 = YES, uart_tx_data1, uart_byte1 = 1;
; unsigned char uart_received1, sdi_carrier_lock = 0, sdi_audio_lock = 0;
; unsigned char sdi_data_in, sdi_check = 1, sdi_check_counter = 0;
; unsigned char sdi_data_out1 = 0xF0, sdi_data_out2 = SDI_SOURCE1;
; unsigned char HD_SD = 0;
; unsigned char sdi34_enabled = NO;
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
; unsigned char preset_hold;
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
; unsigned char source_select = AES75;
; unsigned char psource_select = NO;
; unsigned char source_select1;
; unsigned char source_mode = NO;
; unsigned char source_press = NO;
; 
; unsigned int activity_counter = 0;
; 
; unsigned char receptions = 0;
; unsigned char rx_constant = RX_CONSTANT_IDLE;
; unsigned char pushbuttons;
; unsigned char pb_release, pb_counter;
; unsigned int preset_counter;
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
; unsigned char knob_count = 0;
; unsigned char dim_enabled = NO;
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
	.dbline 1027
; 	 //call this routine to initialise all peripherals
; 	 //stop errant interrupts until set up
;  	 
; 	 CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1028
;  	 XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1029
;  	 XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1030
;  	 port_init();
	xcall _port_init
	.dbline 1031
;  	 watchdog_init();
	xcall _watchdog_init
	.dbline 1032
;  	 uart0_init();
	xcall _uart0_init
	.dbline 1033
;  	 uart1_init();
	xcall _uart1_init
	.dbline 1035
; 
;  	 MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1036
; 	 MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1037
; 	 EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1038
;  	 EICRB = 0x00; 	 		  //extended ext ints
	out 0x3a,R2
	.dbline 1039
;  	 EIMSK = 0x00;
	out 0x39,R2
	.dbline 1040
;  	 TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1041
;  	 ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1042
;  	 SEI();   				  //re-enable interrupts
	sei
	.dbline 1046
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
	.dbline 1054
; 
; 	 // now the SIEMENS is initialized
; 	 
; }
; 
; /****************************************************************/
; void port_init(void)
; {
	.dbline 1055
;  PORTA = 0x00;
	clr R2
	out 0x1b,R2
	.dbline 1056
;  DDRA  = 0x00;
	out 0x1a,R2
	.dbline 1058
;  
;  PORTB = 0xFF;
	ldi R24,255
	out 0x18,R24
	.dbline 1059
;  DDRB  = 0x0F;
	ldi R24,15
	out 0x17,R24
	.dbline 1062
;  //DDRB  = 0xE2;
;  
;  PORTC = 0x00; //m103 output only
	out 0x15,R2
	.dbline 1063
;  DDRC  = 0x00;
	out 0x14,R2
	.dbline 1065
;  
;  PORTD = 0x00;
	out 0x12,R2
	.dbline 1066
;  DDRD  = 0x1C;
	ldi R24,28
	out 0x11,R24
	.dbline 1068
;  
;  PORTE = 0xFF;
	ldi R24,255
	out 0x3,R24
	.dbline 1069
;  DDRE  = 0xFF;
	out 0x2,R24
	.dbline 1071
;   
;  PORTF = 0xF3;
	ldi R24,243
	sts 98,R24
	.dbline 1072
;  DDRF  = 0x0C;
	ldi R24,12
	sts 97,R24
	.dbline 1074
;  
;  PORTG = 0x00;
	sts 101,R2
	.dbline 1075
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
	.dbline 1103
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
	.dbline 1104
;  UCSR0B = 0x00; //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1105
;  UCSR0A = 0x02;
	ldi R24,2
	out 0xb,R24
	.dbline 1106
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1107
;  UBRR0L = 0x19; //set baud rate lo
	ldi R24,25
	out 0x9,R24
	.dbline 1108
;  UBRR0H = 0x00; //set baud rate hi
	sts 144,R2
	.dbline 1109
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1111
;  
;  PORTF |= 0x08; //set U15 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1112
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
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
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
	.dbline 1119
; 
; }
; #endif
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1120
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1122
;  
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1123
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L6
	.dbline 1123
	.dbline 1124
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 1125
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1126
; 	   }
	xjmp L7
L6:
	.dbline 1127
	.dbline 1128
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1129
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1130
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
	.dbline 1135
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
; 
; }
; 
; void UART0_disable(void)
; {
	.dbline 1136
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
	.dbline 1140
; }
; 
; void UART0_enable(void)
; {
	.dbline 1141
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
	.dbline 1166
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
	.dbline 1167
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1168
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1169
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1170
;  UBRR1L = 0x33; //set baud rate lo
	ldi R24,51
	sts 153,R24
	.dbline 1171
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1172
;  UCSR1B = 0x18;
	ldi R24,24
	sts 154,R24
	.dbline 1174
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
	.dbline 1183
; 
; }
; #endif
; /**** THIS IS THE END OF THE INITIALIZATION SUBROUTINES *********/
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 1		*/
; /****************************************************************/
; void SWITCH_ENCODER1(void)
; {
	.dbline 1184
	lds R2,_knob_activity
	tst R2
	breq L14
	mov R24,R2
	cpi R24,1
	brne L12
L14:
	.dbline 1184
	.dbline 1185
	xcall _READ_ENCODER1
	sts _encoder1_data,R16
	.dbline 1186
	xcall _TRANSLATE_ENCODER1
	.dbline 1187
	xcall _DEBOUNCE_ENCODER1
	.dbline 1188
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
	.dbline 1192
;  if ((knob_activity == NO) || (knob_activity == 1)){
;  	encoder1_data = READ_ENCODER1();		 //read the encoder pins
;  	TRANSLATE_ENCODER1(encoder1_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER1();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER1(unsigned char encoder1)
; {
	.dbline 1193
; 	 if ((encoder1 & BIT0) == 0){
	sbrc R16,0
	rjmp L16
	.dbline 1193
	.dbline 1194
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
	.dbline 1194
	.dbline 1195
; 		   switch1 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch1+1,R25
	sts _switch1,R24
	.dbline 1196
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L17
	.dbline 1196
	.dbline 1197
; 		   	  if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L22
	.dbline 1197
	.dbline 1198
; 		   	  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1200
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1201
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1202
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1203
; 				 }
	xjmp L17
L22:
	.dbline 1204
; 		      else if (ch1_mute == NO){
	lds R2,_ch1_mute
	tst R2
	brne L17
	.dbline 1204
	.dbline 1205
; 		   	  	 ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 1207
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1208
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1209
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1210
; 			  	 mute1_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute1_rotations,R24
	.dbline 1211
; 			  	 }
	.dbline 1212
; 			   }
	.dbline 1213
; 			}
	.dbline 1214
; 		  }
	xjmp L17
L16:
	.dbline 1216
; 		
; 		else{
	.dbline 1218
; 		// encoder1 switch is not pressed
; 			if (switch1 == 1){
	lds R24,_switch1
	lds R25,_switch1+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L26
	.dbline 1218
	.dbline 1219
; 		   	   release1 = 1;
	ldi R24,1
	sts _release1,R24
	.dbline 1221
; //			   preset_counter = 0;
; 			   }
L26:
	.dbline 1222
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
	.dbline 1226
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER1(void)
; {
	.dbline 1227
	lds R2,_knob_activity
	tst R2
	breq L31
	mov R24,R2
	cpi R24,1
	brne L29
L31:
	.dbline 1227
	.dbline 1228
	xcall _READ_SHAFT_ENCODER1
	sts _encoder1_data,R16
	.dbline 1229
	xcall _TRANSLATE_SHAFT_ENCODER1
	.dbline 1230
	lds R16,_shaft_encoder1
	xcall _PROCESS_SHAFT_ENCODER1
	.dbline 1231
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
	.dbline 1237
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
	.dbline 1238
	lds R2,_knob_activity
	tst R2
	breq L35
	mov R24,R2
	cpi R24,2
	brne L33
L35:
	.dbline 1238
	.dbline 1239
	xcall _READ_ENCODER2
	sts _encoder2_data,R16
	.dbline 1240
	xcall _TRANSLATE_ENCODER2
	.dbline 1241
	xcall _DEBOUNCE_ENCODER2
	.dbline 1242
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
	.dbline 1246
;  if ((knob_activity == NO) || (knob_activity == 2)){
;  	encoder2_data = READ_ENCODER2();		 //read the encoder pins
;  	TRANSLATE_ENCODER2(encoder2_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER2();					 //this routine debounces the encoder button 2
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER2(unsigned char encoder2)
; {
	.dbline 1247
; 	 if ((encoder2 & BIT1) == 0){
	sbrc R16,1
	rjmp L37
	.dbline 1247
	.dbline 1248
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
	.dbline 1248
	.dbline 1249
; 		   switch2 = 1;	   // encoder2 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch2+1,R25
	sts _switch2,R24
	.dbline 1250
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L38
	.dbline 1250
	.dbline 1251
; 		   	  if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L43
	.dbline 1251
	.dbline 1252
; 		   	  	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1254
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1255
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1256
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1257
; 				 }
	xjmp L38
L43:
	.dbline 1258
; 		   	  else if (ch2_mute == NO){
	lds R2,_ch2_mute
	tst R2
	brne L38
	.dbline 1258
	.dbline 1259
; 		   	     ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 1261
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1262
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1263
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1264
; 			  	 mute2_rotations = MUTE_GAIN_HOLD_CONSTANT;
	sts _mute2_rotations,R24
	.dbline 1265
; 			  	 }
	.dbline 1266
; 			  }				 
	.dbline 1267
; 		   }
	.dbline 1268
; 	     }
	xjmp L38
L37:
	.dbline 1269
; 	else{
	.dbline 1271
; 		// encoder2 switch is not pressed
; 		if (switch2 == 1)
	lds R24,_switch2
	lds R25,_switch2+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L47
	.dbline 1272
; 		   release2 = 1;
	ldi R24,1
	sts _release2,R24
L47:
	.dbline 1273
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
	.dbline 1278
; 	}
; }	
; /*************************************************************/
; /****************************************************************/
; void SHAFT_ENCODER2(void)
; {
	.dbline 1279
	lds R2,_knob_activity
	tst R2
	breq L52
	mov R24,R2
	cpi R24,2
	brne L50
L52:
	.dbline 1279
	.dbline 1280
	xcall _READ_SHAFT_ENCODER2
	sts _encoder2_data,R16
	.dbline 1281
	xcall _TRANSLATE_SHAFT_ENCODER2
	.dbline 1282
	lds R16,_shaft_encoder2
	xcall _PROCESS_SHAFT_ENCODER2
	.dbline 1283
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
	.dbline 1289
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
	.dbline 1290
	lds R2,_knob_activity
	tst R2
	breq L56
	mov R24,R2
	cpi R24,3
	brne L54
L56:
	.dbline 1290
	.dbline 1291
	xcall _READ_ENCODER3
	sts _encoder3_data,R16
	.dbline 1292
	xcall _TRANSLATE_ENCODER3
	.dbline 1293
	xcall _DEBOUNCE_ENCODER3
	.dbline 1294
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
	.dbline 1298
;  if ((knob_activity == NO) || (knob_activity == 3)){
;  	encoder3_data = READ_ENCODER3();		 //read the encoder pins
;  	TRANSLATE_ENCODER3(encoder3_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER3();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER3(unsigned char encoder3)
; {
	.dbline 1299
; 	 if ((encoder3 & BIT2) == 0){
	sbrc R16,2
	rjmp L58
	.dbline 1299
	.dbline 1300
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
	.dbline 1300
	.dbline 1301
; 		   switch3 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch3+1,R25
	sts _switch3,R24
	.dbline 1302
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L59
	.dbline 1302
	.dbline 1303
; 		   	  if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L64
	.dbline 1303
	.dbline 1304
; 		   	  	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1306
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1307
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1308
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1309
; 				 }
	xjmp L59
L64:
	.dbline 1310
; 		   	  else if (ch3_mute == NO){
	lds R2,_ch3_mute
	tst R2
	brne L59
	.dbline 1310
	.dbline 1311
; 		   	     ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 1313
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1314
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1315
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1316
; 				 mute3_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute3_rotations,R24
	.dbline 1317
; 			  	 }
	.dbline 1318
; 			  }
	.dbline 1319
; 			}
	.dbline 1320
; 		  }
	xjmp L59
L58:
	.dbline 1322
; 		
; 		else{
	.dbline 1324
; 		// encoder1 switch is not pressed
; 			if (switch3 == 1){
	lds R24,_switch3
	lds R25,_switch3+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L68
	.dbline 1324
	.dbline 1325
; 		   	   release3 = 1;
	ldi R24,1
	sts _release3,R24
	.dbline 1327
; //			   preset_counter = 0;
; 			   }
L68:
	.dbline 1328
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
	.dbline 1332
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER3(void)
; {
	.dbline 1333
	lds R2,_knob_activity
	tst R2
	breq L73
	mov R24,R2
	cpi R24,3
	brne L71
L73:
	.dbline 1333
	.dbline 1334
	xcall _READ_SHAFT_ENCODER3
	sts _encoder3_data,R16
	.dbline 1335
	xcall _TRANSLATE_SHAFT_ENCODER3
	.dbline 1336
	lds R16,_shaft_encoder3
	xcall _PROCESS_SHAFT_ENCODER3
	.dbline 1337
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
	.dbline 1343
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
	.dbline 1344
	lds R2,_knob_activity
	tst R2
	breq L77
	mov R24,R2
	cpi R24,4
	brne L75
L77:
	.dbline 1344
	.dbline 1345
	xcall _READ_ENCODER4
	sts _encoder4_data,R16
	.dbline 1346
	xcall _TRANSLATE_ENCODER4
	.dbline 1347
	xcall _DEBOUNCE_ENCODER4
	.dbline 1348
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
	.dbline 1352
;  if ((knob_activity == NO) || (knob_activity == 4)){
;  	encoder4_data = READ_ENCODER4();		 //read the encoder pins
;  	TRANSLATE_ENCODER4(encoder4_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER4();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER4(unsigned char encoder4)
; {
	.dbline 1353
; 	 if ((encoder4 & BIT3) == 0){
	sbrc R16,3
	rjmp L79
	.dbline 1353
	.dbline 1354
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
	.dbline 1354
	.dbline 1355
; 		   switch4 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch4+1,R25
	sts _switch4,R24
	.dbline 1356
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L80
	.dbline 1356
	.dbline 1357
; 		   	  if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L85
	.dbline 1357
	.dbline 1358
; 		   	  	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1360
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1361
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1362
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1363
; 			  	 }
	xjmp L80
L85:
	.dbline 1364
; 		   	  else if (ch4_mute == NO){
	lds R2,_ch4_mute
	tst R2
	brne L80
	.dbline 1364
	.dbline 1365
; 		   	     ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 1367
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1368
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1369
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1370
; 			  	 mute4_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute4_rotations,R24
	.dbline 1371
; 			  	 }
	.dbline 1372
; 			  }
	.dbline 1373
; 			}
	.dbline 1374
; 		  }
	xjmp L80
L79:
	.dbline 1376
; 		
; 		else{
	.dbline 1378
; 		// encoder1 switch is not pressed
; 			if (switch4 == 1){
	lds R24,_switch4
	lds R25,_switch4+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L89
	.dbline 1378
	.dbline 1379
; 		   	   release4 = 1;
	ldi R24,1
	sts _release4,R24
	.dbline 1381
; //			   preset_counter = 0;
; 			   }
L89:
	.dbline 1382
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
	.dbline 1386
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER4(void)
; {
	.dbline 1387
	lds R2,_knob_activity
	tst R2
	breq L94
	mov R24,R2
	cpi R24,4
	brne L92
L94:
	.dbline 1387
	.dbline 1388
	xcall _READ_SHAFT_ENCODER4
	sts _encoder4_data,R16
	.dbline 1389
	xcall _TRANSLATE_SHAFT_ENCODER4
	.dbline 1390
	lds R16,_shaft_encoder4
	xcall _PROCESS_SHAFT_ENCODER4
	.dbline 1391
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
	.dbline 1398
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
	.dbline 1399
	lds R2,_knob_activity
	tst R2
	breq L98
	mov R24,R2
	cpi R24,5
	brne L96
L98:
	.dbline 1399
	.dbline 1400
	xcall _READ_ENCODER5
	sts _encoder5_data,R16
	.dbline 1401
	xcall _TRANSLATE_ENCODER5
	.dbline 1402
	xcall _DEBOUNCE_ENCODER5
	.dbline 1403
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
	.dbline 1407
;  if ((knob_activity == NO) || (knob_activity == 5)){
;  	encoder5_data = READ_ENCODER5();		 //read the encoder pins
;  	TRANSLATE_ENCODER5(encoder5_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER5();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER5(unsigned char encoder5)
; {
	.dbline 1408
; 	 if ((encoder5 & BIT4) == 0){
	sbrc R16,4
	rjmp L100
	.dbline 1408
	.dbline 1409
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
	.dbline 1409
	.dbline 1410
; 		   switch5 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch5+1,R25
	sts _switch5,R24
	.dbline 1411
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L101
	.dbline 1411
	.dbline 1412
; 		   	  if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L106
	.dbline 1412
	.dbline 1413
; 		   	  	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1415
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1416
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1417
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1418
; 				 }
	xjmp L101
L106:
	.dbline 1419
; 		   	  else if (ch5_mute == NO){
	lds R2,_ch5_mute
	tst R2
	brne L101
	.dbline 1419
	.dbline 1420
; 		   	     ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 1422
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1423
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1424
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1425
; 			 	 mute5_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute5_rotations,R24
	.dbline 1426
; 			  	 }
	.dbline 1427
; 			  }
	.dbline 1428
; 			}
	.dbline 1429
; 		  }
	xjmp L101
L100:
	.dbline 1431
; 		
; 		else{
	.dbline 1433
; 		// encoder1 switch is not pressed
; 			if (switch5 == 1){
	lds R24,_switch5
	lds R25,_switch5+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L110
	.dbline 1433
	.dbline 1434
; 		   	   release5 = 1;
	ldi R24,1
	sts _release5,R24
	.dbline 1436
; //			   preset_counter = 0;
; 			   }
L110:
	.dbline 1437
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
	.dbline 1441
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER5(void)
; {
	.dbline 1442
	lds R2,_knob_activity
	tst R2
	breq L115
	mov R24,R2
	cpi R24,5
	brne L113
L115:
	.dbline 1442
	.dbline 1443
	xcall _READ_SHAFT_ENCODER5
	sts _encoder5_data,R16
	.dbline 1444
	xcall _TRANSLATE_SHAFT_ENCODER5
	.dbline 1445
	lds R16,_shaft_encoder5
	xcall _PROCESS_SHAFT_ENCODER5
	.dbline 1446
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
	.dbline 1453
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
	.dbline 1454
	lds R2,_knob_activity
	tst R2
	breq L119
	mov R24,R2
	cpi R24,6
	brne L117
L119:
	.dbline 1454
	.dbline 1455
	xcall _READ_ENCODER6
	sts _encoder6_data,R16
	.dbline 1456
	xcall _TRANSLATE_ENCODER6
	.dbline 1457
	xcall _DEBOUNCE_ENCODER6
	.dbline 1458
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
	.dbline 1462
;  if ((knob_activity == NO) || (knob_activity == 6)){
;  	encoder6_data = READ_ENCODER6();		 //read the encoder pins
;  	TRANSLATE_ENCODER6(encoder6_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER6();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER6(unsigned char encoder6)
; {
	.dbline 1463
; 	 if ((encoder6 & BIT5) == 0){
	sbrc R16,5
	rjmp L121
	.dbline 1463
	.dbline 1464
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
	.dbline 1464
	.dbline 1465
; 		   switch6 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch6+1,R25
	sts _switch6,R24
	.dbline 1466
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L122
	.dbline 1466
	.dbline 1467
; 		   	  if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L127
	.dbline 1467
	.dbline 1468
; 		   	  	 ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1470
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1471
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1472
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1473
; 				 }
	xjmp L122
L127:
	.dbline 1474
; 		   	  else if (ch6_mute == NO){
	lds R2,_ch6_mute
	tst R2
	brne L122
	.dbline 1474
	.dbline 1475
; 		   	     ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 1477
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1478
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1479
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1480
; 			  	 mute6_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute6_rotations,R24
	.dbline 1481
; 			  	 }
	.dbline 1482
; 			  }
	.dbline 1483
; 			}
	.dbline 1484
; 		  }
	xjmp L122
L121:
	.dbline 1486
; 		
; 		else{
	.dbline 1488
; 		// encoder1 switch is not pressed
; 			if (switch6 == 1){
	lds R24,_switch6
	lds R25,_switch6+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L131
	.dbline 1488
	.dbline 1489
; 		   	   release6 = 1;
	ldi R24,1
	sts _release6,R24
	.dbline 1491
; //			   preset_counter = 0;
; 			   }
L131:
	.dbline 1492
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
	.dbline 1496
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER6(void)
; {
	.dbline 1497
	lds R2,_knob_activity
	tst R2
	breq L136
	mov R24,R2
	cpi R24,6
	brne L134
L136:
	.dbline 1497
	.dbline 1498
	xcall _READ_SHAFT_ENCODER6
	sts _encoder6_data,R16
	.dbline 1499
	xcall _TRANSLATE_SHAFT_ENCODER6
	.dbline 1500
	lds R16,_shaft_encoder6
	xcall _PROCESS_SHAFT_ENCODER6
	.dbline 1501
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
	.dbline 1508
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
	.dbline 1509
	lds R2,_knob_activity
	tst R2
	breq L140
	mov R24,R2
	cpi R24,7
	brne L138
L140:
	.dbline 1509
	.dbline 1510
	xcall _READ_ENCODER7
	sts _encoder7_data,R16
	.dbline 1511
	xcall _TRANSLATE_ENCODER7
	.dbline 1512
	xcall _DEBOUNCE_ENCODER7
	.dbline 1513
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
	.dbline 1517
;  if ((knob_activity == NO) || (knob_activity == 7)){
;  	encoder7_data = READ_ENCODER7();		 //read the encoder pins
;  	TRANSLATE_ENCODER7(encoder7_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER7();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER7(unsigned char encoder7)
; {
	.dbline 1518
; 	 if ((encoder7 & BIT6) == 0){
	sbrc R16,6
	rjmp L142
	.dbline 1518
	.dbline 1519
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
	.dbline 1519
	.dbline 1520
; 		   switch7 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch7+1,R25
	sts _switch7,R24
	.dbline 1521
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L143
	.dbline 1521
	.dbline 1522
; 		   	  if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L148
	.dbline 1522
	.dbline 1523
; 		   	  	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1525
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1526
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1527
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1528
; 			  	 }
	xjmp L143
L148:
	.dbline 1529
; 		   	  else if (ch7_mute == NO){
	lds R2,_ch7_mute
	tst R2
	brne L143
	.dbline 1529
	.dbline 1530
; 		   	     ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 1532
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 1533
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1534
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1535
; 			  	 mute7_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute7_rotations,R24
	.dbline 1536
; 			  	 }
	.dbline 1537
; 			   }
	.dbline 1538
; 			}
	.dbline 1539
; 		  }
	xjmp L143
L142:
	.dbline 1541
; 		
; 		else{
	.dbline 1543
; 		// encoder1 switch is not pressed
; 			if (switch7 == 1){
	lds R24,_switch7
	lds R25,_switch7+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L152
	.dbline 1543
	.dbline 1544
; 		   	   release7 = 1;
	ldi R24,1
	sts _release7,R24
	.dbline 1546
; //			   preset_counter = 0;
; 			   }
L152:
	.dbline 1547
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
	.dbline 1551
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER7(void)
; {
	.dbline 1552
	lds R2,_knob_activity
	tst R2
	breq L157
	mov R24,R2
	cpi R24,7
	brne L155
L157:
	.dbline 1552
	.dbline 1553
	xcall _READ_SHAFT_ENCODER7
	sts _encoder7_data,R16
	.dbline 1554
	xcall _TRANSLATE_SHAFT_ENCODER7
	.dbline 1555
	lds R16,_shaft_encoder7
	xcall _PROCESS_SHAFT_ENCODER7
	.dbline 1556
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
	.dbline 1562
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
	.dbline 1563
	lds R2,_knob_activity
	tst R2
	breq L161
	mov R24,R2
	cpi R24,8
	brne L159
L161:
	.dbline 1563
	.dbline 1564
	xcall _READ_ENCODER8
	sts _encoder8_data,R16
	.dbline 1565
	xcall _TRANSLATE_ENCODER8
	.dbline 1566
	xcall _DEBOUNCE_ENCODER8
	.dbline 1567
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
	.dbline 1571
;  if ((knob_activity == NO) || (knob_activity == 8)){
;  	encoder8_data = READ_ENCODER8();		 //read the encoder pins
;  	TRANSLATE_ENCODER8(encoder8_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER8();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER8(unsigned char encoder8)
; {
	.dbline 1572
; 	 if ((encoder8 & BIT7) == 0){
	sbrc R16,7
	rjmp L163
	.dbline 1572
	.dbline 1573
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
	.dbline 1573
	.dbline 1574
; 		   switch8 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch8+1,R25
	sts _switch8,R24
	.dbline 1575
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L164
	.dbline 1575
	.dbline 1576
; 		   	  if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L169
	.dbline 1576
	.dbline 1577
; 		   	  	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1579
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1580
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1581
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1582
; 			  	 }
	xjmp L164
L169:
	.dbline 1583
; 		   	  else if (ch8_mute == NO){
	lds R2,_ch8_mute
	tst R2
	brne L164
	.dbline 1583
	.dbline 1584
; 		   	     ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 1586
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 1587
; 			  	 new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1588
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1589
; 			  	 mute8_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute8_rotations,R24
	.dbline 1590
; 			  	 }
	.dbline 1591
; 			   }
	.dbline 1592
; 			}
	.dbline 1593
; 		  }
	xjmp L164
L163:
	.dbline 1595
; 		
; 		else{
	.dbline 1597
; 		// encoder1 switch is not pressed
; 			if (switch8 == 1){
	lds R24,_switch8
	lds R25,_switch8+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L173
	.dbline 1597
	.dbline 1598
; 		   	   release8 = 1;
	ldi R24,1
	sts _release8,R24
	.dbline 1600
; //			   preset_counter = 0;
; 			   }
L173:
	.dbline 1601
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
	.dbline 1605
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER8(void)
; {
	.dbline 1606
	lds R2,_knob_activity
	tst R2
	breq L178
	mov R24,R2
	cpi R24,8
	brne L176
L178:
	.dbline 1606
	.dbline 1607
	xcall _READ_SHAFT_ENCODER8
	sts _encoder8_data,R16
	.dbline 1608
	xcall _TRANSLATE_SHAFT_ENCODER8
	.dbline 1609
	lds R16,_shaft_encoder8
	xcall _PROCESS_SHAFT_ENCODER8
	.dbline 1610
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
	.dbline 1616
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
	.dbline 1617
	lds R2,_knob_activity
	tst R2
	breq L182
	mov R24,R2
	cpi R24,9
	brne L180
L182:
	.dbline 1617
	.dbline 1618
	xcall _READ_ENCODER9
	sts _encoder9_data,R16
	.dbline 1619
	xcall _TRANSLATE_ENCODER9
	.dbline 1620
	xcall _DEBOUNCE_ENCODER9
	.dbline 1621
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
	.dbline 1625
;  if ((knob_activity == NO) || (knob_activity == 9)){
;  	encoder9_data = READ_ENCODER9();		 //read the encoder pins
;  	TRANSLATE_ENCODER9(encoder9_data);		 //this routine translates the encoder data
;  	DEBOUNCE_ENCODER9();					 //this routine debounces the encoder button 1
; 	}
; }
; /**************************************************************/
; void TRANSLATE_ENCODER9(unsigned char encoder9)
; {
	.dbline 1626
; 	 if ((encoder9 & BIT2) == 0){
	sbrc R16,2
	rjmp L184
	.dbline 1626
	.dbline 1627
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
	.dbline 1627
	.dbline 1628
; 		   switch9 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch9+1,R25
	sts _switch9,R24
	.dbline 1629
; 		   if (source_press == YES){
	lds R24,_source_press
	cpi R24,1
	brne L188
	.dbline 1629
	.dbline 1630
; 		   	  source_press = NO;
	clr R2
	sts _source_press,R2
	.dbline 1631
; 			  source_mode = YES;
	ldi R24,1
	sts _source_mode,R24
	.dbline 1632
; 			  activity_counter = 0;
	clr R3
	sts _activity_counter+1,R3
	sts _activity_counter,R2
	.dbline 1633
; 			  }
	xjmp L185
L188:
	.dbline 1634
; 		   else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L190
	.dbline 1634
	.dbline 1635
; 		   	  master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1637
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1638
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1639
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1640
; 			  }
	xjmp L185
L190:
	.dbline 1641
; 		   else if (master_mute == NO){
	lds R2,_master_mute
	tst R2
	brne L185
	.dbline 1641
	.dbline 1642
; 		   	  master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 1644
; 			  //volume_take = YES;
; 			  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1645
; 			  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1646
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1647
; 			  mute_rotations = MUTE_HOLD_CONSTANT;
	ldi R24,3
	sts _mute_rotations,R24
	.dbline 1648
; 			  }
	.dbline 1649
; 			}
	.dbline 1650
; 		  }
	xjmp L185
L184:
	.dbline 1652
; 		
; 		else{
	.dbline 1654
; 		// encoder1 switch is not pressed
; 			if (switch9 == 1){
	lds R24,_switch9
	lds R25,_switch9+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L194
	.dbline 1654
	.dbline 1655
; 		   	   release9 = 1;
	ldi R24,1
	sts _release9,R24
	.dbline 1657
; //			   preset_counter = 0;
; 			   }
L194:
	.dbline 1658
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
	.dbline 1662
; 		}
; }
; /****************************************************************/
; void SHAFT_ENCODER9(void)
; {
	.dbline 1663
	lds R2,_knob_activity
	tst R2
	breq L199
	mov R24,R2
	cpi R24,9
	brne L197
L199:
	.dbline 1663
	.dbline 1664
	xcall _READ_SHAFT_ENCODER9
	sts _encoder9_data,R16
	.dbline 1665
	xcall _TRANSLATE_SHAFT_ENCODER9
	.dbline 1666
	lds R16,_shaft_encoder9
	xcall _PROCESS_SHAFT_ENCODER9
	.dbline 1667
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
	.dbline 1671
;  if ((knob_activity == NO) || (knob_activity == 9)){
;  	encoder9_data = READ_SHAFT_ENCODER9();		 //read the encoder pins
;  	TRANSLATE_SHAFT_ENCODER9(encoder9_data); //this routine translates the encoder data
;  	PROCESS_SHAFT_ENCODER9(shaft_encoder9); //this routine processes the shaft encoder data
; 	}
; }
; /****************************************************************/
; unsigned char MASTER_VOLUME(unsigned char encoder_action_data)
; {
	.dbline 1672
;  if (encoder_action_data == UP){
	cpi R20,1
	brne L201
	.dbline 1672
	.dbline 1673
; 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1674
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1675
; 	if (volume == Volume_Max)
	lds R24,_volume
	cpi R24,255
	brne L203
	.dbline 1676
; 	   volume = Volume_Max;
	ldi R24,255
	sts _volume,R24
	xjmp L204
L203:
	.dbline 1677
; 	else{
	.dbline 1678
; 		volume++;
	lds R24,_volume
	subi R24,255    ; addi 1
	sts _volume,R24
	.dbline 1680
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1681
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1682
; 		}
L204:
	.dbline 1686
; 	
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1688
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1690
; 	
; 	}
	xjmp L202
L201:
	.dbline 1691
;  else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L205
	.dbline 1691
	.dbline 1692
;  	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1693
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1694
; 	if (volume == Volume_Min)
	lds R2,_volume
	tst R2
	brne L207
	.dbline 1695
; 	   volume = Volume_Min;
	clr R2
	sts _volume,R2
	xjmp L208
L207:
	.dbline 1696
; 	else{
	.dbline 1697
; 		volume--;
	lds R24,_volume
	subi R24,1
	sts _volume,R24
	.dbline 1699
; 		//volume_take = YES;
; 		volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 1700
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1701
; 		}
L208:
	.dbline 1705
;     
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1707
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1709
; 	
; 	}
L205:
L202:
	.dbline 1716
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
	.dbline 1720
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_1(unsigned char encoder_action_data)
; {
	.dbline 1721
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X20
	xjmp L210
X20:
	.dbline 1721
	.dbline 1722
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L212
	.dbline 1722
	.dbline 1723
;   	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1724
; 	knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1725
; 	if (gain1 == GAIN_MAX_TRIM)
	lds R24,_gain1
	cpi R24,255
	brne L214
	.dbline 1726
; 	   gain1 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain1,R24
	xjmp L215
L214:
	.dbline 1727
; 	else{
	.dbline 1728
; 		gain1++;
	lds R24,_gain1
	subi R24,255    ; addi 1
	sts _gain1,R24
	.dbline 1730
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1731
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1732
; 		}
L215:
	.dbline 1736
; 
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1738
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1740
; 	
; 	}
	xjmp L213
L212:
	.dbline 1741
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L216
	.dbline 1741
	.dbline 1742
;  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1743
; 	 knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1744
; 	 if (gain1 == GAIN_MIN_TRIM)
	lds R2,_gain1
	tst R2
	brne L218
	.dbline 1745
; 	   gain1 = GAIN_MIN_TRIM;
	clr R2
	sts _gain1,R2
	xjmp L219
L218:
	.dbline 1746
; 	 else{
	.dbline 1747
; 		gain1--;
	lds R24,_gain1
	subi R24,1
	sts _gain1,R24
	.dbline 1749
; 		//gain1_take = YES;
; 		gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 1750
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1751
; 		}
L219:
	.dbline 1755
; 
;     //gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1757
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1759
; 	
; 	}
L216:
L213:
	.dbline 1760
;   }
L210:
	.dbline 1767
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
	.dbline 1771
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_2(unsigned char encoder_action_data)
; {
	.dbline 1772
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X21
	xjmp L221
X21:
	.dbline 1772
	.dbline 1773
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L223
	.dbline 1773
	.dbline 1774
;   	knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1775
; 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1776
; 	if (gain2 == GAIN_MAX_TRIM)
	lds R24,_gain2
	cpi R24,255
	brne L225
	.dbline 1777
; 	   gain2 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain2,R24
	xjmp L226
L225:
	.dbline 1778
; 	else{
	.dbline 1779
; 		gain2++;
	lds R24,_gain2
	subi R24,255    ; addi 1
	sts _gain2,R24
	.dbline 1781
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1782
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1783
; 		}
L226:
	.dbline 1787
; 
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1789
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1791
; 	
; 	}
	xjmp L224
L223:
	.dbline 1792
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L227
	.dbline 1792
	.dbline 1793
;  	 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1794
; 	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1795
; 	 if (gain2 == GAIN_MIN_TRIM)
	lds R2,_gain2
	tst R2
	brne L229
	.dbline 1796
; 	   gain2 = GAIN_MIN_TRIM;
	clr R2
	sts _gain2,R2
	xjmp L230
L229:
	.dbline 1797
; 	 else{
	.dbline 1798
; 		gain2--;
	lds R24,_gain2
	subi R24,1
	sts _gain2,R24
	.dbline 1800
; 		//gain2_take = YES;
; 		gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 1801
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1802
; 		}
L230:
	.dbline 1806
;     
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1808
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1810
; 	
; 	}
L227:
L224:
	.dbline 1811
;   }
L221:
	.dbline 1818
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
	.dbline 1822
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_3(unsigned char encoder_action_data)
; {
	.dbline 1823
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X22
	xjmp L232
X22:
	.dbline 1823
	.dbline 1824
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L234
	.dbline 1824
	.dbline 1825
;   	knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1826
; 	ch3_mute = NO;	
	clr R2
	sts _ch3_mute,R2
	.dbline 1827
; 	if (gain3 == GAIN_MAX_TRIM)
	lds R24,_gain3
	cpi R24,255
	brne L236
	.dbline 1828
; 	   gain3 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain3,R24
	xjmp L237
L236:
	.dbline 1829
; 	else{
	.dbline 1830
; 		gain3++;
	lds R24,_gain3
	subi R24,255    ; addi 1
	sts _gain3,R24
	.dbline 1832
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1833
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1834
; 		}
L237:
	.dbline 1837
; 	//gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1839
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1841
; 	
; 	}
	xjmp L235
L234:
	.dbline 1842
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L238
	.dbline 1842
	.dbline 1843
;  	 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1844
; 	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1845
; 	 if (gain3 == GAIN_MIN_TRIM)
	lds R2,_gain3
	tst R2
	brne L240
	.dbline 1846
; 	   gain3 = GAIN_MIN_TRIM;
	clr R2
	sts _gain3,R2
	xjmp L241
L240:
	.dbline 1847
; 	 else{
	.dbline 1848
; 		gain3--;
	lds R24,_gain3
	subi R24,1
	sts _gain3,R24
	.dbline 1850
; 		//gain3_take = YES;
; 		gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 1851
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1852
; 		}
L241:
	.dbline 1855
;     //gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1857
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1859
; 	
; 	}
L238:
L235:
	.dbline 1860
;   }
L232:
	.dbline 1867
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
	.dbline 1871
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_4(unsigned char encoder_action_data)
; {
	.dbline 1872
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X23
	xjmp L243
X23:
	.dbline 1872
	.dbline 1873
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L245
	.dbline 1873
	.dbline 1874
;   	knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1875
; 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1876
; 	if (gain4 == GAIN_MAX_TRIM)
	lds R24,_gain4
	cpi R24,255
	brne L247
	.dbline 1877
; 	   gain4 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain4,R24
	xjmp L248
L247:
	.dbline 1878
; 	else{
	.dbline 1879
; 		gain4++;
	lds R24,_gain4
	subi R24,255    ; addi 1
	sts _gain4,R24
	.dbline 1881
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1882
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1883
; 		}
L248:
	.dbline 1886
; 	//gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1888
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1890
; 	
; 	}
	xjmp L246
L245:
	.dbline 1891
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L249
	.dbline 1891
	.dbline 1892
;  	 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1893
; 	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1894
; 	 if (gain4 == GAIN_MIN_TRIM)
	lds R2,_gain4
	tst R2
	brne L251
	.dbline 1895
; 	   gain4 = GAIN_MIN_TRIM;
	clr R2
	sts _gain4,R2
	xjmp L252
L251:
	.dbline 1896
; 	 else{
	.dbline 1897
; 		gain4--;
	lds R24,_gain4
	subi R24,1
	sts _gain4,R24
	.dbline 1899
; 		//gain4_take = YES;
; 		gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 1900
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1901
; 		}
L252:
	.dbline 1904
;     //gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1906
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1908
; 	
; 	}
L249:
L246:
	.dbline 1909
;   }
L243:
	.dbline 1916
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
	.dbline 1920
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_5(unsigned char encoder_action_data)
; {
	.dbline 1921
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X24
	xjmp L254
X24:
	.dbline 1921
	.dbline 1922
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L256
	.dbline 1922
	.dbline 1923
;   	knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1924
; 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1925
; 	if (gain5 == GAIN_MAX_TRIM)
	lds R24,_gain5
	cpi R24,255
	brne L258
	.dbline 1926
; 	   gain5 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain5,R24
	xjmp L259
L258:
	.dbline 1927
; 	else{
	.dbline 1928
; 		gain5++;
	lds R24,_gain5
	subi R24,255    ; addi 1
	sts _gain5,R24
	.dbline 1930
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1931
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1932
; 		}
L259:
	.dbline 1936
; 	
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1938
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1940
; 	
; 	}
	xjmp L257
L256:
	.dbline 1941
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L260
	.dbline 1941
	.dbline 1942
;  	 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1943
; 	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1944
; 	 if (gain5 == GAIN_MIN_TRIM)
	lds R2,_gain5
	tst R2
	brne L262
	.dbline 1945
; 	   gain5 = GAIN_MIN_TRIM;
	clr R2
	sts _gain5,R2
	xjmp L263
L262:
	.dbline 1946
; 	 else{
	.dbline 1947
; 		gain5--;
	lds R24,_gain5
	subi R24,1
	sts _gain5,R24
	.dbline 1949
; 		//gain5_take = YES;
; 		gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 1950
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1951
; 		}
L263:
	.dbline 1955
;     
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1957
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1959
; 	
; 	}
L260:
L257:
	.dbline 1960
;    }
L254:
	.dbline 1967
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
	.dbline 1971
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_6(unsigned char encoder_action_data)
; {
	.dbline 1972
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X25
	xjmp L265
X25:
	.dbline 1972
	.dbline 1973
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L267
	.dbline 1973
	.dbline 1974
;   	knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1975
; 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1976
; 	if (gain6 == GAIN_MAX_TRIM)
	lds R24,_gain6
	cpi R24,255
	brne L269
	.dbline 1977
; 	   gain6 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain6,R24
	xjmp L270
L269:
	.dbline 1978
; 	else{
	.dbline 1979
; 		gain6++;
	lds R24,_gain6
	subi R24,255    ; addi 1
	sts _gain6,R24
	.dbline 1981
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 1982
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 1983
; 		}
L270:
	.dbline 1987
; 	
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 1989
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 1991
; 	
; 	}
	xjmp L268
L267:
	.dbline 1992
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L271
	.dbline 1992
	.dbline 1993
;  	 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1994
; 	 ch6_mute = NO;	 
	clr R2
	sts _ch6_mute,R2
	.dbline 1995
; 	 if (gain6 == GAIN_MIN_TRIM)
	lds R2,_gain6
	tst R2
	brne L273
	.dbline 1996
; 	   gain6 = GAIN_MIN_TRIM;
	clr R2
	sts _gain6,R2
	xjmp L274
L273:
	.dbline 1997
; 	 else{
	.dbline 1998
; 		gain6--;
	lds R24,_gain6
	subi R24,1
	sts _gain6,R24
	.dbline 2000
; 		//gain6_take = YES;
; 		gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 2001
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2002
; 		}
L274:
	.dbline 2006
;     
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 2008
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 2010
; 	
; 	}
L271:
L268:
	.dbline 2011
;    }
L265:
	.dbline 2018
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
	.dbline 2022
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_7(unsigned char encoder_action_data)
; {
	.dbline 2023
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X26
	xjmp L276
X26:
	.dbline 2023
	.dbline 2024
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L278
	.dbline 2024
	.dbline 2025
;   	knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2026
; 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2027
; 	if (gain7 == GAIN_MAX_TRIM)
	lds R24,_gain7
	cpi R24,255
	brne L280
	.dbline 2028
; 	   gain7 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain7,R24
	xjmp L281
L280:
	.dbline 2029
; 	else{
	.dbline 2030
; 		gain7++;
	lds R24,_gain7
	subi R24,255    ; addi 1
	sts _gain7,R24
	.dbline 2032
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 2033
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2034
; 		}
L281:
	.dbline 2038
; 	
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 2040
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 2042
; 	
; 	}
	xjmp L279
L278:
	.dbline 2043
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L282
	.dbline 2043
	.dbline 2044
;  	 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2045
; 	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2046
; 	 if (gain7 == GAIN_MIN_TRIM)
	lds R2,_gain7
	tst R2
	brne L284
	.dbline 2047
; 	   gain7 = GAIN_MIN_TRIM;
	clr R2
	sts _gain7,R2
	xjmp L285
L284:
	.dbline 2048
; 	 else{
	.dbline 2049
; 		gain7--;
	lds R24,_gain7
	subi R24,1
	sts _gain7,R24
	.dbline 2051
; 		//gain7_take = YES;
; 		gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 2052
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2053
; 		}
L285:
	.dbline 2057
;     
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 2059
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 2061
; 	
; 	}
L282:
L279:
	.dbline 2062
;   }
L276:
	.dbline 2069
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
	.dbline 2073
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_8(unsigned char encoder_action_data)
; {
	.dbline 2074
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X27
	xjmp L287
X27:
	.dbline 2074
	.dbline 2075
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L289
	.dbline 2075
	.dbline 2076
;   	knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2077
; 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2078
; 	if (gain8 == GAIN_MAX_TRIM)
	lds R24,_gain8
	cpi R24,255
	brne L291
	.dbline 2079
; 	   gain8 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain8,R24
	xjmp L292
L291:
	.dbline 2080
; 	else{
	.dbline 2081
; 		gain8++;
	lds R24,_gain8
	subi R24,255    ; addi 1
	sts _gain8,R24
	.dbline 2083
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 2084
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2085
; 		}
L292:
	.dbline 2089
; 	
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 2091
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 2093
; 	
; 	}
	xjmp L290
L289:
	.dbline 2094
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L293
	.dbline 2094
	.dbline 2095
;  	 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2096
; 	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2097
; 	 if (gain8 == GAIN_MIN_TRIM)
	lds R2,_gain8
	tst R2
	brne L295
	.dbline 2098
; 	   gain8 = GAIN_MIN_TRIM;
	clr R2
	sts _gain8,R2
	xjmp L296
L295:
	.dbline 2099
; 	 else{
	.dbline 2100
; 		gain8--;
	lds R24,_gain8
	subi R24,1
	sts _gain8,R24
	.dbline 2102
; 		//gain8_take = YES;
; 		gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 2103
; 		new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 2104
; 		}
L296:
	.dbline 2108
;     
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 2110
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 2112
; 	
; 	}
L293:
L290:
	.dbline 2113
;    }
L287:
	.dbline 2120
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
	.dbline 2127
; }
; 
; /*************************************************************/
; /*  END OF ENCODER FUNCTIONS
; /*************************************************************/
; void DATA_initialization(void)
; {
	.dbline 2134
; // UART0_disable();
;  
; // SAVE_PRESET1();
; // SAVE_PRESET2();
; // SAVE_PRESET3();
; // SAVE_PRESET4();
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 2135
;  if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L298
	.dbline 2135
	.dbline 2136
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 2137
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2138
; 	   }
	xjmp L299
L298:
	.dbline 2139
;  else{
	.dbline 2140
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 2141
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2142
; 	   mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 2143
; 	   }
L299:
	.dbline 2147
;  
; // UART0_enable();
;  
;  dial_information[0].dial_pwr = BIT0;
	ldi R24,1
	ldi R25,0
	sts _dial_information+1,R25
	sts _dial_information,R24
	.dbline 2148
;  dial_information[1].dial_pwr = BIT1;
	ldi R24,2
	sts _dial_information+6+1,R25
	sts _dial_information+6,R24
	.dbline 2149
;  dial_information[2].dial_pwr = BIT2;
	ldi R24,4
	sts _dial_information+12+1,R25
	sts _dial_information+12,R24
	.dbline 2150
;  dial_information[3].dial_pwr = BIT3;
	ldi R24,8
	sts _dial_information+18+1,R25
	sts _dial_information+18,R24
	.dbline 2151
;  dial_information[4].dial_pwr = BIT4;
	ldi R24,16
	sts _dial_information+24+1,R25
	sts _dial_information+24,R24
	.dbline 2152
;  dial_information[5].dial_pwr = BIT5;
	ldi R24,32
	sts _dial_information+30+1,R25
	sts _dial_information+30,R24
	.dbline 2153
;  dial_information[6].dial_pwr = BIT6;
	ldi R24,64
	sts _dial_information+36+1,R25
	sts _dial_information+36,R24
	.dbline 2154
;  dial_information[7].dial_pwr = BIT7;
	ldi R24,128
	sts _dial_information+42+1,R25
	sts _dial_information+42,R24
	.dbline 2155
;  dial_information[8].dial_pwr = BIT8;
	ldi R24,256
	ldi R25,1
	sts _dial_information+48+1,R25
	sts _dial_information+48,R24
	.dbline 2167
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
	.dbline 2168
;  dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2169
;  dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2170
;  dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2171
;  dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2172
;  dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2173
;  dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2174
;  dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2175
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
	.dbline 2180
;  
; }
; /*************************************************************/
; void LEDS_OFF(void)
; {
	.dbline -2
L325:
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
	.dbline 2189
;  //PB_LED1_OFF;
;  //PB_LED2_OFF;
;  //PB_LED3_OFF;
;  //PB_LED4_OFF;
; }
; /*************************************************************************/
; //signed long CONVERT_DIAL_INFORMATION(unsigned char data_in, unsigned char mute_data)
; signed long CONVERT_DIAL_INFORMATION(unsigned char data_in)
; {
	.dbline 2190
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
	.dbline 2191
;  unsigned char index = 0, i = 0;
	clr R10
	.dbline 2191
	clr R12
	.dbline 2195
;   
;  
;  //if ((data_in == 0) || (mute_data == YES))  // mute data
;  if (data_in == 0)  // mute data
	tst R16
	brne L327
	.dbline 2196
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
	xjmp L328
L327:
	.dbline 2198
; 	
;  else{
	.dbline 2199
;   	index = data_in/DIVISOR;
	mov R10,R16
	lsr R10
	lsr R10
	lsr R10
	.dbline 2201
;  	
; 	if (index > NumberOfLeds)
	ldi R24,25
	cp R24,R10
	brsh L329
	.dbline 2202
; 	   index = NumberOfLeds;
	mov R10,R24
L329:
	.dbline 2204
; 	   
;  	if (data_in < (DIVISOR*2))				  	 		// bit0 of the dial meter
	cpi R16,16
	brsh L331
	.dbline 2205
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
	xjmp L332
L331:
	.dbline 2207
; 	 
;  	else{
	.dbline 2208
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
	xjmp L334
L333:
	.dbline 2209
	.dbline 2210
	wdr
	.dbline 2211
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
	.dbline 2212
	inc R12
	.dbline 2213
L334:
	.dbline 2209
; 	   while (i < (index)){
	cp R12,R10
	brlo L333
	.dbline 2214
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
	.dbline 2216
; 
; 	   }
L332:
	.dbline 2217
; 	}
L328:
	.dbline 2219
; 	
;  return data_out;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L326:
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
	.dbline 2223
; }
; /*****************************************************************/
; signed long MSB_LED(unsigned long data_out)
; {
	.dbline 2225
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
	.dbline 2227
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L338
L337:
	.dbline 2228
	.dbline 2229
	dec R10
	.dbline 2230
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
	.dbline 2231
	wdr
	.dbline 2232
L338:
	.dbline 2228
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
	brne L340
	tst R10
	brne L337
L340:
	.dbline 2234
;     i--;
;   	data_out = data_out << 1;	 	  // left shift 1 place
;   	WDR();
;   	}
;  
;  if (i != 0)
	tst R10
	breq L341
	.dbline 2235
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
	xjmp L342
L341:
	.dbline 2237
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
L342:
	.dbline 2239
; 
;  return data_modified;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L336:
	adiw R28,4
	xcall pop_gset3
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbsym l data_modified 0 L
	.dbsym r i 10 c
	.dbsym l data_out 10 l
	.dbend
	.dbfunc e DIM_LED_BAR_DOT _DIM_LED_BAR_DOT fL
;      dim_shift -> R12
;           temp -> y+4
;  data_modified -> y+0
;              i -> R10
;       data_out -> y+16
	.even
_DIM_LED_BAR_DOT::
	xcall push_arg4
	xcall push_gset4
	sbiw R28,8
	.dbline -1
	.dbline 2244
; }
; /*****************************************************************/
; // this is hold the bar and the master led when dim is activated
; signed long DIM_LED_BAR_DOT(unsigned long data_out)
; {
	.dbline 2246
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
	.dbline 2250
;  unsigned long temp;
;  unsigned char dim_shift;
;  
;  temp = data_out;
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
	movw R30,R28
	std z+4,R2
	std z+5,R3
	std z+6,R4
	std z+7,R5
	.dbline 2252
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L345
L344:
	.dbline 2253
	.dbline 2254
	dec R10
	.dbline 2255
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
	lsl R2
	rol R3
	rol R4
	rol R5
	movw R30,R28
	std z+16,R2
	std z+17,R3
	std z+18,R4
	std z+19,R5
	.dbline 2256
	wdr
	.dbline 2257
L345:
	.dbline 2253
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,128
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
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
	brne L347
	tst R10
	brne L344
L347:
	.dbline 2259
;     i--;
;   	data_out = data_out << 1;	 	  // left shift 1 place
;   	WDR();
;   	}
;  
;  if (i >= DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brsh X28
	xjmp L348
X28:
	.dbline 2259
	.dbline 2260
;  	dim_shift = (i-DIM_SECTION1);
	subi R24,6
	mov R12,R24
	.dbline 2261
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+4,R16
	std z+5,R17
	std z+6,R18
	std z+7,R19
	.dbline 2262
; 	data_modified = (data_modified << (i-1)) | temp;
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
	movw R2,R16
	movw R4,R18
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2263
; 	}
	xjmp L349
L348:
	.dbline 2264
;  else if (i < DIM_SECTION3_THRESHOLD){
	mov R24,R10
	cpi R24,3
	brlo X29
	xjmp L350
X29:
	.dbline 2264
	.dbline 2265
;  	dim_shift = (i-DIM_SECTION3);
	subi R24,3
	mov R12,R24
	.dbline 2266
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+4,R16
	std z+5,R17
	std z+6,R18
	std z+7,R19
	.dbline 2267
; 	data_modified = (data_modified << (i-1)) | temp;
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
	movw R2,R16
	movw R4,R18
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2268
; 	}
	xjmp L351
L350:
	.dbline 2269
;  else if (i < DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brlo X30
	xjmp L352
X30:
	.dbline 2269
	.dbline 2270
;  	dim_shift = (i-DIM_SECTION2);
	subi R24,5
	mov R12,R24
	.dbline 2271
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+4,R16
	std z+5,R17
	std z+6,R18
	std z+7,R19
	.dbline 2272
; 	data_modified = (data_modified << (i-1)) | temp;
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
	movw R2,R16
	movw R4,R18
	movw R30,R28
	ldd R6,z+4
	ldd R7,z+5
	ldd R8,z+6
	ldd R9,z+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2273
; 	}
	xjmp L353
L352:
	.dbline 2275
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
L353:
L351:
L349:
	.dbline 2277
; 
;  return data_modified;
	movw R30,R28
	ldd R16,z+0
	ldd R17,z+1
	ldd R18,z+2
	ldd R19,z+3
	.dbline -2
L343:
	adiw R28,8
	xcall pop_gset4
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbsym r dim_shift 12 c
	.dbsym l temp 4 l
	.dbsym l data_modified 0 L
	.dbsym r i 10 c
	.dbsym l data_out 16 l
	.dbend
	.dbfunc e DIM_LED_BAR _DIM_LED_BAR fL
;      dim_shift -> R12
;  data_modified -> y+4
;           temp -> y+0
;              i -> R10
;       data_out -> y+16
	.even
_DIM_LED_BAR::
	xcall push_arg4
	xcall push_gset4
	sbiw R28,8
	.dbline -1
	.dbline 2282
; }
; /*****************************************************************/
; // this is hold the bar when dim is activated
; signed long DIM_LED_BAR(unsigned long data_out)
; {
	.dbline 2284
;  unsigned char i;
;  signed long data_modified = 1;
	ldi R20,1
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+4,R20
	std z+5,R21
	std z+6,R22
	std z+7,R23
	.dbline 2288
;  unsigned long temp;
;  unsigned char dim_shift;
;  
;  temp = data_out;
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
	movw R30,R28
	std z+0,R2
	std z+1,R3
	std z+2,R4
	std z+3,R5
	.dbline 2290
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L356
L355:
	.dbline 2291
	.dbline 2292
	dec R10
	.dbline 2293
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
	lsl R2
	rol R3
	rol R4
	rol R5
	movw R30,R28
	std z+16,R2
	std z+17,R3
	std z+18,R4
	std z+19,R5
	.dbline 2294
	wdr
	.dbline 2295
L356:
	.dbline 2291
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,128
	movw R30,R28
	ldd R2,z+16
	ldd R3,z+17
	ldd R4,z+18
	ldd R5,z+19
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
	brne L358
	tst R10
	brne L355
L358:
	.dbline 2297
;     i--;
;   	data_out = data_out << 1;	 	  // left shift 1 place
;   	WDR();
;   	}
;  
;  if (i >= DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brlo L359
	.dbline 2297
	.dbline 2298
;  	dim_shift = (i-DIM_SECTION1);
	subi R24,6
	mov R12,R24
	.dbline 2299
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+0
	ldd R7,z+1
	ldd R8,z+2
	ldd R9,z+3
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+0,R16
	std z+1,R17
	std z+2,R18
	std z+3,R19
	.dbline 2300
; 	data_modified = temp;
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	movw R30,R28
	std z+4,R2
	std z+5,R3
	std z+6,R4
	std z+7,R5
	.dbline 2301
; 	}
	xjmp L360
L359:
	.dbline 2302
;  else if (i < DIM_SECTION3_THRESHOLD){
	mov R24,R10
	cpi R24,3
	brsh L361
	.dbline 2302
	.dbline 2303
;  	dim_shift = (i-DIM_SECTION3);
	subi R24,3
	mov R12,R24
	.dbline 2304
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+0
	ldd R7,z+1
	ldd R8,z+2
	ldd R9,z+3
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+0,R16
	std z+1,R17
	std z+2,R18
	std z+3,R19
	.dbline 2305
; 	data_modified = temp;
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	movw R30,R28
	std z+4,R2
	std z+5,R3
	std z+6,R4
	std z+7,R5
	.dbline 2306
; 	}
	xjmp L362
L361:
	.dbline 2307
;  else if (i < DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brsh L363
	.dbline 2307
	.dbline 2308
;  	dim_shift = (i-DIM_SECTION2);
	subi R24,5
	mov R12,R24
	.dbline 2309
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	movw R30,R28
	ldd R6,z+0
	ldd R7,z+1
	ldd R8,z+2
	ldd R9,z+3
	st -y,R4
	movw R16,R6
	movw R18,R8
	xcall lsr32
	movw R30,R28
	std z+0,R16
	std z+1,R17
	std z+2,R18
	std z+3,R19
	.dbline 2310
; 	data_modified = temp;
	movw R30,R28
	ldd R2,z+0
	ldd R3,z+1
	ldd R4,z+2
	ldd R5,z+3
	movw R30,R28
	std z+4,R2
	std z+5,R3
	std z+6,R4
	std z+7,R5
	.dbline 2311
; 	}
	xjmp L364
L363:
	.dbline 2313
;  else
;  	data_modified = 0;
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	movw R30,R28
	std z+4,R20
	std z+5,R21
	std z+6,R22
	std z+7,R23
L364:
L362:
L360:
	.dbline 2315
; 
;  return data_modified;
	movw R30,R28
	ldd R16,z+4
	ldd R17,z+5
	ldd R18,z+6
	ldd R19,z+7
	.dbline -2
L354:
	adiw R28,8
	xcall pop_gset4
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbsym r dim_shift 12 c
	.dbsym l data_modified 4 L
	.dbsym l temp 0 l
	.dbsym r i 10 c
	.dbsym l data_out 16 l
	.dbend
	.dbfunc e ALTERA_RESET _ALTERA_RESET fV
;          delay -> R16,R17
	.even
_ALTERA_RESET::
	.dbline -1
	.dbline 2321
; }
; 
; 
; /*************************************************************************/
; void ALTERA_RESET(unsigned int delay)
; {
	.dbline 2323
;  
;  PORTD |= altera_reset;	   	 // altera in reset
	sbi 0x12,4
	xjmp L367
L366:
	.dbline 2325
	.dbline 2326
	wdr
	.dbline 2327
	subi R16,1
	sbci R17,0
	.dbline 2328
L367:
	.dbline 2325
;  
;  while (delay != 0){
	cpi R16,0
	cpc R16,R17
	brne L366
X31:
	.dbline 2330
;   WDR();
;   delay--;
;   }
;  
;   PORTD &= ~altera_reset;	// altera out of reset
	cbi 0x12,4
	.dbline -2
L365:
	.dbline 0 ; func end
	ret
	.dbsym r delay 16 i
	.dbend
	.dbfunc e ALTERA_write _ALTERA_write fV
	.even
_ALTERA_write::
	xcall push_gset2
	.dbline -1
	.dbline 2336
;   //PORTC |= 0x1F; 			//SET SD RESETS
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void ALTERA_write(void)
; {
	.dbline 2337
;  if (update == 1){
	lds R24,_update
	cpi R24,1
	breq X32
	xjmp L370
X32:
	.dbline 2337
	.dbline 2338
;  	update_gain1 = NO;
	clr R2
	sts _update_gain1,R2
	.dbline 2339
; 	dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1);
	lds R16,_gain1
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+2+1,R17
	sts _dial_information+2,R16
	sts _dial_information+2+2+1,R19
	sts _dial_information+2+2,R18
	.dbline 2340
; 	write_data_int(dial_information[0].dial_pwr);
	lds R16,_dial_information
	lds R17,_dial_information+1
	xcall _write_data_int
	.dbline 2341
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L373
	.dbline 2342
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L374
L373:
	.dbline 2344
;  	
; 	else if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L375
	.dbline 2344
	.dbline 2345
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L377
	.dbline 2346
; 	   		  write_data_long(MSB_LED(dial_information[0].dial_leds));
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L376
L377:
	.dbline 2348
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2349
;  	   }
	xjmp L376
L375:
	.dbline 2351
; 	else
;    	  write_data_long(dial_information[0].dial_leds);
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _write_data_long
L376:
L374:
	.dbline 2353
; 
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2354
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2355
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2356
; 	}
	xjmp L371
L370:
	.dbline 2358
; 
;  else if (update == 2){
	lds R24,_update
	cpi R24,2
	breq X33
	xjmp L381
X33:
	.dbline 2358
	.dbline 2359
;  	update_gain2 = NO;
	clr R2
	sts _update_gain2,R2
	.dbline 2360
; 	dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2361
; 	write_data_int(dial_information[1].dial_pwr);
	lds R16,_dial_information+6
	lds R17,_dial_information+6+1
	xcall _write_data_int
	.dbline 2362
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L386
	.dbline 2363
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L387
L386:
	.dbline 2365
;  	
; 	else if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L388
	.dbline 2365
	.dbline 2366
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L390
	.dbline 2367
; 	   		  write_data_long(MSB_LED(dial_information[1].dial_leds));
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L389
L390:
	.dbline 2369
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2370
;  	   }
	xjmp L389
L388:
	.dbline 2372
; 	else
;    	  write_data_long(dial_information[1].dial_leds);
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _write_data_long
L389:
L387:
	.dbline 2375
; 
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2376
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2377
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2378
; 	}
	xjmp L382
L381:
	.dbline 2380
; 	
;  else if (update == 3){
	lds R24,_update
	cpi R24,3
	breq X34
	xjmp L396
X34:
	.dbline 2380
	.dbline 2381
;  	update_gain3 = NO;
	clr R2
	sts _update_gain3,R2
	.dbline 2382
; 	dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2383
; 	write_data_int(dial_information[2].dial_pwr);
	lds R16,_dial_information+12
	lds R17,_dial_information+12+1
	xcall _write_data_int
	.dbline 2384
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L401
	.dbline 2385
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L402
L401:
	.dbline 2387
;  	
; 	else if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L403
	.dbline 2387
	.dbline 2388
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L405
	.dbline 2389
; 	   		  write_data_long(MSB_LED(dial_information[2].dial_leds));
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L404
L405:
	.dbline 2391
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2392
;  	   }
	xjmp L404
L403:
	.dbline 2394
; 	else
; 	   	  write_data_long(dial_information[2].dial_leds);
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _write_data_long
L404:
L402:
	.dbline 2397
; 	
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2398
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2399
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2400
;  	}
	xjmp L397
L396:
	.dbline 2402
; 	
;  else if (update == 4){
	lds R24,_update
	cpi R24,4
	breq X35
	xjmp L411
X35:
	.dbline 2402
	.dbline 2403
;  	update_gain4 = NO;
	clr R2
	sts _update_gain4,R2
	.dbline 2404
; 	dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2405
; 	write_data_int(dial_information[3].dial_pwr);
	lds R16,_dial_information+18
	lds R17,_dial_information+18+1
	xcall _write_data_int
	.dbline 2406
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L416
	.dbline 2407
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L417
L416:
	.dbline 2409
;  	
; 	else if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L418
	.dbline 2409
	.dbline 2410
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L420
	.dbline 2411
; 	   		  write_data_long(MSB_LED(dial_information[3].dial_leds));
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L419
L420:
	.dbline 2413
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2414
;  	   }
	xjmp L419
L418:
	.dbline 2416
; 	else
;       write_data_long(dial_information[3].dial_leds);
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _write_data_long
L419:
L417:
	.dbline 2420
; 	   		
;  	
; 	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2421
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2422
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2423
; 	}
	xjmp L412
L411:
	.dbline 2425
; 	
;  else if (update == 5){
	lds R24,_update
	cpi R24,5
	breq X36
	xjmp L426
X36:
	.dbline 2425
	.dbline 2426
;  	update_gain5 = NO;
	clr R2
	sts _update_gain5,R2
	.dbline 2427
; 	dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2428
; 	write_data_int(dial_information[4].dial_pwr);
	lds R16,_dial_information+24
	lds R17,_dial_information+24+1
	xcall _write_data_int
	.dbline 2429
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L431
	.dbline 2430
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L432
L431:
	.dbline 2432
;  	
; 	else if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L433
	.dbline 2432
	.dbline 2433
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L435
	.dbline 2434
; 	   		  write_data_long(MSB_LED(dial_information[4].dial_leds));
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L434
L435:
	.dbline 2436
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2437
;  	   }
	xjmp L434
L433:
	.dbline 2439
; 	else
; 	  write_data_long(dial_information[4].dial_leds);
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _write_data_long
L434:
L432:
	.dbline 2442
; 	   
;  	
;   	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2443
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2444
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2445
;  	}
	xjmp L427
L426:
	.dbline 2447
; 	
;  else if (update == 6){
	lds R24,_update
	cpi R24,6
	breq X37
	xjmp L441
X37:
	.dbline 2447
	.dbline 2448
;  	update_gain6 = NO;
	clr R2
	sts _update_gain6,R2
	.dbline 2449
; 	dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2450
; 	write_data_int(dial_information[5].dial_pwr);
	lds R16,_dial_information+30
	lds R17,_dial_information+30+1
	xcall _write_data_int
	.dbline 2451
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L446
	.dbline 2452
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L447
L446:
	.dbline 2454
;  	
; 	else if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L448
	.dbline 2454
	.dbline 2455
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L450
	.dbline 2456
; 	   		  write_data_long(MSB_LED(dial_information[5].dial_leds));
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L449
L450:
	.dbline 2458
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2459
;  	   }
	xjmp L449
L448:
	.dbline 2461
; 	else
; 	  write_data_long(dial_information[5].dial_leds);
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _write_data_long
L449:
L447:
	.dbline 2464
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2465
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2466
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2467
;  	}
	xjmp L442
L441:
	.dbline 2469
; 	
;  else if (update == 7){
	lds R24,_update
	cpi R24,7
	breq X38
	xjmp L456
X38:
	.dbline 2469
	.dbline 2470
;  	update_gain7 = NO;
	clr R2
	sts _update_gain7,R2
	.dbline 2471
; 	dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2472
; 	write_data_int(dial_information[6].dial_pwr);
	lds R16,_dial_information+36
	lds R17,_dial_information+36+1
	xcall _write_data_int
	.dbline 2473
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L461
	.dbline 2474
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L462
L461:
	.dbline 2476
;  	
; 	else if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L463
	.dbline 2476
	.dbline 2477
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L465
	.dbline 2478
; 	   		  write_data_long(MSB_LED(dial_information[6].dial_leds));
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L464
L465:
	.dbline 2480
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2481
;  	   }
	xjmp L464
L463:
	.dbline 2483
; 	else
; 	  write_data_long(dial_information[6].dial_leds);
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _write_data_long
L464:
L462:
	.dbline 2486
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2487
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2488
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2489
;  	}
	xjmp L457
L456:
	.dbline 2491
; 	
;  else if (update == 8){
	lds R24,_update
	cpi R24,8
	breq X39
	xjmp L471
X39:
	.dbline 2491
	.dbline 2492
;  	update_gain8 = NO;
	clr R2
	sts _update_gain8,R2
	.dbline 2493
; 	dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2494
; 	write_data_int(dial_information[7].dial_pwr);
	lds R16,_dial_information+42
	lds R17,_dial_information+42+1
	xcall _write_data_int
	.dbline 2495
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L476
	.dbline 2496
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L477
L476:
	.dbline 2498
;  	
; 	else if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L478
	.dbline 2498
	.dbline 2499
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L480
	.dbline 2500
; 	   		  write_data_long(MSB_LED(dial_information[7].dial_leds));
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L479
L480:
	.dbline 2502
;  	   else
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2503
;  	   }
	xjmp L479
L478:
	.dbline 2505
; 	else
; 	  write_data_long(dial_information[7].dial_leds);
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _write_data_long
L479:
L477:
	.dbline 2508
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2509
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2510
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2511
; 	}
	xjmp L472
L471:
	.dbline 2513
; 	
;  else if (update == 9){
	lds R24,_update
	cpi R24,9
	breq X40
	xjmp L486
X40:
	.dbline 2513
	.dbline 2514
;  	update_volume = NO;
	clr R2
	sts _update_volume,R2
	.dbline 2515
; 	dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline 2516
; 	write_data_int(dial_information[8].dial_pwr);
	lds R16,_dial_information+48
	lds R17,_dial_information+48+1
	xcall _write_data_int
	.dbline 2517
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L491
	.dbline 2518
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L492
L491:
	.dbline 2519
; 	else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L493
	.dbline 2519
	.dbline 2520
;    	  	 if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L495
	.dbline 2521
;    		  	write_data_long(MSB_LED(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L494
L495:
	.dbline 2523
;          else
;    		  	write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2524
;  	     }
	xjmp L494
L493:
	.dbline 2525
; 	else if (dim_enabled == YES){
	lds R24,_dim_enabled
	cpi R24,1
	brne L499
	.dbline 2525
	.dbline 2526
; 	 	 if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L501
	.dbline 2527
; 	   	 	write_data_long(DIM_LED_BAR_DOT(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _DIM_LED_BAR_DOT
	xcall _write_data_long
	xjmp L500
L501:
	.dbline 2529
;  	 	 else
; 	   	 	write_data_long(DIM_LED_BAR(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _DIM_LED_BAR
	xcall _write_data_long
	.dbline 2530
; 	  	 }
	xjmp L500
L499:
	.dbline 2532
; 	else
; 	  write_data_long(dial_information[8].dial_leds);
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _write_data_long
L500:
L494:
L492:
	.dbline 2536
; 	   
; 
;  
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2537
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2538
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2539
; 	}
L486:
L472:
L457:
L442:
L427:
L412:
L397:
L382:
L371:
	.dbline 2541
;  
;  if (update == 9)
	lds R24,_update
	cpi R24,9
	brne L509
	.dbline 2542
;  	update = 1;
	ldi R24,1
	sts _update,R24
	xjmp L510
L509:
	.dbline 2544
	lds R24,_update
	subi R24,255    ; addi 1
	sts _update,R24
L510:
	.dbline -2
L369:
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
	.dbline 2550
;  else 
;  	update++;
; 	
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data(unsigned char data_out)
; {
	.dbline 2553
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2555
;  
;  for (i=0;i<8;i++) 	  			  //BIT COUNTER = 8
	clr R20
	xjmp L515
L512:
	.dbline 2556
;  {
	.dbline 2557
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L516
	.dbline 2558
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L517
L516:
	.dbline 2560
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L517:
	.dbline 2562
	lsl R16
	.dbline 2564
	sbi 0x18,0
	.dbline 2565
	cbi 0x18,0
	.dbline 2566
L513:
	.dbline 2555
	inc R20
L515:
	.dbline 2555
	cpi R20,8
	brlo L512
	.dbline -2
L511:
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
	.dbline 2571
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
	.dbline 2574
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2576
;  
;  for (i=0;i<BIT_COUNTER_LONG;i++) 	  		 //BIT COUNTER = 32
	clr R10
	xjmp L522
L519:
	.dbline 2577
;  {
	.dbline 2578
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
	brne L523
	.dbline 2579
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L524
L523:
	.dbline 2581
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L524:
	.dbline 2583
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
	.dbline 2585
	sbi 0x18,0
	.dbline 2586
	cbi 0x18,0
	.dbline 2587
	wdr
	.dbline 2589
L520:
	.dbline 2576
	inc R10
L522:
	.dbline 2576
	mov R24,R10
	cpi R24,32
	brlo L519
	.dbline -2
L518:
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
	.dbline 2594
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
	.dbline 2597
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2599
;  
;  for (i=0;i<BIT_COUNTER_INT;i++) 		  //BIT COUNTER = 16
	clr R20
	xjmp L529
L526:
	.dbline 2600
;  {
	.dbline 2601
;   if ((data_out & BIT15) == 0)
	sbrc R17,7
	rjmp L530
	.dbline 2602
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L531
L530:
	.dbline 2604
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L531:
	.dbline 2606
	lsl R16
	rol R17
	.dbline 2608
	sbi 0x18,0
	.dbline 2609
	cbi 0x18,0
	.dbline 2610
	wdr
	.dbline 2612
L527:
	.dbline 2599
	inc R20
L529:
	.dbline 2599
	cpi R20,16
	brlo L526
	.dbline -2
L525:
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
	.dbline 2639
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
	.dbline 2640
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2641
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2642
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2644
;  
;  ALTERA1 = read_data();
	xcall _read_data
	sts _ALTERA1,R16
	.dbline 2645
;  ALTERA2 = read_data();
	xcall _read_data
	sts _ALTERA2,R16
	.dbline 2646
;  ALTERA3 = read_data();
	xcall _read_data
	sts _ALTERA3,R16
	.dbline 2647
;  ALTERA4 = read_data();
	xcall _read_data
	sts _ALTERA4,R16
	.dbline 2648
;  ALTERA5 = read_data();
	xcall _read_data
	sts _ALTERA5,R16
	.dbline 2649
;  ALTERA6 = read_data();
	xcall _read_data
	sts _ALTERA6,R16
	.dbline 2651
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2652
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2653
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2655
;  
;  ALTERA7 = read_data1();
	xcall _read_data1
	sts _ALTERA7,R16
	.dbline 2656
;  ALTERA8 = read_data1();
	xcall _read_data1
	sts _ALTERA8,R16
	.dbline 2657
;  ALTERA9 = read_data1();
	xcall _read_data1
	sts _ALTERA9,R16
	.dbline 2658
;  ALTERA10 = read_data1();
	xcall _read_data1
	sts _ALTERA10,R16
	.dbline 2659
;  ALTERA11 = read_data1();
	xcall _read_data1
	sts _ALTERA11,R16
	.dbline 2660
;  ALTERA12 = read_data1();
	xcall _read_data1
	sts _ALTERA12,R16
	.dbline 2662
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2663
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2664
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2666
;  
;  ALTERA13 = read_data2();
	xcall _read_data2
	sts _ALTERA13,R16
	.dbline 2667
;  ALTERA14 = read_data2();
	xcall _read_data2
	sts _ALTERA14,R16
	.dbline 2668
;  ALTERA15 = read_data2();
	xcall _read_data2
	sts _ALTERA15,R16
	.dbline 2669
;  ALTERA16 = read_data2();
	xcall _read_data2
	sts _ALTERA16,R16
	.dbline 2670
;  ALTERA17 = read_data2();
	xcall _read_data2
	sts _ALTERA17,R16
	.dbline 2671
;  ALTERA18 = read_data2();
	xcall _read_data2
	sts _ALTERA18,R16
	.dbline -2
L532:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e read_data _read_data fc
;              i -> R16
;        data_in -> R18
	.even
_read_data::
	.dbline -1
	.dbline 2677
;  
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data(void)
; {
	.dbline 2680
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2681
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2683
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L537
L534:
	.dbline 2684
;  {
	.dbline 2685
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2686
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2688
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2690
;   
;   if ((DATA_READ) == 0) 
	sbic 0x16,2
	rjmp L538
	.dbline 2691
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L539
L538:
	.dbline 2693
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L539:
	.dbline 2694
L535:
	.dbline 2683
	inc R16
L537:
	.dbline 2683
	cpi R16,8
	brlo L534
	.dbline 2695
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L533:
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
	.dbline 2700
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data1(void)
; {
	.dbline 2703
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2704
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2706
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L544
L541:
	.dbline 2707
;  {
	.dbline 2708
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2709
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2711
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2713
;   
;   if ((DATA_READ1) == 0) 
	sbic 0x16,3
	rjmp L545
	.dbline 2714
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L546
L545:
	.dbline 2716
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L546:
	.dbline 2717
L542:
	.dbline 2706
	inc R16
L544:
	.dbline 2706
	cpi R16,8
	brlo L541
	.dbline 2718
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L540:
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
	.dbline 2723
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data2(void)
; {
	.dbline 2726
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2727
;  data_in = 0;			  	 // reset the data register
	clr R18
	.dbline 2729
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R16
	xjmp L551
L548:
	.dbline 2730
;  {
	.dbline 2731
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2732
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2734
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 2736
;   
;   if ((DATA_READ2) == 0) 
	sbic 0x16,4
	rjmp L552
	.dbline 2737
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R18,254
	xjmp L553
L552:
	.dbline 2739
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R18,1
L553:
	.dbline 2740
L549:
	.dbline 2729
	inc R16
L551:
	.dbline 2729
	cpi R16,8
	brlo L548
	.dbline 2741
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L547:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2749
; }
; 
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES ***************/
; /*************************************************************/
; /* 			This section is for the UART					 */
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2750
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X41
	xjmp L555
X41:
	lds R2,_uart_tx_data0
	tst R2
	breq X42
	xjmp L555
X42:
	.dbline 2750
	.dbline 2752
;  // if the main board is waiting for new data, wait for RX_CONSTANT requests before refreshing the main board
;  if ((new_gain1_data == YES) && (new_gain2_data == YES) && (new_gain3_data == YES) && (new_gain4_data == YES) && (new_gain5_data == YES) && (new_gain6_data == YES) && (new_gain7_data == YES) && (new_gain8_data == YES) && (new_volume_data == YES) && (new_preset_data == YES) && (new_mode_data == YES) && (new_source_data == YES))
	lds R24,_new_gain1_data
	cpi R24,1
	brne L557
	lds R24,_new_gain2_data
	cpi R24,1
	brne L557
	lds R24,_new_gain3_data
	cpi R24,1
	brne L557
	lds R24,_new_gain4_data
	cpi R24,1
	brne L557
	lds R24,_new_gain5_data
	cpi R24,1
	brne L557
	lds R24,_new_gain6_data
	cpi R24,1
	brne L557
	lds R24,_new_gain7_data
	cpi R24,1
	brne L557
	lds R24,_new_gain8_data
	cpi R24,1
	brne L557
	lds R24,_new_volume_data
	cpi R24,1
	brne L557
	lds R24,_new_preset_data
	cpi R24,1
	brne L557
	lds R24,_new_mode_data
	cpi R24,1
	brne L557
	lds R24,_new_source_data
	cpi R24,1
	brne L557
	.dbline 2753
;  	receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L558
L557:
	.dbline 2754
;  else if (knob_activity != 0)
	lds R2,_knob_activity
	tst R2
	breq L559
	.dbline 2755
;  	receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L560
L559:
	.dbline 2756
;  else{
	.dbline 2757
;     receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2758
; 	rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 2759
; 	}
L560:
L558:
	.dbline 2761
; 	
;  if (preset_press == YES){
	lds R24,_preset_press
	cpi R24,1
	breq X43
	xjmp L561
X43:
	.dbline 2761
	.dbline 2762
;      preset_press = NO;
	clr R2
	sts _preset_press,R2
	.dbline 2763
; 	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2764
; 	 receptions = 0;
	sts _receptions,R2
	.dbline 2766
; 	 
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2767
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2769
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2770
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2771
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2772
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2773
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2774
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2775
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2776
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2777
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2778
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2779
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2780
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2782
; 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2783
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2784
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2785
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2786
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2787
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2788
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2789
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2790
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2794
; 	 //preset_take = 2;
; 	 //mode_take = 2;
; 	 //source_take = 2;
; 	 mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 2795
; 	 preset_take = YES;
	sts _preset_take,R24
	.dbline 2796
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2800
; 	 
; 	 
; 	 //preset = preset_temp;
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2802
; 	 
; 	 }
	xjmp L562
L561:
	.dbline 2805
; 	 
;  //else if (receptions == RX_CONSTANT){	// if receptions with a new informations is CONSTANT refresh main board
;  else if (receptions == rx_constant){	// if receptions with a new informations is CONSTANT refresh main board
	lds R2,_rx_constant
	lds R3,_receptions
	cp R3,R2
	brne L563
	.dbline 2805
	.dbline 2806
;  	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2807
; 	 receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2808
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2809
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2811
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2812
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2813
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2814
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2815
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2816
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2817
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2818
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2819
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2820
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2821
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2822
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2824
; 	 	 
; 	 gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 2825
; 	 gain2_take = 2;
	sts _gain2_take,R24
	.dbline 2826
; 	 gain3_take = 2;
	sts _gain3_take,R24
	.dbline 2827
; 	 gain4_take = 2;
	sts _gain4_take,R24
	.dbline 2828
; 	 gain5_take = 2;
	sts _gain5_take,R24
	.dbline 2829
; 	 gain6_take = 2;
	sts _gain6_take,R24
	.dbline 2830
; 	 gain7_take = 2;
	sts _gain7_take,R24
	.dbline 2831
; 	 gain8_take = 2;
	sts _gain8_take,R24
	.dbline 2832
; 	 volume_take = 2;
	sts _volume_take,R24
	.dbline 2836
; 	 //mode_take = 2;
; 	 //preset_take = 2;
; 	 //source_take = 2;
; 	 mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 2837
; 	 preset_take = YES;
	sts _preset_take,R24
	.dbline 2838
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2841
; 	 
; 	 
; 	 }
	xjmp L564
L563:
	.dbline 2843
; 	 
;   else if (new_data1 == YES)
	lds R24,_new_data1
	cpi R24,1
	brne L565
	.dbline 2844
;   	   new_data = YES;
	ldi R24,1
	sts _new_data,R24
	xjmp L566
L565:
	.dbline 2846
;   else 
;   	   new_data = NO;
	clr R2
	sts _new_data,R2
L566:
L564:
L562:
	.dbline 2848
;   
;   if ((gain1_take == NO) && (gain2_take == NO) && (gain3_take == NO) && (gain4_take == NO) && (gain5_take == NO) && (gain6_take == NO) && (gain7_take == NO) && (gain8_take == NO) && (volume_take == NO) && (source_take == NO) && (preset_take == NO) && (mode_take == NO)){
	lds R2,_gain1_take
	tst R2
	brne L567
	lds R2,_gain2_take
	tst R2
	brne L567
	lds R2,_gain3_take
	tst R2
	brne L567
	lds R2,_gain4_take
	tst R2
	brne L567
	lds R2,_gain5_take
	tst R2
	brne L567
	lds R2,_gain6_take
	tst R2
	brne L567
	lds R2,_gain7_take
	tst R2
	brne L567
	lds R2,_gain8_take
	tst R2
	brne L567
	lds R2,_volume_take
	tst R2
	brne L567
	lds R2,_source_take
	tst R2
	brne L567
	lds R2,_preset_take
	tst R2
	brne L567
	lds R2,_mode_take
	tst R2
	brne L567
	.dbline 2848
	.dbline 2849
;   	 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 2850
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2851
; 	 }
L567:
	.dbline 2852
L555:
	.dbline -2
L554:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2856
;   }
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2857
;  if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X44
	xjmp L570
X44:
	.dbline 2857
	.dbline 2859
;  		 // if the user has changed a parameter
; 		 if (new_data == YES){
	lds R24,_new_data
	cpi R24,1
	breq X45
	xjmp L572
X45:
	.dbline 2859
	.dbline 2860
; 		   		if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	breq X46
	xjmp L574
X46:
	.dbline 2860
	.dbline 2861
; 				   gain1_hundreds1 = gain1_hundreds;
	lds R2,_gain1_hundreds
	sts _gain1_hundreds1,R2
	.dbline 2862
; 				   gain1_tens1 = gain1_tens;
	lds R2,_gain1_tens
	sts _gain1_tens1,R2
	.dbline 2863
; 				   gain1_ones1 = gain1_ones;
	lds R2,_gain1_ones
	sts _gain1_ones1,R2
	.dbline 2864
; 				   gain2_hundreds1 = gain2_hundreds;
	lds R2,_gain2_hundreds
	sts _gain2_hundreds1,R2
	.dbline 2865
; 				   gain2_tens1 = gain2_tens;
	lds R2,_gain2_tens
	sts _gain2_tens1,R2
	.dbline 2866
; 				   gain2_ones1 = gain2_ones;
	lds R2,_gain2_ones
	sts _gain2_ones1,R2
	.dbline 2867
; 				   gain3_hundreds1 = gain3_hundreds;
	lds R2,_gain3_hundreds
	sts _gain3_hundreds1,R2
	.dbline 2868
; 				   gain3_tens1 = gain3_tens;
	lds R2,_gain3_tens
	sts _gain3_tens1,R2
	.dbline 2869
; 				   gain3_ones1 = gain3_ones;
	lds R2,_gain3_ones
	sts _gain3_ones1,R2
	.dbline 2870
; 			   	   gain4_hundreds1 = gain4_hundreds;
	lds R2,_gain4_hundreds
	sts _gain4_hundreds1,R2
	.dbline 2871
; 				   gain4_tens1 = gain4_tens;
	lds R2,_gain4_tens
	sts _gain4_tens1,R2
	.dbline 2872
; 				   gain4_ones1 = gain4_ones;
	lds R2,_gain4_ones
	sts _gain4_ones1,R2
	.dbline 2873
; 				   gain5_hundreds1 = gain5_hundreds;
	lds R2,_gain5_hundreds
	sts _gain5_hundreds1,R2
	.dbline 2874
; 				   gain5_tens1 = gain5_tens;
	lds R2,_gain5_tens
	sts _gain5_tens1,R2
	.dbline 2875
; 				   gain5_ones1 = gain5_ones;
	lds R2,_gain5_ones
	sts _gain5_ones1,R2
	.dbline 2876
; 				   gain6_hundreds1 = gain6_hundreds;
	lds R2,_gain6_hundreds
	sts _gain6_hundreds1,R2
	.dbline 2877
; 				   gain6_tens1 = gain6_tens;
	lds R2,_gain6_tens
	sts _gain6_tens1,R2
	.dbline 2878
; 				   gain6_ones1 = gain6_ones;
	lds R2,_gain6_ones
	sts _gain6_ones1,R2
	.dbline 2879
;  				   gain7_hundreds1 = gain7_hundreds;
	lds R2,_gain7_hundreds
	sts _gain7_hundreds1,R2
	.dbline 2880
; 				   gain7_tens1 = gain7_tens;
	lds R2,_gain7_tens
	sts _gain7_tens1,R2
	.dbline 2881
; 				   gain7_ones1 = gain7_ones;
	lds R2,_gain7_ones
	sts _gain7_ones1,R2
	.dbline 2882
; 				   gain8_hundreds1 = gain8_hundreds;
	lds R2,_gain8_hundreds
	sts _gain8_hundreds1,R2
	.dbline 2883
; 				   gain8_tens1 = gain8_tens;
	lds R2,_gain8_tens
	sts _gain8_tens1,R2
	.dbline 2884
; 				   gain8_ones1 = gain8_ones;
	lds R2,_gain8_ones
	sts _gain8_ones1,R2
	.dbline 2885
; 				   volume_hundreds1 = volume_hundreds;
	lds R2,_volume_hundreds
	sts _volume_hundreds1,R2
	.dbline 2886
; 				   volume_tens1 = volume_tens;
	lds R2,_volume_tens
	sts _volume_tens1,R2
	.dbline 2887
; 				   volume_ones1 = volume_ones;
	lds R2,_volume_ones
	sts _volume_ones1,R2
	.dbline 2888
; 				   preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2889
; 				   mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2891
; 				   //source_select1 = source_select;
; 				   dolby_location1 = dolby_location;
	lds R2,_dolby_location
	sts _dolby_location1,R2
	.dbline 2893
; 				   
; 				   UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2894
; 				   }
	xjmp L573
L574:
	.dbline 2895
; 				else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L576
	.dbline 2895
	.dbline 2896
; 			   	   UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2897
; 				  }
	xjmp L573
L576:
	.dbline 2898
; 			   else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L578
	.dbline 2898
	.dbline 2899
; 			      if (new_gain1_data == NO){
	lds R2,_new_gain1_data
	tst R2
	brne L580
	.dbline 2899
	.dbline 2900
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2901
; 					 gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 2902
; 					 }
	xjmp L573
L580:
	.dbline 2903
; 				  else{
	.dbline 2904
; 				  	  if (gain1_take != NO){
	lds R2,_gain1_take
	tst R2
	breq L582
	.dbline 2904
	.dbline 2905
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2906
; 					  	 gain1_take--;
	lds R24,_gain1_take
	subi R24,1
	sts _gain1_take,R24
	.dbline 2907
; 						 }
	xjmp L573
L582:
	.dbline 2908
; 					  else{
	.dbline 2909
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2910
; 						  new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 2911
; 						  }
	.dbline 2912
; 					  }
	.dbline 2913
; 				   }
	xjmp L573
L578:
	.dbline 2914
; 			   else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L584
	.dbline 2914
	.dbline 2915
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L586
	.dbline 2916
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L586:
	.dbline 2918
; 				  else
; 				  	  UART0_transmit(gain1_tens1);
	lds R16,_gain1_tens1
	xcall _UART0_transmit
	.dbline 2919
; 				  }
	xjmp L573
L584:
	.dbline 2920
; 			   else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L588
	.dbline 2920
	.dbline 2921
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L590
	.dbline 2922
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L590:
	.dbline 2924
; 				  else
; 				  	  UART0_transmit(gain1_ones1);
	lds R16,_gain1_ones1
	xcall _UART0_transmit
	.dbline 2925
; 				  }
	xjmp L573
L588:
	.dbline 2926
;     			else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L592
	.dbline 2926
	.dbline 2927
; 			   	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2928
; 				  }
	xjmp L573
L592:
	.dbline 2929
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L594
	.dbline 2929
	.dbline 2930
; 			      if (new_gain2_data == NO){
	lds R2,_new_gain2_data
	tst R2
	brne L596
	.dbline 2930
	.dbline 2931
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2932
; 					 gain2_take = NO;
	clr R2
	sts _gain2_take,R2
	.dbline 2933
; 					 }
	xjmp L573
L596:
	.dbline 2934
; 				  else{
	.dbline 2935
; 				  	  if (gain2_take != NO){
	lds R2,_gain2_take
	tst R2
	breq L598
	.dbline 2935
	.dbline 2936
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2937
; 					  	 gain2_take--;
	lds R24,_gain2_take
	subi R24,1
	sts _gain2_take,R24
	.dbline 2938
; 						 }
	xjmp L573
L598:
	.dbline 2939
; 					  else{
	.dbline 2940
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2941
; 						  new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 2942
; 						  }
	.dbline 2943
; 					  }
	.dbline 2944
; 				   }
	xjmp L573
L594:
	.dbline 2946
; 				   
; 			   else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L600
	.dbline 2946
	.dbline 2947
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L602
	.dbline 2948
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L602:
	.dbline 2950
; 				  else
; 				  	  UART0_transmit(gain2_tens1);
	lds R16,_gain2_tens1
	xcall _UART0_transmit
	.dbline 2951
; 				  }
	xjmp L573
L600:
	.dbline 2952
; 			   else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L604
	.dbline 2952
	.dbline 2953
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L606
	.dbline 2954
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L606:
	.dbline 2956
; 				  else
; 				  	  UART0_transmit(gain2_ones1);
	lds R16,_gain2_ones1
	xcall _UART0_transmit
	.dbline 2957
; 				  }
	xjmp L573
L604:
	.dbline 2958
; 				else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L608
	.dbline 2958
	.dbline 2959
; 			   	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2960
; 				  }
	xjmp L573
L608:
	.dbline 2961
; 			   else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L610
	.dbline 2961
	.dbline 2962
; 			      if (new_gain3_data == NO){
	lds R2,_new_gain3_data
	tst R2
	brne L612
	.dbline 2962
	.dbline 2963
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2964
; 					 gain3_take = NO;
	clr R2
	sts _gain3_take,R2
	.dbline 2965
; 					 }
	xjmp L573
L612:
	.dbline 2966
; 				  else{
	.dbline 2967
; 				  	  if (gain3_take != NO){
	lds R2,_gain3_take
	tst R2
	breq L614
	.dbline 2967
	.dbline 2968
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2969
; 					  	 gain3_take--;
	lds R24,_gain3_take
	subi R24,1
	sts _gain3_take,R24
	.dbline 2970
; 						 }
	xjmp L573
L614:
	.dbline 2971
; 					  else{
	.dbline 2972
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2973
; 						  new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 2974
; 						  }
	.dbline 2975
; 					  }
	.dbline 2976
; 				   }
	xjmp L573
L610:
	.dbline 2977
; 			   else if (uart_tx_data0 == 11){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L616
	.dbline 2977
	.dbline 2978
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L618
	.dbline 2979
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L618:
	.dbline 2981
; 				  else
; 				  	  UART0_transmit(gain3_tens1);
	lds R16,_gain3_tens1
	xcall _UART0_transmit
	.dbline 2982
; 				  }
	xjmp L573
L616:
	.dbline 2983
; 			   else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L620
	.dbline 2983
	.dbline 2984
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L622
	.dbline 2985
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L622:
	.dbline 2987
; 				  else
; 				  	  UART0_transmit(gain3_ones1);
	lds R16,_gain3_ones1
	xcall _UART0_transmit
	.dbline 2988
; 				  }
	xjmp L573
L620:
	.dbline 2989
; 				else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L624
	.dbline 2989
	.dbline 2990
; 				  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2991
; 				  }
	xjmp L573
L624:
	.dbline 2992
; 			   else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L626
	.dbline 2992
	.dbline 2993
; 			      if (new_gain4_data == NO){
	lds R2,_new_gain4_data
	tst R2
	brne L628
	.dbline 2993
	.dbline 2994
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2995
; 					 gain4_take = NO;
	clr R2
	sts _gain4_take,R2
	.dbline 2996
; 					 }
	xjmp L573
L628:
	.dbline 2997
; 				  else{
	.dbline 2998
; 				  	  if (gain4_take != NO){
	lds R2,_gain4_take
	tst R2
	breq L630
	.dbline 2998
	.dbline 2999
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3000
; 					  	 gain4_take--;
	lds R24,_gain4_take
	subi R24,1
	sts _gain4_take,R24
	.dbline 3001
; 						 }
	xjmp L573
L630:
	.dbline 3002
; 					  else{
	.dbline 3003
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3004
; 						  new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3005
; 						  }
	.dbline 3006
; 					  }
	.dbline 3007
; 				   }
	xjmp L573
L626:
	.dbline 3008
; 			   else if (uart_tx_data0 == 15){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L632
	.dbline 3008
	.dbline 3009
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L634
	.dbline 3010
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L634:
	.dbline 3012
; 				  else
; 				  	  UART0_transmit(gain4_tens1);
	lds R16,_gain4_tens1
	xcall _UART0_transmit
	.dbline 3013
; 				  }
	xjmp L573
L632:
	.dbline 3014
; 			   else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L636
	.dbline 3014
	.dbline 3015
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L638
	.dbline 3016
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L638:
	.dbline 3018
; 				  else
; 				  	  UART0_transmit(gain4_ones1);
	lds R16,_gain4_ones1
	xcall _UART0_transmit
	.dbline 3019
; 				  }
	xjmp L573
L636:
	.dbline 3020
; 				else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L640
	.dbline 3020
	.dbline 3021
; 			   	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 3022
; 				  }
	xjmp L573
L640:
	.dbline 3023
; 			   else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L642
	.dbline 3023
	.dbline 3024
; 			      if (new_gain5_data == NO){
	lds R2,_new_gain5_data
	tst R2
	brne L644
	.dbline 3024
	.dbline 3025
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3026
; 					 gain5_take = NO;
	clr R2
	sts _gain5_take,R2
	.dbline 3027
; 					 }
	xjmp L573
L644:
	.dbline 3028
; 				  else{
	.dbline 3029
; 				  	  if (gain5_take != 0){
	lds R2,_gain5_take
	tst R2
	breq L646
	.dbline 3029
	.dbline 3030
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3031
; 					  	 gain5_take--;
	lds R24,_gain5_take
	subi R24,1
	sts _gain5_take,R24
	.dbline 3032
; 						 }
	xjmp L573
L646:
	.dbline 3033
; 					  else{
	.dbline 3034
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3035
; 						  new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3036
; 						  }
	.dbline 3037
; 					  }
	.dbline 3038
; 				   }
	xjmp L573
L642:
	.dbline 3039
; 			   else if (uart_tx_data0 == 19){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L648
	.dbline 3039
	.dbline 3040
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L650
	.dbline 3041
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L650:
	.dbline 3043
; 				  else
; 				  	  UART0_transmit(gain5_tens1);
	lds R16,_gain5_tens1
	xcall _UART0_transmit
	.dbline 3044
; 				  }
	xjmp L573
L648:
	.dbline 3045
; 			   else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L652
	.dbline 3045
	.dbline 3046
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L654
	.dbline 3047
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L654:
	.dbline 3049
; 				  else
; 				  	  UART0_transmit(gain5_ones1);
	lds R16,_gain5_ones1
	xcall _UART0_transmit
	.dbline 3050
; 				  }
	xjmp L573
L652:
	.dbline 3051
; 				else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L656
	.dbline 3051
	.dbline 3052
; 				  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 3053
; 				  }
	xjmp L573
L656:
	.dbline 3054
; 			   else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L658
	.dbline 3054
	.dbline 3055
; 			      if (new_gain6_data == NO){
	lds R2,_new_gain6_data
	tst R2
	brne L660
	.dbline 3055
	.dbline 3056
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3057
; 					 gain6_take = NO;
	clr R2
	sts _gain6_take,R2
	.dbline 3058
; 					 }
	xjmp L573
L660:
	.dbline 3059
; 				  else{
	.dbline 3060
; 				  	  if (gain6_take != NO){
	lds R2,_gain6_take
	tst R2
	breq L662
	.dbline 3060
	.dbline 3061
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3062
; 					  	 gain6_take--;
	lds R24,_gain6_take
	subi R24,1
	sts _gain6_take,R24
	.dbline 3063
; 						 }
	xjmp L573
L662:
	.dbline 3064
; 					  else{
	.dbline 3065
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3066
; 						  new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3067
; 						  }
	.dbline 3068
; 					  }
	.dbline 3069
; 				   }
	xjmp L573
L658:
	.dbline 3070
; 			   else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L664
	.dbline 3070
	.dbline 3071
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L666
	.dbline 3072
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L666:
	.dbline 3074
; 				  else
; 				  	  UART0_transmit(gain6_tens1);
	lds R16,_gain6_tens1
	xcall _UART0_transmit
	.dbline 3075
; 				  }
	xjmp L573
L664:
	.dbline 3076
; 			   else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L668
	.dbline 3076
	.dbline 3077
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L670
	.dbline 3078
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L670:
	.dbline 3080
; 				  else
; 				  	  UART0_transmit(gain6_ones1);
	lds R16,_gain6_ones1
	xcall _UART0_transmit
	.dbline 3081
; 				  }
	xjmp L573
L668:
	.dbline 3082
; 				else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L672
	.dbline 3082
	.dbline 3083
; 			   	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 3084
; 				  }
	xjmp L573
L672:
	.dbline 3085
; 			   else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L674
	.dbline 3085
	.dbline 3086
; 			      if (new_gain7_data == NO){
	lds R2,_new_gain7_data
	tst R2
	brne L676
	.dbline 3086
	.dbline 3087
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3088
; 					 gain7_take = NO;
	clr R2
	sts _gain7_take,R2
	.dbline 3089
; 					 }
	xjmp L573
L676:
	.dbline 3090
; 				  else{
	.dbline 3091
; 				  	  if (gain7_take != NO){
	lds R2,_gain7_take
	tst R2
	breq L678
	.dbline 3091
	.dbline 3092
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3093
; 					  	 gain7_take--;
	lds R24,_gain7_take
	subi R24,1
	sts _gain7_take,R24
	.dbline 3094
; 						 }
	xjmp L573
L678:
	.dbline 3095
; 					  else{
	.dbline 3096
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3097
; 						  new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3098
; 						  }
	.dbline 3099
; 					  }
	.dbline 3100
; 				   }
	xjmp L573
L674:
	.dbline 3101
; 			   else if (uart_tx_data0 == 27){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L680
	.dbline 3101
	.dbline 3102
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L682
	.dbline 3103
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L682:
	.dbline 3105
; 				  else
; 				  	  UART0_transmit(gain7_tens1);
	lds R16,_gain7_tens1
	xcall _UART0_transmit
	.dbline 3106
; 				  }
	xjmp L573
L680:
	.dbline 3107
; 			   else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L684
	.dbline 3107
	.dbline 3108
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L686
	.dbline 3109
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L686:
	.dbline 3111
; 				  else
; 				  	  UART0_transmit(gain7_ones1);
	lds R16,_gain7_ones1
	xcall _UART0_transmit
	.dbline 3112
; 				  }
	xjmp L573
L684:
	.dbline 3113
; 				else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L688
	.dbline 3113
	.dbline 3114
; 			   	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 3115
; 				  }
	xjmp L573
L688:
	.dbline 3116
; 			  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L690
	.dbline 3116
	.dbline 3117
; 			      if (new_gain8_data == NO){
	lds R2,_new_gain8_data
	tst R2
	brne L692
	.dbline 3117
	.dbline 3118
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3119
; 					 gain8_take = NO;
	clr R2
	sts _gain8_take,R2
	.dbline 3120
; 					 }
	xjmp L573
L692:
	.dbline 3121
; 				  else{
	.dbline 3122
; 				  	  if (gain8_take != NO){
	lds R2,_gain8_take
	tst R2
	breq L694
	.dbline 3122
	.dbline 3123
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3124
; 					  	 gain8_take--;
	lds R24,_gain8_take
	subi R24,1
	sts _gain8_take,R24
	.dbline 3125
; 						 }
	xjmp L573
L694:
	.dbline 3126
; 					  else{
	.dbline 3127
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3128
; 						  new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3129
; 						  }
	.dbline 3130
; 					  }
	.dbline 3131
; 				   }
	xjmp L573
L690:
	.dbline 3132
; 			   else if (uart_tx_data0 == 31){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L696
	.dbline 3132
	.dbline 3133
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L698
	.dbline 3134
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L698:
	.dbline 3136
; 				  else
; 				  	  UART0_transmit(gain8_tens1);
	lds R16,_gain8_tens1
	xcall _UART0_transmit
	.dbline 3137
; 				  }
	xjmp L573
L696:
	.dbline 3138
; 			   else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L700
	.dbline 3138
	.dbline 3139
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L702
	.dbline 3140
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L702:
	.dbline 3142
; 				  else
; 				  	  UART0_transmit(gain8_ones1);
	lds R16,_gain8_ones1
	xcall _UART0_transmit
	.dbline 3143
; 				  }
	xjmp L573
L700:
	.dbline 3144
; 				else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L704
	.dbline 3144
	.dbline 3145
; 			   	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 3146
; 				  }
	xjmp L573
L704:
	.dbline 3147
; 			   else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L706
	.dbline 3147
	.dbline 3148
; 			      if (new_volume_data == NO){
	lds R2,_new_volume_data
	tst R2
	brne L708
	.dbline 3148
	.dbline 3149
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3150
; 					 volume_take = NO;
	clr R2
	sts _volume_take,R2
	.dbline 3151
; 					 }
	xjmp L573
L708:
	.dbline 3152
; 				  else{
	.dbline 3153
; 				  	  if (volume_take != NO){
	lds R2,_volume_take
	tst R2
	breq L710
	.dbline 3153
	.dbline 3154
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3155
; 					  	 volume_take--;
	lds R24,_volume_take
	subi R24,1
	sts _volume_take,R24
	.dbline 3156
; 						 }
	xjmp L573
L710:
	.dbline 3157
; 					  else{
	.dbline 3158
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3159
; 						  new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3160
; 						  } 
	.dbline 3161
; 					  }
	.dbline 3162
; 				   }
	xjmp L573
L706:
	.dbline 3163
; 			   else if (uart_tx_data0 == 35){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L712
	.dbline 3163
	.dbline 3164
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L714
	.dbline 3165
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L714:
	.dbline 3167
; 				  else
; 				  	  UART0_transmit(volume_tens1);
	lds R16,_volume_tens1
	xcall _UART0_transmit
	.dbline 3168
; 				  }
	xjmp L573
L712:
	.dbline 3169
; 			   else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L716
	.dbline 3169
	.dbline 3170
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L718
	.dbline 3171
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L573
L718:
	.dbline 3173
; 				  else
; 				  	  UART0_transmit(volume_ones1);
	lds R16,_volume_ones1
	xcall _UART0_transmit
	.dbline 3174
; 				  }
	xjmp L573
L716:
	.dbline 3175
; 			   else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L720
	.dbline 3175
	.dbline 3176
; 			   	  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 3177
; 				  }
	xjmp L573
L720:
	.dbline 3178
; 			   else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L722
	.dbline 3178
	.dbline 3179
; 			   	  if (new_preset_data == NO){
	lds R2,_new_preset_data
	tst R2
	brne L724
	.dbline 3179
	.dbline 3180
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3181
; 					 preset_take = NO;
	clr R2
	sts _preset_take,R2
	.dbline 3182
; 					 }
	xjmp L573
L724:
	.dbline 3183
; 				  else{
	.dbline 3184
; 				  	  if (preset_take != NO){
	lds R2,_preset_take
	tst R2
	breq L726
	.dbline 3184
	.dbline 3185
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3186
; 					  	 preset_take--;
	lds R24,_preset_take
	subi R24,1
	sts _preset_take,R24
	.dbline 3187
; 						 }
	xjmp L573
L726:
	.dbline 3188
; 					  else{
	.dbline 3189
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3190
; 						  new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3191
; 						  } 
	.dbline 3192
; 					  }
	.dbline 3193
; 				   }
	xjmp L573
L722:
	.dbline 3194
; 			   else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L728
	.dbline 3194
	.dbline 3195
; 			   	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 3196
; 				  }
	xjmp L573
L728:
	.dbline 3197
; 			   else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L730
	.dbline 3197
	.dbline 3198
; 			   	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 3199
; 				  }
	xjmp L573
L730:
	.dbline 3200
; 			   else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L732
	.dbline 3200
	.dbline 3201
; 			   	  if (new_mode_data == NO){
	lds R2,_new_mode_data
	tst R2
	brne L734
	.dbline 3201
	.dbline 3202
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3203
; 					 mode_take = NO;
	clr R2
	sts _mode_take,R2
	.dbline 3204
; 					 }
	xjmp L573
L734:
	.dbline 3205
; 				  else{
	.dbline 3206
; 				  	  if (mode_take != NO){
	lds R2,_mode_take
	tst R2
	breq L736
	.dbline 3206
	.dbline 3207
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3208
; 					  	 mode_take--;
	lds R24,_mode_take
	subi R24,1
	sts _mode_take,R24
	.dbline 3209
; 						 }
	xjmp L573
L736:
	.dbline 3210
; 					  else{
	.dbline 3211
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3212
; 						  new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3213
; 						  } 
	.dbline 3214
; 					  }
	.dbline 3215
; 				   }
	xjmp L573
L732:
	.dbline 3216
; 			   else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L738
	.dbline 3216
	.dbline 3217
; 			   	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 3218
; 				  }
	xjmp L573
L738:
	.dbline 3219
; 			   else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L740
	.dbline 3219
	.dbline 3220
; 			   	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 3221
; 				  }
	xjmp L573
L740:
	.dbline 3222
; 			   else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L742
	.dbline 3222
	.dbline 3223
; 			   	  if (new_source_data == NO){
	lds R2,_new_source_data
	tst R2
	brne L744
	.dbline 3223
	.dbline 3224
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3225
; 					 source_take = NO;
	clr R2
	sts _source_take,R2
	.dbline 3226
; 					 }
	xjmp L573
L744:
	.dbline 3227
; 				  else{
	.dbline 3228
; 				  	  if (source_take != NO){
	lds R2,_source_take
	tst R2
	breq L746
	.dbline 3228
	.dbline 3229
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3230
; 					  	 source_take--;
	lds R24,_source_take
	subi R24,1
	sts _source_take,R24
	.dbline 3231
; 						 }
	xjmp L573
L746:
	.dbline 3232
; 					  else{
	.dbline 3233
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3234
; 						  new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3235
; 						  } 
	.dbline 3236
; 					  }
	.dbline 3237
; 				   }
	xjmp L573
L742:
	.dbline 3238
; 			   else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L748
	.dbline 3238
	.dbline 3240
; 			   	  //UART0_transmit(source_select1);
; 				  UART0_transmit(dolby_location1);
	lds R16,_dolby_location1
	xcall _UART0_transmit
	.dbline 3241
; 				  }
	xjmp L573
L748:
	.dbline 3242
; 			   else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L750
	.dbline 3242
	.dbline 3243
; 				   UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3244
; 				   }
	xjmp L573
L750:
	.dbline 3246
; 				
; 			   else{
	.dbline 3247
; 			   		uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3248
; 					data_available0 = NO;
	sts _data_available0,R2
	.dbline 3249
; 					start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3250
; 					}
	.dbline 3251
; 			   }
	xjmp L573
L572:
	.dbline 3254
; 		
; 		// if the user has not changed any variables
; 		else if (new_data == NO){
	lds R2,_new_data
	tst R2
	breq X47
	xjmp L752
X47:
	.dbline 3254
	.dbline 3255
; 	     	   if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L754
	.dbline 3255
	.dbline 3256
; 	   	  	   	  gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 3257
; 	 			  gain2_take = NO;
	sts _gain2_take,R2
	.dbline 3258
; 				  gain3_take = NO;
	sts _gain3_take,R2
	.dbline 3259
; 	 			  gain4_take = NO;
	sts _gain4_take,R2
	.dbline 3260
; 	 			  gain5_take = NO;
	sts _gain5_take,R2
	.dbline 3261
; 	 			  gain6_take = NO;
	sts _gain6_take,R2
	.dbline 3262
; 	 			  gain7_take = NO;
	sts _gain7_take,R2
	.dbline 3263
; 	 			  gain8_take = NO;
	sts _gain8_take,R2
	.dbline 3264
; 	 			  volume_take = NO;
	sts _volume_take,R2
	.dbline 3265
; 	 			  mode_take = NO;
	sts _mode_take,R2
	.dbline 3266
; 	 			  preset_take = NO;
	sts _preset_take,R2
	.dbline 3267
; 				  source_take = NO;
	sts _source_take,R2
	.dbline 3269
; 				  
; 				  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 3270
; 		  		  }
	xjmp L755
L754:
	.dbline 3271
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L756
	.dbline 3271
	.dbline 3272
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 3273
; 		  		  }
	xjmp L757
L756:
	.dbline 3274
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L758
	.dbline 3274
	.dbline 3275
;   			  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3276
; 				  }
	xjmp L759
L758:
	.dbline 3277
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L760
	.dbline 3277
	.dbline 3278
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3279
; 		  		  }
	xjmp L761
L760:
	.dbline 3280
; 	          else{
	.dbline 3281
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3282
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 3283
; 				  start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3284
; 				  }
L761:
L759:
L757:
L755:
	.dbline 3285
; 			   }
L752:
L573:
	.dbline 3286
L570:
	.dbline -2
L569:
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
	.dbline 3290
; 			}
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 3295
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L763
	.dbline 3295
	.dbline 3297
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L765
	.dbline 3297
	.dbline 3298
; 		   i = UDR0;
	in R20,0xc
	.dbline 3299
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 3300
; 		   }
	xjmp L766
L765:
	.dbline 3301
; 		else{
	.dbline 3302
; 			dummy = UDR0;
	in R22,0xc
	.dbline 3304
; 			//SIEMENS8_lcd_display(error);
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 3305
; 			}
L766:
	.dbline 3306
; 	}
L763:
	.dbline 3307
;  return i;
	mov R16,R20
	.dbline -2
L762:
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
	.dbline 3311
	.dbline 3312
	sbis 0xb,5
	rjmp L768
	.dbline 3312
	.dbline 3313
	out 0xc,R16
	.dbline 3314
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 3316
L768:
	.dbline -2
L767:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_RX_RESET _UART0_RX_RESET fV
	.even
_UART0_RX_RESET::
	.dbline -1
	.dbline 3320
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
	.dbline 3321
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 3322
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3323
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L770:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 3327
; }		
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 3328
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L772
	.dbline 3328
	.dbline 3329
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 3330
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 3331
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L774
	.dbline 3331
	.dbline 3332
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 3333
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3334
; 	   }
	xjmp L775
L774:
	.dbline 3335
;  	else{
	.dbline 3336
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 3337
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3338
; 	   }
L775:
	.dbline 3339
L772:
	.dbline -2
L771:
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
	.dbline 3344
; 	}
; }
; 
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 3345
;   unsigned char index2=0;
	clr R22
	.dbline 3346
;   unsigned char i = 0;
	clr R20
	.dbline 3350
;   unsigned char data_temp;
;     
;  //if (data_available0 != YES){
;   if ((uart_new_data_sorted0 != 0) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X48
	xjmp L777
X48:
	lds R2,_uart_sort_data0
	tst R2
	breq X49
	xjmp L777
X49:
	.dbline 3350
	.dbline 3351
;  	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 3352
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L779
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L779
	.dbline 3352
	.dbline 3353
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 3354
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 3356
; 
; 		start_timer = YES;
	sts _start_timer,R24
	.dbline 3358
; 		
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L781
	.dbline 3359
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L778
L781:
	.dbline 3361
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3362
; 	   }
	xjmp L778
L779:
	.dbline 3364
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X50
	xjmp L783
X50:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X51
	xjmp L783
X51:
	.dbline 3364
	.dbline 3365
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L785
	.dbline 3365
	.dbline 3366
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 3367
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 3368
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L787
	.dbline 3369
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L778
L787:
	.dbline 3371
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3372
; 			}
	xjmp L778
L785:
	.dbline 3373
; 		else{
	.dbline 3374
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
	.dbline 3376
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,47
	brsh L789
	.dbline 3377
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L790
L789:
	.dbline 3379
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L790:
	.dbline 3381
; 			   
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L791
	.dbline 3382
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L778
L791:
	.dbline 3384
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3385
; 			}
	.dbline 3386
;     	}
	xjmp L778
L783:
	.dbline 3388
; 	
; 	else{
	.dbline 3389
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L793
	.dbline 3390
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L778
L793:
	.dbline 3392
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3393
; 		}
	.dbline 3395
; 	
; 	}
	xjmp L778
L777:
	.dbline 3398
;     
;   
;   else{
	.dbline 3399
;     if (data_available0 != YES){
	lds R24,_data_available0
	cpi R24,1
	brne X52
	xjmp L795
X52:
	.dbline 3399
	.dbline 3401
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X53
	xjmp L797
X53:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X54
	xjmp L797
X54:
	.dbline 3401
	.dbline 3403
; 	 
; 	 	data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 3404
; 		com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 3406
; 		
; 		loss_of_com = NO;
	sts _loss_of_com,R2
	.dbline 3407
; 		start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 3408
; 		start_timer = NO;
	sts _start_timer,R2
	.dbline 3411
; 		
; 	/************************************************************/
; 	if ((rx_buffer[0] == chX) && (index2 == 0) && (rx_index_temp0 == 6)){
	lds R24,_rx_buffer
	cpi R24,88
	breq X55
	xjmp L799
X55:
	tst R22
	breq X56
	xjmp L799
X56:
	lds R24,_rx_index_temp0
	cpi R24,6
	breq X57
	xjmp L799
X57:
	.dbline 3411
	.dbline 3413
; 		  //if ((rx_buffer[0] == chX) && (index2 == 0)){
; 			 if (rx_buffer[1] == YES)
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L801
	.dbline 3414
; 			 	sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	xjmp L802
L801:
	.dbline 3415
; 			 else if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L804
	.dbline 3416
; 			 	sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
L804:
L802:
	.dbline 3418
; 			 
; 			 if (rx_buffer[2] == chL){
	lds R24,_rx_buffer+2
	cpi R24,76
	brne L807
	.dbline 3418
	.dbline 3419
; 			 	if (rx_buffer[3] == YES)
	lds R24,_rx_buffer+3
	cpi R24,1
	brne L810
	.dbline 3420
; 				   gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L811
L810:
	.dbline 3421
; 				else if (rx_buffer[3] == NO)
	lds R2,_rx_buffer+3
	tst R2
	brne L813
	.dbline 3422
; 				   gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L813:
L811:
	.dbline 3423
; 				}
L807:
	.dbline 3425
; 			 
; 			 if (rx_buffer[4] == chN)
	lds R24,_rx_buffer+4
	cpi R24,78
	brne L816
	.dbline 3426
; 			 	dim_enabled = rx_buffer[5];
	lds R2,_rx_buffer+5
	sts _dim_enabled,R2
L816:
	.dbline 3428
; 					
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3429
; 				new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 3430
; 				new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 3431
; 				new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 3432
; 				new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 3433
; 				new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 3434
; 				new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 3435
; 				new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 3436
; 				new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 3437
; 				new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 3438
; 				new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 3439
; 				new_source_data = YES;
	sts _new_source_data,R24
	.dbline 3443
; 				
; 				//}
; 			 
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3444
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3445
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3446
; 			 index2 = 4;
	ldi R22,4
	xjmp L821
L820:
	.dbline 3447
	.dbline 3448
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3449
	inc R20
	.dbline 3450
L821:
	.dbline 3447
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L820
	.dbline 3451
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L800
L799:
	.dbline 3454
; 				
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X58
	xjmp L823
X58:
	tst R22
	breq X59
	xjmp L823
X59:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X60
	xjmp L823
X60:
	.dbline 3454
	.dbline 3455
; 			 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3456
; 			 if (rx_buffer[1] == QUESTION){
	lds R24,_rx_buffer+1
	cpi R24,63
	brne L825
	.dbline 3456
	.dbline 3457
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3458
; 				index2 = 4;
	ldi R22,4
	.dbline 3459
; 				}
	xjmp L824
L825:
	.dbline 3461
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	breq X61
	xjmp L824
X61:
	.dbline 3461
	.dbline 3462
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 3463
; 				  if (knob_activity != 1){
	lds R24,_knob_activity
	cpi R24,1
	breq L831
	.dbline 3463
	.dbline 3464
; 				  	 new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 3465
; 				  	 if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L833
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L833
	.dbline 3465
	.dbline 3466
; 			 	  	 	gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 3467
; 					 	gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 3468
; 					 	gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 3469
; 					 	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 3470
; 					 	}
	xjmp L824
L833:
	.dbline 3471
; 			      	 else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L824
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L824
	.dbline 3471
	.dbline 3472
; 				  	    ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 3473
; 					 	}
	.dbline 3474
; 					 }
	xjmp L824
L831:
	.dbline 3476
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
	.dbline 3477
; 	              }
	.dbline 3479
; 				  	   
; 				}
	xjmp L824
L823:
	.dbline 3480
;         else{
	.dbline 3481
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 3482
; 			 NOP();
	nop
	.dbline 3483
; 			 NOP();
	nop
	.dbline 3484
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 3485
; 			 }
L824:
L800:
	.dbline 3488
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X62
	xjmp L845
X62:
	cpi R22,4
	breq X63
	xjmp L845
X63:
	.dbline 3488
	.dbline 3489
; 			 if (rx_buffer[5] == QUESTION){
	lds R24,_rx_buffer+5
	cpi R24,63
	brne L848
	.dbline 3489
	.dbline 3490
; 			 	new_gain2_data = YES;
	ldi R24,1
	sts _new_gain2_data,R24
	.dbline 3491
; 				index2 = 8;
	ldi R22,8
	.dbline 3492
; 				}
	xjmp L849
L848:
	.dbline 3494
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L851
	.dbline 3494
	.dbline 3495
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 3496
; 				  if (knob_activity != 2){
	lds R24,_knob_activity
	cpi R24,2
	breq L854
	.dbline 3496
	.dbline 3497
; 				  	 new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 3498
; 			 	  	 if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L856
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L856
	.dbline 3498
	.dbline 3499
; 			 	  	 	gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 3500
; 					 	gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 3501
; 					 	gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 3502
; 					 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 3503
; 					 	}
	xjmp L855
L856:
	.dbline 3504
; 			      	 else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L855
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L855
	.dbline 3504
	.dbline 3505
; 				  	    ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 3506
; 					 	}
	.dbline 3507
; 					 }
	xjmp L855
L854:
	.dbline 3509
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L855:
	.dbline 3510
; 	              }
L851:
L849:
	.dbline 3512
; 				  
; 				}
L845:
	.dbline 3515
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X64
	xjmp L868
X64:
	cpi R22,8
	breq X65
	xjmp L868
X65:
	.dbline 3515
	.dbline 3516
; 			 if (rx_buffer[9] == QUESTION){
	lds R24,_rx_buffer+9
	cpi R24,63
	brne L871
	.dbline 3516
	.dbline 3517
; 			 	new_gain3_data = YES;
	ldi R24,1
	sts _new_gain3_data,R24
	.dbline 3518
; 				index2 = 12;
	ldi R22,12
	.dbline 3519
; 				}
	xjmp L872
L871:
	.dbline 3521
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L874
	.dbline 3521
	.dbline 3522
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 3523
; 				  if (knob_activity != 3){
	lds R24,_knob_activity
	cpi R24,3
	breq L877
	.dbline 3523
	.dbline 3524
; 				  	 new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 3525
; 				  	 if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L879
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L879
	.dbline 3525
	.dbline 3526
; 			 	  	 	gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 3527
; 					 	gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 3528
; 					 	gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 3529
; 					 	ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 3530
; 					 	}
	xjmp L878
L879:
	.dbline 3531
; 			      	 else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L878
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L878
	.dbline 3531
	.dbline 3532
; 				  	    ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 3533
; 					 	}
	.dbline 3534
; 					 }
	xjmp L878
L877:
	.dbline 3536
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L878:
	.dbline 3537
; 	              }
L874:
L872:
	.dbline 3538
; 				}
L868:
	.dbline 3541
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X66
	xjmp L891
X66:
	cpi R22,12
	breq X67
	xjmp L891
X67:
	.dbline 3541
	.dbline 3542
; 			 if (rx_buffer[13] == QUESTION){
	lds R24,_rx_buffer+13
	cpi R24,63
	brne L894
	.dbline 3542
	.dbline 3543
; 			 	new_gain4_data = YES;
	ldi R24,1
	sts _new_gain4_data,R24
	.dbline 3544
; 				index2 = 16;
	ldi R22,16
	.dbline 3545
; 				}
	xjmp L895
L894:
	.dbline 3547
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L897
	.dbline 3547
	.dbline 3548
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 3549
; 				  if (knob_activity != 4){
	lds R24,_knob_activity
	cpi R24,4
	breq L900
	.dbline 3549
	.dbline 3550
; 				  	 new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3551
; 				  	 if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L902
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L902
	.dbline 3551
	.dbline 3552
; 			 	  	 	gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 3553
; 					 	gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 3554
; 					 	gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 3555
; 					 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 3556
; 					 	}
	xjmp L901
L902:
	.dbline 3557
; 			         else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L901
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L901
	.dbline 3557
	.dbline 3558
; 				  	    ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 3559
; 					 	}
	.dbline 3560
; 					 }
	xjmp L901
L900:
	.dbline 3562
; 				   else
; 				   	   knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L901:
	.dbline 3563
; 	               }
L897:
L895:
	.dbline 3565
; 				   
; 				}
L891:
	.dbline 3568
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X68
	xjmp L914
X68:
	cpi R22,16
	breq X69
	xjmp L914
X69:
	.dbline 3568
	.dbline 3569
; 			 if (rx_buffer[17] == QUESTION){
	lds R24,_rx_buffer+17
	cpi R24,63
	brne L917
	.dbline 3569
	.dbline 3570
; 			 	new_gain5_data = YES;
	ldi R24,1
	sts _new_gain5_data,R24
	.dbline 3571
; 				index2 = 20;
	ldi R22,20
	.dbline 3572
; 				}
	xjmp L918
L917:
	.dbline 3574
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L920
	.dbline 3574
	.dbline 3575
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 3576
; 				  if (knob_activity != 5){
	lds R24,_knob_activity
	cpi R24,5
	breq L923
	.dbline 3576
	.dbline 3577
; 				  	 new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3578
; 				  	 if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L925
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L925
	.dbline 3578
	.dbline 3579
; 			 	  	 	gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 3580
; 					 	gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 3581
; 					 	gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 3582
; 					 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 3583
; 						}
	xjmp L924
L925:
	.dbline 3584
; 			      	 else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L924
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L924
	.dbline 3584
	.dbline 3585
; 				  	    ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 3586
; 					 	}
	.dbline 3587
; 					 }
	xjmp L924
L923:
	.dbline 3589
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L924:
	.dbline 3590
; 	              }
L920:
L918:
	.dbline 3592
; 				  
; 				}
L914:
	.dbline 3595
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X70
	xjmp L937
X70:
	cpi R22,20
	breq X71
	xjmp L937
X71:
	.dbline 3595
	.dbline 3596
; 			 if (rx_buffer[21] == QUESTION){
	lds R24,_rx_buffer+21
	cpi R24,63
	brne L940
	.dbline 3596
	.dbline 3597
; 			 	new_gain6_data = YES;
	ldi R24,1
	sts _new_gain6_data,R24
	.dbline 3598
; 				index2 = 24;
	ldi R22,24
	.dbline 3599
; 				}
	xjmp L941
L940:
	.dbline 3601
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L943
	.dbline 3601
	.dbline 3602
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 3603
; 				  if (knob_activity != 6){
	lds R24,_knob_activity
	cpi R24,6
	breq L946
	.dbline 3603
	.dbline 3604
; 				  	 new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3605
; 				  	 if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L948
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L948
	.dbline 3605
	.dbline 3606
; 			 	  	 	gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 3607
; 					 	gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 3608
; 					 	gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 3609
; 					 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 3610
; 					 	}
	xjmp L947
L948:
	.dbline 3611
; 			      	 else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L947
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L947
	.dbline 3611
	.dbline 3612
; 				  	 	ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 3613
; 					 	}
	.dbline 3614
; 					 }
	xjmp L947
L946:
	.dbline 3616
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L947:
	.dbline 3617
; 	              }
L943:
L941:
	.dbline 3619
; 				  
; 				}
L937:
	.dbline 3622
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X72
	xjmp L960
X72:
	cpi R22,24
	breq X73
	xjmp L960
X73:
	.dbline 3622
	.dbline 3623
; 			 if (rx_buffer[25] == QUESTION){
	lds R24,_rx_buffer+25
	cpi R24,63
	brne L963
	.dbline 3623
	.dbline 3624
; 			 	new_gain7_data = YES;
	ldi R24,1
	sts _new_gain7_data,R24
	.dbline 3625
; 				index2 = 28;
	ldi R22,28
	.dbline 3626
; 				}
	xjmp L964
L963:
	.dbline 3628
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L966
	.dbline 3628
	.dbline 3629
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 3630
; 				  if (knob_activity != 7){
	lds R24,_knob_activity
	cpi R24,7
	breq L969
	.dbline 3630
	.dbline 3631
; 				  	 new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3632
; 				  	 if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L971
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L971
	.dbline 3632
	.dbline 3633
; 			 	  	 	gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 3634
; 					 	gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 3635
; 					 	gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 3636
; 					 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 3637
; 					 	}
	xjmp L970
L971:
	.dbline 3638
; 			      	 else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L970
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L970
	.dbline 3638
	.dbline 3639
; 				  	    ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 3640
; 					 	}
	.dbline 3641
; 					 }
	xjmp L970
L969:
	.dbline 3643
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L970:
	.dbline 3644
; 	              }
L966:
L964:
	.dbline 3646
; 				  
; 				}
L960:
	.dbline 3649
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X74
	xjmp L983
X74:
	cpi R22,28
	breq X75
	xjmp L983
X75:
	.dbline 3649
	.dbline 3650
; 			 if (rx_buffer[29] == QUESTION){
	lds R24,_rx_buffer+29
	cpi R24,63
	brne L986
	.dbline 3650
	.dbline 3651
; 			 	new_gain8_data = YES;
	ldi R24,1
	sts _new_gain8_data,R24
	.dbline 3652
; 				index2 = 32;
	ldi R22,32
	.dbline 3653
; 				}
	xjmp L987
L986:
	.dbline 3655
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L989
	.dbline 3655
	.dbline 3656
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 3657
; 				  if (knob_activity != 8){
	lds R24,_knob_activity
	cpi R24,8
	breq L992
	.dbline 3657
	.dbline 3658
; 				  	 new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3659
; 				  	 if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L994
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L994
	.dbline 3659
	.dbline 3660
; 			 	  	 	gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 3661
; 					 	gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 3662
; 					 	gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 3663
; 					 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 3664
; 					 	}
	xjmp L993
L994:
	.dbline 3665
; 			      	 else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L993
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L993
	.dbline 3665
	.dbline 3666
; 				  	    ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 3667
; 			 		 	}
	.dbline 3668
; 					 }
	xjmp L993
L992:
	.dbline 3670
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L993:
	.dbline 3671
; 	              }
L989:
L987:
	.dbline 3673
; 				  
; 				}
L983:
	.dbline 3676
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X76
	xjmp L1006
X76:
	cpi R22,32
	breq X77
	xjmp L1006
X77:
	.dbline 3676
	.dbline 3677
; 			 if (rx_buffer[33] == QUESTION){
	lds R24,_rx_buffer+33
	cpi R24,63
	brne L1009
	.dbline 3677
	.dbline 3678
; 			 	new_volume_data = YES;
	ldi R24,1
	sts _new_volume_data,R24
	.dbline 3679
; 				index2 = 36;
	ldi R22,36
	.dbline 3680
; 				}
	xjmp L1010
L1009:
	.dbline 3682
; 			 
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L1012
	.dbline 3682
	.dbline 3683
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 3684
; 			 	  if (knob_activity != 9){
	lds R24,_knob_activity
	cpi R24,9
	breq L1015
	.dbline 3684
	.dbline 3685
; 				  	 new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3686
; 				  	 if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L1017
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L1017
	.dbline 3686
	.dbline 3687
; 			 	  	 	volume = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume,R3
	.dbline 3689
; 					 	//volume_hundreds = rx_buffer[42];
; 					 	volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 3690
; 					 	volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 3691
; 					 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 3692
; 					 	}
	xjmp L1016
L1017:
	.dbline 3693
; 			      	 else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L1016
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L1016
	.dbline 3693
	.dbline 3694
; 				  	    master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 3695
; 			 		 	}
	.dbline 3696
; 					 }
	xjmp L1016
L1015:
	.dbline 3698
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L1016:
	.dbline 3699
; 				}
L1012:
L1010:
	.dbline 3701
; 				  
; 			 }
L1006:
	.dbline 3703
; 		
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L1029
	cpi R22,36
	brne L1029
	.dbline 3703
	.dbline 3704
; 			 index2 = 39;
	ldi R22,39
	.dbline 3705
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L1032
	.dbline 3705
	.dbline 3710
; 			   	//preset0 = rx_buffer[38];
; 				//new_preset_data = NO;
; 				//if ((preset0 != preset) && (preset0 != NO0))
; 				//   read_information = YES;
; 				new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3711
; 				if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L1035
	mov R24,R3
	cpi R24,48
	breq L1035
	.dbline 3711
	.dbline 3712
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 3713
; 				   preset0 = rx_buffer[38];
	mov R2,R3
	sts _preset0,R2
	.dbline 3714
; 				   }
	xjmp L1033
L1035:
	.dbline 3715
; 				else if (rx_buffer[38] == NO0){
	lds R24,_rx_buffer+38
	cpi R24,48
	brne L1033
	.dbline 3715
	.dbline 3716
; 				   preset0 = rx_buffer[38];
	mov R2,R24
	sts _preset0,R2
	.dbline 3717
; 				   }
	.dbline 3718
; 				}
	xjmp L1033
L1032:
	.dbline 3720
; 		     else
; 			 	 new_preset_data = YES;
	ldi R24,1
	sts _new_preset_data,R24
L1033:
	.dbline 3721
; 			 }
L1029:
	.dbline 3723
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L1044
	cpi R22,39
	brne L1044
	.dbline 3723
	.dbline 3724
; 		     index2 = 42;
	ldi R22,42
	.dbline 3725
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L1047
	.dbline 3725
	.dbline 3726
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 3727
; 				new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3728
; 				}
	xjmp L1048
L1047:
	.dbline 3730
; 		     else
; 			 	 new_mode_data = YES;
	ldi R24,1
	sts _new_mode_data,R24
L1048:
	.dbline 3731
; 			 }
L1044:
	.dbline 3733
; 		
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L1051
	cpi R22,42
	brne L1051
	.dbline 3733
	.dbline 3734
; 			 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L1054
	.dbline 3734
	.dbline 3736
; 			   	//source_select = rx_buffer[44];
; 				dolby_location = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _dolby_location,R2
	.dbline 3737
; 				new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3738
; 				}
	xjmp L1055
L1054:
	.dbline 3740
; 		     else
; 			 	 new_source_data = YES;
	ldi R24,1
	sts _new_source_data,R24
L1055:
	.dbline 3742
; 			 
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3743
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3744
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3745
; 			 index2 = 0;
	clr R22
	xjmp L1059
L1058:
	.dbline 3746
	.dbline 3747
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3748
	inc R20
	.dbline 3749
L1059:
	.dbline 3746
; 			 while (i < RX_BUFFER){
	cpi R20,47
	brlo L1058
	.dbline 3750
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L798
L1051:
	.dbline 3752
; 		   		
; 	    else{
	.dbline 3753
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3754
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3755
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1062
L1061:
	.dbline 3756
	.dbline 3757
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3758
	inc R20
	.dbline 3759
L1062:
	.dbline 3756
;          while (i < RX_BUFFER){
	cpi R20,47
	brlo L1061
	.dbline 3760
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 3761
; 	   }
	xjmp L798
L797:
	.dbline 3762
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L1064
	.dbline 3762
	.dbline 3763
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3764
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3765
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1067
L1066:
	.dbline 3766
	.dbline 3767
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3768
	inc R20
	.dbline 3769
L1067:
	.dbline 3766
;  	   while (i < RX_BUFFER){
	cpi R20,47
	brlo L1066
	.dbline 3770
;  	   		 rx_buffer[i] = 0;
; 	   		 i++;
; 	   		 }
; 	   }
L1064:
L798:
	.dbline 3771
;      }
L795:
	.dbline 3772
L778:
	.dbline -2
L776:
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
	.dbline 3776
;   }
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 3777
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 3778
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3779
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 3780
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3781
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 3782
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3783
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 3784
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3785
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 3786
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3787
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 3788
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3789
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 3790
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3791
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 3792
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3793
;  SAVE_DATA(9, volume);  // volume
	lds R18,_volume
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 3794
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3795
;  SAVE_DATA(10, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 3796
;  SAVE_DATA(11, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 3797
;  SAVE_DATA(12, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 3798
;  SAVE_DATA(13, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 3799
;  SAVE_DATA(14, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 3800
;  SAVE_DATA(15, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 3801
;  SAVE_DATA(16, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 3802
;  SAVE_DATA(17, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 3803
;  SAVE_DATA(18, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 3805
;  
;  SAVE_DATA(19, mode_select); // mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 3807
;  //mode_take = 2;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3812
;  
; // SAVE_DATA(20, source_select); // source
; // source_take = 2;
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 3813
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3814
;  PB_LED1_ON;
	sbi 0x3,4
	.dbline -2
L1069:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 3819
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 3820
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 3821
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3822
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 3823
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3824
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 3825
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3826
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 3827
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3828
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 3829
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3830
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 3831
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3832
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 3833
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3834
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 3835
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3836
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 3837
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3839
;  
;  SAVE_DATA(40, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 3840
;  SAVE_DATA(41, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3841
;  SAVE_DATA(42, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3842
;  SAVE_DATA(43, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3843
;  SAVE_DATA(44, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3844
;  SAVE_DATA(45, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3845
;  SAVE_DATA(46, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3846
;  SAVE_DATA(47, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3847
;  SAVE_DATA(48, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3849
; 
;  SAVE_DATA(49, mode_select); // mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3851
;  //mode_take = 2;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3856
;  
; // SAVE_DATA(50, source_select); // source
; // mode_take = 2;
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline 3857
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3858
;  PB_LED2_ON;
	sbi 0x3,5
	.dbline -2
L1070:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 3863
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 3864
;  SAVE_DATA(41, gain1);  // gain1
	lds R18,_gain1
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3865
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3866
;  SAVE_DATA(42, gain2);  // gain2
	lds R18,_gain2
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3867
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3868
;  SAVE_DATA(43, gain3);  // gain3
	lds R18,_gain3
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3869
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3870
;  SAVE_DATA(44, gain4);  // gain4
	lds R18,_gain4
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3871
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3872
;  SAVE_DATA(45, gain5);  // gain5
	lds R18,_gain5
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3873
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3874
;  SAVE_DATA(46, gain6);  // gain6
	lds R18,_gain6
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3875
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3876
;  SAVE_DATA(47, gain7);  // gain7
	lds R18,_gain7
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3877
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3878
;  SAVE_DATA(48, gain8);  // gain8
	lds R18,_gain8
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3879
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3880
;  SAVE_DATA(49, volume);  // volume
	lds R18,_volume
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3881
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3883
;  
;  SAVE_DATA(50, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,50
	xcall _SAVE_DATA
	.dbline 3884
;  SAVE_DATA(51, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,51
	xcall _SAVE_DATA
	.dbline 3885
;  SAVE_DATA(52, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,52
	xcall _SAVE_DATA
	.dbline 3886
;  SAVE_DATA(53, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,53
	xcall _SAVE_DATA
	.dbline 3887
;  SAVE_DATA(54, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,54
	xcall _SAVE_DATA
	.dbline 3888
;  SAVE_DATA(55, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,55
	xcall _SAVE_DATA
	.dbline 3889
;  SAVE_DATA(56, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,56
	xcall _SAVE_DATA
	.dbline 3890
;  SAVE_DATA(57, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,57
	xcall _SAVE_DATA
	.dbline 3891
;  SAVE_DATA(58, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,58
	xcall _SAVE_DATA
	.dbline 3893
; 
;  SAVE_DATA(59, 0xAA);
	ldi R18,170
	ldi R16,59
	xcall _SAVE_DATA
	.dbline 3894
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3895
;  PB_LED3_ON;
	sbi 0x3,6
	.dbline -2
L1071:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 3900
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 3901
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 3902
;  gain1_take = 2;
	ldi R24,2
	sts _gain1_take,R24
	.dbline 3903
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 3904
;  gain2_take = 2;
	ldi R24,2
	sts _gain2_take,R24
	.dbline 3905
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 3906
;  gain3_take = 2;
	ldi R24,2
	sts _gain3_take,R24
	.dbline 3907
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 3908
;  gain4_take = 2;
	ldi R24,2
	sts _gain4_take,R24
	.dbline 3909
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 3910
;  gain5_take = 2;
	ldi R24,2
	sts _gain5_take,R24
	.dbline 3911
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 3912
;  gain6_take = 2;
	ldi R24,2
	sts _gain6_take,R24
	.dbline 3913
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 3914
;  gain7_take = 2;
	ldi R24,2
	sts _gain7_take,R24
	.dbline 3915
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 3916
;  gain8_take = 2;
	ldi R24,2
	sts _gain8_take,R24
	.dbline 3917
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 3918
;  volume_take = 2;
	ldi R24,2
	sts _volume_take,R24
	.dbline 3920
;  
;  SAVE_DATA(70, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 3921
;  SAVE_DATA(71, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 3922
;  SAVE_DATA(72, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 3923
;  SAVE_DATA(73, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 3924
;  SAVE_DATA(74, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 3925
;  SAVE_DATA(75, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 3926
;  SAVE_DATA(76, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 3927
;  SAVE_DATA(77, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 3928
;  SAVE_DATA(78, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 3930
; 
;  SAVE_DATA(79, 0xAA);
	ldi R18,170
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 3931
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3932
;  PB_LED4_ON;
	sbi 0x3,7
	.dbline -2
L1072:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 3936
	.dbline 3937
	clr R20
	.dbline 3939
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3941
	cpi R16,170
	breq X78
	xjmp L1074
X78:
	.dbline 3941
	.dbline 3942
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3943
	wdr
	.dbline 3944
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 3945
	wdr
	.dbline 3946
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 3947
	wdr
	.dbline 3948
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 3949
	wdr
	.dbline 3950
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 3951
	wdr
	.dbline 3952
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 3953
	wdr
	.dbline 3954
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 3955
	wdr
	.dbline 3956
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 3957
	wdr
	.dbline 3958
	ldi R16,9
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 3959
	wdr
	.dbline 3961
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 3962
	wdr
	.dbline 3963
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 3964
	wdr
	.dbline 3965
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 3966
	wdr
	.dbline 3967
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 3968
	wdr
	.dbline 3969
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 3970
	wdr
	.dbline 3971
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 3972
	wdr
	.dbline 3973
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 3974
	wdr
	.dbline 3975
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 3976
	wdr
	.dbline 3977
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 3978
	wdr
	.dbline 3980
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 3981
	wdr
	.dbline 3985
	xcall _LEDS_OFF
	.dbline 3986
	sbi 0x3,4
	.dbline 3987
L1074:
	.dbline -2
L1073:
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
	.dbline 3991
	.dbline 3992
	clr R20
	.dbline 3994
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3996
	cpi R16,170
	breq X79
	xjmp L1077
X79:
	.dbline 3996
	.dbline 3997
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3998
	wdr
	.dbline 3999
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 4000
	wdr
	.dbline 4001
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 4002
	wdr
	.dbline 4003
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 4004
	wdr
	.dbline 4005
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 4006
	wdr
	.dbline 4007
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 4008
	wdr
	.dbline 4009
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 4010
	wdr
	.dbline 4011
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 4012
	wdr
	.dbline 4013
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 4014
	wdr
	.dbline 4016
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 4017
	wdr
	.dbline 4018
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 4019
	wdr
	.dbline 4020
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 4021
	wdr
	.dbline 4022
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 4023
	wdr
	.dbline 4024
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 4025
	wdr
	.dbline 4026
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 4027
	wdr
	.dbline 4028
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 4029
	wdr
	.dbline 4030
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 4031
	wdr
	.dbline 4032
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 4033
	wdr
	.dbline 4035
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 4036
	wdr
	.dbline 4040
	xcall _LEDS_OFF
	.dbline 4041
	sbi 0x3,5
	.dbline 4042
L1077:
	.dbline -2
L1076:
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
	.dbline 4046
	.dbline 4047
	clr R20
	.dbline 4049
	ldi R16,59
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4051
	cpi R16,170
	breq X80
	xjmp L1080
X80:
	.dbline 4051
	.dbline 4052
	wdr
	.dbline 4053
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4054
	wdr
	.dbline 4055
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 4056
	wdr
	.dbline 4057
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 4058
	wdr
	.dbline 4059
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 4060
	wdr
	.dbline 4061
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 4062
	wdr
	.dbline 4063
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 4064
	wdr
	.dbline 4065
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 4066
	wdr
	.dbline 4067
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 4068
	wdr
	.dbline 4069
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 4070
	wdr
	.dbline 4072
	ldi R16,50
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 4073
	wdr
	.dbline 4074
	ldi R16,51
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 4075
	wdr
	.dbline 4076
	ldi R16,52
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 4077
	wdr
	.dbline 4078
	ldi R16,53
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 4079
	wdr
	.dbline 4080
	ldi R16,54
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 4081
	wdr
	.dbline 4082
	ldi R16,55
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 4083
	wdr
	.dbline 4084
	ldi R16,56
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 4085
	wdr
	.dbline 4086
	ldi R16,57
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 4087
	wdr
	.dbline 4088
	ldi R16,58
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 4089
	wdr
	.dbline 4091
	xcall _LEDS_OFF
	.dbline 4092
	sbi 0x3,6
	.dbline 4093
L1080:
	.dbline -2
L1079:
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
	.dbline 4097
	.dbline 4098
	clr R20
	.dbline 4100
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4102
	cpi R16,170
	breq X81
	xjmp L1083
X81:
	.dbline 4102
	.dbline 4103
	wdr
	.dbline 4104
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4105
	wdr
	.dbline 4106
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 4107
	wdr
	.dbline 4108
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 4109
	wdr
	.dbline 4110
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 4111
	wdr
	.dbline 4112
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 4113
	wdr
	.dbline 4114
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 4115
	wdr
	.dbline 4116
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 4117
	wdr
	.dbline 4118
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 4119
	wdr
	.dbline 4120
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 4121
	wdr
	.dbline 4123
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _ch1_mute,R16
	.dbline 4124
	wdr
	.dbline 4125
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _ch2_mute,R16
	.dbline 4126
	wdr
	.dbline 4127
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _ch3_mute,R16
	.dbline 4128
	wdr
	.dbline 4129
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _ch4_mute,R16
	.dbline 4130
	wdr
	.dbline 4131
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _ch5_mute,R16
	.dbline 4132
	wdr
	.dbline 4133
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _ch6_mute,R16
	.dbline 4134
	wdr
	.dbline 4135
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _ch7_mute,R16
	.dbline 4136
	wdr
	.dbline 4137
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _ch8_mute,R16
	.dbline 4138
	wdr
	.dbline 4139
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _master_mute,R16
	.dbline 4140
	wdr
	.dbline 4142
	xcall _LEDS_OFF
	.dbline 4143
	sbi 0x3,7
	.dbline 4144
L1083:
	.dbline -2
L1082:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e LED_CHECK _LED_CHECK fV
	.even
_LED_CHECK::
	.dbline -1
	.dbline 4148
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
	.dbline 4149
;  if (loss_of_com == YES){
	lds R24,_loss_of_com
	cpi R24,1
	brne L1086
	.dbline 4149
	.dbline 4150
;  	if (led_flash_status == ON){
	lds R24,_led_flash_status
	cpi R24,1
	brne L1088
	.dbline 4150
	.dbline 4151
;    	  PB_LED1_ON;
	sbi 0x3,4
	.dbline 4152
;   	  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4153
;    	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4154
;       PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4155
;    	  }
	xjmp L1087
L1088:
	.dbline 4156
;     else{
	.dbline 4157
;    	  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4158
;    	  PB_LED2_ON;
	sbi 0x3,5
	.dbline 4159
;   	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4160
;    	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4161
;       }
	.dbline 4162
; 	}
	xjmp L1087
L1086:
	.dbline 4163
;  else{
	.dbline 4164
;   if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L1090
	.dbline 4164
	.dbline 4165
;  	if (activity_counter == NO_ACTIVITY_THRESHOLD){
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	cpi R24,136
	ldi R30,19
	cpc R25,R30
	brne L1092
	.dbline 4165
	.dbline 4166
; 	  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4167
; 		 RESET_PRESETS();
	xcall _RESET_PRESETS
	.dbline 4168
; 		 }
	xjmp L1091
L1092:
	.dbline 4170
; 	else
; 	 	 activity_counter++;
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	adiw R24,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 4171
; 	}
	xjmp L1091
L1090:
	.dbline 4173
; 	
;   else{
	.dbline 4174
;  	source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4175
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X82
	xjmp L1114
X82:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X83
	xjmp L1114
X83:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X84
	xjmp L1114
X84:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X85
	xjmp L1114
X85:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X86
	xjmp L1114
X86:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X87
	xjmp L1114
X87:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X88
	xjmp L1114
X88:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X89
	xjmp L1114
X89:
	lds R2,_pvolume
	lds R3,_volume
	cp R3,R2
	breq X90
	xjmp L1114
X90:
	lds R2,_pgain1_monitor
	lds R3,_ch1_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain2_monitor
	lds R3,_ch2_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain3_monitor
	lds R3,_ch3_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain4_monitor
	lds R3,_ch4_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain5_monitor
	lds R3,_ch5_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain6_monitor
	lds R3,_ch6_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain7_monitor
	lds R3,_ch7_mute
	cp R3,R2
	brne L1114
	lds R2,_pgain8_monitor
	lds R3,_ch8_mute
	cp R3,R2
	brne L1114
	lds R2,_pvolume_monitor
	lds R3,_master_mute
	cp R3,R2
	brne L1114
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L1114
	lds R2,_dolby_location1
	lds R3,_dolby_location
	cp R3,R2
	breq L1094
L1114:
	.dbline 4175
; 	if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume != pvolume) || (ch1_mute != pgain1_monitor) || (ch2_mute != pgain2_monitor) || (ch3_mute != pgain3_monitor) || (ch4_mute != pgain4_monitor) || (ch5_mute != pgain5_monitor) || (ch6_mute != pgain6_monitor) || (ch7_mute != pgain7_monitor) || (ch8_mute != pgain8_monitor) || (master_mute != pvolume_monitor) || (mode_select != pmode_select) || (dolby_location != dolby_location1)){ //(source_select != psource_select)){
	.dbline 4176
;  	   LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4216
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
	breq L1115
	.dbline 4216
	.dbline 4217
; 	   	  preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 4219
; 	   	  //preset_take = 2;
; 		  preset_take = YES;
	ldi R24,1
	sts _preset_take,R24
	.dbline 4220
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4221
; 	   	  }
L1115:
	.dbline 4222
; 	   }
L1094:
	.dbline 4224
;     
; 	if (preset == NO1){
	lds R24,_preset
	cpi R24,49
	brne L1117
	.dbline 4224
	.dbline 4225
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4226
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4227
; 	   }
	xjmp L1118
L1117:
	.dbline 4228
; 	else if (preset == NO2){
	lds R24,_preset
	cpi R24,50
	brne L1119
	.dbline 4228
	.dbline 4229
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4230
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4231
; 	   }
	xjmp L1120
L1119:
	.dbline 4232
;     else{
	.dbline 4233
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4234
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4235
; 	   }
L1120:
L1118:
	.dbline 4238
; 	  
; 	  
;     if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1121
	.dbline 4238
	.dbline 4239
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4240
; 	   if (sdi_carrier_lock == NO){
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1123
	.dbline 4240
	.dbline 4241
; 	   	  if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L1125
	.dbline 4242
; 		  	 PB_LED3_ON;
	sbi 0x3,6
	xjmp L1122
L1125:
	.dbline 4244
; 		  else
; 		  	 PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4245
; 		  }
	xjmp L1122
L1123:
	.dbline 4247
; 	   else
; 	   	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4248
; 	   }
	xjmp L1122
L1121:
	.dbline 4250
;     
; 	else{
	.dbline 4251
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4252
; 	   if (sdi_carrier_lock == NO){
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1127
	.dbline 4252
	.dbline 4253
; 	   	  if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L1129
	.dbline 4254
; 		  	 PB_LED4_ON;
	sbi 0x3,7
	xjmp L1128
L1129:
	.dbline 4256
; 		  else
; 		  	 PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4257
; 		  }
	xjmp L1128
L1127:
	.dbline 4259
; 	   else
; 	   	   PB_LED4_ON;
	sbi 0x3,7
L1128:
	.dbline 4260
; 	   }
L1122:
	.dbline 4261
; 	}
L1091:
	.dbline 4262
L1087:
	.dbline -2
L1085:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e FLASH_LEDS _FLASH_LEDS fV
	.even
_FLASH_LEDS::
	.dbline -1
	.dbline 4266
;    }
; }
; /***************************************************************/
; void FLASH_LEDS(void)
; {
	.dbline 4267
;  if (flash_count == 0){
	lds R2,_flash_count
	lds R3,_flash_count+1
	tst R2
	brne L1132
	tst R3
	brne L1132
X91:
	.dbline 4267
	.dbline 4268
;  	flash_count = FLASH_CONSTANT;
	ldi R24,300
	ldi R25,1
	sts _flash_count+1,R25
	sts _flash_count,R24
	.dbline 4269
; 	if (led_flash_status == OFF)
	lds R2,_led_flash_status
	tst R2
	brne L1134
	.dbline 4270
; 	   led_flash_status = ON;
	ldi R24,1
	sts _led_flash_status,R24
	xjmp L1133
L1134:
	.dbline 4272
; 	else
; 		led_flash_status = OFF;
	clr R2
	sts _led_flash_status,R2
	.dbline 4273
; 	}
	xjmp L1133
L1132:
	.dbline 4275
	lds R24,_flash_count
	lds R25,_flash_count+1
	sbiw R24,1
	sts _flash_count+1,R25
	sts _flash_count,R24
L1133:
	.dbline -2
L1131:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 4280
;  else
;  	 flash_count--;
; }
; 
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 4281
;  if (start_timer){ 
	lds R2,_start_timer
	tst R2
	brne X92
	xjmp L1137
X92:
	.dbline 4281
	.dbline 4282
;  	if (com_counter0 != COMMUNICATION_COUNTER)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,184
	ldi R30,11
	cpc R25,R30
	breq L1139
	.dbline 4283
; 	   com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1138
L1139:
	.dbline 4284
; 	else{
	.dbline 4285
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4286
; 	   start_timer = NO;
	sts _start_timer,R2
	.dbline 4288
; 	   
; 	   loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4290
; 	   
; 	   uart_rx_data0 = DOLLAR;
	ldi R24,36
	sts _uart_rx_data0,R24
	.dbline 4291
; 	   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 4292
;   	   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L1141
	.dbline 4292
	.dbline 4293
;  	   	  uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 4294
; 	   	  uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4295
; 	   	  }
	xjmp L1138
L1141:
	.dbline 4296
;  	   else{
	.dbline 4297
;  	   		uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 4298
; 	   		uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4299
; 	   		}
	.dbline 4300
; 	   }
	.dbline 4301
; 	}
	xjmp L1138
L1137:
	.dbline 4302
;  else if (start_com_timer){
	lds R2,_start_com_timer
	tst R2
	breq L1143
	.dbline 4302
	.dbline 4303
;  	 if (com_counter0 != COMMUNICATION_COUNTER1)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,152
	ldi R30,58
	cpc R25,R30
	breq L1145
	.dbline 4304
; 	   	com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1144
L1145:
	.dbline 4305
; 	 else{
	.dbline 4306
; 	    com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4307
; 	   	start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 4308
; 	   	loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4309
; 	   	}
	.dbline 4310
; 	  }
	xjmp L1144
L1143:
	.dbline 4313
;  
;  else
;  	 com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L1144:
L1138:
	.dbline -2
L1136:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e PROCESS_PUSHBUTTONS _PROCESS_PUSHBUTTONS fV
	.even
_PROCESS_PUSHBUTTONS::
	.dbline -1
	.dbline 4320
; 	 
; } 
; /*************************************************************
;    PRESET PUSHBUTTONS ROUTINES
; *************************************************************/
; void PROCESS_PUSHBUTTONS(void)
; {
	.dbline 4321
;  pushbuttons = READ_SWITCHES(PINB);
	in R16,0x16
	xcall _READ_SWITCHES
	sts _pushbuttons,R16
	.dbline 4322
;  TRANSLATE_SWITCHES(pushbuttons);
	xcall _TRANSLATE_SWITCHES
	.dbline 4323
;  DEBOUNCE_PUSHBUTTONS();
	xcall _DEBOUNCE_PUSHBUTTONS
	.dbline -2
L1147:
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
	.dbline 4327
; }
; /*************************************************************/
; unsigned char READ_SWITCHES(unsigned char data)
; {
	.dbline 4330
;  unsigned char i;
;  
;  i = INVERT_DATA(data);				   //invert data
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 4332
;  
;  return i;
	.dbline -2
L1148:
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
	.dbline 4336
; } 
; /**************************************************************/
; void TRANSLATE_SWITCHES(unsigned char data)
; {
	.dbline 4338
; 	//if (pb_release == NO && pb == NO){	   // if pb has been released and pb acknowledged than allow for new push
;   if ((data & PUSHBUTTON_MASK) != 0){
	mov R24,R16
	andi R24,240
	brne X93
	xjmp L1150
X93:
	.dbline 4338
	.dbline 4339
; 	if ((pb_release == NO) && (pb == NO)){
	lds R2,_pb_release
	tst R2
	brne L1152
	lds R2,_pb
	tst R2
	brne L1152
	.dbline 4339
	.dbline 4340
; 		   pb = YES;	   	  // pb is pressed
	ldi R24,1
	sts _pb,R24
	.dbline 4342
; 		   //pb_temp = (data & PRESET_MASK);
; 		   mode_temp = (data & MODE_MASK);
	mov R24,R16
	andi R24,192
	sts _mode_temp,R24
	.dbline 4343
; 		   input_refresh = YES;
	ldi R24,1
	sts _input_refresh,R24
	.dbline 4344
; 		   switch_preset = YES;	 			  // RECALL switch is pressed
	sts _switch_preset,R24
	.dbline 4345
; 		   if (source_mode == NO){
	lds R2,_source_mode
	tst R2
	breq X94
	xjmp L1151
X94:
	.dbline 4345
	.dbline 4346
; 		   	  pb_temp = (data & PRESET_MASK);
	mov R24,R16
	andi R24,48
	sts _pb_temp,R24
	.dbline 4347
; 			  preset_hold = preset;
	lds R2,_preset
	sts _preset_hold,R2
	.dbline 4348
; 		   	  }
	.dbline 4349
; 		   }
	xjmp L1151
L1152:
	.dbline 4352
; 	
; 	// press and hold the select button to change preset settings
; 	else if ((data & PRESET_MASK) == PRESET_MASK){
	mov R24,R16
	andi R24,48
	cpi R24,48
	brne L1156
	.dbline 4352
	.dbline 4353
; 	 	 if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	breq X95
	xjmp L1151
X95:
	.dbline 4353
	.dbline 4354
; 		 	switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4355
; 			source_press = YES;
	ldi R24,1
	sts _source_press,R24
	.dbline 4356
; 			activity_counter = 0;
	clr R3
	sts _activity_counter+1,R3
	sts _activity_counter,R2
	.dbline 4357
; 			}
	.dbline 4358
; 		 }
	xjmp L1151
L1156:
	.dbline 4359
; 	else if ((data & PRESET_MASK) == pb_temp){
	lds R2,_pb_temp
	mov R24,R16
	andi R24,48
	cp R24,R2
	brne L1151
	.dbline 4359
	.dbline 4360
; 		 if (preset_counter < PRESET_DEBOUNCE)
	lds R24,_preset_counter
	lds R25,_preset_counter+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1162
	.dbline 4361
; 	   	 	preset_counter++;
	adiw R24,1
	sts _preset_counter+1,R25
	sts _preset_counter,R24
	xjmp L1151
L1162:
	.dbline 4362
; 		 else{
	.dbline 4363
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1151
	.dbline 4363
	.dbline 4364
; 			   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4365
; 			   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 4366
; 			   send_information = NO;
	sts _send_information,R2
	.dbline 4367
; 			   }
	.dbline 4368
; 	        }
	.dbline 4369
; 	     }
	.dbline 4370
; 	  }
	xjmp L1151
L1150:
	.dbline 4373
; 	 
; 		
;    else{
	.dbline 4374
; 	 if (pb == YES){
	lds R24,_pb
	cpi R24,1
	brne L1166
	.dbline 4374
	.dbline 4375
; 		pb_release = YES;
	ldi R24,1
	sts _pb_release,R24
	.dbline 4376
; 		preset_counter = 0;
	clr R2
	clr R3
	sts _preset_counter+1,R3
	sts _preset_counter,R2
	.dbline 4377
; 		source_press = NO;
	sts _source_press,R2
	.dbline 4378
; 		if ((switch_preset == YES) && (read_information == NO)){
	lds R24,_switch_preset
	cpi R24,1
	brne L1168
	lds R2,_read_information
	tst R2
	brne L1168
	.dbline 4378
	.dbline 4379
; 		   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4380
; 		   send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4381
; 		   }
L1168:
	.dbline 4382
; 		}
L1166:
	.dbline 4383
L1151:
	.dbline -2
L1149:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e DEBOUNCE_PUSHBUTTONS _DEBOUNCE_PUSHBUTTONS fV
	.even
_DEBOUNCE_PUSHBUTTONS::
	.dbline -1
	.dbline 4387
; 	}
; }	
; /**************************************************************/
; void DEBOUNCE_PUSHBUTTONS(void)
; {
	.dbline 4388
;  if (pb_release == YES){
	lds R24,_pb_release
	cpi R24,1
	brne L1171
	.dbline 4388
	.dbline 4389
;  	if (pb_counter < PUSHBUTTON_DEBOUNCE)
	lds R24,_pb_counter
	cpi R24,255
	brsh L1173
	.dbline 4390
; 	   ++pb_counter;
	subi R24,255    ; addi 1
	sts _pb_counter,R24
	xjmp L1174
L1173:
	.dbline 4391
; 	else{
	.dbline 4392
; 		pb_counter = 0;
	clr R2
	sts _pb_counter,R2
	.dbline 4393
; 		pb_release = NO;
	sts _pb_release,R2
	.dbline 4394
; 		pb = NO;
	sts _pb,R2
	.dbline 4395
; 		}
L1174:
	.dbline 4396
L1171:
	.dbline -2
L1170:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_PUSHBUTTONS _TRANSLATE_PUSHBUTTONS fV
	.even
_TRANSLATE_PUSHBUTTONS::
	.dbline -1
	.dbline 4408
; 	}
; }
; /**************************************************************/
; // PRESS BOTH PRESET BUTTONS TO GET INTO SOURCE SELECT MODE
; // ONCE IN THE MODE LEFT BUTTON IS 75 RIGHT BUTTON IS 110
; // IF ILLUMINATED BUTTON IS PRESS RESULT IS LEAVING SOURCE SELECT MODE
; // OR IF THE MODE HAS NOT RECEIVED A SELECTION THE MODE TIMES OUT AND
; // LEAVES.
; 
; // PRESS AND HOLD A PRESET BUTTON TO SAVE THE CURRENT SETTINGS
;   
; void TRANSLATE_PUSHBUTTONS(void)
; {
	.dbline 4409
;  if (input_refresh == YES){
	lds R24,_input_refresh
	cpi R24,1
	breq X96
	xjmp L1176
X96:
	.dbline 4409
	.dbline 4410
;  	input_refresh = NO;
	clr R2
	sts _input_refresh,R2
	.dbline 4412
; 	//mode_temp = (INVERT_DATA(mode_temp)) & MODE_MASK;
; 	if ((MODE4_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,7
	rjmp L1178
	.dbline 4412
	.dbline 4413
; 	   if (source_mode == YES){			   
	lds R24,_source_mode
	cpi R24,1
	brne L1180
	.dbline 4413
	.dbline 4415
; 	   	  //if (source_select == AES110){
; 		  if (dolby_location == AES2){
	lds R24,_dolby_location
	cpi R24,2
	brne L1182
	.dbline 4415
	.dbline 4416
; 		  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4417
; 			 LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4419
; 			 
; 			 RESET_PRESETS();
	xcall _RESET_PRESETS
	.dbline 4420
; 			 }
	xjmp L1179
L1182:
	.dbline 4421
; 		  else{
	.dbline 4423
; 		  	  //source_select = AES110;
; 			  dolby_location = AES2;
	ldi R24,2
	sts _dolby_location,R24
	.dbline 4425
; 			  //source_take = 2;
; 			  source_take = YES;
	ldi R24,1
	sts _source_take,R24
	.dbline 4426
; 			  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4427
; 		  	  activity_counter = NO_ACTIVITY_THRESHOLD - (NO_ACTIVITY_THRESHOLD*9/10);
	ldi R24,500
	ldi R25,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 4428
; 		  	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4429
; 	   	  	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4430
; 			  }
	.dbline 4431
; 	   	  }	  
	xjmp L1179
L1180:
	.dbline 4432
; 	   else{
	.dbline 4433
; 	   	  mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 4434
; 	   	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4435
; 	   	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4437
; 	   	  //mode_take = 2;
; 		  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 4438
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4439
; 		  }
	.dbline 4440
; 	   }
	xjmp L1179
L1178:
	.dbline 4441
; 	else if ((MODE1_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,6
	rjmp L1184
	.dbline 4441
	.dbline 4442
; 	   if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L1186
	.dbline 4442
	.dbline 4444
; 	   	  //if (source_select == AES75){
; 		  if (dolby_location == AES1){
	lds R24,_dolby_location
	cpi R24,1
	brne L1188
	.dbline 4444
	.dbline 4445
; 		  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4446
; 			 LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4448
; 			 
; 			 RESET_PRESETS();
	xcall _RESET_PRESETS
	.dbline 4449
; 			 }
	xjmp L1187
L1188:
	.dbline 4450
; 		  else{
	.dbline 4452
; 		  	 //source_select = AES75;
; 			 dolby_location = AES1;
	ldi R24,1
	sts _dolby_location,R24
	.dbline 4454
; 			 //source_take = 2;
; 			 source_take = YES;
	sts _source_take,R24
	.dbline 4455
; 			 new_data1 = YES;
	sts _new_data1,R24
	.dbline 4456
; 		  	 activity_counter = NO_ACTIVITY_THRESHOLD - (NO_ACTIVITY_THRESHOLD*9/10);
	ldi R24,500
	ldi R25,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 4457
; 		  	 PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4458
; 	   	  	 PB_LED3_ON;
	sbi 0x3,6
	.dbline 4459
; 			 }
	.dbline 4460
; 	   	  }
	xjmp L1187
L1186:
	.dbline 4461
; 	   else{
	.dbline 4462
; 	      mode_select = MODE1;
	ldi R24,1
	sts _mode_select,R24
	.dbline 4463
; 	   	  PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4464
; 	   	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4466
; 	   	  //mode_take = 2;
; 		  mode_take = YES;
	sts _mode_take,R24
	.dbline 4467
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4468
; 		  }
L1187:
	.dbline 4469
; 	   }
L1184:
L1179:
	.dbline 4471
; 	
; 	mode_temp = 0;
	clr R2
	sts _mode_temp,R2
	.dbline 4472
; 	}
	xjmp L1177
L1176:
	.dbline 4474
;  
;  else if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L1190
	.dbline 4474
	.dbline 4475
;  	  PB_LED1_ON;
	sbi 0x3,4
	.dbline 4476
; 	  PB_LED2_ON;
	sbi 0x3,5
	.dbline 4478
; 	  //if (source_select == AES75){
; 	  if (dolby_location == AES1){
	lds R24,_dolby_location
	cpi R24,1
	brne L1192
	.dbline 4478
	.dbline 4479
; 	  	 PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4480
; 	   	 PB_LED3_ON;
	sbi 0x3,6
	.dbline 4481
; 	   	 }
	xjmp L1191
L1192:
	.dbline 4483
; 	  //else if (source_select == AES110){
; 	  else if (dolby_location == AES2){
	lds R24,_dolby_location
	cpi R24,2
	breq X97
	xjmp L1191
X97:
	.dbline 4483
	.dbline 4484
; 	  	 PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4485
; 	   	 PB_LED4_ON;
	sbi 0x3,7
	.dbline 4486
; 	   	 }
	.dbline 4487
; 	  }
	xjmp L1191
L1190:
	.dbline 4489
; 	  
;  else if (send_information == YES){
	lds R24,_send_information
	cpi R24,1
	breq X98
	xjmp L1196
X98:
	.dbline 4489
	.dbline 4490
;  	send_information = NO;
	clr R2
	sts _send_information,R2
	.dbline 4492
; 	//receptions = RX_CONSTANT;
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4494
; 	
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 4496
; 	
; 	if ((PRESET_PB1) != 0){
	lds R2,_pb_temp
	sbrs R2,4
	rjmp L1198
	.dbline 4496
	.dbline 4497
; 	   RECALL_PRESET1();
	xcall _RECALL_PRESET1
	.dbline 4498
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4499
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4500
; 	   }
	xjmp L1199
L1198:
	.dbline 4501
; 	else if ((PRESET_PB2) != 0){
	lds R2,_pb_temp
	sbrs R2,5
	rjmp L1200
	.dbline 4501
	.dbline 4502
; 	   RECALL_PRESET2();
	xcall _RECALL_PRESET2
	.dbline 4503
; 	   preset = NO2;
	ldi R24,50
	sts _preset,R24
	.dbline 4504
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4506
; 	   //preset_temp = NO2;
; 	   }
L1200:
L1199:
	.dbline 4519
; /*	else if ((PRESET_PB3) != 0){
; 	   RECALL_PRESET3();
; 	   preset = NO3;
; 	   //preset_temp = NO3;
; 	   }
; 	else if ((PRESET_PB4) != 0){
; 	   RECALL_PRESET4();
; 	   preset = NO4;
; 	   //preset_temp = NO4;
; 	   }
; 	
; */	
; 	encoder_action1 = GAIN_CONTROL_1(encoder_action1);
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4520
; 	encoder_action2 = GAIN_CONTROL_2(encoder_action2);
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4521
; 	encoder_action3 = GAIN_CONTROL_3(encoder_action3);
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4522
; 	encoder_action4 = GAIN_CONTROL_4(encoder_action4);
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4523
; 	encoder_action5 = GAIN_CONTROL_5(encoder_action5);
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4524
; 	encoder_action6 = GAIN_CONTROL_6(encoder_action6);
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4525
; 	encoder_action7 = GAIN_CONTROL_7(encoder_action7);
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4526
; 	encoder_action8 = GAIN_CONTROL_8(encoder_action8);
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4527
; 	encoder_action9 = MASTER_VOLUME(encoder_action9);
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4529
; 	
; 	preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4532
; 	//preset_take = 2;
; 	
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 4533
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 4535
; 	
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 4536
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 4538
; 	
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 4539
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 4541
; 	
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 4542
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 4544
; 	
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 4545
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 4547
; 	
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 4548
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 4550
; 	
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 4551
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 4553
; 	
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 4554
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 4556
; 	
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 4557
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 4561
; 	
; 	//UART0_enable();
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4562
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4563
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4564
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4565
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4566
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4567
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4568
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4569
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4571
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4572
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4573
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4574
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4575
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4576
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4577
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4578
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4579
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4581
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4583
; 	//psource_select = source_select;
; 	pdolby_location = dolby_location;
	lds R2,_dolby_location
	sts _pdolby_location,R2
	.dbline 4585
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4587
; 
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4590
; 	
; 	
; 	}
	xjmp L1197
L1196:
	.dbline 4591
;   else if (read_information == YES){
	lds R24,_read_information
	cpi R24,1
	breq X99
	xjmp L1202
X99:
	.dbline 4591
	.dbline 4592
;   	read_information = NO;
	clr R2
	sts _read_information,R2
	.dbline 4593
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4595
; 		
;     UART0_disable();
	xcall _UART0_disable
	.dbline 4597
; 				
; 	if ((PRESET_PB1) != 0){
	lds R2,_pb_temp
	sbrs R2,4
	rjmp L1204
	.dbline 4597
	.dbline 4598
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4599
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4600
; 	   preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4601
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4602
; 	   }
	xjmp L1205
L1204:
	.dbline 4603
; 	else if ((PRESET_PB2) != 0){
	lds R2,_pb_temp
	sbrs R2,5
	rjmp L1206
	.dbline 4603
	.dbline 4604
; 	   SAVE_PRESET2();
	xcall _SAVE_PRESET2
	.dbline 4605
; 	   preset = NO2;
	ldi R24,50
	sts _preset,R24
	.dbline 4606
; 	   preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4607
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4608
; 	   }
	xjmp L1207
L1206:
	.dbline 4618
; /*	else if ((PRESET_PB3) != 0){
; 	   SAVE_PRESET3();
; 	   preset = NO3;
; 	   }
; 	else if ((PRESET_PB4) != 0){
; 	   SAVE_PRESET4();
; 	   preset = NO4;
; 	   }
; */	
; 	else if (preset0 == NO1){
	lds R24,_preset0
	cpi R24,49
	brne L1208
	.dbline 4618
	.dbline 4619
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4620
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4621
; 	   rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 4622
; 	   }
	xjmp L1209
L1208:
	.dbline 4623
; 	else if (preset0 == NO2){
	lds R24,_preset0
	cpi R24,50
	brne L1210
	.dbline 4623
	.dbline 4624
; 	   SAVE_PRESET2();
	xcall _SAVE_PRESET2
	.dbline 4625
; 	   preset = NO2;
	ldi R24,50
	sts _preset,R24
	.dbline 4626
; 	   rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 4627
; 	   }
L1210:
L1209:
L1207:
L1205:
	.dbline 4641
; /*	else if (preset0 == NO3){
; 	   SAVE_PRESET3();
; 	   preset = NO3;
; 	   }
; 	else if (preset0 == NO4){
; 	   SAVE_PRESET4();
; 	   preset = NO4;
; 	   }
; */	        
; 
;     
; 	//UART0_enable();
; 			
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4642
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4643
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4644
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4645
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4646
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4647
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4648
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4649
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4651
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4652
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4653
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4654
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4655
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4656
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4657
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4658
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4659
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4661
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4663
; 	//psource_select = source_select;
; 	pdolby_location = dolby_location;
	lds R2,_dolby_location
	sts _pdolby_location,R2
	.dbline 4665
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4667
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4669
; 	
; 	}
L1202:
L1197:
L1191:
L1177:
	.dbline -2
L1175:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_PRESETS _RESET_PRESETS fV
	.even
_RESET_PRESETS::
	.dbline -1
	.dbline 4673
; }
; /**************************************************************/
; void RESET_PRESETS(void)
; {
	.dbline 4674
;  if (preset_hold == NO1){
	lds R24,_preset_hold
	cpi R24,49
	brne L1213
	.dbline 4674
	.dbline 4675
;  	send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4676
; 	pb_temp = BIT4;
	ldi R24,16
	sts _pb_temp,R24
	.dbline 4677
; 	}
	xjmp L1214
L1213:
	.dbline 4678
;  else if (preset_hold == NO2){
	lds R24,_preset_hold
	cpi R24,50
	brne L1215
	.dbline 4678
	.dbline 4679
;  	send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4680
; 	pb_temp = BIT5;
	ldi R24,32
	sts _pb_temp,R24
	.dbline 4681
; 	}
	xjmp L1216
L1215:
	.dbline 4682
;  else if (preset_hold == NO3){
	lds R24,_preset_hold
	cpi R24,51
	brne L1217
	.dbline 4682
	.dbline 4683
;  	send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4684
; 	pb_temp = BIT6;
	ldi R24,64
	sts _pb_temp,R24
	.dbline 4685
; 	}
	xjmp L1218
L1217:
	.dbline 4686
;  else if (preset_hold == NO4){
	lds R24,_preset_hold
	cpi R24,52
	brne L1219
	.dbline 4686
	.dbline 4687
;  	send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4688
; 	pb_temp = BIT7;
	ldi R24,128
	sts _pb_temp,R24
	.dbline 4689
; 	}
	xjmp L1220
L1219:
	.dbline 4690
;  else{
	.dbline 4691
; 	 preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 4692
; 	 }
L1220:
L1218:
L1216:
L1214:
	.dbline -2
L1212:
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
	.dbline 4696
; }
; /**************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 4699
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 4701
; 
;  return i;
	mov R16,R20
	.dbline -2
L1221:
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
	.dbline 4707
; }  
; /////////////////////////////////////////////////////////////////
; //             UART1 COMMUNICATIONS                         /////
; /////////////////////////////////////////////////////////////////
; void UART1_transmit_counter(void)
; {
	.dbline 4708
;  if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X100
	xjmp L1223
X100:
	.dbline 4708
	.dbline 4709
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,2
	ldi R30,0
	cpc R25,R30
	breq L1225
	.dbline 4710
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L1226
L1225:
	.dbline 4711
; 	else{
	.dbline 4712
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 4713
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4714
; 	   if (uart_byte1 == 0){
	lds R2,_uart_byte1
	tst R2
	brne L1227
	.dbline 4714
	.dbline 4716
; 	   	  //PORTD |= 0x10; 	   	   // turn on transmit mode
; 	   	  UART1_transmit(sdi_data_out1);
	lds R16,_sdi_data_out1
	xcall _UART1_transmit
	.dbline 4717
; 		  uart_byte1 = 1;
	ldi R24,1
	sts _uart_byte1,R24
	.dbline 4718
; 		  }
	xjmp L1228
L1227:
	.dbline 4720
; 	   
; 	   else if (uart_byte1 == 1){
	lds R24,_uart_byte1
	cpi R24,1
	brne L1229
	.dbline 4720
	.dbline 4721
; 	   	  if (sdi_check == 0)
	lds R2,_sdi_check
	tst R2
	brne L1231
	.dbline 4722
; 		  	 UART1_transmit(SDI_BOARD_AVAILABLE);
	ldi R16,8
	xcall _UART1_transmit
	xjmp L1232
L1231:
	.dbline 4724
; 		  else
; 		  	 UART1_transmit(sdi_data_out2);
	lds R16,_sdi_data_out2
	xcall _UART1_transmit
L1232:
	.dbline 4731
; 		  
; 		  //while ((UCSR1A & 0x20) == 0)	  // UDRE0 is bit 5, buffer is empty?
; 		  //		;
; 		  
; 		  //wait_ms(15);
; 		  //PORTD &= ~0x10; 	   	   // turn off transmit mode
; 	      uart_byte1 = 0;
	clr R2
	sts _uart_byte1,R2
	.dbline 4732
; 		  data_available1 = NO;
	sts _data_available1,R2
	.dbline 4734
; 		  
; 		  if (sdi_check == 0){
	lds R2,_sdi_check
	tst R2
	brne L1233
	.dbline 4734
	.dbline 4735
; 		  	 sdi_check_counter++;
	lds R24,_sdi_check_counter
	subi R24,255    ; addi 1
	sts _sdi_check_counter,R24
	.dbline 4736
; 		  	 if (sdi_check_counter == 10){
	cpi R24,10
	brne L1235
	.dbline 4736
	.dbline 4737
; 			 	sdi_check = 1;
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4742
; 				//if (analog_available == YES)
; 				//   audio_source_max = ANALOG;
; 				//else
; 				//	audio_source_max = AES110;
; 				uart_byte1 = 3;
	ldi R24,3
	sts _uart_byte1,R24
	.dbline 4746
; //				sdi_available = NO;
; //				if (source > AES110)
; //				   source = AES75;
; 				}	
L1235:
	.dbline 4747
; 		  	 }
L1233:
	.dbline 4748
; 		  }
L1229:
L1228:
	.dbline 4750
; 
; 		}
L1226:
	.dbline 4751
L1223:
	.dbline -2
L1222:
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
	.dbline 4755
; 	}
; }
; /****************************************************************/
; unsigned char UART1_receive(void)
; {
	.dbline 4760
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR1A & 0x80) != 0){	//RXC0 is bit 7
	lds R2,155
	sbrs R2,7
	rjmp L1238
	.dbline 4760
	.dbline 4762
; 		/* get and return received data from buffer */
; 		if ((UCSR1A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	lds R24,155
	andi R24,28
	brne L1240
	.dbline 4762
	.dbline 4763
; 		   i = UDR1;
	lds R20,156
	.dbline 4764
; 		   uart_received1++;
	lds R24,_uart_received1
	subi R24,255    ; addi 1
	sts _uart_received1,R24
	.dbline 4766
; 		   //SIEMENS8_lcd_display(com_good);
; 		   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4767
; 		   }
	xjmp L1241
L1240:
	.dbline 4768
; 		else{
	.dbline 4769
; 			dummy = UDR1;
	lds R22,156
	.dbline 4771
; 			//SIEMENS8_lcd_display(error);
; 			UART1_RX_RESET();			//restart UART0 receiver
	xcall _UART1_RX_RESET
	.dbline 4772
; 			}
L1241:
	.dbline 4773
; 	}
L1238:
	.dbline 4774
;  return i;
	mov R16,R20
	.dbline -2
L1237:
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
	.dbline 4778
	.dbline 4779
	lds R2,155
	sbrs R2,5
	rjmp L1243
	.dbline 4779
	.dbline 4780
	sts 156,R16
	.dbline 4782
L1243:
	.dbline -2
L1242:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_RX_RESET _UART1_RX_RESET fV
	.even
_UART1_RX_RESET::
	.dbline -1
	.dbline 4786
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
	.dbline 4787
;  UCSR1B &= ~0x10;			//disable RXEN
	lds R24,154
	andi R24,239
	sts 154,R24
	.dbline 4788
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 4789
;  UCSR1B |= 0x10;			//enable RXEN
	lds R24,154
	ori R24,16
	sts 154,R24
	.dbline -2
L1245:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_translate _UART1_translate fV
;          data1 -> R16
	.even
_UART1_translate::
	.dbline -1
	.dbline 4793
; }		
; /*************************************************************/
; void UART1_translate(unsigned char data1)
; {
	.dbline 4794
;  if ((data_available1 == NO) && (sdi_check == 0)){
	lds R2,_data_available1
	tst R2
	brne L1247
	lds R2,_sdi_check
	tst R2
	brne L1247
	.dbline 4794
	.dbline 4795
;   	if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X101
	xjmp L1248
X101:
	.dbline 4795
	.dbline 4796
;  	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4797
; 	   uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4799
; 
;    	   if ((data1 & 0xE0) != 0){
	mov R24,R16
	andi R24,224
	brne X102
	xjmp L1248
X102:
	.dbline 4799
	.dbline 4800
; 		 sdi_check = 1;	 // sdi board is available
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4803
; // 		 audio_source_max = SDI34;
; //		 sdi_available = YES;
; 		 }
	.dbline 4804
; 	   }
	.dbline 4805
;     }
	xjmp L1248
L1247:
	.dbline 4807
;  
;   else if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X103
	xjmp L1253
X103:
	.dbline 4807
	.dbline 4808
;       data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4809
; 	  uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4811
; 	  
; 	  if ((data1 & BIT6) == 0){
	sbrc R16,6
	rjmp L1255
	.dbline 4811
	.dbline 4812
; 	   	 if (HD_SD == SD)
	lds R24,_HD_SD
	cpi R24,1
	brne L1257
	.dbline 4813
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1257:
	.dbline 4814
; 		 HD_SD = HD;
	clr R2
	sts _HD_SD,R2
	.dbline 4815
; 		 }
	xjmp L1256
L1255:
	.dbline 4816
; 	  else{
	.dbline 4817
; 	   	 if (HD_SD == HD)
	lds R2,_HD_SD
	tst R2
	brne L1259
	.dbline 4818
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1259:
	.dbline 4819
; 		 HD_SD = SD;
	ldi R24,1
	sts _HD_SD,R24
	.dbline 4820
; 		 }
L1256:
	.dbline 4822
; 	   
; 	  if ((data1 & SDI_CARRIER_MASK) == 0){
	sbrc R16,1
	rjmp L1261
	.dbline 4822
	.dbline 4823
; 	   	 if (sdi_carrier_lock == NO)
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1263
	.dbline 4824
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1263:
	.dbline 4825
; 		 sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 4826
; 		 }
	xjmp L1262
L1261:
	.dbline 4827
; 	  else{
	.dbline 4828
; 	   	 if (sdi_carrier_lock == YES)
	lds R24,_sdi_carrier_lock
	cpi R24,1
	brne L1265
	.dbline 4829
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1265:
	.dbline 4830
; 		 sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	.dbline 4831
; 		 }
L1262:
	.dbline 4833
; 	   
; 	  if ((data1 & SDI_AUDIO_MASK) == 0){
	sbrc R16,0
	rjmp L1267
	.dbline 4833
	.dbline 4834
; 	  	 if (sdi_audio_lock == NO)
	lds R2,_sdi_audio_lock
	tst R2
	brne L1269
	.dbline 4835
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1269:
	.dbline 4836
; 	   	 sdi_audio_lock = YES;
	ldi R24,1
	sts _sdi_audio_lock,R24
	.dbline 4837
; 		 }
	xjmp L1254
L1267:
	.dbline 4838
; 	  else{
	.dbline 4839
; 	   	 if (sdi_audio_lock == YES)
	lds R24,_sdi_audio_lock
	cpi R24,1
	brne L1271
	.dbline 4840
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1271:
	.dbline 4841
; 		 sdi_audio_lock = NO;
	clr R2
	sts _sdi_audio_lock,R2
	.dbline 4842
; 	   	 }
	.dbline 4843
;    	  }
	xjmp L1254
L1253:
	.dbline 4845
; 
;  else{
	.dbline 4846
;  	sdi_data_out2 = 0x70; 
	ldi R24,112
	sts _sdi_data_out2,R24
	.dbline 4847
; 	if (sdi_check != 0){
	lds R2,_sdi_check
	tst R2
	breq L1273
	.dbline 4847
	.dbline 4849
; 	   //if (source_select == SDI12)
; 	   if (sdi34_enabled == NO)
	lds R2,_sdi34_enabled
	tst R2
	brne L1275
	.dbline 4850
; 	   	 sdi_data_out1 = 0xF0 | SDI_SOURCE1;
	ldi R24,240
	sts _sdi_data_out1,R24
	xjmp L1274
L1275:
	.dbline 4851
; 	   else if (sdi34_enabled == YES)
	lds R24,_sdi34_enabled
	cpi R24,1
	brne L1274
	.dbline 4852
; 	     sdi_data_out1 = 0xF0 | SDI_SOURCE5;
	ldi R24,244
	sts _sdi_data_out1,R24
	.dbline 4853
; 	   }
	xjmp L1274
L1273:
	.dbline 4855
; 	else
; 	   sdi_data_out1 = 0xE0 | SDI_BOARD_AVAILABLE;
	ldi R24,232
	sts _sdi_data_out1,R24
L1274:
	.dbline 4856
; 	}
L1254:
L1248:
	.dbline -2
L1246:
	.dbline 0 ; func end
	ret
	.dbsym r data1 16 c
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 4860
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 4861
;  	if (com_counter1 != Communication_Counter)
	lds R24,_com_counter1
	lds R25,_com_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	breq L1280
	.dbline 4862
; 	   com_counter1++;
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L1281
L1280:
	.dbline 4863
	.dbline 4864
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4865
	ldi R24,1
	sts _data_available1,R24
	.dbline 4867
L1281:
	.dbline -2
L1279:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 4873
; 	else{
; 	   com_counter1 = 0;	   //start the com counter
; 	   data_available1 = YES;
; 	   //SIEMENS8_lcd_display(no_com0);
; 	   }
; } 
; /*************************************************************/
; /********************* THE MAIN PROGRAM **********************/
; /*************************************************************/
; void main()
; {
	.dbline 4874
; 	 initialization();
	xcall _initialization
	.dbline 4875
; 	 ALTERA_RESET(1000);
	ldi R16,1000
	ldi R17,3
	xcall _ALTERA_RESET
	.dbline 4877
;  	 	 
; 	 DATA_initialization();
	xcall _DATA_initialization
	.dbline 4879
; 	 
; 	 ALTERA_write();
	xcall _ALTERA_write
	xjmp L1284
L1283:
	.dbline 4882
	.dbline 4884
	wdr
	.dbline 4888
	xcall _SWITCH_ENCODER1
	.dbline 4889
	xcall _SWITCH_ENCODER2
	.dbline 4890
	xcall _SWITCH_ENCODER3
	.dbline 4891
	xcall _SWITCH_ENCODER4
	.dbline 4892
	xcall _SWITCH_ENCODER5
	.dbline 4893
	xcall _SWITCH_ENCODER6
	.dbline 4894
	xcall _SWITCH_ENCODER7
	.dbline 4895
	xcall _SWITCH_ENCODER8
	.dbline 4896
	xcall _SWITCH_ENCODER9
	.dbline 4898
	wdr
	.dbline 4903
	xcall _SHAFT_ENCODER1
	.dbline 4904
	xcall _SHAFT_ENCODER2
	.dbline 4905
	xcall _SHAFT_ENCODER3
	.dbline 4906
	xcall _SHAFT_ENCODER4
	.dbline 4907
	xcall _SHAFT_ENCODER5
	.dbline 4908
	xcall _SHAFT_ENCODER6
	.dbline 4909
	xcall _SHAFT_ENCODER7
	.dbline 4912
	xcall _SHAFT_ENCODER8
	.dbline 4915
	xcall _SHAFT_ENCODER9
	.dbline 4917
	wdr
	.dbline 4919
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4920
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4921
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	sts _encoder_action3,R16
	.dbline 4922
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	sts _encoder_action4,R16
	.dbline 4923
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	sts _encoder_action5,R16
	.dbline 4924
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	sts _encoder_action6,R16
	.dbline 4925
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	sts _encoder_action7,R16
	.dbline 4926
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	sts _encoder_action8,R16
	.dbline 4927
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	sts _encoder_action9,R16
	.dbline 4929
	wdr
	.dbline 4933
	xcall _PROCESS_PUSHBUTTONS
	.dbline 4934
	xcall _TRANSLATE_PUSHBUTTONS
	.dbline 4936
	wdr
	.dbline 4940
	xcall _UART0_setup
	.dbline 4941
	xcall _UART0_transmit_counter
	.dbline 4942
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 4943
	xcall _UART0_com_check
	.dbline 4945
	wdr
	.dbline 4949
	xcall _UART1_transmit_counter
	.dbline 4950
	xcall _UART1_receive
	sts _sdi_data_in,R16
	.dbline 4951
	xcall _UART1_translate
	.dbline 4952
	xcall _UART1_com_check
	.dbline 4954
	wdr
	.dbline 4956
	xcall _LED_CHECK
	.dbline 4960
	xcall _ALTERA_write
	.dbline 4964
	xcall _FLASH_LEDS
	.dbline 4966
L1284:
	.dbline 4881
	xjmp L1283
X104:
	.dbline -2
L1282:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\REMOTE~1\v204w\v200w.c
_dial_information::
	.blkb 54
	.dbstruct 0 6 .1
	.dbfield 0 dial_pwr i
	.dbfield 2 dial_leds L
	.dbend
	.dbsym e dial_information _dial_information A[54:9]S[.1]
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
_preset_hold::
	.blkb 1
	.dbsym e preset_hold _preset_hold c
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
