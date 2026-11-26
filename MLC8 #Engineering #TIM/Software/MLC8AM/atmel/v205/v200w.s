	.module v200w.c
	.area text(rom, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_start_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e start_timer _start_timer c
_start_com_timer::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e start_com_timer _start_com_timer c
_data_available1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e data_available1 _data_available1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_byte1 _uart_byte1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_sdi_audio_lock::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_audio_lock _sdi_audio_lock c
_sdi_check::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_check _sdi_check c
_sdi_check_counter::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_check_counter _sdi_check_counter c
_sdi_data_out1::
	.blkb 1
	.area idata
	.byte 240
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_data_out1 _sdi_data_out1 c
_sdi_data_out2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi_data_out2 _sdi_data_out2 c
_HD_SD::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e HD_SD _HD_SD c
_data_available0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e data_available0 _data_available0 c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received_dollar::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_received_dollar _uart_received_dollar c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e information_refresh _information_refresh c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_received0 _uart_received0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e rx_index0 _rx_index0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8 _gain8 c
_pgain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain1 _pgain1 c
_pgain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain2 _pgain2 c
_pgain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain3 _pgain3 c
_pgain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain4 _pgain4 c
_pgain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain5 _pgain5 c
_pgain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain6 _pgain6 c
_pgain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain7 _pgain7 c
_pgain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain8 _pgain8 c
_pvolume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pvolume _pvolume c
_new_gain1_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain1_data _new_gain1_data c
_new_gain2_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain2_data _new_gain2_data c
_new_gain3_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain3_data _new_gain3_data c
_new_gain4_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain4_data _new_gain4_data c
_new_gain5_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain5_data _new_gain5_data c
_new_gain6_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain6_data _new_gain6_data c
_new_gain7_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain7_data _new_gain7_data c
_new_gain8_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_gain8_data _new_gain8_data c
_new_volume_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_volume_data _new_volume_data c
_new_preset_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_preset_data _new_preset_data c
_new_mode_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_mode_data _new_mode_data c
_new_source_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_source_data _new_source_data c
_gain1_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_take _gain1_take c
_gain2_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_take _gain2_take c
_gain3_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_take _gain3_take c
_gain4_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_take _gain4_take c
_gain5_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_take _gain5_take c
_gain6_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_take _gain6_take c
_gain7_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_take _gain7_take c
_gain8_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_take _gain8_take c
_volume_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_take _volume_take c
_preset_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e preset_take _preset_take c
_mode_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mode_take _mode_take c
_source_take::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e source_take _source_take c
_response0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e response0 _response0 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e read_information _read_information c
_send_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e send_information _send_information c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_ones _gain8_ones c
_gain1_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_hundreds1 _gain1_hundreds1 c
_gain1_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_tens1 _gain1_tens1 c
_gain1_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain1_ones1 _gain1_ones1 c
_gain2_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_hundreds1 _gain2_hundreds1 c
_gain2_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_tens1 _gain2_tens1 c
_gain2_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain2_ones1 _gain2_ones1 c
_gain3_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_hundreds1 _gain3_hundreds1 c
_gain3_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_tens1 _gain3_tens1 c
_gain3_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain3_ones1 _gain3_ones1 c
_gain4_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_hundreds1 _gain4_hundreds1 c
_gain4_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_tens1 _gain4_tens1 c
_gain4_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain4_ones1 _gain4_ones1 c
_gain5_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_hundreds1 _gain5_hundreds1 c
_gain5_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_tens1 _gain5_tens1 c
_gain5_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain5_ones1 _gain5_ones1 c
_gain6_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_hundreds1 _gain6_hundreds1 c
_gain6_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_tens1 _gain6_tens1 c
_gain6_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain6_ones1 _gain6_ones1 c
_gain7_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_hundreds1 _gain7_hundreds1 c
_gain7_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_tens1 _gain7_tens1 c
_gain7_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain7_ones1 _gain7_ones1 c
_gain8_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_hundreds1 _gain8_hundreds1 c
_gain8_tens1::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_tens1 _gain8_tens1 c
_gain8_ones1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain8_ones1 _gain8_ones1 c
_communication_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e communication_mode _communication_mode c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e preset0 _preset0 c
_new_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_data _new_data c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e new_data1 _new_data1 c
_preset_pb1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e preset_pb1 _preset_pb1 c
_level::
	.blkb 1
	.area idata
	.byte 15
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e level _level c
_audio::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e audio _audio c
_volume::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume _volume c
_mute_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute_level _mute_level c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_ones _volume_ones c
_volume_hundreds1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_hundreds1 _volume_hundreds1 c
_volume_tens1::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_tens1 _volume_tens1 c
_volume_ones1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e volume_ones1 _volume_ones1 c
_master_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e master_mute _master_mute c
_ch1_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch1_mute _ch1_mute c
_ch2_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch2_mute _ch2_mute c
_ch3_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch3_mute _ch3_mute c
_ch4_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch4_mute _ch4_mute c
_ch5_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch5_mute _ch5_mute c
_ch6_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch6_mute _ch6_mute c
_ch7_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch7_mute _ch7_mute c
_ch8_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e ch8_mute _ch8_mute c
_pgain1_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain1_monitor _pgain1_monitor c
_pgain2_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain2_monitor _pgain2_monitor c
_pgain3_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain3_monitor _pgain3_monitor c
_pgain4_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain4_monitor _pgain4_monitor c
_pgain5_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain5_monitor _pgain5_monitor c
_pgain6_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain6_monitor _pgain6_monitor c
_pgain7_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain7_monitor _pgain7_monitor c
_pgain8_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pgain8_monitor _pgain8_monitor c
_pvolume_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pvolume_monitor _pvolume_monitor c
_update_gain1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain1 _update_gain1 c
_update_gain2::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain2 _update_gain2 c
_update_gain3::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain3 _update_gain3 c
_update_gain4::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain4 _update_gain4 c
_update_gain5::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain5 _update_gain5 c
_update_gain6::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain6 _update_gain6 c
_update_gain7::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain7 _update_gain7 c
_update_gain8::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_gain8 _update_gain8 c
_update_volume::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update_volume _update_volume c
_update::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e update _update c
_pmode_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pmode_select _pmode_select c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mode_select _mode_select c
_mode_temp::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mode_temp _mode_temp c
_source_select::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e source_select _source_select c
_psource_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e psource_select _psource_select c
_source_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e source_mode _source_mode c
_source_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e source_press _source_press c
_activity_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e activity_counter _activity_counter i
_receptions::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e receptions _receptions c
_rx_constant::
	.blkb 1
	.area idata
	.byte 20
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e rx_constant _rx_constant c
_pb::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e pb _pb c
_input_refresh::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e input_refresh _input_refresh c
_preset_press::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e preset_press _preset_press c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e gain_lock _gain_lock c
_flash_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e flash_count _flash_count i
_led_flash_status::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e led_flash_status _led_flash_status c
_loss_of_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e loss_of_com _loss_of_com c
_knob_activity::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e knob_activity _knob_activity c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_mute_rotations::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute_rotations _mute_rotations c
_mute1_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute1_rotations _mute1_rotations c
_mute2_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute2_rotations _mute2_rotations c
_mute3_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute3_rotations _mute3_rotations c
_mute4_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute4_rotations _mute4_rotations c
_mute5_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute5_rotations _mute5_rotations c
_mute6_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute6_rotations _mute6_rotations c
_mute7_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute7_rotations _mute7_rotations c
_mute8_rotations::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e mute8_rotations _mute8_rotations c
_knob_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e knob_count _knob_count c
_dim_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbsym e dim_enabled _dim_enabled c
	.area text(rom, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 1026
; //MLC8AM V2.04 Front Board Revision
; //February 13, 2007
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
; #define COMMUNICATION_COUNTER1	  7500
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
; #define DIM_SECTION1				  6
; #define DIM_SECTION2				  5
; #define DIM_SECTION3				  3
; #define DIM_SECTION1_THRESHOLD		  7
; #define DIM_SECTION2_THRESHOLD		  5
; #define DIM_SECTION3_THRESHOLD		  3
; 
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
; void RESET_SOURCE(void);
; void RESET_MODE(void);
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
; unsigned char source_hold;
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
; unsigned char mode_hold;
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
; unsigned char rx_constant = RX_CONSTANT_IDLE;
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
; unsigned char sdi34_enabled = NO;
; 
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
	.dbline 1030
; 	 //call this routine to initialise all peripherals
; 	 //stop errant interrupts until set up
;  	 
; 	 CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1031
;  	 XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1032
;  	 XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1033
;  	 port_init();
	xcall _port_init
	.dbline 1034
;  	 watchdog_init();
	xcall _watchdog_init
	.dbline 1035
;  	 uart0_init();
	xcall _uart0_init
	.dbline 1036
;  	 uart1_init();
	xcall _uart1_init
	.dbline 1038
; 
;  	 MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1039
; 	 MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1040
; 	 EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1041
;  	 EICRB = 0x00; 	 		  //extended ext ints
	out 0x3a,R2
	.dbline 1042
;  	 EIMSK = 0x00;
	out 0x39,R2
	.dbline 1043
;  	 TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1044
;  	 ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1045
;  	 SEI();   				  //re-enable interrupts
	sei
	.dbline 1049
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
	.dbline 1057
; 
; 	 // now the SIEMENS is initialized
; 	 
; }
; 
; /****************************************************************/
; void port_init(void)
; {
	.dbline 1058
;  PORTA = 0x00;
	clr R2
	out 0x1b,R2
	.dbline 1059
;  DDRA  = 0x00;
	out 0x1a,R2
	.dbline 1061
;  
;  PORTB = 0xFF;
	ldi R24,255
	out 0x18,R24
	.dbline 1062
;  DDRB  = 0x0F;
	ldi R24,15
	out 0x17,R24
	.dbline 1065
;  //DDRB  = 0xE2;
;  
;  PORTC = 0x00; //m103 output only
	out 0x15,R2
	.dbline 1066
;  DDRC  = 0x00;
	out 0x14,R2
	.dbline 1068
;  
;  PORTD = 0x00;
	out 0x12,R2
	.dbline 1069
;  DDRD  = 0x3C;
	ldi R24,60
	out 0x11,R24
	.dbline 1071
;  
;  PORTE = 0xFF;
	ldi R24,255
	out 0x3,R24
	.dbline 1072
;  DDRE  = 0xFF;
	out 0x2,R24
	.dbline 1074
;   
;  PORTF = 0xF3;
	ldi R24,243
	sts 98,R24
	.dbline 1075
;  DDRF  = 0x0C;
	ldi R24,12
	sts 97,R24
	.dbline 1077
;  
;  PORTG = 0x00;
	sts 101,R2
	.dbline 1078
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
	.dbline 1106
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
	.dbline 1107
;  UCSR0B = 0x00; //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1108
;  UCSR0A = 0x02;
	ldi R24,2
	out 0xb,R24
	.dbline 1109
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1110
;  UBRR0L = 0x19; //set baud rate lo
	ldi R24,25
	out 0x9,R24
	.dbline 1111
;  UBRR0H = 0x00; //set baud rate hi
	sts 144,R2
	.dbline 1112
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1114
;  
;  PORTF |= 0x08; //set U15 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1115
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
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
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
	.dbline 1122
; 
; }
; #endif
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1123
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1125
;  
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1126
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L6
X0:
	.dbline 1126
	.dbline 1127
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 1128
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1129
; 	   }
	xjmp L7
L6:
	.dbline 1130
;  	else{
	.dbline 1131
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1132
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1133
; 	   }
L7:
	.dbline -2
L5:
	.dbline 0 ; func end
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R2,y+
	reti
	.dbend
	.dbfunc e UART0_disable _UART0_disable fV
	.even
_UART0_disable::
	.dbline -1
	.dbline 1138
; 
; }
; 
; void UART0_disable(void)
; {
	.dbline 1139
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
	.dbline 1143
; }
; 
; void UART0_enable(void)
; {
	.dbline 1144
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
	.dbline 1169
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
	.dbline 1170
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1171
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1172
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1173
;  UBRR1L = 0x33; //set baud rate lo
	ldi R24,51
	sts 153,R24
	.dbline 1174
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1175
;  UCSR1B = 0x18;
	ldi R24,24
	sts 154,R24
	.dbline 1177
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
	.dbline 1187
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
	.dbline 1188
;  if ((knob_activity == NO) || (knob_activity == 1)){
	lds R2,_knob_activity
	tst R2
	breq L14
X1:
	mov R24,R2
	cpi R24,1
	brne L12
X2:
L14:
	.dbline 1188
	.dbline 1189
;  	encoder1_data = READ_ENCODER1();		 //read the encoder pins
	xcall _READ_ENCODER1
	sts _encoder1_data,R16
	.dbline 1190
;  	TRANSLATE_ENCODER1(encoder1_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER1
	.dbline 1191
;  	DEBOUNCE_ENCODER1();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER1
	.dbline 1192
; 	}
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
	.dbline 1196
; }
; /**************************************************************/
; void TRANSLATE_ENCODER1(unsigned char encoder1)
; {
	.dbline 1197
; 	 if ((encoder1 & BIT0) == 0){
	sbrc R16,0
	rjmp L16
X3:
	.dbline 1197
	.dbline 1198
; 	 	if (release1 == 0 && switch1 == 0){
	lds R2,_release1
	tst R2
	brne L17
X4:
	lds R2,_switch1
	lds R3,_switch1+1
	tst R2
	brne L17
	tst R3
	brne L17
X5:
	.dbline 1198
	.dbline 1199
; 		   switch1 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch1+1,R25
	sts _switch1,R24
	.dbline 1200
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L17
X6:
	.dbline 1200
	.dbline 1201
; 		   	  if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L22
X7:
	.dbline 1201
	.dbline 1202
; 		   	  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1204
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 1205
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1206
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1207
; 				 }
	xjmp L17
L22:
	.dbline 1208
; 		      else if (ch1_mute == NO){
	lds R2,_ch1_mute
	tst R2
	brne L17
X8:
	.dbline 1208
	.dbline 1209
; 		   	  	 ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 1211
; 			  	 //gain1_take = YES;
; 			  	 gain1_take = YES;
	sts _gain1_take,R24
	.dbline 1212
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1213
; 				 knob_activity = 1;
	sts _knob_activity,R24
	.dbline 1214
; 			  	 mute1_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute1_rotations,R24
	.dbline 1215
; 			  	 }
	.dbline 1216
; 			   }
	.dbline 1217
; 			}
	.dbline 1218
; 		  }
	xjmp L17
L16:
	.dbline 1220
; 		
; 		else{
	.dbline 1222
; 		// encoder1 switch is not pressed
; 			if (switch1 == 1){
	lds R24,_switch1
	lds R25,_switch1+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L26
X9:
	.dbline 1222
	.dbline 1223
; 		   	   release1 = 1;
	ldi R24,1
	sts _release1,R24
	.dbline 1225
; //			   preset_counter = 0;
; 			   }
L26:
	.dbline 1226
; 		}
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
	.dbline 1230
; }
; /****************************************************************/
; void SHAFT_ENCODER1(void)
; {
	.dbline 1231
;  if ((knob_activity == NO) || (knob_activity == 1)){
	lds R2,_knob_activity
	tst R2
	breq L31
X10:
	mov R24,R2
	cpi R24,1
	brne L29
X11:
L31:
	.dbline 1231
	.dbline 1232
;  	encoder1_data = READ_SHAFT_ENCODER1();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER1
	sts _encoder1_data,R16
	.dbline 1233
;  	TRANSLATE_SHAFT_ENCODER1(encoder1_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER1
	.dbline 1234
;  	PROCESS_SHAFT_ENCODER1(shaft_encoder1); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder1
	xcall _PROCESS_SHAFT_ENCODER1
	.dbline 1235
; 	}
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
	.dbline 1241
; }
; /***************************************************************/
; /*	This is the section for the SHAFT Encoder 2	       		   */
; /***************************************************************/
; void SWITCH_ENCODER2(void)
; {
	.dbline 1242
;  if ((knob_activity == NO) || (knob_activity == 2)){
	lds R2,_knob_activity
	tst R2
	breq L35
X12:
	mov R24,R2
	cpi R24,2
	brne L33
X13:
L35:
	.dbline 1242
	.dbline 1243
;  	encoder2_data = READ_ENCODER2();		 //read the encoder pins
	xcall _READ_ENCODER2
	sts _encoder2_data,R16
	.dbline 1244
;  	TRANSLATE_ENCODER2(encoder2_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER2
	.dbline 1245
;  	DEBOUNCE_ENCODER2();					 //this routine debounces the encoder button 2
	xcall _DEBOUNCE_ENCODER2
	.dbline 1246
; 	}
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
	.dbline 1250
; }
; /**************************************************************/
; void TRANSLATE_ENCODER2(unsigned char encoder2)
; {
	.dbline 1251
; 	 if ((encoder2 & BIT1) == 0){
	sbrc R16,1
	rjmp L37
X14:
	.dbline 1251
	.dbline 1252
; 	  	if (release2 == 0 && switch2 == 0){
	lds R2,_release2
	tst R2
	breq X21
	xjmp L38
X21:
X15:
	lds R2,_switch2
	lds R3,_switch2+1
	tst R2
	brne L38
	tst R3
	brne L38
X16:
	.dbline 1252
	.dbline 1253
; 		   switch2 = 1;	   // encoder2 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch2+1,R25
	sts _switch2,R24
	.dbline 1254
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L38
X17:
	.dbline 1254
	.dbline 1255
; 		   	  if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L43
X18:
	.dbline 1255
	.dbline 1256
; 		   	  	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1258
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 1259
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1260
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1261
; 				 }
	xjmp L38
L43:
	.dbline 1262
; 		   	  else if (ch2_mute == NO){
	lds R2,_ch2_mute
	tst R2
	brne L38
X19:
	.dbline 1262
	.dbline 1263
; 		   	     ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 1265
; 			  	 //gain2_take = YES;
; 			  	 gain2_take = YES;
	sts _gain2_take,R24
	.dbline 1266
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1267
; 				 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1268
; 			  	 mute2_rotations = MUTE_GAIN_HOLD_CONSTANT;
	sts _mute2_rotations,R24
	.dbline 1269
; 			  	 }
	.dbline 1270
; 			  }				 
	.dbline 1271
; 		   }
	.dbline 1272
; 	     }
	xjmp L38
L37:
	.dbline 1273
; 	else{
	.dbline 1275
; 		// encoder2 switch is not pressed
; 		if (switch2 == 1)
	lds R24,_switch2
	lds R25,_switch2+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L47
X20:
	.dbline 1276
; 		   release2 = 1;
	ldi R24,1
	sts _release2,R24
L47:
	.dbline 1277
; 	}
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
	.dbline 1282
; }	
; /*************************************************************/
; /****************************************************************/
; void SHAFT_ENCODER2(void)
; {
	.dbline 1283
;  if ((knob_activity == NO) || (knob_activity == 2)){
	lds R2,_knob_activity
	tst R2
	breq L52
X22:
	mov R24,R2
	cpi R24,2
	brne L50
X23:
L52:
	.dbline 1283
	.dbline 1284
;  	encoder2_data = READ_SHAFT_ENCODER2();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER2
	sts _encoder2_data,R16
	.dbline 1285
;  	TRANSLATE_SHAFT_ENCODER2(encoder2_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER2
	.dbline 1286
;  	PROCESS_SHAFT_ENCODER2(shaft_encoder2); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder2
	xcall _PROCESS_SHAFT_ENCODER2
	.dbline 1287
; 	}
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
	.dbline 1293
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 3		*/
; /****************************************************************/
; void SWITCH_ENCODER3(void)
; {
	.dbline 1294
;  if ((knob_activity == NO) || (knob_activity == 3)){
	lds R2,_knob_activity
	tst R2
	breq L56
X24:
	mov R24,R2
	cpi R24,3
	brne L54
X25:
L56:
	.dbline 1294
	.dbline 1295
;  	encoder3_data = READ_ENCODER3();		 //read the encoder pins
	xcall _READ_ENCODER3
	sts _encoder3_data,R16
	.dbline 1296
;  	TRANSLATE_ENCODER3(encoder3_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER3
	.dbline 1297
;  	DEBOUNCE_ENCODER3();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER3
	.dbline 1298
; 	}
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
	.dbline 1302
; }
; /**************************************************************/
; void TRANSLATE_ENCODER3(unsigned char encoder3)
; {
	.dbline 1303
; 	 if ((encoder3 & BIT2) == 0){
	sbrc R16,2
	rjmp L58
X26:
	.dbline 1303
	.dbline 1304
; 	 	if (release3 == 0 && switch3 == 0){
	lds R2,_release3
	tst R2
	breq X33
	xjmp L59
X33:
X27:
	lds R2,_switch3
	lds R3,_switch3+1
	tst R2
	brne L59
	tst R3
	brne L59
X28:
	.dbline 1304
	.dbline 1305
; 		   switch3 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch3+1,R25
	sts _switch3,R24
	.dbline 1306
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L59
X29:
	.dbline 1306
	.dbline 1307
; 		   	  if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L64
X30:
	.dbline 1307
	.dbline 1308
; 		   	  	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1310
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 1311
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1312
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1313
; 				 }
	xjmp L59
L64:
	.dbline 1314
; 		   	  else if (ch3_mute == NO){
	lds R2,_ch3_mute
	tst R2
	brne L59
X31:
	.dbline 1314
	.dbline 1315
; 		   	     ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 1317
; 			  	 //gain3_take = YES;
; 			  	 gain3_take = YES;
	sts _gain3_take,R24
	.dbline 1318
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1319
; 				 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1320
; 				 mute3_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute3_rotations,R24
	.dbline 1321
; 			  	 }
	.dbline 1322
; 			  }
	.dbline 1323
; 			}
	.dbline 1324
; 		  }
	xjmp L59
L58:
	.dbline 1326
; 		
; 		else{
	.dbline 1328
; 		// encoder1 switch is not pressed
; 			if (switch3 == 1){
	lds R24,_switch3
	lds R25,_switch3+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L68
X32:
	.dbline 1328
	.dbline 1329
; 		   	   release3 = 1;
	ldi R24,1
	sts _release3,R24
	.dbline 1331
; //			   preset_counter = 0;
; 			   }
L68:
	.dbline 1332
; 		}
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
	.dbline 1336
; }
; /****************************************************************/
; void SHAFT_ENCODER3(void)
; {
	.dbline 1337
;  if ((knob_activity == NO) || (knob_activity == 3)){
	lds R2,_knob_activity
	tst R2
	breq L73
X34:
	mov R24,R2
	cpi R24,3
	brne L71
X35:
L73:
	.dbline 1337
	.dbline 1338
;  	encoder3_data = READ_SHAFT_ENCODER3();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER3
	sts _encoder3_data,R16
	.dbline 1339
;  	TRANSLATE_SHAFT_ENCODER3(encoder3_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER3
	.dbline 1340
;  	PROCESS_SHAFT_ENCODER3(shaft_encoder3); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder3
	xcall _PROCESS_SHAFT_ENCODER3
	.dbline 1341
; 	}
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
	.dbline 1347
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 4		*/
; /****************************************************************/
; void SWITCH_ENCODER4(void)
; {
	.dbline 1348
;  if ((knob_activity == NO) || (knob_activity == 4)){
	lds R2,_knob_activity
	tst R2
	breq L77
X36:
	mov R24,R2
	cpi R24,4
	brne L75
X37:
L77:
	.dbline 1348
	.dbline 1349
;  	encoder4_data = READ_ENCODER4();		 //read the encoder pins
	xcall _READ_ENCODER4
	sts _encoder4_data,R16
	.dbline 1350
;  	TRANSLATE_ENCODER4(encoder4_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER4
	.dbline 1351
;  	DEBOUNCE_ENCODER4();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER4
	.dbline 1352
; 	}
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
	.dbline 1356
; }
; /**************************************************************/
; void TRANSLATE_ENCODER4(unsigned char encoder4)
; {
	.dbline 1357
; 	 if ((encoder4 & BIT3) == 0){
	sbrc R16,3
	rjmp L79
X38:
	.dbline 1357
	.dbline 1358
; 	 	if (release4 == 0 && switch4 == 0){
	lds R2,_release4
	tst R2
	breq X45
	xjmp L80
X45:
X39:
	lds R2,_switch4
	lds R3,_switch4+1
	tst R2
	brne L80
	tst R3
	brne L80
X40:
	.dbline 1358
	.dbline 1359
; 		   switch4 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch4+1,R25
	sts _switch4,R24
	.dbline 1360
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L80
X41:
	.dbline 1360
	.dbline 1361
; 		   	  if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L85
X42:
	.dbline 1361
	.dbline 1362
; 		   	  	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1364
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 1365
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1366
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1367
; 			  	 }
	xjmp L80
L85:
	.dbline 1368
; 		   	  else if (ch4_mute == NO){
	lds R2,_ch4_mute
	tst R2
	brne L80
X43:
	.dbline 1368
	.dbline 1369
; 		   	     ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 1371
; 			  	 //gain4_take = YES;
; 			  	 gain4_take = YES;
	sts _gain4_take,R24
	.dbline 1372
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1373
; 				 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1374
; 			  	 mute4_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute4_rotations,R24
	.dbline 1375
; 			  	 }
	.dbline 1376
; 			  }
	.dbline 1377
; 			}
	.dbline 1378
; 		  }
	xjmp L80
L79:
	.dbline 1380
; 		
; 		else{
	.dbline 1382
; 		// encoder1 switch is not pressed
; 			if (switch4 == 1){
	lds R24,_switch4
	lds R25,_switch4+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L89
X44:
	.dbline 1382
	.dbline 1383
; 		   	   release4 = 1;
	ldi R24,1
	sts _release4,R24
	.dbline 1385
; //			   preset_counter = 0;
; 			   }
L89:
	.dbline 1386
; 		}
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
	.dbline 1390
; }
; /****************************************************************/
; void SHAFT_ENCODER4(void)
; {
	.dbline 1391
;  if ((knob_activity == NO) || (knob_activity == 4)){
	lds R2,_knob_activity
	tst R2
	breq L94
X46:
	mov R24,R2
	cpi R24,4
	brne L92
X47:
L94:
	.dbline 1391
	.dbline 1392
;  	encoder4_data = READ_SHAFT_ENCODER4();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER4
	sts _encoder4_data,R16
	.dbline 1393
;  	TRANSLATE_SHAFT_ENCODER4(encoder4_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER4
	.dbline 1394
;  	PROCESS_SHAFT_ENCODER4(shaft_encoder4); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder4
	xcall _PROCESS_SHAFT_ENCODER4
	.dbline 1395
; 	}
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
	.dbline 1402
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 5		*/
; /****************************************************************/
; void SWITCH_ENCODER5(void)
; {
	.dbline 1403
;  if ((knob_activity == NO) || (knob_activity == 5)){
	lds R2,_knob_activity
	tst R2
	breq L98
X48:
	mov R24,R2
	cpi R24,5
	brne L96
X49:
L98:
	.dbline 1403
	.dbline 1404
;  	encoder5_data = READ_ENCODER5();		 //read the encoder pins
	xcall _READ_ENCODER5
	sts _encoder5_data,R16
	.dbline 1405
;  	TRANSLATE_ENCODER5(encoder5_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER5
	.dbline 1406
;  	DEBOUNCE_ENCODER5();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER5
	.dbline 1407
; 	}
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
	.dbline 1411
; }
; /**************************************************************/
; void TRANSLATE_ENCODER5(unsigned char encoder5)
; {
	.dbline 1412
; 	 if ((encoder5 & BIT4) == 0){
	sbrc R16,4
	rjmp L100
X50:
	.dbline 1412
	.dbline 1413
; 	 	if (release5 == 0 && switch5 == 0){
	lds R2,_release5
	tst R2
	breq X57
	xjmp L101
X57:
X51:
	lds R2,_switch5
	lds R3,_switch5+1
	tst R2
	brne L101
	tst R3
	brne L101
X52:
	.dbline 1413
	.dbline 1414
; 		   switch5 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch5+1,R25
	sts _switch5,R24
	.dbline 1415
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L101
X53:
	.dbline 1415
	.dbline 1416
; 		   	  if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L106
X54:
	.dbline 1416
	.dbline 1417
; 		   	  	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1419
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 1420
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1421
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1422
; 				 }
	xjmp L101
L106:
	.dbline 1423
; 		   	  else if (ch5_mute == NO){
	lds R2,_ch5_mute
	tst R2
	brne L101
X55:
	.dbline 1423
	.dbline 1424
; 		   	     ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 1426
; 			  	 //gain5_take = YES;
; 			  	 gain5_take = YES;
	sts _gain5_take,R24
	.dbline 1427
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1428
; 				 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1429
; 			 	 mute5_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute5_rotations,R24
	.dbline 1430
; 			  	 }
	.dbline 1431
; 			  }
	.dbline 1432
; 			}
	.dbline 1433
; 		  }
	xjmp L101
L100:
	.dbline 1435
; 		
; 		else{
	.dbline 1437
; 		// encoder1 switch is not pressed
; 			if (switch5 == 1){
	lds R24,_switch5
	lds R25,_switch5+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L110
X56:
	.dbline 1437
	.dbline 1438
; 		   	   release5 = 1;
	ldi R24,1
	sts _release5,R24
	.dbline 1440
; //			   preset_counter = 0;
; 			   }
L110:
	.dbline 1441
; 		}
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
	.dbline 1445
; }
; /****************************************************************/
; void SHAFT_ENCODER5(void)
; {
	.dbline 1446
;  if ((knob_activity == NO) || (knob_activity == 5)){
	lds R2,_knob_activity
	tst R2
	breq L115
X58:
	mov R24,R2
	cpi R24,5
	brne L113
X59:
L115:
	.dbline 1446
	.dbline 1447
;  	encoder5_data = READ_SHAFT_ENCODER5();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER5
	sts _encoder5_data,R16
	.dbline 1448
;  	TRANSLATE_SHAFT_ENCODER5(encoder5_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER5
	.dbline 1449
;  	PROCESS_SHAFT_ENCODER5(shaft_encoder5); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder5
	xcall _PROCESS_SHAFT_ENCODER5
	.dbline 1450
; 	}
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
	.dbline 1457
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 6		*/
; /****************************************************************/
; void SWITCH_ENCODER6(void)
; {
	.dbline 1458
;  if ((knob_activity == NO) || (knob_activity == 6)){
	lds R2,_knob_activity
	tst R2
	breq L119
X60:
	mov R24,R2
	cpi R24,6
	brne L117
X61:
L119:
	.dbline 1458
	.dbline 1459
;  	encoder6_data = READ_ENCODER6();		 //read the encoder pins
	xcall _READ_ENCODER6
	sts _encoder6_data,R16
	.dbline 1460
;  	TRANSLATE_ENCODER6(encoder6_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER6
	.dbline 1461
;  	DEBOUNCE_ENCODER6();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER6
	.dbline 1462
; 	}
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
	.dbline 1466
; }
; /**************************************************************/
; void TRANSLATE_ENCODER6(unsigned char encoder6)
; {
	.dbline 1467
; 	 if ((encoder6 & BIT5) == 0){
	sbrc R16,5
	rjmp L121
X62:
	.dbline 1467
	.dbline 1468
; 	 	if (release6 == 0 && switch6 == 0){
	lds R2,_release6
	tst R2
	breq X69
	xjmp L122
X69:
X63:
	lds R2,_switch6
	lds R3,_switch6+1
	tst R2
	brne L122
	tst R3
	brne L122
X64:
	.dbline 1468
	.dbline 1469
; 		   switch6 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch6+1,R25
	sts _switch6,R24
	.dbline 1470
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L122
X65:
	.dbline 1470
	.dbline 1471
; 		   	  if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L127
X66:
	.dbline 1471
	.dbline 1472
; 		   	  	 ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1474
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 1475
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1476
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1477
; 				 }
	xjmp L122
L127:
	.dbline 1478
; 		   	  else if (ch6_mute == NO){
	lds R2,_ch6_mute
	tst R2
	brne L122
X67:
	.dbline 1478
	.dbline 1479
; 		   	     ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 1481
; 			  	 //gain6_take = YES;
; 			  	 gain6_take = YES;
	sts _gain6_take,R24
	.dbline 1482
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1483
; 				 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1484
; 			  	 mute6_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute6_rotations,R24
	.dbline 1485
; 			  	 }
	.dbline 1486
; 			  }
	.dbline 1487
; 			}
	.dbline 1488
; 		  }
	xjmp L122
L121:
	.dbline 1490
; 		
; 		else{
	.dbline 1492
; 		// encoder1 switch is not pressed
; 			if (switch6 == 1){
	lds R24,_switch6
	lds R25,_switch6+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L131
X68:
	.dbline 1492
	.dbline 1493
; 		   	   release6 = 1;
	ldi R24,1
	sts _release6,R24
	.dbline 1495
; //			   preset_counter = 0;
; 			   }
L131:
	.dbline 1496
; 		}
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
	.dbline 1500
; }
; /****************************************************************/
; void SHAFT_ENCODER6(void)
; {
	.dbline 1501
;  if ((knob_activity == NO) || (knob_activity == 6)){
	lds R2,_knob_activity
	tst R2
	breq L136
X70:
	mov R24,R2
	cpi R24,6
	brne L134
X71:
L136:
	.dbline 1501
	.dbline 1502
;  	encoder6_data = READ_SHAFT_ENCODER6();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER6
	sts _encoder6_data,R16
	.dbline 1503
;  	TRANSLATE_SHAFT_ENCODER6(encoder6_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER6
	.dbline 1504
;  	PROCESS_SHAFT_ENCODER6(shaft_encoder6); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder6
	xcall _PROCESS_SHAFT_ENCODER6
	.dbline 1505
; 	}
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
	.dbline 1512
; }
; 
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 7		*/
; /****************************************************************/
; void SWITCH_ENCODER7(void)
; {
	.dbline 1513
;  if ((knob_activity == NO) || (knob_activity == 7)){
	lds R2,_knob_activity
	tst R2
	breq L140
X72:
	mov R24,R2
	cpi R24,7
	brne L138
X73:
L140:
	.dbline 1513
	.dbline 1514
;  	encoder7_data = READ_ENCODER7();		 //read the encoder pins
	xcall _READ_ENCODER7
	sts _encoder7_data,R16
	.dbline 1515
;  	TRANSLATE_ENCODER7(encoder7_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER7
	.dbline 1516
;  	DEBOUNCE_ENCODER7();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER7
	.dbline 1517
; 	}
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
	.dbline 1521
; }
; /**************************************************************/
; void TRANSLATE_ENCODER7(unsigned char encoder7)
; {
	.dbline 1522
; 	 if ((encoder7 & BIT6) == 0){
	sbrc R16,6
	rjmp L142
X74:
	.dbline 1522
	.dbline 1523
; 	 	if (release7 == 0 && switch7 == 0){
	lds R2,_release7
	tst R2
	breq X81
	xjmp L143
X81:
X75:
	lds R2,_switch7
	lds R3,_switch7+1
	tst R2
	brne L143
	tst R3
	brne L143
X76:
	.dbline 1523
	.dbline 1524
; 		   switch7 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch7+1,R25
	sts _switch7,R24
	.dbline 1525
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L143
X77:
	.dbline 1525
	.dbline 1526
; 		   	  if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L148
X78:
	.dbline 1526
	.dbline 1527
; 		   	  	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 1529
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 1530
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1531
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1532
; 			  	 }
	xjmp L143
L148:
	.dbline 1533
; 		   	  else if (ch7_mute == NO){
	lds R2,_ch7_mute
	tst R2
	brne L143
X79:
	.dbline 1533
	.dbline 1534
; 		   	     ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 1536
; 			  	 //gain7_take = YES;
; 			  	 gain7_take = YES;
	sts _gain7_take,R24
	.dbline 1537
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1538
; 				 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 1539
; 			  	 mute7_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute7_rotations,R24
	.dbline 1540
; 			  	 }
	.dbline 1541
; 			   }
	.dbline 1542
; 			}
	.dbline 1543
; 		  }
	xjmp L143
L142:
	.dbline 1545
; 		
; 		else{
	.dbline 1547
; 		// encoder1 switch is not pressed
; 			if (switch7 == 1){
	lds R24,_switch7
	lds R25,_switch7+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L152
X80:
	.dbline 1547
	.dbline 1548
; 		   	   release7 = 1;
	ldi R24,1
	sts _release7,R24
	.dbline 1550
; //			   preset_counter = 0;
; 			   }
L152:
	.dbline 1551
; 		}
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
	.dbline 1555
; }
; /****************************************************************/
; void SHAFT_ENCODER7(void)
; {
	.dbline 1556
;  if ((knob_activity == NO) || (knob_activity == 7)){
	lds R2,_knob_activity
	tst R2
	breq L157
X82:
	mov R24,R2
	cpi R24,7
	brne L155
X83:
L157:
	.dbline 1556
	.dbline 1557
;  	encoder7_data = READ_SHAFT_ENCODER7();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER7
	sts _encoder7_data,R16
	.dbline 1558
;  	TRANSLATE_SHAFT_ENCODER7(encoder7_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER7
	.dbline 1559
;  	PROCESS_SHAFT_ENCODER7(shaft_encoder7); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder7
	xcall _PROCESS_SHAFT_ENCODER7
	.dbline 1560
; 	}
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
	.dbline 1566
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 8		*/
; /****************************************************************/
; void SWITCH_ENCODER8(void)
; {
	.dbline 1567
;  if ((knob_activity == NO) || (knob_activity == 8)){
	lds R2,_knob_activity
	tst R2
	breq L161
X84:
	mov R24,R2
	cpi R24,8
	brne L159
X85:
L161:
	.dbline 1567
	.dbline 1568
;  	encoder8_data = READ_ENCODER8();		 //read the encoder pins
	xcall _READ_ENCODER8
	sts _encoder8_data,R16
	.dbline 1569
;  	TRANSLATE_ENCODER8(encoder8_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER8
	.dbline 1570
;  	DEBOUNCE_ENCODER8();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER8
	.dbline 1571
; 	}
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
	.dbline 1575
; }
; /**************************************************************/
; void TRANSLATE_ENCODER8(unsigned char encoder8)
; {
	.dbline 1576
; 	 if ((encoder8 & BIT7) == 0){
	sbrc R16,7
	rjmp L163
X86:
	.dbline 1576
	.dbline 1577
; 	 	if (release8 == 0 && switch8 == 0){
	lds R2,_release8
	tst R2
	breq X93
	xjmp L164
X93:
X87:
	lds R2,_switch8
	lds R3,_switch8+1
	tst R2
	brne L164
	tst R3
	brne L164
X88:
	.dbline 1577
	.dbline 1578
; 		   switch8 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch8+1,R25
	sts _switch8,R24
	.dbline 1579
; 		   if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	brne L164
X89:
	.dbline 1579
	.dbline 1580
; 		   	  if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L169
X90:
	.dbline 1580
	.dbline 1581
; 		   	  	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 1583
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 1584
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1585
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1586
; 			  	 }
	xjmp L164
L169:
	.dbline 1587
; 		   	  else if (ch8_mute == NO){
	lds R2,_ch8_mute
	tst R2
	brne L164
X91:
	.dbline 1587
	.dbline 1588
; 		   	     ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 1590
; 			  	 //gain8_take = YES;
; 			  	 gain8_take = YES;
	sts _gain8_take,R24
	.dbline 1591
; 			  	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1592
; 				 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 1593
; 			  	 mute8_rotations = MUTE_GAIN_HOLD_CONSTANT;
	ldi R24,2
	sts _mute8_rotations,R24
	.dbline 1594
; 			  	 }
	.dbline 1595
; 			   }
	.dbline 1596
; 			}
	.dbline 1597
; 		  }
	xjmp L164
L163:
	.dbline 1599
; 		
; 		else{
	.dbline 1601
; 		// encoder1 switch is not pressed
; 			if (switch8 == 1){
	lds R24,_switch8
	lds R25,_switch8+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L173
X92:
	.dbline 1601
	.dbline 1602
; 		   	   release8 = 1;
	ldi R24,1
	sts _release8,R24
	.dbline 1604
; //			   preset_counter = 0;
; 			   }
L173:
	.dbline 1605
; 		}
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
	.dbline 1609
; }
; /****************************************************************/
; void SHAFT_ENCODER8(void)
; {
	.dbline 1610
;  if ((knob_activity == NO) || (knob_activity == 8)){
	lds R2,_knob_activity
	tst R2
	breq L178
X94:
	mov R24,R2
	cpi R24,8
	brne L176
X95:
L178:
	.dbline 1610
	.dbline 1611
;  	encoder8_data = READ_SHAFT_ENCODER8();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER8
	sts _encoder8_data,R16
	.dbline 1612
;  	TRANSLATE_SHAFT_ENCODER8(encoder8_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER8
	.dbline 1613
;  	PROCESS_SHAFT_ENCODER8(shaft_encoder8); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder8
	xcall _PROCESS_SHAFT_ENCODER8
	.dbline 1614
; 	}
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
	.dbline 1620
; }
; /****************************************************************/
; /*				This is the section for the SHAFT Encoder 9		*/
; /****************************************************************/
; void SWITCH_ENCODER9(void)
; {
	.dbline 1621
;  if ((knob_activity == NO) || (knob_activity == 9)){
	lds R2,_knob_activity
	tst R2
	breq L182
X96:
	mov R24,R2
	cpi R24,9
	brne L180
X97:
L182:
	.dbline 1621
	.dbline 1622
;  	encoder9_data = READ_ENCODER9();		 //read the encoder pins
	xcall _READ_ENCODER9
	sts _encoder9_data,R16
	.dbline 1623
;  	TRANSLATE_ENCODER9(encoder9_data);		 //this routine translates the encoder data
	xcall _TRANSLATE_ENCODER9
	.dbline 1624
;  	DEBOUNCE_ENCODER9();					 //this routine debounces the encoder button 1
	xcall _DEBOUNCE_ENCODER9
	.dbline 1625
; 	}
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
	.dbline 1629
; }
; /**************************************************************/
; void TRANSLATE_ENCODER9(unsigned char encoder9)
; {
	.dbline 1630
; 	 if ((encoder9 & BIT2) == 0){
	sbrc R16,2
	rjmp L184
X98:
	.dbline 1630
	.dbline 1631
; 	 	if (release9 == 0 && switch9 == 0){
	lds R2,_release9
	tst R2
	breq X105
	xjmp L185
X105:
X99:
	lds R2,_switch9
	lds R3,_switch9+1
	tst R2
	breq X106
	xjmp L185
X106:
	tst R3
	breq X107
	xjmp L185
X107:
X100:
	.dbline 1631
	.dbline 1632
; 		   switch9 = 1;	   // encoder1 switch is pressed
	ldi R24,1
	ldi R25,0
	sts _switch9+1,R25
	sts _switch9,R24
	.dbline 1633
; 		   if (source_press == YES){
	lds R24,_source_press
	cpi R24,1
	brne L188
X101:
	.dbline 1633
	.dbline 1634
; 		   	  source_press = NO;
	clr R2
	sts _source_press,R2
	.dbline 1635
; 			  source_mode = YES;
	ldi R24,1
	sts _source_mode,R24
	.dbline 1636
; 			  activity_counter = 0;
	clr R3
	sts _activity_counter+1,R3
	sts _activity_counter,R2
	.dbline 1637
; 			  }
	xjmp L185
L188:
	.dbline 1638
; 		   else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L190
X102:
	.dbline 1638
	.dbline 1639
; 		   	  master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1641
; 			  //volume_take = YES;
; 			  volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 1642
; 			  new_data1 = YES;
	sts _new_data1,R24
	.dbline 1643
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1644
; 			  }
	xjmp L185
L190:
	.dbline 1645
; 		   else if (master_mute == NO){
	lds R2,_master_mute
	tst R2
	brne L185
X103:
	.dbline 1645
	.dbline 1646
; 		   	  master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 1648
; 			  //volume_take = YES;
; 			  volume_take = YES;
	sts _volume_take,R24
	.dbline 1649
; 			  new_data1 = YES;
	sts _new_data1,R24
	.dbline 1650
; 			  knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1651
; 			  mute_rotations = MUTE_HOLD_CONSTANT;
	ldi R24,3
	sts _mute_rotations,R24
	.dbline 1652
; 			  }
	.dbline 1653
; 			}
	.dbline 1654
; 		  }
	xjmp L185
L184:
	.dbline 1656
; 		
; 		else{
	.dbline 1658
; 		// encoder1 switch is not pressed
; 			if (switch9 == 1){
	lds R24,_switch9
	lds R25,_switch9+1
	cpi R24,1
	ldi R30,0
	cpc R25,R30
	brne L194
X104:
	.dbline 1658
	.dbline 1659
; 		   	   release9 = 1;
	ldi R24,1
	sts _release9,R24
	.dbline 1661
; //			   preset_counter = 0;
; 			   }
L194:
	.dbline 1662
; 		}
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
	.dbline 1666
; }
; /****************************************************************/
; void SHAFT_ENCODER9(void)
; {
	.dbline 1667
;  if ((knob_activity == NO) || (knob_activity == 9)){
	lds R2,_knob_activity
	tst R2
	breq L199
X108:
	mov R24,R2
	cpi R24,9
	brne L197
X109:
L199:
	.dbline 1667
	.dbline 1668
;  	encoder9_data = READ_SHAFT_ENCODER9();		 //read the encoder pins
	xcall _READ_SHAFT_ENCODER9
	sts _encoder9_data,R16
	.dbline 1669
;  	TRANSLATE_SHAFT_ENCODER9(encoder9_data); //this routine translates the encoder data
	xcall _TRANSLATE_SHAFT_ENCODER9
	.dbline 1670
;  	PROCESS_SHAFT_ENCODER9(shaft_encoder9); //this routine processes the shaft encoder data
	lds R16,_shaft_encoder9
	xcall _PROCESS_SHAFT_ENCODER9
	.dbline 1671
; 	}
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
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1675
; }
; /****************************************************************/
; unsigned char MASTER_VOLUME(unsigned char encoder_action_data)
; {
	.dbline 1676
;  if (encoder_action_data == UP){
	cpi R20,1
	brne L201
X110:
	.dbline 1676
	.dbline 1677
; 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1678
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1679
; 	if (volume == Volume_Max)
	lds R24,_volume
	cpi R24,255
	brne L203
X111:
	.dbline 1680
; 	   volume = Volume_Max;
	ldi R24,255
	sts _volume,R24
	xjmp L204
L203:
	.dbline 1681
; 	else{
	.dbline 1682
; 		volume++;
	lds R24,_volume
	subi R24,255    ; addi 1
	sts _volume,R24
	.dbline 1684
; 		//volume_take = YES;
; 		volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 1685
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1686
; 		}
L204:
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
	xjmp L202
L201:
	.dbline 1695
;  else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L205
X112:
	.dbline 1695
	.dbline 1696
;  	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 1697
; 	knob_activity = 9;
	ldi R24,9
	sts _knob_activity,R24
	.dbline 1698
; 	if (volume == Volume_Min)
	lds R2,_volume
	tst R2
	brne L207
X113:
	.dbline 1699
; 	   volume = Volume_Min;
	clr R2
	sts _volume,R2
	xjmp L208
L207:
	.dbline 1700
; 	else{
	.dbline 1701
; 		volume--;
	lds R24,_volume
	subi R24,1
	sts _volume,R24
	.dbline 1703
; 		//volume_take = YES;
; 		volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 1704
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1705
; 		}
L208:
	.dbline 1709
;     
; 	//volume_hundreds = volume/100;
; 	//volume_tens = ((volume/10) - (volume_hundreds*10));
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 1711
; 	//volume_ones = volume - ((volume/10)*10);
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 1713
; 	
; 	}
L205:
L202:
	.dbline 1720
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_1 _GAIN_CONTROL_1 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_1::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1724
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_1(unsigned char encoder_action_data)
; {
	.dbline 1725
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X119
	xjmp L210
X119:
X114:
	.dbline 1725
	.dbline 1726
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L212
X115:
	.dbline 1726
	.dbline 1727
;   	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1728
; 	knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1729
; 	if (gain1 == GAIN_MAX_TRIM)
	lds R24,_gain1
	cpi R24,255
	brne L214
X116:
	.dbline 1730
; 	   gain1 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain1,R24
	xjmp L215
L214:
	.dbline 1731
; 	else{
	.dbline 1732
; 		gain1++;
	lds R24,_gain1
	subi R24,255    ; addi 1
	sts _gain1,R24
	.dbline 1734
; 		//gain1_take = YES;
; 		gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 1735
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1736
; 		}
L215:
	.dbline 1740
; 
; 	//gain1_hundreds = gain1/100;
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
	xjmp L213
L212:
	.dbline 1745
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L216
X117:
	.dbline 1745
	.dbline 1746
;  	 ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 1747
; 	 knob_activity = 1;
	ldi R24,1
	sts _knob_activity,R24
	.dbline 1748
; 	 if (gain1 == GAIN_MIN_TRIM)
	lds R2,_gain1
	tst R2
	brne L218
X118:
	.dbline 1749
; 	   gain1 = GAIN_MIN_TRIM;
	clr R2
	sts _gain1,R2
	xjmp L219
L218:
	.dbline 1750
; 	 else{
	.dbline 1751
; 		gain1--;
	lds R24,_gain1
	subi R24,1
	sts _gain1,R24
	.dbline 1753
; 		//gain1_take = YES;
; 		gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 1754
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1755
; 		}
L219:
	.dbline 1759
; 
;     //gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 1761
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 1763
; 	
; 	}
L216:
L213:
	.dbline 1764
;   }
L210:
	.dbline 1771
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_2 _GAIN_CONTROL_2 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_2::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1775
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_2(unsigned char encoder_action_data)
; {
	.dbline 1776
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X125
	xjmp L221
X125:
X120:
	.dbline 1776
	.dbline 1777
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L223
X121:
	.dbline 1777
	.dbline 1778
;   	knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1779
; 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1780
; 	if (gain2 == GAIN_MAX_TRIM)
	lds R24,_gain2
	cpi R24,255
	brne L225
X122:
	.dbline 1781
; 	   gain2 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain2,R24
	xjmp L226
L225:
	.dbline 1782
; 	else{
	.dbline 1783
; 		gain2++;
	lds R24,_gain2
	subi R24,255    ; addi 1
	sts _gain2,R24
	.dbline 1785
; 		//gain2_take = YES;
; 		gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 1786
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1787
; 		}
L226:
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
	xjmp L224
L223:
	.dbline 1796
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L227
X123:
	.dbline 1796
	.dbline 1797
;  	 knob_activity = 2;
	ldi R24,2
	sts _knob_activity,R24
	.dbline 1798
; 	 ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 1799
; 	 if (gain2 == GAIN_MIN_TRIM)
	lds R2,_gain2
	tst R2
	brne L229
X124:
	.dbline 1800
; 	   gain2 = GAIN_MIN_TRIM;
	clr R2
	sts _gain2,R2
	xjmp L230
L229:
	.dbline 1801
; 	 else{
	.dbline 1802
; 		gain2--;
	lds R24,_gain2
	subi R24,1
	sts _gain2,R24
	.dbline 1804
; 		//gain2_take = YES;
; 		gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 1805
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1806
; 		}
L230:
	.dbline 1810
;     
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 1812
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 1814
; 	
; 	}
L227:
L224:
	.dbline 1815
;   }
L221:
	.dbline 1822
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_3 _GAIN_CONTROL_3 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_3::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1826
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_3(unsigned char encoder_action_data)
; {
	.dbline 1827
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X131
	xjmp L232
X131:
X126:
	.dbline 1827
	.dbline 1828
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L234
X127:
	.dbline 1828
	.dbline 1829
;   	knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1830
; 	ch3_mute = NO;	
	clr R2
	sts _ch3_mute,R2
	.dbline 1831
; 	if (gain3 == GAIN_MAX_TRIM)
	lds R24,_gain3
	cpi R24,255
	brne L236
X128:
	.dbline 1832
; 	   gain3 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain3,R24
	xjmp L237
L236:
	.dbline 1833
; 	else{
	.dbline 1834
; 		gain3++;
	lds R24,_gain3
	subi R24,255    ; addi 1
	sts _gain3,R24
	.dbline 1836
; 		//gain3_take = YES;
; 		gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 1837
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1838
; 		}
L237:
	.dbline 1841
; 	//gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1843
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1845
; 	
; 	}
	xjmp L235
L234:
	.dbline 1846
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L238
X129:
	.dbline 1846
	.dbline 1847
;  	 knob_activity = 3;
	ldi R24,3
	sts _knob_activity,R24
	.dbline 1848
; 	 ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 1849
; 	 if (gain3 == GAIN_MIN_TRIM)
	lds R2,_gain3
	tst R2
	brne L240
X130:
	.dbline 1850
; 	   gain3 = GAIN_MIN_TRIM;
	clr R2
	sts _gain3,R2
	xjmp L241
L240:
	.dbline 1851
; 	 else{
	.dbline 1852
; 		gain3--;
	lds R24,_gain3
	subi R24,1
	sts _gain3,R24
	.dbline 1854
; 		//gain3_take = YES;
; 		gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 1855
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1856
; 		}
L241:
	.dbline 1859
;     //gain3_hundreds = gain3/100;
; 	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 1861
; 	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 1863
; 	
; 	}
L238:
L235:
	.dbline 1864
;   }
L232:
	.dbline 1871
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_4 _GAIN_CONTROL_4 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_4::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1875
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_4(unsigned char encoder_action_data)
; {
	.dbline 1876
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X137
	xjmp L243
X137:
X132:
	.dbline 1876
	.dbline 1877
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L245
X133:
	.dbline 1877
	.dbline 1878
;   	knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1879
; 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1880
; 	if (gain4 == GAIN_MAX_TRIM)
	lds R24,_gain4
	cpi R24,255
	brne L247
X134:
	.dbline 1881
; 	   gain4 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain4,R24
	xjmp L248
L247:
	.dbline 1882
; 	else{
	.dbline 1883
; 		gain4++;
	lds R24,_gain4
	subi R24,255    ; addi 1
	sts _gain4,R24
	.dbline 1885
; 		//gain4_take = YES;
; 		gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 1886
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1887
; 		}
L248:
	.dbline 1890
; 	//gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1892
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1894
; 	
; 	}
	xjmp L246
L245:
	.dbline 1895
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L249
X135:
	.dbline 1895
	.dbline 1896
;  	 knob_activity = 4;
	ldi R24,4
	sts _knob_activity,R24
	.dbline 1897
; 	 ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 1898
; 	 if (gain4 == GAIN_MIN_TRIM)
	lds R2,_gain4
	tst R2
	brne L251
X136:
	.dbline 1899
; 	   gain4 = GAIN_MIN_TRIM;
	clr R2
	sts _gain4,R2
	xjmp L252
L251:
	.dbline 1900
; 	 else{
	.dbline 1901
; 		gain4--;
	lds R24,_gain4
	subi R24,1
	sts _gain4,R24
	.dbline 1903
; 		//gain4_take = YES;
; 		gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 1904
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1905
; 		}
L252:
	.dbline 1908
;     //gain4_hundreds = gain4/100;
; 	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 1910
; 	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 1912
; 	
; 	}
L249:
L246:
	.dbline 1913
;   }
L243:
	.dbline 1920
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_5 _GAIN_CONTROL_5 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_5::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1924
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_5(unsigned char encoder_action_data)
; {
	.dbline 1925
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X143
	xjmp L254
X143:
X138:
	.dbline 1925
	.dbline 1926
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L256
X139:
	.dbline 1926
	.dbline 1927
;   	knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1928
; 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1929
; 	if (gain5 == GAIN_MAX_TRIM)
	lds R24,_gain5
	cpi R24,255
	brne L258
X140:
	.dbline 1930
; 	   gain5 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain5,R24
	xjmp L259
L258:
	.dbline 1931
; 	else{
	.dbline 1932
; 		gain5++;
	lds R24,_gain5
	subi R24,255    ; addi 1
	sts _gain5,R24
	.dbline 1934
; 		//gain5_take = YES;
; 		gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 1935
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1936
; 		}
L259:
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
	xjmp L257
L256:
	.dbline 1945
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L260
X141:
	.dbline 1945
	.dbline 1946
;  	 knob_activity = 5;
	ldi R24,5
	sts _knob_activity,R24
	.dbline 1947
; 	 ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 1948
; 	 if (gain5 == GAIN_MIN_TRIM)
	lds R2,_gain5
	tst R2
	brne L262
X142:
	.dbline 1949
; 	   gain5 = GAIN_MIN_TRIM;
	clr R2
	sts _gain5,R2
	xjmp L263
L262:
	.dbline 1950
; 	 else{
	.dbline 1951
; 		gain5--;
	lds R24,_gain5
	subi R24,1
	sts _gain5,R24
	.dbline 1953
; 		//gain5_take = YES;
; 		gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 1954
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1955
; 		}
L263:
	.dbline 1959
;     
; 	//gain5_hundreds = gain5/100;
; 	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 1961
; 	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 1963
; 	
; 	}
L260:
L257:
	.dbline 1964
;    }
L254:
	.dbline 1971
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_6 _GAIN_CONTROL_6 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_6::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 1975
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_6(unsigned char encoder_action_data)
; {
	.dbline 1976
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X149
	xjmp L265
X149:
X144:
	.dbline 1976
	.dbline 1977
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L267
X145:
	.dbline 1977
	.dbline 1978
;   	knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1979
; 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 1980
; 	if (gain6 == GAIN_MAX_TRIM)
	lds R24,_gain6
	cpi R24,255
	brne L269
X146:
	.dbline 1981
; 	   gain6 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain6,R24
	xjmp L270
L269:
	.dbline 1982
; 	else{
	.dbline 1983
; 		gain6++;
	lds R24,_gain6
	subi R24,255    ; addi 1
	sts _gain6,R24
	.dbline 1985
; 		//gain6_take = YES;
; 		gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 1986
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 1987
; 		}
L270:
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
	xjmp L268
L267:
	.dbline 1996
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L271
X147:
	.dbline 1996
	.dbline 1997
;  	 knob_activity = 6;
	ldi R24,6
	sts _knob_activity,R24
	.dbline 1998
; 	 ch6_mute = NO;	 
	clr R2
	sts _ch6_mute,R2
	.dbline 1999
; 	 if (gain6 == GAIN_MIN_TRIM)
	lds R2,_gain6
	tst R2
	brne L273
X148:
	.dbline 2000
; 	   gain6 = GAIN_MIN_TRIM;
	clr R2
	sts _gain6,R2
	xjmp L274
L273:
	.dbline 2001
; 	 else{
	.dbline 2002
; 		gain6--;
	lds R24,_gain6
	subi R24,1
	sts _gain6,R24
	.dbline 2004
; 		//gain6_take = YES;
; 		gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 2005
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 2006
; 		}
L274:
	.dbline 2010
;     
; 	//gain6_hundreds = gain6/100;
; 	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 2012
; 	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 2014
; 	
; 	}
L271:
L268:
	.dbline 2015
;    }
L265:
	.dbline 2022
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_7 _GAIN_CONTROL_7 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_7::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 2026
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_7(unsigned char encoder_action_data)
; {
	.dbline 2027
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X155
	xjmp L276
X155:
X150:
	.dbline 2027
	.dbline 2028
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L278
X151:
	.dbline 2028
	.dbline 2029
;   	knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2030
; 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2031
; 	if (gain7 == GAIN_MAX_TRIM)
	lds R24,_gain7
	cpi R24,255
	brne L280
X152:
	.dbline 2032
; 	   gain7 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain7,R24
	xjmp L281
L280:
	.dbline 2033
; 	else{
	.dbline 2034
; 		gain7++;
	lds R24,_gain7
	subi R24,255    ; addi 1
	sts _gain7,R24
	.dbline 2036
; 		//gain7_take = YES;
; 		gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 2037
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 2038
; 		}
L281:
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
	xjmp L279
L278:
	.dbline 2047
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L282
X153:
	.dbline 2047
	.dbline 2048
;  	 knob_activity = 7;
	ldi R24,7
	sts _knob_activity,R24
	.dbline 2049
; 	 ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 2050
; 	 if (gain7 == GAIN_MIN_TRIM)
	lds R2,_gain7
	tst R2
	brne L284
X154:
	.dbline 2051
; 	   gain7 = GAIN_MIN_TRIM;
	clr R2
	sts _gain7,R2
	xjmp L285
L284:
	.dbline 2052
; 	 else{
	.dbline 2053
; 		gain7--;
	lds R24,_gain7
	subi R24,1
	sts _gain7,R24
	.dbline 2055
; 		//gain7_take = YES;
; 		gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 2056
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 2057
; 		}
L285:
	.dbline 2061
;     
; 	//gain7_hundreds = gain7/100;
; 	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 2063
; 	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 2065
; 	
; 	}
L282:
L279:
	.dbline 2066
;   }
L276:
	.dbline 2073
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e GAIN_CONTROL_8 _GAIN_CONTROL_8 fc
; encoder_action_data -> R20
	.even
_GAIN_CONTROL_8::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 2077
; }
; /*************************************************************/
; unsigned char GAIN_CONTROL_8(unsigned char encoder_action_data)
; {
	.dbline 2078
;  if (gain_lock == NO){
	lds R2,_gain_lock
	tst R2
	breq X161
	xjmp L287
X161:
X156:
	.dbline 2078
	.dbline 2079
;   if (encoder_action_data == UP){
	cpi R20,1
	brne L289
X157:
	.dbline 2079
	.dbline 2080
;   	knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2081
; 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2082
; 	if (gain8 == GAIN_MAX_TRIM)
	lds R24,_gain8
	cpi R24,255
	brne L291
X158:
	.dbline 2083
; 	   gain8 = GAIN_MAX_TRIM;
	ldi R24,255
	sts _gain8,R24
	xjmp L292
L291:
	.dbline 2084
; 	else{
	.dbline 2085
; 		gain8++;
	lds R24,_gain8
	subi R24,255    ; addi 1
	sts _gain8,R24
	.dbline 2087
; 		//gain8_take = YES;
; 		gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 2088
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 2089
; 		}
L292:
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
	xjmp L290
L289:
	.dbline 2098
;    else if (encoder_action_data == DOWN){
	cpi R20,2
	brne L293
X159:
	.dbline 2098
	.dbline 2099
;  	 knob_activity = 8;
	ldi R24,8
	sts _knob_activity,R24
	.dbline 2100
; 	 ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 2101
; 	 if (gain8 == GAIN_MIN_TRIM)
	lds R2,_gain8
	tst R2
	brne L295
X160:
	.dbline 2102
; 	   gain8 = GAIN_MIN_TRIM;
	clr R2
	sts _gain8,R2
	xjmp L296
L295:
	.dbline 2103
; 	 else{
	.dbline 2104
; 		gain8--;
	lds R24,_gain8
	subi R24,1
	sts _gain8,R24
	.dbline 2106
; 		//gain8_take = YES;
; 		gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 2107
; 		new_data1 = YES;
	sts _new_data1,R24
	.dbline 2108
; 		}
L296:
	.dbline 2112
;     
; 	//gain8_hundreds = gain8/100;
; 	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 2114
; 	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 2116
; 	
; 	}
L293:
L290:
	.dbline 2117
;    }
L287:
	.dbline 2124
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r encoder_action_data 20 c
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
	.even
_DATA_initialization::
	.dbline -1
	.dbline 2131
; }
; 
; /*************************************************************/
; /*  END OF ENCODER FUNCTIONS
; /*************************************************************/
; void DATA_initialization(void)
; {
	.dbline 2138
; // UART0_disable();
;  
; // SAVE_PRESET1();
; // SAVE_PRESET2();
; // SAVE_PRESET3();
; // SAVE_PRESET4();
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 2139
;  if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L298
X162:
	.dbline 2139
	.dbline 2140
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 2141
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2142
; 	   }
	xjmp L299
L298:
	.dbline 2143
;  else{
	.dbline 2144
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 2145
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2146
; 	   mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 2147
; 	   }
L299:
	.dbline 2149
;  
;  if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L300
X163:
	.dbline 2149
	.dbline 2150
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 2151
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2152
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2153
; 	   }
	xjmp L301
L300:
	.dbline 2154
;  else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L302
X164:
	.dbline 2154
	.dbline 2155
; 	   PB_LED3_ON;
	sbi 0x3,6
	.dbline 2156
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2157
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 2158
; 	   }
	xjmp L303
L302:
	.dbline 2159
;  else{ 
	.dbline 2160
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 2161
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 2162
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 2163
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 2164
; 	   }
L303:
L301:
	.dbline 2168
;  
; // UART0_enable();
;  
;  dial_information[0].dial_pwr = BIT0;
	ldi R24,1
	ldi R25,0
	sts _dial_information+1,R25
	sts _dial_information,R24
	.dbline 2169
;  dial_information[1].dial_pwr = BIT1;
	ldi R24,2
	sts _dial_information+6+1,R25
	sts _dial_information+6,R24
	.dbline 2170
;  dial_information[2].dial_pwr = BIT2;
	ldi R24,4
	sts _dial_information+12+1,R25
	sts _dial_information+12,R24
	.dbline 2171
;  dial_information[3].dial_pwr = BIT3;
	ldi R24,8
	sts _dial_information+18+1,R25
	sts _dial_information+18,R24
	.dbline 2172
;  dial_information[4].dial_pwr = BIT4;
	ldi R24,16
	sts _dial_information+24+1,R25
	sts _dial_information+24,R24
	.dbline 2173
;  dial_information[5].dial_pwr = BIT5;
	ldi R24,32
	sts _dial_information+30+1,R25
	sts _dial_information+30,R24
	.dbline 2174
;  dial_information[6].dial_pwr = BIT6;
	ldi R24,64
	sts _dial_information+36+1,R25
	sts _dial_information+36,R24
	.dbline 2175
;  dial_information[7].dial_pwr = BIT7;
	ldi R24,128
	sts _dial_information+42+1,R25
	sts _dial_information+42,R24
	.dbline 2176
;  dial_information[8].dial_pwr = BIT8;
	ldi R24,256
	ldi R25,1
	sts _dial_information+48+1,R25
	sts _dial_information+48,R24
	.dbline 2188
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
	.dbline 2189
;  dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2190
;  dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2191
;  dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2192
;  dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2193
;  dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2194
;  dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2195
;  dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2196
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
	.dbline 2201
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
;          index -> R20
;              i -> R10
;       data_out -> y+0
;        data_in -> R16
	.even
_CONVERT_DIAL_INFORMATION::
	st -y,R10
	st -y,R20
	sbiw R28,4
	.dbline -1
	.dbline 2210
; // PB_LED1_OFF;
; // PB_LED2_OFF;
; // PB_LED3_OFF;
; // PB_LED4_OFF;
; }
; /*************************************************************************/
; //signed long CONVERT_DIAL_INFORMATION(unsigned char data_in, unsigned char mute_data)
; signed long CONVERT_DIAL_INFORMATION(unsigned char data_in)
; {
	.dbline 2211
;  signed long data_out = 0;
	ldi R24,0
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
	.dbline 2212
;  unsigned char index = 0, i = 0;
	clr R20
	.dbline 2212
	clr R10
	.dbline 2216
;   
;  
;  //if ((data_in == 0) || (mute_data == YES))  // mute data
;  if (data_in == 0)  // mute data
	tst R16
	brne L331
X165:
	.dbline 2217
;  	data_out = 0;
	ldi R24,0
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
	xjmp L332
L331:
	.dbline 2219
; 	
;  else{
	.dbline 2220
;   	index = data_in/DIVISOR;
	mov R20,R16
	lsr R20
	lsr R20
	lsr R20
	.dbline 2222
;  	
; 	if (index > NumberOfLeds)
	ldi R24,25
	cp R24,R20
	brsh L333
X166:
	.dbline 2223
; 	   index = NumberOfLeds;
	ldi R20,25
L333:
	.dbline 2225
; 	
;  	if (data_in < 6)				  	 		// bit0 of the dial meter
	cpi R16,6
	brsh L335
X167:
	.dbline 2226
; 	   data_out = 1;
	ldi R24,1
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
	xjmp L336
L335:
	.dbline 2228
;  
;  	else{
	.dbline 2229
; 	   data_out = 0xFFFFFFFF;
	ldi R24,255
	ldi R25,255
	ldi R26,255
	ldi R27,255
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
	xjmp L338
L337:
	.dbline 2230
; 	   while (i < (index)){
	.dbline 2231
;  	   		 WDR();
	wdr
	.dbline 2232
; 	   		 data_out = data_out << 1;
	ldd R2,y+0
	ldd R3,y+1
	ldd R4,y+2
	ldd R5,y+3
	lsl R2
	rol R3
	rol R4
	rol R5
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2233
; 	   		 i++;
	inc R10
	.dbline 2234
; 	   		 }
L338:
	.dbline 2230
	cp R10,R20
	brlo L337
X168:
	.dbline 2235
;        data_out = data_out ^ 0xFFFFFFFF;  // invert the data to get the proper information
	ldi R24,255
	ldi R25,255
	ldi R26,255
	ldi R27,255
	ldd R2,y+0
	ldd R3,y+1
	ldd R4,y+2
	ldd R5,y+3
	eor R2,R24
	eor R3,R25
	eor R4,R26
	eor R5,R27
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2237
; 
; 	   }
L336:
	.dbline 2238
; 	}
L332:
	.dbline 2240
; 	
;  return data_out;
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	.dbline -2
L330:
	.dbline 0 ; func end
	adiw R28,4
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r index 20 c
	.dbsym r i 10 c
	.dbsym l data_out 0 L
	.dbsym r data_in 16 c
	.dbend
	.dbfunc e MSB_LED _MSB_LED fL
;  data_modified -> y+0
;              i -> R20
;       data_out -> y+5
	.even
_MSB_LED::
	xcall push_arg4
	st -y,R20
	sbiw R28,4
	.dbline -1
	.dbline 2244
; }
; /*****************************************************************/
; signed long MSB_LED(unsigned long data_out)
; {
	.dbline 2246
;  unsigned char i;
;  signed long data_modified = 1;
	ldi R24,1
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
	.dbline 2248
;  
;  i = 32;
	ldi R20,32
	xjmp L342
L341:
	.dbline 2249
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	.dbline 2250
;     i--;
	dec R20
	.dbline 2251
;   	data_out = data_out << 1;	 	  // left shift 1 place
	ldd R2,y+5
	ldd R3,y+6
	ldd R4,y+7
	ldd R5,y+8
	lsl R2
	rol R3
	rol R4
	rol R5
	std y+5,R2
	std y+6,R3
	std y+7,R4
	std y+8,R5
	.dbline 2252
;   	WDR();
	wdr
	.dbline 2253
;   	}
L342:
	.dbline 2249
	ldd R2,y+5
	ldd R3,y+6
	ldd R4,y+7
	ldd R5,y+8
	mov R30,R5
	andi R30,128
	brne L344
X169:
	tst R20
	brne L341
X170:
L344:
	.dbline 2255
;  
;  if (i != 0)
	tst R20
	breq L345
X171:
	.dbline 2256
;  	data_modified = data_modified << (i-1);
	mov R24,R20
	clr R25
	sbiw R24,1
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R24
	xcall lsl32
	std y+0,R16
	std y+1,R17
	std y+2,R18
	std y+3,R19
	xjmp L346
L345:
	.dbline 2258
;  else
;  	data_modified = 0;
	ldi R24,0
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+0,R24
	std y+1,R25
	std y+2,R26
	std y+3,R27
L346:
	.dbline 2260
; 
;  return data_modified;
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	.dbline -2
L340:
	.dbline 0 ; func end
	adiw R28,4
	ld R20,y+
	adiw R28,4
	ret
	.dbsym l data_modified 0 L
	.dbsym r i 20 c
	.dbsym l data_out 5 l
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
	xcall push_xgsetF03C
	sbiw R28,8
	.dbline -1
	.dbline 2265
; }
; /*****************************************************************/
; // this is hold the bar and the master led when dim is activated
; signed long DIM_LED_BAR_DOT(unsigned long data_out)
; {
	.dbline 2267
;  unsigned char i;
;  signed long data_modified = 1;
	ldi R20,1
	ldi R21,0
	ldi R22,0
	ldi R23,0
	std y+0,R20
	std y+1,R21
	std y+2,R22
	std y+3,R23
	.dbline 2271
;  unsigned long temp;
;  unsigned char dim_shift;
;  
;  temp = data_out;
	ldd R2,y+16
	ldd R3,y+17
	ldd R4,y+18
	ldd R5,y+19
	std y+4,R2
	std y+5,R3
	std y+6,R4
	std y+7,R5
	.dbline 2273
;  
;  i = 32;
	ldi R24,32
	mov R10,R24
	xjmp L349
L348:
	.dbline 2274
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	.dbline 2275
;     i--;
	dec R10
	.dbline 2276
;   	data_out = data_out << 1;	 	  // left shift 1 place
	ldd R2,y+16
	ldd R3,y+17
	ldd R4,y+18
	ldd R5,y+19
	lsl R2
	rol R3
	rol R4
	rol R5
	std y+16,R2
	std y+17,R3
	std y+18,R4
	std y+19,R5
	.dbline 2277
;   	WDR();
	wdr
	.dbline 2278
;   	}
L349:
	.dbline 2274
	ldd R2,y+16
	ldd R3,y+17
	ldd R4,y+18
	ldd R5,y+19
	mov R30,R5
	andi R30,128
	brne L351
X172:
	tst R10
	brne L348
X173:
L351:
	.dbline 2280
;  
;  if (i >= DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brlo L352
X174:
	.dbline 2280
	.dbline 2281
;  	dim_shift = (i-DIM_SECTION1);
	subi R24,6
	mov R12,R24
	.dbline 2282
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+4
	ldd R17,y+5
	ldd R18,y+6
	ldd R19,y+7
	st -y,R4
	xcall lsr32
	std y+4,R16
	std y+5,R17
	std y+6,R18
	std y+7,R19
	.dbline 2283
; 	data_modified = (data_modified << (i-1)) | temp;
	mov R24,R10
	clr R25
	sbiw R24,1
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R24
	xcall lsl32
	movw R2,R16
	movw R4,R18
	ldd R6,y+4
	ldd R7,y+5
	ldd R8,y+6
	ldd R9,y+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2284
; 	}
	xjmp L353
L352:
	.dbline 2285
;  else if (i < DIM_SECTION3_THRESHOLD){
	mov R24,R10
	cpi R24,3
	brsh L354
X175:
	.dbline 2285
	.dbline 2286
;  	dim_shift = (i-DIM_SECTION3);
	subi R24,3
	mov R12,R24
	.dbline 2287
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+4
	ldd R17,y+5
	ldd R18,y+6
	ldd R19,y+7
	st -y,R4
	xcall lsr32
	std y+4,R16
	std y+5,R17
	std y+6,R18
	std y+7,R19
	.dbline 2288
; 	data_modified = (data_modified << (i-1)) | temp;
	mov R24,R10
	clr R25
	sbiw R24,1
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R24
	xcall lsl32
	movw R2,R16
	movw R4,R18
	ldd R6,y+4
	ldd R7,y+5
	ldd R8,y+6
	ldd R9,y+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2289
; 	}
	xjmp L355
L354:
	.dbline 2290
;  else if (i < DIM_SECTION1_THRESHOLD){
	mov R24,R10
	cpi R24,7
	brsh L356
X176:
	.dbline 2290
	.dbline 2291
;  	dim_shift = (i-DIM_SECTION2);
	subi R24,5
	mov R12,R24
	.dbline 2292
;  	temp = temp >> (i-dim_shift);
	mov R2,R24
	clr R3
	mov R4,R10
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+4
	ldd R17,y+5
	ldd R18,y+6
	ldd R19,y+7
	st -y,R4
	xcall lsr32
	std y+4,R16
	std y+5,R17
	std y+6,R18
	std y+7,R19
	.dbline 2293
; 	data_modified = (data_modified << (i-1)) | temp;
	mov R24,R10
	clr R25
	sbiw R24,1
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R24
	xcall lsl32
	movw R2,R16
	movw R4,R18
	ldd R6,y+4
	ldd R7,y+5
	ldd R8,y+6
	ldd R9,y+7
	or R2,R6
	or R3,R7
	or R4,R8
	or R5,R9
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2294
; 	}
	xjmp L357
L356:
	.dbline 2296
;  else
;  	data_modified = 0;
	ldi R20,0
	ldi R21,0
	ldi R22,0
	ldi R23,0
	std y+0,R20
	std y+1,R21
	std y+2,R22
	std y+3,R23
L357:
L355:
L353:
	.dbline 2298
; 
;  return data_modified;
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	.dbline -2
L347:
	.dbline 0 ; func end
	adiw R28,8
	xcall pop_xgsetF03C
	adiw R28,4
	ret
	.dbsym r dim_shift 12 c
	.dbsym l temp 4 l
	.dbsym l data_modified 0 L
	.dbsym r i 10 c
	.dbsym l data_out 16 l
	.dbend
	.dbfunc e DIM_LED_BAR _DIM_LED_BAR fL
;      dim_shift -> R22
;  data_modified -> y+4
;           temp -> y+0
;              i -> R20
;       data_out -> y+10
	.even
_DIM_LED_BAR::
	xcall push_arg4
	st -y,R20
	st -y,R22
	sbiw R28,8
	.dbline -1
	.dbline 2303
; }
; /*****************************************************************/
; // this is hold the bar when dim is activated
; signed long DIM_LED_BAR(unsigned long data_out)
; {
	.dbline 2305
;  unsigned char i;
;  signed long data_modified = 1;
	ldi R24,1
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+4,R24
	std y+5,R25
	std y+6,R26
	std y+7,R27
	.dbline 2309
;  unsigned long temp;
;  unsigned char dim_shift;
;  
;  temp = data_out;
	ldd R2,y+10
	ldd R3,y+11
	ldd R4,y+12
	ldd R5,y+13
	std y+0,R2
	std y+1,R3
	std y+2,R4
	std y+3,R5
	.dbline 2311
;  
;  i = 32;
	ldi R20,32
	xjmp L360
L359:
	.dbline 2312
;  while (((data_out & BIT31) == 0) && (i != 0)){  //BIT COUNTER = 32
	.dbline 2313
;     i--;
	dec R20
	.dbline 2314
;   	data_out = data_out << 1;	 	  // left shift 1 place
	ldd R2,y+10
	ldd R3,y+11
	ldd R4,y+12
	ldd R5,y+13
	lsl R2
	rol R3
	rol R4
	rol R5
	std y+10,R2
	std y+11,R3
	std y+12,R4
	std y+13,R5
	.dbline 2315
;   	WDR();
	wdr
	.dbline 2316
;   	}
L360:
	.dbline 2312
	ldd R2,y+10
	ldd R3,y+11
	ldd R4,y+12
	ldd R5,y+13
	mov R30,R5
	andi R30,128
	brne L362
X177:
	tst R20
	brne L359
X178:
L362:
	.dbline 2318
;  
;  if (i >= DIM_SECTION1_THRESHOLD){
	cpi R20,7
	brlo L363
X179:
	.dbline 2318
	.dbline 2319
;  	dim_shift = (i-DIM_SECTION1);
	mov R22,R20
	subi R22,6
	.dbline 2320
;  	temp = temp >> (i-dim_shift);
	mov R2,R22
	clr R3
	mov R4,R20
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R4
	xcall lsr32
	std y+0,R16
	std y+1,R17
	std y+2,R18
	std y+3,R19
	.dbline 2321
; 	data_modified = temp;
	ldd R2,y+0
	ldd R3,y+1
	ldd R4,y+2
	ldd R5,y+3
	std y+4,R2
	std y+5,R3
	std y+6,R4
	std y+7,R5
	.dbline 2322
; 	}
	xjmp L364
L363:
	.dbline 2323
;  else if (i < DIM_SECTION3_THRESHOLD){
	cpi R20,3
	brsh L365
X180:
	.dbline 2323
	.dbline 2324
;  	dim_shift = (i-DIM_SECTION3);
	mov R22,R20
	subi R22,3
	.dbline 2325
;  	temp = temp >> (i-dim_shift);
	mov R2,R22
	clr R3
	mov R4,R20
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R4
	xcall lsr32
	std y+0,R16
	std y+1,R17
	std y+2,R18
	std y+3,R19
	.dbline 2326
; 	data_modified = temp;
	ldd R2,y+0
	ldd R3,y+1
	ldd R4,y+2
	ldd R5,y+3
	std y+4,R2
	std y+5,R3
	std y+6,R4
	std y+7,R5
	.dbline 2327
; 	}
	xjmp L366
L365:
	.dbline 2328
;  else if (i < DIM_SECTION1_THRESHOLD){
	cpi R20,7
	brsh L367
X181:
	.dbline 2328
	.dbline 2329
;  	dim_shift = (i-DIM_SECTION2);
	mov R22,R20
	subi R22,5
	.dbline 2330
;  	temp = temp >> (i-dim_shift);
	mov R2,R22
	clr R3
	mov R4,R20
	clr R5
	sub R4,R2
	sbc R5,R3
	ldd R16,y+0
	ldd R17,y+1
	ldd R18,y+2
	ldd R19,y+3
	st -y,R4
	xcall lsr32
	std y+0,R16
	std y+1,R17
	std y+2,R18
	std y+3,R19
	.dbline 2331
; 	data_modified = temp;
	ldd R2,y+0
	ldd R3,y+1
	ldd R4,y+2
	ldd R5,y+3
	std y+4,R2
	std y+5,R3
	std y+6,R4
	std y+7,R5
	.dbline 2332
; 	}
	xjmp L368
L367:
	.dbline 2334
;  else
;  	data_modified = 0;
	ldi R24,0
	ldi R25,0
	ldi R26,0
	ldi R27,0
	std y+4,R24
	std y+5,R25
	std y+6,R26
	std y+7,R27
L368:
L366:
L364:
	.dbline 2336
; 
;  return data_modified;
	ldd R16,y+4
	ldd R17,y+5
	ldd R18,y+6
	ldd R19,y+7
	.dbline -2
L358:
	.dbline 0 ; func end
	adiw R28,8
	ld R22,y+
	ld R20,y+
	adiw R28,4
	ret
	.dbsym r dim_shift 22 c
	.dbsym l data_modified 4 L
	.dbsym l temp 0 l
	.dbsym r i 20 c
	.dbsym l data_out 10 l
	.dbend
	.dbfunc e ALTERA_RESET _ALTERA_RESET fV
;          delay -> R16,R17
	.even
_ALTERA_RESET::
	.dbline -1
	.dbline 2341
; }
; 
; /*************************************************************************/
; void ALTERA_RESET(unsigned int delay)
; {
	.dbline 2343
;  
;  PORTD |= altera_reset;	   	 // altera in reset
	sbi 0x12,4
	xjmp L371
L370:
	.dbline 2345
;  
;  while (delay != 0){
	.dbline 2346
;   WDR();
	wdr
	.dbline 2347
;   delay--;
	subi R16,1
	sbci R17,0
	.dbline 2348
;   }
L371:
	.dbline 2345
	cpi R16,0
	cpc R16,R17
	brne L370
X182:
	.dbline 2350
;  
;   PORTD &= ~altera_reset;	// altera out of reset
	cbi 0x12,4
	.dbline -2
L369:
	.dbline 0 ; func end
	ret
	.dbsym r delay 16 i
	.dbend
	.dbfunc e ALTERA_write _ALTERA_write fV
	.even
_ALTERA_write::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 2356
;   //PORTC |= 0x1F; 			//SET SD RESETS
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void ALTERA_write(void)
; {
	.dbline 2358
;  //if (update_gain1 == YES){
;  if (update == 1){
	lds R24,_update
	cpi R24,1
	breq X222
	xjmp L374
X222:
X183:
	.dbline 2358
	.dbline 2359
;  	update_gain1 = NO;
	clr R2
	sts _update_gain1,R2
	.dbline 2361
; 	//dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1, ch1_mute);
; 	dial_information[0].dial_leds = CONVERT_DIAL_INFORMATION(gain1);
	lds R16,_gain1
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+2+1,R17
	sts _dial_information+2,R16
	sts _dial_information+2+2+1,R19
	sts _dial_information+2+2,R18
	.dbline 2362
; 	write_data_int(dial_information[0].dial_pwr);
	lds R16,_dial_information
	lds R17,_dial_information+1
	xcall _write_data_int
	.dbline 2363
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L377
X184:
	.dbline 2364
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L378
L377:
	.dbline 2366
;  	   
; 	else if (ch1_mute == YES){
	lds R24,_ch1_mute
	cpi R24,1
	brne L379
X185:
	.dbline 2366
	.dbline 2367
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L381
X186:
	.dbline 2369
; 	   //	  write_data_long(dial_information[0].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[0].dial_leds));
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L380
L381:
	.dbline 2372
;  	   else
; 	   //	  write_data_long(dial_information[0].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2373
;  	   }
	xjmp L380
L379:
	.dbline 2375
; 	else
;    	  write_data_long(dial_information[0].dial_leds);
	lds R18,_dial_information+2+2
	lds R19,_dial_information+2+2+1
	lds R16,_dial_information+2
	lds R17,_dial_information+2+1
	xcall _write_data_long
L380:
L378:
	.dbline 2377
; 
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2378
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2379
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2380
; 	}
	xjmp L375
L374:
	.dbline 2383
; 
;  //else if (update_gain2 == YES){
;  else if (update == 2){
	lds R24,_update
	cpi R24,2
	breq X223
	xjmp L385
X223:
X187:
	.dbline 2383
	.dbline 2385
;  //if (1){
;  	update_gain2 = NO;
	clr R2
	sts _update_gain2,R2
	.dbline 2387
; 	//dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2, ch2_mute);
; 	dial_information[1].dial_leds = CONVERT_DIAL_INFORMATION(gain2);
	lds R16,_gain2
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+6+2+1,R17
	sts _dial_information+6+2,R16
	sts _dial_information+6+2+2+1,R19
	sts _dial_information+6+2+2,R18
	.dbline 2388
; 	write_data_int(dial_information[1].dial_pwr);
	lds R16,_dial_information+6
	lds R17,_dial_information+6+1
	xcall _write_data_int
	.dbline 2390
;  	//write_data_long(dial_information[1].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L390
X188:
	.dbline 2391
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L391
L390:
	.dbline 2393
;  	
; 	else if (ch2_mute == YES){
	lds R24,_ch2_mute
	cpi R24,1
	brne L392
X189:
	.dbline 2393
	.dbline 2394
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L394
X190:
	.dbline 2396
; 	   //	  write_data_long(dial_information[1].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[1].dial_leds));
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L393
L394:
	.dbline 2399
;  	   else
; 	   //	  write_data_long(dial_information[1].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2400
;  	   }
	xjmp L393
L392:
	.dbline 2402
; 	else
;    	  write_data_long(dial_information[1].dial_leds);
	lds R18,_dial_information+6+2+2
	lds R19,_dial_information+6+2+2+1
	lds R16,_dial_information+6+2
	lds R17,_dial_information+6+2+1
	xcall _write_data_long
L393:
L391:
	.dbline 2405
; 
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2406
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2407
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2408
; 	}
	xjmp L386
L385:
	.dbline 2411
; 	
;  //else if (update_gain3 == YES){
;  else if (update == 3){
	lds R24,_update
	cpi R24,3
	breq X224
	xjmp L400
X224:
X191:
	.dbline 2411
	.dbline 2412
;  	update_gain3 = NO;
	clr R2
	sts _update_gain3,R2
	.dbline 2414
; 	//dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3, ch3_mute);
; 	dial_information[2].dial_leds = CONVERT_DIAL_INFORMATION(gain3);
	lds R16,_gain3
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+12+2+1,R17
	sts _dial_information+12+2,R16
	sts _dial_information+12+2+2+1,R19
	sts _dial_information+12+2+2,R18
	.dbline 2415
; 	write_data_int(dial_information[2].dial_pwr);
	lds R16,_dial_information+12
	lds R17,_dial_information+12+1
	xcall _write_data_int
	.dbline 2417
;     //write_data_long(dial_information[2].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L405
X192:
	.dbline 2418
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L406
L405:
	.dbline 2420
;  	
; 	else if (ch3_mute == YES){
	lds R24,_ch3_mute
	cpi R24,1
	brne L407
X193:
	.dbline 2420
	.dbline 2421
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L409
X194:
	.dbline 2423
; 	   //	  write_data_long(dial_information[2].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[2].dial_leds));
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L408
L409:
	.dbline 2426
;  	   else
; 	   //	  write_data_long(dial_information[2].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2427
;  	   }
	xjmp L408
L407:
	.dbline 2429
; 	else
; 	   	  write_data_long(dial_information[2].dial_leds);
	lds R18,_dial_information+12+2+2
	lds R19,_dial_information+12+2+2+1
	lds R16,_dial_information+12+2
	lds R17,_dial_information+12+2+1
	xcall _write_data_long
L408:
L406:
	.dbline 2432
; 	
;  	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2433
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2434
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2435
;  	}
	xjmp L401
L400:
	.dbline 2438
; 	
;  //else if (update_gain4 == YES){
;  else if (update == 4){
	lds R24,_update
	cpi R24,4
	breq X225
	xjmp L415
X225:
X195:
	.dbline 2438
	.dbline 2439
;  	update_gain4 = NO;
	clr R2
	sts _update_gain4,R2
	.dbline 2441
; 	//dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4, ch4_mute);
; 	dial_information[3].dial_leds = CONVERT_DIAL_INFORMATION(gain4);
	lds R16,_gain4
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+18+2+1,R17
	sts _dial_information+18+2,R16
	sts _dial_information+18+2+2+1,R19
	sts _dial_information+18+2+2,R18
	.dbline 2442
; 	write_data_int(dial_information[3].dial_pwr);
	lds R16,_dial_information+18
	lds R17,_dial_information+18+1
	xcall _write_data_int
	.dbline 2444
;  	//write_data_long(dial_information[3].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L420
X196:
	.dbline 2445
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L421
L420:
	.dbline 2447
;  	
; 	else if (ch4_mute == YES){
	lds R24,_ch4_mute
	cpi R24,1
	brne L422
X197:
	.dbline 2447
	.dbline 2448
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L424
X198:
	.dbline 2450
; 	   //	  write_data_long(dial_information[3].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[3].dial_leds));
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L423
L424:
	.dbline 2453
;  	   else
; 	   //	  write_data_long(dial_information[3].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2454
;  	   }
	xjmp L423
L422:
	.dbline 2456
; 	else
;       write_data_long(dial_information[3].dial_leds);
	lds R18,_dial_information+18+2+2
	lds R19,_dial_information+18+2+2+1
	lds R16,_dial_information+18+2
	lds R17,_dial_information+18+2+1
	xcall _write_data_long
L423:
L421:
	.dbline 2460
; 	   		
;  	
; 	
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2461
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2462
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2463
; 	}
	xjmp L416
L415:
	.dbline 2466
; 	
;  //else if (update_gain5 == YES){
;  else if (update == 5){
	lds R24,_update
	cpi R24,5
	breq X226
	xjmp L430
X226:
X199:
	.dbline 2466
	.dbline 2467
;  	update_gain5 = NO;
	clr R2
	sts _update_gain5,R2
	.dbline 2469
; 	//dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5, ch5_mute);
; 	dial_information[4].dial_leds = CONVERT_DIAL_INFORMATION(gain5);
	lds R16,_gain5
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+24+2+1,R17
	sts _dial_information+24+2,R16
	sts _dial_information+24+2+2+1,R19
	sts _dial_information+24+2+2,R18
	.dbline 2470
; 	write_data_int(dial_information[4].dial_pwr);
	lds R16,_dial_information+24
	lds R17,_dial_information+24+1
	xcall _write_data_int
	.dbline 2472
;     //write_data_long(dial_information[4].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L435
X200:
	.dbline 2473
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L436
L435:
	.dbline 2475
;  	
; 	else if (ch5_mute == YES){
	lds R24,_ch5_mute
	cpi R24,1
	brne L437
X201:
	.dbline 2475
	.dbline 2476
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L439
X202:
	.dbline 2478
; 	   //	  write_data_long(dial_information[4].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[4].dial_leds));
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L438
L439:
	.dbline 2481
;  	   else
; 	   //	  write_data_long(dial_information[4].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2482
;  	   }
	xjmp L438
L437:
	.dbline 2484
; 	else
; 	  write_data_long(dial_information[4].dial_leds);
	lds R18,_dial_information+24+2+2
	lds R19,_dial_information+24+2+2+1
	lds R16,_dial_information+24+2
	lds R17,_dial_information+24+2+1
	xcall _write_data_long
L438:
L436:
	.dbline 2487
; 	   
;  	
;   	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2488
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2489
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2490
;  	}
	xjmp L431
L430:
	.dbline 2493
; 	
;  //else if (update_gain6 == YES){
;  else if (update == 6){
	lds R24,_update
	cpi R24,6
	breq X227
	xjmp L445
X227:
X203:
	.dbline 2493
	.dbline 2495
;  //if (1){
;  	update_gain6 = NO;
	clr R2
	sts _update_gain6,R2
	.dbline 2497
; 	//dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6, ch6_mute);
; 	dial_information[5].dial_leds = CONVERT_DIAL_INFORMATION(gain6);
	lds R16,_gain6
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+30+2+1,R17
	sts _dial_information+30+2,R16
	sts _dial_information+30+2+2+1,R19
	sts _dial_information+30+2+2,R18
	.dbline 2498
; 	write_data_int(dial_information[5].dial_pwr);
	lds R16,_dial_information+30
	lds R17,_dial_information+30+1
	xcall _write_data_int
	.dbline 2500
;     //write_data_long(dial_information[5].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L450
X204:
	.dbline 2501
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L451
L450:
	.dbline 2503
;  	
; 	else if (ch6_mute == YES){
	lds R24,_ch6_mute
	cpi R24,1
	brne L452
X205:
	.dbline 2503
	.dbline 2504
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L454
X206:
	.dbline 2506
; 	   //	  write_data_long(dial_information[5].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[5].dial_leds));
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L453
L454:
	.dbline 2509
;  	   else
; 	   //	  write_data_long(dial_information[5].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2510
;  	   }
	xjmp L453
L452:
	.dbline 2512
; 	else
; 	  write_data_long(dial_information[5].dial_leds);
	lds R18,_dial_information+30+2+2
	lds R19,_dial_information+30+2+2+1
	lds R16,_dial_information+30+2
	lds R17,_dial_information+30+2+1
	xcall _write_data_long
L453:
L451:
	.dbline 2515
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2516
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2517
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2518
;  	}
	xjmp L446
L445:
	.dbline 2521
; 	
;  //else if (update_gain7 == YES){
;  else if (update == 7){
	lds R24,_update
	cpi R24,7
	breq X228
	xjmp L460
X228:
X207:
	.dbline 2521
	.dbline 2522
;  	update_gain7 = NO;
	clr R2
	sts _update_gain7,R2
	.dbline 2524
; 	//dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7, ch7_mute);
; 	dial_information[6].dial_leds = CONVERT_DIAL_INFORMATION(gain7);
	lds R16,_gain7
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+36+2+1,R17
	sts _dial_information+36+2,R16
	sts _dial_information+36+2+2+1,R19
	sts _dial_information+36+2+2,R18
	.dbline 2525
; 	write_data_int(dial_information[6].dial_pwr);
	lds R16,_dial_information+36
	lds R17,_dial_information+36+1
	xcall _write_data_int
	.dbline 2527
;     //write_data_long(dial_information[6].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L465
X208:
	.dbline 2528
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L466
L465:
	.dbline 2530
;  	
; 	else if (ch7_mute == YES){
	lds R24,_ch7_mute
	cpi R24,1
	brne L467
X209:
	.dbline 2530
	.dbline 2531
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L469
X210:
	.dbline 2533
; 	   //	  write_data_long(dial_information[6].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[6].dial_leds));
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L468
L469:
	.dbline 2536
;  	   else
; 	   //	  write_data_long(dial_information[6].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2537
;  	   }
	xjmp L468
L467:
	.dbline 2539
; 	else
; 	  write_data_long(dial_information[6].dial_leds);
	lds R18,_dial_information+36+2+2
	lds R19,_dial_information+36+2+2+1
	lds R16,_dial_information+36+2
	lds R17,_dial_information+36+2+1
	xcall _write_data_long
L468:
L466:
	.dbline 2542
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2543
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2544
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2545
;  	}
	xjmp L461
L460:
	.dbline 2548
; 	
;  //else if (update_gain8 == YES){
;  else if (update == 8){
	lds R24,_update
	cpi R24,8
	breq X229
	xjmp L475
X229:
X211:
	.dbline 2548
	.dbline 2549
;  	update_gain8 = NO;
	clr R2
	sts _update_gain8,R2
	.dbline 2551
;  	//dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8, ch8_mute);
; 	dial_information[7].dial_leds = CONVERT_DIAL_INFORMATION(gain8);
	lds R16,_gain8
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+42+2+1,R17
	sts _dial_information+42+2,R16
	sts _dial_information+42+2+2+1,R19
	sts _dial_information+42+2+2,R18
	.dbline 2552
; 	write_data_int(dial_information[7].dial_pwr);
	lds R16,_dial_information+42
	lds R17,_dial_information+42+1
	xcall _write_data_int
	.dbline 2554
;     //write_data_long(dial_information[7].dial_leds);
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L480
X212:
	.dbline 2555
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L481
L480:
	.dbline 2557
;  	
; 	else if (ch8_mute == YES){
	lds R24,_ch8_mute
	cpi R24,1
	brne L482
X213:
	.dbline 2557
	.dbline 2558
; 	   if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L484
X214:
	.dbline 2560
; 	   //	  write_data_long(dial_information[7].dial_leds);
; 	   		  write_data_long(MSB_LED(dial_information[7].dial_leds));
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L483
L484:
	.dbline 2563
;  	   else
; 	   //	  write_data_long(dial_information[7].dial_leds >> FLASH_SHIFT);
; 	   		  write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2564
;  	   }
	xjmp L483
L482:
	.dbline 2566
; 	else
; 	  write_data_long(dial_information[7].dial_leds);
	lds R18,_dial_information+42+2+2
	lds R19,_dial_information+42+2+2+1
	lds R16,_dial_information+42+2
	lds R17,_dial_information+42+2+1
	xcall _write_data_long
L483:
L481:
	.dbline 2569
; 	   
;     
;     STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2570
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2571
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2572
; 	}
	xjmp L476
L475:
	.dbline 2574
; 	
;  else if (update == 9){
	lds R24,_update
	cpi R24,9
	breq X230
	xjmp L490
X230:
X215:
	.dbline 2574
	.dbline 2575
;  	update_volume = NO;
	clr R2
	sts _update_volume,R2
	.dbline 2576
; 	dial_information[8].dial_leds = CONVERT_DIAL_INFORMATION(volume);
	lds R16,_volume
	xcall _CONVERT_DIAL_INFORMATION
	sts _dial_information+48+2+1,R17
	sts _dial_information+48+2,R16
	sts _dial_information+48+2+2+1,R19
	sts _dial_information+48+2+2,R18
	.dbline 2577
; 	write_data_int(dial_information[8].dial_pwr);
	lds R16,_dial_information+48
	lds R17,_dial_information+48+1
	xcall _write_data_int
	.dbline 2578
; 	if (loss_of_com == YES)
	lds R24,_loss_of_com
	cpi R24,1
	brne L495
X216:
	.dbline 2579
; 	   write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	xjmp L496
L495:
	.dbline 2580
; 	else if (master_mute == YES){
	lds R24,_master_mute
	cpi R24,1
	brne L497
X217:
	.dbline 2580
	.dbline 2581
;    	  	 if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L499
X218:
	.dbline 2582
;    		  	write_data_long(MSB_LED(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _MSB_LED
	xcall _write_data_long
	xjmp L498
L499:
	.dbline 2584
;          else
;    		  	write_data_long(0);
	ldi R16,0
	ldi R17,0
	ldi R18,0
	ldi R19,0
	xcall _write_data_long
	.dbline 2585
;  	     }
	xjmp L498
L497:
	.dbline 2586
; 	else if (dim_enabled == YES){
	lds R24,_dim_enabled
	cpi R24,1
	brne L503
X219:
	.dbline 2586
	.dbline 2587
; 	 	 if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L505
X220:
	.dbline 2588
; 	   	 	write_data_long(DIM_LED_BAR_DOT(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _DIM_LED_BAR_DOT
	xcall _write_data_long
	xjmp L504
L505:
	.dbline 2590
;  	 	 else
; 	   	 	write_data_long(DIM_LED_BAR(dial_information[8].dial_leds));
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _DIM_LED_BAR
	xcall _write_data_long
	.dbline 2591
; 	  	 }
	xjmp L504
L503:
	.dbline 2593
; 	else
; 	  write_data_long(dial_information[8].dial_leds);
	lds R18,_dial_information+48+2+2
	lds R19,_dial_information+48+2+2+1
	lds R16,_dial_information+48+2
	lds R17,_dial_information+48+2+1
	xcall _write_data_long
L504:
L498:
L496:
	.dbline 2597
;    
; 
;  
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2598
;  	STROBE_WRITE_HIGH;
	sbi 0x18,2
	.dbline 2599
;  	STROBE_WRITE_LOW;
	cbi 0x18,2
	.dbline 2600
; 	}
L490:
L476:
L461:
L446:
L431:
L416:
L401:
L386:
L375:
	.dbline 2602
;  
;  if (update == 9)
	lds R24,_update
	cpi R24,9
	brne L513
X221:
	.dbline 2603
;  	update = 1;
	ldi R24,1
	sts _update,R24
	xjmp L514
L513:
	.dbline 2605
;  else 
;  	update++;
	lds R24,_update
	subi R24,255    ; addi 1
	sts _update,R24
L514:
	.dbline -2
L373:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbend
	.dbfunc e write_data _write_data fV
;              i -> R20
;       data_out -> R16
	.even
_write_data::
	st -y,R20
	.dbline -1
	.dbline 2611
; 	
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data(unsigned char data_out)
; {
	.dbline 2614
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2616
;  
;  for (i=0;i<8;i++) 	  			  //BIT COUNTER = 8
	clr R20
	xjmp L519
L516:
	.dbline 2617
;  {
	.dbline 2618
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L520
X231:
	.dbline 2619
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L521
L520:
	.dbline 2621
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L521:
	.dbline 2623
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	.dbline 2625
; 
;   ALTERA_CLOCK_HIGH;
	sbi 0x18,0
	.dbline 2626
;   ALTERA_CLOCK_LOW;
	cbi 0x18,0
	.dbline 2627
;  }
L517:
	.dbline 2616
	inc R20
L519:
	.dbline 2616
	cpi R20,8
	brlo L516
X232:
	.dbline -2
L515:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e write_data_long _write_data_long fV
;              i -> R20
;       data_out -> y+1
	.even
_write_data_long::
	xcall push_arg4
	st -y,R20
	.dbline -1
	.dbline 2632
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data_long(unsigned long data_out)
; {
	.dbline 2635
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2637
;  
;  for (i=0;i<BIT_COUNTER_LONG;i++) 	  		 //BIT COUNTER = 32
	clr R20
	xjmp L526
L523:
	.dbline 2638
;  {
	.dbline 2639
;   if ((data_out & BIT31) == 0)
	ldd R2,y+1
	ldd R3,y+2
	ldd R4,y+3
	ldd R5,y+4
	mov R30,R5
	andi R30,128
	brne L527
X233:
	.dbline 2640
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L528
L527:
	.dbline 2642
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L528:
	.dbline 2644
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	ldd R2,y+1
	ldd R3,y+2
	ldd R4,y+3
	ldd R5,y+4
	lsl R2
	rol R3
	rol R4
	rol R5
	std y+1,R2
	std y+2,R3
	std y+3,R4
	std y+4,R5
	.dbline 2646
; 
;   ALTERA_CLOCK_HIGH;
	sbi 0x18,0
	.dbline 2647
;   ALTERA_CLOCK_LOW;
	cbi 0x18,0
	.dbline 2648
;   WDR();
	wdr
	.dbline 2650
;   
;  }
L524:
	.dbline 2637
	inc R20
L526:
	.dbline 2637
	cpi R20,32
	brlo L523
X234:
	.dbline -2
L522:
	.dbline 0 ; func end
	ld R20,y+
	adiw R28,4
	ret
	.dbsym r i 20 c
	.dbsym l data_out 1 l
	.dbend
	.dbfunc e write_data_int _write_data_int fV
;              i -> R20
;       data_out -> R16,R17
	.even
_write_data_int::
	st -y,R20
	.dbline -1
	.dbline 2655
; }
; /*****************************************************************/
; // call this routine to write data  
; void write_data_int(unsigned int data_out)
; {
	.dbline 2658
;  unsigned char i;
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x18,0
	.dbline 2660
;  
;  for (i=0;i<BIT_COUNTER_INT;i++) 		  //BIT COUNTER = 16
	clr R20
	xjmp L533
L530:
	.dbline 2661
;  {
	.dbline 2662
;   if ((data_out & BIT15) == 0)
	sbrc R17,7
	rjmp L534
X235:
	.dbline 2663
;   	 ALTERA_DATA_WRITE_LOW;		   	      // send 0 for data
	cbi 0x18,1
	xjmp L535
L534:
	.dbline 2665
;   else
;   	 ALTERA_DATA_WRITE_HIGH;			  // send 1 for data
	sbi 0x18,1
L535:
	.dbline 2667
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	rol R17
	.dbline 2669
; 
;   ALTERA_CLOCK_HIGH;
	sbi 0x18,0
	.dbline 2670
;   ALTERA_CLOCK_LOW;
	cbi 0x18,0
	.dbline 2671
;   WDR();
	wdr
	.dbline 2673
;   
;  }
L531:
	.dbline 2660
	inc R20
L533:
	.dbline 2660
	cpi R20,16
	brlo L530
X236:
	.dbline -2
L529:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 i
	.dbend
	.dbfunc e ALTERA_read _ALTERA_read fV
	.even
_ALTERA_read::
	st -y,R10
	.dbline -1
	.dbline 2700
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
	.dbline 2701
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2702
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2703
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2705
;  
;  ALTERA1 = read_data();
	xcall _read_data
	sts _ALTERA1,R16
	.dbline 2706
;  ALTERA2 = read_data();
	xcall _read_data
	sts _ALTERA2,R16
	.dbline 2707
;  ALTERA3 = read_data();
	xcall _read_data
	mov R10,R16
	sts _ALTERA3,R10
	.dbline 2708
;  ALTERA4 = read_data();
	xcall _read_data
	mov R10,R16
	sts _ALTERA4,R10
	.dbline 2709
;  ALTERA5 = read_data();
	xcall _read_data
	mov R10,R16
	sts _ALTERA5,R10
	.dbline 2710
;  ALTERA6 = read_data();
	xcall _read_data
	mov R10,R16
	sts _ALTERA6,R10
	.dbline 2712
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2713
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2714
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2716
;  
;  ALTERA7 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA7,R10
	.dbline 2717
;  ALTERA8 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA8,R10
	.dbline 2718
;  ALTERA9 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA9,R10
	.dbline 2719
;  ALTERA10 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA10,R10
	.dbline 2720
;  ALTERA11 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA11,R10
	.dbline 2721
;  ALTERA12 = read_data1();
	xcall _read_data1
	mov R10,R16
	sts _ALTERA12,R10
	.dbline 2723
;  
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2724
;  STROBE_READ_HIGH;
	sbi 0x18,6
	.dbline 2725
;  STROBE_READ_LOW;
	cbi 0x18,6
	.dbline 2727
;  
;  ALTERA13 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA13,R10
	.dbline 2728
;  ALTERA14 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA14,R10
	.dbline 2729
;  ALTERA15 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA15,R10
	.dbline 2730
;  ALTERA16 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA16,R10
	.dbline 2731
;  ALTERA17 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA17,R10
	.dbline 2732
;  ALTERA18 = read_data2();
	xcall _read_data2
	mov R10,R16
	sts _ALTERA18,R10
	.dbline -2
L536:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbend
	.dbfunc e read_data _read_data fc
;              i -> R18
;        data_in -> R16
	.even
_read_data::
	.dbline -1
	.dbline 2738
;  
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data(void)
; {
	.dbline 2741
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2742
;  data_in = 0;			  	 // reset the data register
	clr R16
	.dbline 2744
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R18
	xjmp L541
L538:
	.dbline 2745
;  {
	.dbline 2746
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2747
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2749
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R16
	.dbline 2751
;   
;   if ((DATA_READ) == 0) 
	sbic 0x16,2
	rjmp L542
X237:
	.dbline 2752
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R16,254
	xjmp L543
L542:
	.dbline 2754
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R16,1
L543:
	.dbline 2755
;  }
L539:
	.dbline 2744
	inc R18
L541:
	.dbline 2744
	cpi R18,8
	brlo L538
X238:
	.dbline 2756
;  return data_in;
	.dbline -2
L537:
	.dbline 0 ; func end
	ret
	.dbsym r i 18 c
	.dbsym r data_in 16 c
	.dbend
	.dbfunc e read_data1 _read_data1 fc
;              i -> R18
;        data_in -> R16
	.even
_read_data1::
	.dbline -1
	.dbline 2761
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data1(void)
; {
	.dbline 2764
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2765
;  data_in = 0;			  	 // reset the data register
	clr R16
	.dbline 2767
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R18
	xjmp L548
L545:
	.dbline 2768
;  {
	.dbline 2769
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2770
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2772
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R16
	.dbline 2774
;   
;   if ((DATA_READ1) == 0) 
	sbic 0x16,3
	rjmp L549
X239:
	.dbline 2775
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R16,254
	xjmp L550
L549:
	.dbline 2777
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R16,1
L550:
	.dbline 2778
;  }
L546:
	.dbline 2767
	inc R18
L548:
	.dbline 2767
	cpi R18,8
	brlo L545
X240:
	.dbline 2779
;  return data_in;
	.dbline -2
L544:
	.dbline 0 ; func end
	ret
	.dbsym r i 18 c
	.dbsym r data_in 16 c
	.dbend
	.dbfunc e read_data2 _read_data2 fc
;              i -> R18
;        data_in -> R16
	.even
_read_data2::
	.dbline -1
	.dbline 2784
; }
; /*****************************************************************/
; // call this routine to read data  
; unsigned char read_data2(void)
; {
	.dbline 2787
;  unsigned char i,data_in;
; 
;  ALTERA_CLOCK_LOW;		  	 // have clock low
	cbi 0x18,0
	.dbline 2788
;  data_in = 0;			  	 // reset the data register
	clr R16
	.dbline 2790
;  
;  for (i=0;i<8;i++) 			 // BIT_COUNTER = 8 
	clr R18
	xjmp L555
L552:
	.dbline 2791
;  {
	.dbline 2792
;   ALTERA_CLOCK_HIGH; 		// CLOCK HIGH
	sbi 0x18,0
	.dbline 2793
;   ALTERA_CLOCK_LOW;	 		// CLOCK LOW
	cbi 0x18,0
	.dbline 2795
;   
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R16
	.dbline 2797
;   
;   if ((DATA_READ2) == 0) 
	sbic 0x16,4
	rjmp L556
X241:
	.dbline 2798
;   	 data_in &= ~0x01;	  	 // read 0 for data
	andi R16,254
	xjmp L557
L556:
	.dbline 2800
;   else
;   	 data_in |= 0x01;	  	 // read 1 for data
	ori R16,1
L557:
	.dbline 2801
;  }
L553:
	.dbline 2790
	inc R18
L555:
	.dbline 2790
	cpi R18,8
	brlo L552
X242:
	.dbline 2802
;  return data_in;
	.dbline -2
L551:
	.dbline 0 ; func end
	ret
	.dbsym r i 18 c
	.dbsym r data_in 16 c
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2810
; }
; 
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES ***************/
; /*************************************************************/
; /* 			This section is for the UART					 */
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2811
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X273
	xjmp L559
X273:
X243:
	lds R2,_uart_tx_data0
	tst R2
	breq X274
	xjmp L559
X274:
X244:
	.dbline 2811
	.dbline 2812
;  if ((new_gain1_data == YES) && (new_gain2_data == YES) && (new_gain3_data == YES) && (new_gain4_data == YES) && (new_gain5_data == YES) && (new_gain6_data == YES) && (new_gain7_data == YES) && (new_gain8_data == YES) && (new_volume_data == YES) && (new_preset_data == YES) && (new_mode_data == YES) && (new_source_data == YES))
	lds R24,_new_gain1_data
	cpi R24,1
	brne L561
X245:
	lds R24,_new_gain2_data
	cpi R24,1
	brne L561
X246:
	lds R24,_new_gain3_data
	cpi R24,1
	brne L561
X247:
	lds R24,_new_gain4_data
	cpi R24,1
	brne L561
X248:
	lds R24,_new_gain5_data
	cpi R24,1
	brne L561
X249:
	lds R24,_new_gain6_data
	cpi R24,1
	brne L561
X250:
	lds R24,_new_gain7_data
	cpi R24,1
	brne L561
X251:
	lds R24,_new_gain8_data
	cpi R24,1
	brne L561
X252:
	lds R24,_new_volume_data
	cpi R24,1
	brne L561
X253:
	lds R24,_new_preset_data
	cpi R24,1
	brne L561
X254:
	lds R24,_new_mode_data
	cpi R24,1
	brne L561
X255:
	lds R24,_new_source_data
	cpi R24,1
	brne L561
X256:
	.dbline 2813
;  	receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L562
L561:
	.dbline 2814
;  else if (knob_activity != 0)
	lds R2,_knob_activity
	tst R2
	breq L563
X257:
	.dbline 2815
;     receptions++;
	lds R24,_receptions
	subi R24,255    ; addi 1
	sts _receptions,R24
	xjmp L564
L563:
	.dbline 2816
;  else{
	.dbline 2817
;     receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2818
; 	rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 2819
; 	}
L564:
L562:
	.dbline 2821
; 	
;  if (preset_press == YES){
	lds R24,_preset_press
	cpi R24,1
	breq X275
	xjmp L565
X275:
X258:
	.dbline 2821
	.dbline 2822
;      preset_press = NO;
	clr R2
	sts _preset_press,R2
	.dbline 2823
; 	 receptions = 0;
	sts _receptions,R2
	.dbline 2824
; 	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2826
; 	 
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2827
; 	 new_data1 = YES;
	sts _new_data1,R24
	.dbline 2829
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2830
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2831
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2832
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2833
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2834
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2835
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2836
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2837
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2838
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2839
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2840
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2842
; 	 
; 	 gain1_take = YES;
	sts _gain1_take,R24
	.dbline 2843
; 	 gain2_take = YES;
	sts _gain2_take,R24
	.dbline 2844
; 	 gain3_take = YES;
	sts _gain3_take,R24
	.dbline 2845
; 	 gain4_take = YES;
	sts _gain4_take,R24
	.dbline 2846
; 	 gain5_take = YES;
	sts _gain5_take,R24
	.dbline 2847
; 	 gain6_take = YES;
	sts _gain6_take,R24
	.dbline 2848
; 	 gain7_take = YES;
	sts _gain7_take,R24
	.dbline 2849
; 	 gain8_take = YES;
	sts _gain8_take,R24
	.dbline 2850
; 	 volume_take = YES;
	sts _volume_take,R24
	.dbline 2854
; 	 //preset_take = YES;
; 	 //mode_take = YES;
; 	 //source_take = YES;
; 	 preset_take = YES;
	sts _preset_take,R24
	.dbline 2855
; 	 mode_take = YES;
	sts _mode_take,R24
	.dbline 2856
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2859
; 	 
; 	 //preset = preset_temp;
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2861
; 	 	 
; 	 }
	xjmp L566
L565:
	.dbline 2864
; 	 
;  //else if (receptions == RX_CONSTANT){	// if receptions with a new informations is CONSTANT refresh main board
;  else if (receptions == rx_constant){	// if receptions with a new informations is CONSTANT refresh main board
	lds R2,_rx_constant
	lds R3,_receptions
	cp R3,R2
	brne L567
X259:
	.dbline 2864
	.dbline 2865
;  	 receptions = 0;
	clr R2
	sts _receptions,R2
	.dbline 2866
; 	 rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 2867
; 	 new_data = YES;
	ldi R24,1
	sts _new_data,R24
	.dbline 2870
; 	 //new_data1 = YES;
; 	 
; 	 new_gain1_data = YES;
	sts _new_gain1_data,R24
	.dbline 2871
; 	 new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 2872
; 	 new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 2873
; 	 new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 2874
; 	 new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 2875
; 	 new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 2876
; 	 new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 2877
; 	 new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 2878
; 	 new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 2879
; 	 new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 2880
; 	 new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 2881
; 	 new_source_data = YES;
	sts _new_source_data,R24
	.dbline 2883
; 	 	 
; 	 gain1_take = YES;
	sts _gain1_take,R24
	.dbline 2884
; 	 gain2_take = YES;
	sts _gain2_take,R24
	.dbline 2885
; 	 gain3_take = YES;
	sts _gain3_take,R24
	.dbline 2886
; 	 gain4_take = YES;
	sts _gain4_take,R24
	.dbline 2887
; 	 gain5_take = YES;
	sts _gain5_take,R24
	.dbline 2888
; 	 gain6_take = YES;
	sts _gain6_take,R24
	.dbline 2889
; 	 gain7_take = YES;
	sts _gain7_take,R24
	.dbline 2890
; 	 gain8_take = YES;
	sts _gain8_take,R24
	.dbline 2891
; 	 volume_take = YES;
	sts _volume_take,R24
	.dbline 2895
; 	 //mode_take = YES;
; 	 //preset_take = YES;
; 	 //source_take = YES;
; 	 mode_take = YES;
	sts _mode_take,R24
	.dbline 2896
; 	 preset_take = YES;
	sts _preset_take,R24
	.dbline 2897
; 	 source_take = YES;
	sts _source_take,R24
	.dbline 2899
; 	 
; 	 }
	xjmp L568
L567:
	.dbline 2901
; 	 
;   else if (new_data1 == YES)
	lds R24,_new_data1
	cpi R24,1
	brne L569
X260:
	.dbline 2902
;   	   new_data = YES;
	ldi R24,1
	sts _new_data,R24
	xjmp L570
L569:
	.dbline 2904
;   else 
;   	   new_data = NO;
	clr R2
	sts _new_data,R2
L570:
L568:
L566:
	.dbline 2906
;   
;   if ((gain1_take == NO) && (gain2_take == NO) && (gain3_take == NO) && (gain4_take == NO) && (gain5_take == NO) && (gain6_take == NO) && (gain7_take == NO) && (gain8_take == NO) && (volume_take == NO) && (source_take == NO) && (preset_take == NO) && (mode_take == NO)){
	lds R2,_gain1_take
	tst R2
	brne L571
X261:
	lds R2,_gain2_take
	tst R2
	brne L571
X262:
	lds R2,_gain3_take
	tst R2
	brne L571
X263:
	lds R2,_gain4_take
	tst R2
	brne L571
X264:
	lds R2,_gain5_take
	tst R2
	brne L571
X265:
	lds R2,_gain6_take
	tst R2
	brne L571
X266:
	lds R2,_gain7_take
	tst R2
	brne L571
X267:
	lds R2,_gain8_take
	tst R2
	brne L571
X268:
	lds R2,_volume_take
	tst R2
	brne L571
X269:
	lds R2,_source_take
	tst R2
	brne L571
X270:
	lds R2,_preset_take
	tst R2
	brne L571
X271:
	lds R2,_mode_take
	tst R2
	brne L571
X272:
	.dbline 2906
	.dbline 2907
;   	 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 2908
; 	 knob_activity = NO;
	sts _knob_activity,R2
	.dbline 2909
; 	 }
L571:
	.dbline 2910
;   }
L559:
	.dbline -2
L558:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2914
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2915
;  if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X372
	xjmp L574
X372:
X276:
	.dbline 2915
	.dbline 2917
;  		 // if the user has changed a parameter
; 		 if (new_data == YES){
	lds R24,_new_data
	cpi R24,1
	breq X373
	xjmp L576
X373:
X277:
	.dbline 2917
	.dbline 2918
; 		   		if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	breq X374
	xjmp L578
X374:
X278:
	.dbline 2918
	.dbline 2919
; 				   gain1_hundreds1 = gain1_hundreds;
	lds R2,_gain1_hundreds
	sts _gain1_hundreds1,R2
	.dbline 2920
; 				   gain1_tens1 = gain1_tens;
	lds R2,_gain1_tens
	sts _gain1_tens1,R2
	.dbline 2921
; 				   gain1_ones1 = gain1_ones;
	lds R2,_gain1_ones
	sts _gain1_ones1,R2
	.dbline 2922
; 				   gain2_hundreds1 = gain2_hundreds;
	lds R2,_gain2_hundreds
	sts _gain2_hundreds1,R2
	.dbline 2923
; 				   gain2_tens1 = gain2_tens;
	lds R2,_gain2_tens
	sts _gain2_tens1,R2
	.dbline 2924
; 				   gain2_ones1 = gain2_ones;
	lds R2,_gain2_ones
	sts _gain2_ones1,R2
	.dbline 2925
; 				   gain3_hundreds1 = gain3_hundreds;
	lds R2,_gain3_hundreds
	sts _gain3_hundreds1,R2
	.dbline 2926
; 				   gain3_tens1 = gain3_tens;
	lds R2,_gain3_tens
	sts _gain3_tens1,R2
	.dbline 2927
; 				   gain3_ones1 = gain3_ones;
	lds R2,_gain3_ones
	sts _gain3_ones1,R2
	.dbline 2928
; 			   	   gain4_hundreds1 = gain4_hundreds;
	lds R2,_gain4_hundreds
	sts _gain4_hundreds1,R2
	.dbline 2929
; 				   gain4_tens1 = gain4_tens;
	lds R2,_gain4_tens
	sts _gain4_tens1,R2
	.dbline 2930
; 				   gain4_ones1 = gain4_ones;
	lds R2,_gain4_ones
	sts _gain4_ones1,R2
	.dbline 2931
; 				   gain5_hundreds1 = gain5_hundreds;
	lds R2,_gain5_hundreds
	sts _gain5_hundreds1,R2
	.dbline 2932
; 				   gain5_tens1 = gain5_tens;
	lds R2,_gain5_tens
	sts _gain5_tens1,R2
	.dbline 2933
; 				   gain5_ones1 = gain5_ones;
	lds R2,_gain5_ones
	sts _gain5_ones1,R2
	.dbline 2934
; 				   gain6_hundreds1 = gain6_hundreds;
	lds R2,_gain6_hundreds
	sts _gain6_hundreds1,R2
	.dbline 2935
; 				   gain6_tens1 = gain6_tens;
	lds R2,_gain6_tens
	sts _gain6_tens1,R2
	.dbline 2936
; 				   gain6_ones1 = gain6_ones;
	lds R2,_gain6_ones
	sts _gain6_ones1,R2
	.dbline 2937
;  				   gain7_hundreds1 = gain7_hundreds;
	lds R2,_gain7_hundreds
	sts _gain7_hundreds1,R2
	.dbline 2938
; 				   gain7_tens1 = gain7_tens;
	lds R2,_gain7_tens
	sts _gain7_tens1,R2
	.dbline 2939
; 				   gain7_ones1 = gain7_ones;
	lds R2,_gain7_ones
	sts _gain7_ones1,R2
	.dbline 2940
; 				   gain8_hundreds1 = gain8_hundreds;
	lds R2,_gain8_hundreds
	sts _gain8_hundreds1,R2
	.dbline 2941
; 				   gain8_tens1 = gain8_tens;
	lds R2,_gain8_tens
	sts _gain8_tens1,R2
	.dbline 2942
; 				   gain8_ones1 = gain8_ones;
	lds R2,_gain8_ones
	sts _gain8_ones1,R2
	.dbline 2943
; 				   volume_hundreds1 = volume_hundreds;
	lds R2,_volume_hundreds
	sts _volume_hundreds1,R2
	.dbline 2944
; 				   volume_tens1 = volume_tens;
	lds R2,_volume_tens
	sts _volume_tens1,R2
	.dbline 2945
; 				   volume_ones1 = volume_ones;
	lds R2,_volume_ones
	sts _volume_ones1,R2
	.dbline 2946
; 				   preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2947
; 				   mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2948
; 				   source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 2950
; 				   
; 				   UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2951
; 				   }
	xjmp L577
L578:
	.dbline 2952
; 				else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L580
X279:
	.dbline 2952
	.dbline 2953
; 			   	   UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2954
; 				  }
	xjmp L577
L580:
	.dbline 2955
; 			   else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L582
X280:
	.dbline 2955
	.dbline 2956
; 			      if (new_gain1_data == NO){
	lds R2,_new_gain1_data
	tst R2
	brne L584
X281:
	.dbline 2956
	.dbline 2957
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2958
; 					 gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 2959
; 					 }
	xjmp L577
L584:
	.dbline 2960
; 				  else{
	.dbline 2961
; 				  	  if (gain1_take != NO){
	lds R2,_gain1_take
	tst R2
	breq L586
X282:
	.dbline 2961
	.dbline 2962
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2963
; 					  	 gain1_take--;
	lds R24,_gain1_take
	subi R24,1
	sts _gain1_take,R24
	.dbline 2964
; 						 }
	xjmp L577
L586:
	.dbline 2965
; 					  else{
	.dbline 2966
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2967
; 						  new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 2968
; 						  }
	.dbline 2969
; 					  }
	.dbline 2970
; 				   }
	xjmp L577
L582:
	.dbline 2971
; 			   else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L588
X283:
	.dbline 2971
	.dbline 2972
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L590
X284:
	.dbline 2973
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L590:
	.dbline 2975
; 				  else
; 				  	  UART0_transmit(gain1_tens1);
	lds R16,_gain1_tens1
	xcall _UART0_transmit
	.dbline 2976
; 				  }
	xjmp L577
L588:
	.dbline 2977
; 			   else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L592
X285:
	.dbline 2977
	.dbline 2978
; 			   	  if (ch1_mute == YES)
	lds R24,_ch1_mute
	cpi R24,1
	brne L594
X286:
	.dbline 2979
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L594:
	.dbline 2981
; 				  else
; 				  	  UART0_transmit(gain1_ones1);
	lds R16,_gain1_ones1
	xcall _UART0_transmit
	.dbline 2982
; 				  }
	xjmp L577
L592:
	.dbline 2983
;     			else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L596
X287:
	.dbline 2983
	.dbline 2984
; 			   	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2985
; 				  }
	xjmp L577
L596:
	.dbline 2986
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L598
X288:
	.dbline 2986
	.dbline 2987
; 			      if (new_gain2_data == NO){
	lds R2,_new_gain2_data
	tst R2
	brne L600
X289:
	.dbline 2987
	.dbline 2988
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2989
; 					 gain2_take = NO;
	clr R2
	sts _gain2_take,R2
	.dbline 2990
; 					 }
	xjmp L577
L600:
	.dbline 2991
; 				  else{
	.dbline 2992
; 				  	  if (gain2_take != NO){
	lds R2,_gain2_take
	tst R2
	breq L602
X290:
	.dbline 2992
	.dbline 2993
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 2994
; 					  	 gain2_take--;
	lds R24,_gain2_take
	subi R24,1
	sts _gain2_take,R24
	.dbline 2995
; 						 }
	xjmp L577
L602:
	.dbline 2996
; 					  else{
	.dbline 2997
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 2998
; 						  new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 2999
; 						  }
	.dbline 3000
; 					  }
	.dbline 3001
; 				   }
	xjmp L577
L598:
	.dbline 3003
; 				   
; 			   else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L604
X291:
	.dbline 3003
	.dbline 3004
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L606
X292:
	.dbline 3005
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L606:
	.dbline 3007
; 				  else
; 				  	  UART0_transmit(gain2_tens1);
	lds R16,_gain2_tens1
	xcall _UART0_transmit
	.dbline 3008
; 				  }
	xjmp L577
L604:
	.dbline 3009
; 			   else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L608
X293:
	.dbline 3009
	.dbline 3010
; 			   	  if (ch2_mute == YES)
	lds R24,_ch2_mute
	cpi R24,1
	brne L610
X294:
	.dbline 3011
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L610:
	.dbline 3013
; 				  else
; 				  	  UART0_transmit(gain2_ones1);
	lds R16,_gain2_ones1
	xcall _UART0_transmit
	.dbline 3014
; 				  }
	xjmp L577
L608:
	.dbline 3015
; 				else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L612
X295:
	.dbline 3015
	.dbline 3016
; 			   	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 3017
; 				  }
	xjmp L577
L612:
	.dbline 3018
; 			   else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L614
X296:
	.dbline 3018
	.dbline 3019
; 			      if (new_gain3_data == NO){
	lds R2,_new_gain3_data
	tst R2
	brne L616
X297:
	.dbline 3019
	.dbline 3020
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3021
; 					 gain3_take = NO;
	clr R2
	sts _gain3_take,R2
	.dbline 3022
; 					 }
	xjmp L577
L616:
	.dbline 3023
; 				  else{
	.dbline 3024
; 				  	  if (gain3_take != NO){
	lds R2,_gain3_take
	tst R2
	breq L618
X298:
	.dbline 3024
	.dbline 3025
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3026
; 					  	 gain3_take--;
	lds R24,_gain3_take
	subi R24,1
	sts _gain3_take,R24
	.dbline 3027
; 						 }
	xjmp L577
L618:
	.dbline 3028
; 					  else{
	.dbline 3029
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3030
; 						  new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 3031
; 						  }
	.dbline 3032
; 					  }
	.dbline 3033
; 				   }
	xjmp L577
L614:
	.dbline 3034
; 			   else if (uart_tx_data0 == 11){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L620
X299:
	.dbline 3034
	.dbline 3035
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L622
X300:
	.dbline 3036
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L622:
	.dbline 3038
; 				  else
; 				  	  UART0_transmit(gain3_tens1);
	lds R16,_gain3_tens1
	xcall _UART0_transmit
	.dbline 3039
; 				  }
	xjmp L577
L620:
	.dbline 3040
; 			   else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L624
X301:
	.dbline 3040
	.dbline 3041
; 			   	  if (ch3_mute == YES)
	lds R24,_ch3_mute
	cpi R24,1
	brne L626
X302:
	.dbline 3042
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L626:
	.dbline 3044
; 				  else
; 				  	  UART0_transmit(gain3_ones1);
	lds R16,_gain3_ones1
	xcall _UART0_transmit
	.dbline 3045
; 				  }
	xjmp L577
L624:
	.dbline 3046
; 				else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L628
X303:
	.dbline 3046
	.dbline 3047
; 				  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 3048
; 				  }
	xjmp L577
L628:
	.dbline 3049
; 			   else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L630
X304:
	.dbline 3049
	.dbline 3050
; 			      if (new_gain4_data == NO){
	lds R2,_new_gain4_data
	tst R2
	brne L632
X305:
	.dbline 3050
	.dbline 3051
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3052
; 					 gain4_take = NO;
	clr R2
	sts _gain4_take,R2
	.dbline 3053
; 					 }
	xjmp L577
L632:
	.dbline 3054
; 				  else{
	.dbline 3055
; 				  	  if (gain4_take != NO){
	lds R2,_gain4_take
	tst R2
	breq L634
X306:
	.dbline 3055
	.dbline 3056
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3057
; 					  	 gain4_take--;
	lds R24,_gain4_take
	subi R24,1
	sts _gain4_take,R24
	.dbline 3058
; 						 }
	xjmp L577
L634:
	.dbline 3059
; 					  else{
	.dbline 3060
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3061
; 						  new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3062
; 						  }
	.dbline 3063
; 					  }
	.dbline 3064
; 				   }
	xjmp L577
L630:
	.dbline 3065
; 			   else if (uart_tx_data0 == 15){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L636
X307:
	.dbline 3065
	.dbline 3066
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L638
X308:
	.dbline 3067
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L638:
	.dbline 3069
; 				  else
; 				  	  UART0_transmit(gain4_tens1);
	lds R16,_gain4_tens1
	xcall _UART0_transmit
	.dbline 3070
; 				  }
	xjmp L577
L636:
	.dbline 3071
; 			   else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L640
X309:
	.dbline 3071
	.dbline 3072
; 			   	  if (ch4_mute == YES)
	lds R24,_ch4_mute
	cpi R24,1
	brne L642
X310:
	.dbline 3073
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L642:
	.dbline 3075
; 				  else
; 				  	  UART0_transmit(gain4_ones1);
	lds R16,_gain4_ones1
	xcall _UART0_transmit
	.dbline 3076
; 				  }
	xjmp L577
L640:
	.dbline 3077
; 				else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L644
X311:
	.dbline 3077
	.dbline 3078
; 			   	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 3079
; 				  }
	xjmp L577
L644:
	.dbline 3080
; 			   else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L646
X312:
	.dbline 3080
	.dbline 3081
; 			      if (new_gain5_data == NO){
	lds R2,_new_gain5_data
	tst R2
	brne L648
X313:
	.dbline 3081
	.dbline 3082
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3083
; 					 gain5_take = NO;
	clr R2
	sts _gain5_take,R2
	.dbline 3084
; 					 }
	xjmp L577
L648:
	.dbline 3085
; 				  else{
	.dbline 3086
; 				  	  if (gain5_take != 0){
	lds R2,_gain5_take
	tst R2
	breq L650
X314:
	.dbline 3086
	.dbline 3087
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3088
; 					  	 gain5_take--;
	lds R24,_gain5_take
	subi R24,1
	sts _gain5_take,R24
	.dbline 3089
; 						 }
	xjmp L577
L650:
	.dbline 3090
; 					  else{
	.dbline 3091
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3092
; 						  new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3093
; 						  }
	.dbline 3094
; 					  }
	.dbline 3095
; 				   }
	xjmp L577
L646:
	.dbline 3096
; 			   else if (uart_tx_data0 == 19){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L652
X315:
	.dbline 3096
	.dbline 3097
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L654
X316:
	.dbline 3098
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L654:
	.dbline 3100
; 				  else
; 				  	  UART0_transmit(gain5_tens1);
	lds R16,_gain5_tens1
	xcall _UART0_transmit
	.dbline 3101
; 				  }
	xjmp L577
L652:
	.dbline 3102
; 			   else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L656
X317:
	.dbline 3102
	.dbline 3103
; 			   	  if (ch5_mute == YES)
	lds R24,_ch5_mute
	cpi R24,1
	brne L658
X318:
	.dbline 3104
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L658:
	.dbline 3106
; 				  else
; 				  	  UART0_transmit(gain5_ones1);
	lds R16,_gain5_ones1
	xcall _UART0_transmit
	.dbline 3107
; 				  }
	xjmp L577
L656:
	.dbline 3108
; 				else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L660
X319:
	.dbline 3108
	.dbline 3109
; 				  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 3110
; 				  }
	xjmp L577
L660:
	.dbline 3111
; 			   else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L662
X320:
	.dbline 3111
	.dbline 3112
; 			      if (new_gain6_data == NO){
	lds R2,_new_gain6_data
	tst R2
	brne L664
X321:
	.dbline 3112
	.dbline 3113
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3114
; 					 gain6_take = NO;
	clr R2
	sts _gain6_take,R2
	.dbline 3115
; 					 }
	xjmp L577
L664:
	.dbline 3116
; 				  else{
	.dbline 3117
; 				  	  if (gain6_take != NO){
	lds R2,_gain6_take
	tst R2
	breq L666
X322:
	.dbline 3117
	.dbline 3118
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3119
; 					  	 gain6_take--;
	lds R24,_gain6_take
	subi R24,1
	sts _gain6_take,R24
	.dbline 3120
; 						 }
	xjmp L577
L666:
	.dbline 3121
; 					  else{
	.dbline 3122
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3123
; 						  new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3124
; 						  }
	.dbline 3125
; 					  }
	.dbline 3126
; 				   }
	xjmp L577
L662:
	.dbline 3127
; 			   else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L668
X323:
	.dbline 3127
	.dbline 3128
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L670
X324:
	.dbline 3129
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L670:
	.dbline 3131
; 				  else
; 				  	  UART0_transmit(gain6_tens1);
	lds R16,_gain6_tens1
	xcall _UART0_transmit
	.dbline 3132
; 				  }
	xjmp L577
L668:
	.dbline 3133
; 			   else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L672
X325:
	.dbline 3133
	.dbline 3134
; 			   	  if (ch6_mute == YES)
	lds R24,_ch6_mute
	cpi R24,1
	brne L674
X326:
	.dbline 3135
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L674:
	.dbline 3137
; 				  else
; 				  	  UART0_transmit(gain6_ones1);
	lds R16,_gain6_ones1
	xcall _UART0_transmit
	.dbline 3138
; 				  }
	xjmp L577
L672:
	.dbline 3139
; 				else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L676
X327:
	.dbline 3139
	.dbline 3140
; 			   	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 3141
; 				  }
	xjmp L577
L676:
	.dbline 3142
; 			   else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L678
X328:
	.dbline 3142
	.dbline 3143
; 			      if (new_gain7_data == NO){
	lds R2,_new_gain7_data
	tst R2
	brne L680
X329:
	.dbline 3143
	.dbline 3144
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3145
; 					 gain7_take = NO;
	clr R2
	sts _gain7_take,R2
	.dbline 3146
; 					 }
	xjmp L577
L680:
	.dbline 3147
; 				  else{
	.dbline 3148
; 				  	  if (gain7_take != NO){
	lds R2,_gain7_take
	tst R2
	breq L682
X330:
	.dbline 3148
	.dbline 3149
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3150
; 					  	 gain7_take--;
	lds R24,_gain7_take
	subi R24,1
	sts _gain7_take,R24
	.dbline 3151
; 						 }
	xjmp L577
L682:
	.dbline 3152
; 					  else{
	.dbline 3153
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3154
; 						  new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3155
; 						  }
	.dbline 3156
; 					  }
	.dbline 3157
; 				   }
	xjmp L577
L678:
	.dbline 3158
; 			   else if (uart_tx_data0 == 27){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L684
X331:
	.dbline 3158
	.dbline 3159
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L686
X332:
	.dbline 3160
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L686:
	.dbline 3162
; 				  else
; 				  	  UART0_transmit(gain7_tens1);
	lds R16,_gain7_tens1
	xcall _UART0_transmit
	.dbline 3163
; 				  }
	xjmp L577
L684:
	.dbline 3164
; 			   else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L688
X333:
	.dbline 3164
	.dbline 3165
; 			   	  if (ch7_mute == YES)
	lds R24,_ch7_mute
	cpi R24,1
	brne L690
X334:
	.dbline 3166
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L690:
	.dbline 3168
; 				  else
; 				  	  UART0_transmit(gain7_ones1);
	lds R16,_gain7_ones1
	xcall _UART0_transmit
	.dbline 3169
; 				  }
	xjmp L577
L688:
	.dbline 3170
; 				else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L692
X335:
	.dbline 3170
	.dbline 3171
; 			   	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 3172
; 				  }
	xjmp L577
L692:
	.dbline 3173
; 			  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L694
X336:
	.dbline 3173
	.dbline 3174
; 			      if (new_gain8_data == NO){
	lds R2,_new_gain8_data
	tst R2
	brne L696
X337:
	.dbline 3174
	.dbline 3175
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3176
; 					 gain8_take = NO;
	clr R2
	sts _gain8_take,R2
	.dbline 3177
; 					 }
	xjmp L577
L696:
	.dbline 3178
; 				  else{
	.dbline 3179
; 				  	  if (gain8_take != NO){
	lds R2,_gain8_take
	tst R2
	breq L698
X338:
	.dbline 3179
	.dbline 3180
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3181
; 					  	 gain8_take--;
	lds R24,_gain8_take
	subi R24,1
	sts _gain8_take,R24
	.dbline 3182
; 						 }
	xjmp L577
L698:
	.dbline 3183
; 					  else{
	.dbline 3184
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3185
; 						  new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3186
; 						  }
	.dbline 3187
; 					  }
	.dbline 3188
; 				   }
	xjmp L577
L694:
	.dbline 3189
; 			   else if (uart_tx_data0 == 31){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L700
X339:
	.dbline 3189
	.dbline 3190
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L702
X340:
	.dbline 3191
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L702:
	.dbline 3193
; 				  else
; 				  	  UART0_transmit(gain8_tens1);
	lds R16,_gain8_tens1
	xcall _UART0_transmit
	.dbline 3194
; 				  }
	xjmp L577
L700:
	.dbline 3195
; 			   else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L704
X341:
	.dbline 3195
	.dbline 3196
; 			   	  if (ch8_mute == YES)
	lds R24,_ch8_mute
	cpi R24,1
	brne L706
X342:
	.dbline 3197
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L706:
	.dbline 3199
; 				  else
; 				  	  UART0_transmit(gain8_ones1);
	lds R16,_gain8_ones1
	xcall _UART0_transmit
	.dbline 3200
; 				  }
	xjmp L577
L704:
	.dbline 3201
; 				else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L708
X343:
	.dbline 3201
	.dbline 3202
; 			   	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 3203
; 				  }
	xjmp L577
L708:
	.dbline 3204
; 			   else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L710
X344:
	.dbline 3204
	.dbline 3205
; 			      if (new_volume_data == NO){
	lds R2,_new_volume_data
	tst R2
	brne L712
X345:
	.dbline 3205
	.dbline 3206
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3207
; 					 volume_take = NO;
	clr R2
	sts _volume_take,R2
	.dbline 3208
; 					 }
	xjmp L577
L712:
	.dbline 3209
; 				  else{
	.dbline 3210
; 				  	  if (volume_take != NO){
	lds R2,_volume_take
	tst R2
	breq L714
X346:
	.dbline 3210
	.dbline 3211
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3212
; 					  	 volume_take--;
	lds R24,_volume_take
	subi R24,1
	sts _volume_take,R24
	.dbline 3213
; 						 }
	xjmp L577
L714:
	.dbline 3214
; 					  else{
	.dbline 3215
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3216
; 						  new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3217
; 						  } 
	.dbline 3218
; 					  }
	.dbline 3219
; 				   }
	xjmp L577
L710:
	.dbline 3220
; 			   else if (uart_tx_data0 == 35){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L716
X347:
	.dbline 3220
	.dbline 3221
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L718
X348:
	.dbline 3222
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L718:
	.dbline 3224
; 				  else
; 				  	  UART0_transmit(volume_tens1);
	lds R16,_volume_tens1
	xcall _UART0_transmit
	.dbline 3225
; 				  }
	xjmp L577
L716:
	.dbline 3226
; 			   else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L720
X349:
	.dbline 3226
	.dbline 3227
; 			   	  if (master_mute == YES)
	lds R24,_master_mute
	cpi R24,1
	brne L722
X350:
	.dbline 3228
; 				  	 UART0_transmit(chF);
	ldi R16,70
	xcall _UART0_transmit
	xjmp L577
L722:
	.dbline 3230
; 				  else
; 				  	  UART0_transmit(volume_ones1);
	lds R16,_volume_ones1
	xcall _UART0_transmit
	.dbline 3231
; 				  }
	xjmp L577
L720:
	.dbline 3232
; 			   else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L724
X351:
	.dbline 3232
	.dbline 3233
; 			   	  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 3234
; 				  }
	xjmp L577
L724:
	.dbline 3235
; 			   else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L726
X352:
	.dbline 3235
	.dbline 3236
; 			   	  if (new_preset_data == NO){
	lds R2,_new_preset_data
	tst R2
	brne L728
X353:
	.dbline 3236
	.dbline 3237
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3238
; 					 preset_take = NO;
	clr R2
	sts _preset_take,R2
	.dbline 3239
; 					 }
	xjmp L577
L728:
	.dbline 3240
; 				  else{
	.dbline 3241
; 				  	  if (preset_take != NO){
	lds R2,_preset_take
	tst R2
	breq L730
X354:
	.dbline 3241
	.dbline 3242
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3243
; 					  	 preset_take--;
	lds R24,_preset_take
	subi R24,1
	sts _preset_take,R24
	.dbline 3244
; 						 }
	xjmp L577
L730:
	.dbline 3245
; 					  else{
	.dbline 3246
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3247
; 						  new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3248
; 						  } 
	.dbline 3249
; 					  }
	.dbline 3250
; 				   }
	xjmp L577
L726:
	.dbline 3251
; 			   else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L732
X355:
	.dbline 3251
	.dbline 3252
; 			   	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 3253
; 				  }
	xjmp L577
L732:
	.dbline 3254
; 			   else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L734
X356:
	.dbline 3254
	.dbline 3255
; 			   	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 3256
; 				  }
	xjmp L577
L734:
	.dbline 3257
; 			   else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L736
X357:
	.dbline 3257
	.dbline 3258
; 			   	  if (new_mode_data == NO){
	lds R2,_new_mode_data
	tst R2
	brne L738
X358:
	.dbline 3258
	.dbline 3259
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3260
; 					 mode_take = NO;
	clr R2
	sts _mode_take,R2
	.dbline 3261
; 					 }
	xjmp L577
L738:
	.dbline 3262
; 				  else{
	.dbline 3263
; 				  	  if (mode_take != NO){
	lds R2,_mode_take
	tst R2
	breq L740
X359:
	.dbline 3263
	.dbline 3264
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3265
; 					  	 mode_take--;
	lds R24,_mode_take
	subi R24,1
	sts _mode_take,R24
	.dbline 3266
; 						 }
	xjmp L577
L740:
	.dbline 3267
; 					  else{
	.dbline 3268
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3269
; 						  new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3270
; 						  } 
	.dbline 3271
; 					  }
	.dbline 3272
; 				   }
	xjmp L577
L736:
	.dbline 3273
; 			   else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L742
X360:
	.dbline 3273
	.dbline 3274
; 			   	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 3275
; 				  }
	xjmp L577
L742:
	.dbline 3276
; 			   else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L744
X361:
	.dbline 3276
	.dbline 3277
; 			   	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 3278
; 				  }
	xjmp L577
L744:
	.dbline 3279
; 			   else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L746
X362:
	.dbline 3279
	.dbline 3280
; 			   	  if (new_source_data == NO){
	lds R2,_new_source_data
	tst R2
	brne L748
X363:
	.dbline 3280
	.dbline 3281
; 				  	 UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3282
; 					 source_take = NO;
	clr R2
	sts _source_take,R2
	.dbline 3283
; 					 }
	xjmp L577
L748:
	.dbline 3284
; 				  else{
	.dbline 3285
; 				  	  if (source_take != NO){
	lds R2,_source_take
	tst R2
	breq L750
X364:
	.dbline 3285
	.dbline 3286
; 					  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	.dbline 3287
; 					  	 source_take--;
	lds R24,_source_take
	subi R24,1
	sts _source_take,R24
	.dbline 3288
; 						 }
	xjmp L577
L750:
	.dbline 3289
; 					  else{
	.dbline 3290
; 					  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
	.dbline 3291
; 						  new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3292
; 						  } 
	.dbline 3293
; 					  }
	.dbline 3294
; 				   }
	xjmp L577
L746:
	.dbline 3295
; 			   else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L752
X365:
	.dbline 3295
	.dbline 3296
; 			   	  UART0_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART0_transmit
	.dbline 3297
; 				  }
	xjmp L577
L752:
	.dbline 3298
; 			   else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L754
X366:
	.dbline 3298
	.dbline 3299
; 				   UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3300
; 				   }
	xjmp L577
L754:
	.dbline 3302
; 				
; 			   else{
	.dbline 3303
; 			   		uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3304
; 					data_available0 = NO;
	sts _data_available0,R2
	.dbline 3305
; 					start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3306
; 					}
	.dbline 3307
; 			   }
	xjmp L577
L576:
	.dbline 3310
; 		
; 		// if the user has not changed any variables
; 		else if (new_data == NO){
	lds R2,_new_data
	tst R2
	breq X375
	xjmp L756
X375:
X367:
	.dbline 3310
	.dbline 3311
; 	     	   if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L758
X368:
	.dbline 3311
	.dbline 3312
; 	   	  	   	  gain1_take = NO;
	clr R2
	sts _gain1_take,R2
	.dbline 3313
; 	 			  gain2_take = NO;
	sts _gain2_take,R2
	.dbline 3314
; 				  gain3_take = NO;
	sts _gain3_take,R2
	.dbline 3315
; 	 			  gain4_take = NO;
	sts _gain4_take,R2
	.dbline 3316
; 	 			  gain5_take = NO;
	sts _gain5_take,R2
	.dbline 3317
; 	 			  gain6_take = NO;
	sts _gain6_take,R2
	.dbline 3318
; 	 			  gain7_take = NO;
	sts _gain7_take,R2
	.dbline 3319
; 	 			  gain8_take = NO;
	sts _gain8_take,R2
	.dbline 3320
; 	 			  volume_take = NO;
	sts _volume_take,R2
	.dbline 3321
; 	 			  mode_take = NO;
	sts _mode_take,R2
	.dbline 3322
; 	 			  preset_take = NO;
	sts _preset_take,R2
	.dbline 3323
; 				  source_take = NO;
	sts _source_take,R2
	.dbline 3325
; 				  
; 				  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 3326
; 		  		  }
	xjmp L759
L758:
	.dbline 3327
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L760
X369:
	.dbline 3327
	.dbline 3328
; 		  	  	  UART0_transmit(chX);
	ldi R16,88
	xcall _UART0_transmit
	.dbline 3329
; 		  		  }
	xjmp L761
L760:
	.dbline 3330
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L762
X370:
	.dbline 3330
	.dbline 3331
;   			  	  UART0_transmit(sdi_carrier_lock);
	lds R16,_sdi_carrier_lock
	xcall _UART0_transmit
	.dbline 3332
; 				  }
	xjmp L763
L762:
	.dbline 3333
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L764
X371:
	.dbline 3333
	.dbline 3334
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 3335
; 		  		  }
	xjmp L765
L764:
	.dbline 3336
; 	          else{
	.dbline 3337
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 3338
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 3339
; 				  start_com_timer = YES;
	ldi R24,1
	sts _start_com_timer,R24
	.dbline 3340
; 				  }
L765:
L763:
L761:
L759:
	.dbline 3341
; 			   }
L756:
L577:
	.dbline 3342
; 			}
L574:
	.dbline -2
L573:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive _UART0_receive fc
;          dummy -> R12
;              i -> R10
	.even
_UART0_receive::
	st -y,R10
	st -y,R12
	.dbline -1
	.dbline 3346
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 3351
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L767
X376:
	.dbline 3351
	.dbline 3353
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L769
X377:
	.dbline 3353
	.dbline 3354
; 		   i = UDR0;
	in R10,0xc
	.dbline 3355
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 3356
; 		   }
	xjmp L770
L769:
	.dbline 3357
; 		else{
	.dbline 3358
; 			dummy = UDR0;
	in R12,0xc
	.dbline 3360
; 			//SIEMENS8_lcd_display(error);
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 3361
; 			}
L770:
	.dbline 3362
; 	}
L767:
	.dbline 3363
;  return i;
	mov R16,R10
	.dbline -2
L766:
	.dbline 0 ; func end
	ld R12,y+
	ld R10,y+
	ret
	.dbsym r dummy 12 c
	.dbsym r i 10 c
	.dbend
	.dbfunc e UART0_transmit _UART0_transmit fV
;           data -> R16
	.even
_UART0_transmit::
	.dbline -1
	.dbline 3367
; }
; /****************************************************************/
; void UART0_transmit(unsigned char data)
; {
	.dbline 3368
;  if ((UCSR0A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
	sbis 0xb,5
	rjmp L772
X378:
	.dbline 3368
	.dbline 3369
; 	UDR0 = data;
	out 0xc,R16
	.dbline 3370
; 	uart_tx_data0++;
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 3372
; 	//com_counter0 = 0;
; 	}
L772:
	.dbline -2
L771:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_RX_RESET _UART0_RX_RESET fV
	.even
_UART0_RX_RESET::
	.dbline -1
	.dbline 3376
; }
; /****************************************************************/
; void UART0_RX_RESET(void)
; {
	.dbline 3377
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 3378
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3379
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L774:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 3383
; }		
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 3384
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L776
X379:
	.dbline 3384
	.dbline 3385
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 3386
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 3387
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L778
X380:
	.dbline 3387
	.dbline 3388
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 3389
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3390
; 	   }
	xjmp L779
L778:
	.dbline 3391
;  	else{
	.dbline 3392
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 3393
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 3394
; 	   }
L779:
	.dbline 3395
; 	}
L776:
	.dbline -2
L775:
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
	xcall push_xgsetF00C
	movw R10,R16
	.dbline -1
	.dbline 3400
; }
; 
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 3401
;   unsigned char index2=0;
	clr R22
	.dbline 3402
;   unsigned char i = 0;
	clr R20
	.dbline 3406
;   unsigned char data_temp;
;     
;  //if (data_available0 != YES){
;   if ((uart_new_data_sorted0 != 0) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X501
	xjmp L781
X501:
X381:
	lds R2,_uart_sort_data0
	tst R2
	breq X502
	xjmp L781
X502:
X382:
	.dbline 3406
	.dbline 3407
;  	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 3408
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L783
X383:
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L783
X384:
	.dbline 3408
	.dbline 3409
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 3410
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 3412
; 
; 		start_timer = YES;
	sts _start_timer,R24
	.dbline 3414
; 		
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L785
X385:
	.dbline 3415
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L782
L785:
	.dbline 3417
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3418
; 	   }
	xjmp L782
L783:
	.dbline 3420
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X503
	xjmp L787
X503:
X386:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X504
	xjmp L787
X504:
X387:
	.dbline 3420
	.dbline 3421
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L789
X388:
	.dbline 3421
	.dbline 3422
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 3423
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 3424
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L791
X389:
	.dbline 3425
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L782
L791:
	.dbline 3427
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3428
; 			}
	xjmp L782
L789:
	.dbline 3429
; 		else{
	.dbline 3430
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
	.dbline 3432
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,47
	brsh L793
X390:
	.dbline 3433
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L794
L793:
	.dbline 3435
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L794:
	.dbline 3437
; 			   
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L795
X391:
	.dbline 3438
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L782
L795:
	.dbline 3440
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3441
; 			}
	.dbline 3442
;     	}
	xjmp L782
L787:
	.dbline 3444
; 	
; 	else{
	.dbline 3445
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,255
	brne L797
X392:
	.dbline 3446
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L782
L797:
	.dbline 3448
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 3449
; 		}
	.dbline 3451
; 	
; 	}
	xjmp L782
L781:
	.dbline 3454
;     
;   
;   else{
	.dbline 3455
;     if (data_available0 != YES){
	lds R24,_data_available0
	cpi R24,1
	brne X505
	xjmp L799
X505:
X393:
	.dbline 3455
	.dbline 3457
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X506
	xjmp L801
X506:
X394:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X507
	xjmp L801
X507:
X395:
	.dbline 3457
	.dbline 3459
; 	 
; 	 	data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 3460
; 		com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 3462
; 		
; 		loss_of_com = NO;
	sts _loss_of_com,R2
	.dbline 3463
; 		start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 3464
; 		start_timer = NO;
	sts _start_timer,R2
	.dbline 3467
; 		
; 	/************************************************************/
; 		  if ((rx_buffer[0] == chX) && (index2 == 0) && (rx_index_temp0 == 6)){
	lds R24,_rx_buffer
	cpi R24,88
	breq X508
	xjmp L803
X508:
X396:
	tst R22
	breq X509
	xjmp L803
X509:
X397:
	lds R24,_rx_index_temp0
	cpi R24,6
	breq X510
	xjmp L803
X510:
X398:
	.dbline 3467
	.dbline 3468
; 			 if (rx_buffer[1] == YES)
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L805
X399:
	.dbline 3469
; 			 	sdi34_enabled = YES;
	ldi R24,1
	sts _sdi34_enabled,R24
	xjmp L806
L805:
	.dbline 3470
; 			 else if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L808
X400:
	.dbline 3471
; 			 	sdi34_enabled = NO;
	clr R2
	sts _sdi34_enabled,R2
L808:
L806:
	.dbline 3473
; 			
; 			 if (rx_buffer[4] == chN)
	lds R24,_rx_buffer+4
	cpi R24,78
	brne L811
X401:
	.dbline 3474
; 			 	dim_enabled = rx_buffer[5];
	lds R2,_rx_buffer+5
	sts _dim_enabled,R2
L811:
	.dbline 3477
; 				
; 			 
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3478
; 				new_gain2_data = YES;
	sts _new_gain2_data,R24
	.dbline 3479
; 				new_gain3_data = YES;
	sts _new_gain3_data,R24
	.dbline 3480
; 				new_gain4_data = YES;
	sts _new_gain4_data,R24
	.dbline 3481
; 				new_gain5_data = YES;
	sts _new_gain5_data,R24
	.dbline 3482
; 				new_gain6_data = YES;
	sts _new_gain6_data,R24
	.dbline 3483
; 				new_gain7_data = YES;
	sts _new_gain7_data,R24
	.dbline 3484
; 				new_gain8_data = YES;
	sts _new_gain8_data,R24
	.dbline 3485
; 				new_volume_data = YES;
	sts _new_volume_data,R24
	.dbline 3486
; 				new_mode_data = YES;
	sts _new_mode_data,R24
	.dbline 3487
; 				new_preset_data = YES;
	sts _new_preset_data,R24
	.dbline 3488
; 				new_source_data = YES;
	sts _new_source_data,R24
	.dbline 3492
; 				
; 				//}
; 			 
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3493
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3494
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3495
; 			 index2 = 4;
	ldi R22,4
	xjmp L816
L815:
	.dbline 3496
; 			 while (i < RX_BUFFER){
	.dbline 3497
; 			    rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3498
; 				i++;
	inc R20
	.dbline 3499
; 				}
L816:
	.dbline 3496
	cpi R20,47
	brlo L815
X402:
	.dbline 3500
; 			}
	xjmp L804
L803:
	.dbline 3503
; 				
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X511
	xjmp L818
X511:
X403:
	tst R22
	breq X512
	xjmp L818
X512:
X404:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X513
	xjmp L818
X513:
X405:
	.dbline 3503
	.dbline 3504
; 			 new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3505
; 			 if (rx_buffer[1] == QUESTION){
	lds R24,_rx_buffer+1
	cpi R24,63
	brne L820
X406:
	.dbline 3505
	.dbline 3506
; 			 	new_gain1_data = YES;
	ldi R24,1
	sts _new_gain1_data,R24
	.dbline 3507
; 				index2 = 4;
	ldi R22,4
	.dbline 3508
; 				}
	xjmp L819
L820:
	.dbline 3510
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	breq X514
	xjmp L819
X514:
X407:
	.dbline 3510
	.dbline 3511
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 3512
; 				  if (knob_activity != 1){
	lds R24,_knob_activity
	cpi R24,1
	breq L826
X408:
	.dbline 3512
	.dbline 3513
; 				  	 new_gain1_data = NO;
	clr R2
	sts _new_gain1_data,R2
	.dbline 3514
; 				  	 if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L828
X409:
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L828
X410:
	.dbline 3514
	.dbline 3515
; 			 	  	 	gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 3516
; 					 	gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 3517
; 					 	gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 3518
; 					 	ch1_mute = NO;
	clr R2
	sts _ch1_mute,R2
	.dbline 3519
; 					 	}
	xjmp L819
L828:
	.dbline 3520
; 			      	 else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L819
X411:
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L819
X412:
	.dbline 3520
	.dbline 3521
; 				  	    ch1_mute = YES;
	ldi R24,1
	sts _ch1_mute,R24
	.dbline 3522
; 					 	}
	.dbline 3523
; 					 }
	xjmp L819
L826:
	.dbline 3525
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
	.dbline 3526
; 	              }
	.dbline 3528
; 				  	   
; 				}
	xjmp L819
L818:
	.dbline 3529
;         else{
	.dbline 3530
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 3531
; 			 NOP();
	nop
	.dbline 3532
; 			 NOP();
	nop
	.dbline 3533
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 3534
; 			 }
L819:
L804:
	.dbline 3537
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X515
	xjmp L840
X515:
X413:
	cpi R22,4
	breq X516
	xjmp L840
X516:
X414:
	.dbline 3537
	.dbline 3538
; 			 if (rx_buffer[5] == QUESTION){
	lds R24,_rx_buffer+5
	cpi R24,63
	brne L843
X415:
	.dbline 3538
	.dbline 3539
; 			 	new_gain2_data = YES;
	ldi R24,1
	sts _new_gain2_data,R24
	.dbline 3540
; 				index2 = 8;
	ldi R22,8
	.dbline 3541
; 				}
	xjmp L844
L843:
	.dbline 3543
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L846
X416:
	.dbline 3543
	.dbline 3544
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 3545
; 				  if (knob_activity != 2){
	lds R24,_knob_activity
	cpi R24,2
	breq L849
X417:
	.dbline 3545
	.dbline 3546
; 				  	 new_gain2_data = NO;
	clr R2
	sts _new_gain2_data,R2
	.dbline 3547
; 			 	  	 if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L851
X418:
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L851
X419:
	.dbline 3547
	.dbline 3548
; 			 	  	 	gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 3549
; 					 	gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 3550
; 					 	gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 3551
; 					 	ch2_mute = NO;
	clr R2
	sts _ch2_mute,R2
	.dbline 3552
; 					 	}
	xjmp L850
L851:
	.dbline 3553
; 			      	 else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L850
X420:
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L850
X421:
	.dbline 3553
	.dbline 3554
; 				  	    ch2_mute = YES;
	ldi R24,1
	sts _ch2_mute,R24
	.dbline 3555
; 					 	}
	.dbline 3556
; 					 }
	xjmp L850
L849:
	.dbline 3558
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L850:
	.dbline 3559
; 	              }
L846:
L844:
	.dbline 3561
; 				  
; 				}
L840:
	.dbline 3564
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X517
	xjmp L863
X517:
X422:
	cpi R22,8
	breq X518
	xjmp L863
X518:
X423:
	.dbline 3564
	.dbline 3565
; 			 if (rx_buffer[9] == QUESTION){
	lds R24,_rx_buffer+9
	cpi R24,63
	brne L866
X424:
	.dbline 3565
	.dbline 3566
; 			 	new_gain3_data = YES;
	ldi R24,1
	sts _new_gain3_data,R24
	.dbline 3567
; 				index2 = 12;
	ldi R22,12
	.dbline 3568
; 				}
	xjmp L867
L866:
	.dbline 3570
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L869
X425:
	.dbline 3570
	.dbline 3571
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 3572
; 				  if (knob_activity != 3){
	lds R24,_knob_activity
	cpi R24,3
	breq L872
X426:
	.dbline 3572
	.dbline 3573
; 				  	 new_gain3_data = NO;
	clr R2
	sts _new_gain3_data,R2
	.dbline 3574
; 				  	 if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L874
X427:
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L874
X428:
	.dbline 3574
	.dbline 3575
; 			 	  	 	gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 3576
; 					 	gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 3577
; 					 	gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 3578
; 					 	ch3_mute = NO;
	clr R2
	sts _ch3_mute,R2
	.dbline 3579
; 					 	}
	xjmp L873
L874:
	.dbline 3580
; 			      	 else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L873
X429:
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L873
X430:
	.dbline 3580
	.dbline 3581
; 				  	    ch3_mute = YES;
	ldi R24,1
	sts _ch3_mute,R24
	.dbline 3582
; 					 	}
	.dbline 3583
; 					 }
	xjmp L873
L872:
	.dbline 3585
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L873:
	.dbline 3586
; 	              }
L869:
L867:
	.dbline 3587
; 				}
L863:
	.dbline 3590
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X519
	xjmp L886
X519:
X431:
	cpi R22,12
	breq X520
	xjmp L886
X520:
X432:
	.dbline 3590
	.dbline 3591
; 			 if (rx_buffer[13] == QUESTION){
	lds R24,_rx_buffer+13
	cpi R24,63
	brne L889
X433:
	.dbline 3591
	.dbline 3592
; 			 	new_gain4_data = YES;
	ldi R24,1
	sts _new_gain4_data,R24
	.dbline 3593
; 				index2 = 16;
	ldi R22,16
	.dbline 3594
; 				}
	xjmp L890
L889:
	.dbline 3596
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L892
X434:
	.dbline 3596
	.dbline 3597
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 3598
; 				  if (knob_activity != 4){
	lds R24,_knob_activity
	cpi R24,4
	breq L895
X435:
	.dbline 3598
	.dbline 3599
; 				  	 new_gain4_data = NO;
	clr R2
	sts _new_gain4_data,R2
	.dbline 3600
; 				  	 if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L897
X436:
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L897
X437:
	.dbline 3600
	.dbline 3601
; 			 	  	 	gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 3602
; 					 	gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 3603
; 					 	gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 3604
; 					 	ch4_mute = NO;
	clr R2
	sts _ch4_mute,R2
	.dbline 3605
; 					 	}
	xjmp L896
L897:
	.dbline 3606
; 			         else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L896
X438:
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L896
X439:
	.dbline 3606
	.dbline 3607
; 				  	    ch4_mute = YES;
	ldi R24,1
	sts _ch4_mute,R24
	.dbline 3608
; 					 	}
	.dbline 3609
; 					 }
	xjmp L896
L895:
	.dbline 3611
; 				   else
; 				   	   knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L896:
	.dbline 3612
; 	               }
L892:
L890:
	.dbline 3614
; 				   
; 				}
L886:
	.dbline 3617
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X521
	xjmp L909
X521:
X440:
	cpi R22,16
	breq X522
	xjmp L909
X522:
X441:
	.dbline 3617
	.dbline 3618
; 			 if (rx_buffer[17] == QUESTION){
	lds R24,_rx_buffer+17
	cpi R24,63
	brne L912
X442:
	.dbline 3618
	.dbline 3619
; 			 	new_gain5_data = YES;
	ldi R24,1
	sts _new_gain5_data,R24
	.dbline 3620
; 				index2 = 20;
	ldi R22,20
	.dbline 3621
; 				}
	xjmp L913
L912:
	.dbline 3623
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L915
X443:
	.dbline 3623
	.dbline 3624
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 3625
; 				  if (knob_activity != 5){
	lds R24,_knob_activity
	cpi R24,5
	breq L918
X444:
	.dbline 3625
	.dbline 3626
; 				  	 new_gain5_data = NO;
	clr R2
	sts _new_gain5_data,R2
	.dbline 3627
; 				  	 if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L920
X445:
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L920
X446:
	.dbline 3627
	.dbline 3628
; 			 	  	 	gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 3629
; 					 	gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 3630
; 					 	gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 3631
; 					 	ch5_mute = NO;
	clr R2
	sts _ch5_mute,R2
	.dbline 3632
; 						}
	xjmp L919
L920:
	.dbline 3633
; 			      	 else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L919
X447:
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L919
X448:
	.dbline 3633
	.dbline 3634
; 				  	    ch5_mute = YES;
	ldi R24,1
	sts _ch5_mute,R24
	.dbline 3635
; 					 	}
	.dbline 3636
; 					 }
	xjmp L919
L918:
	.dbline 3638
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L919:
	.dbline 3639
; 	              }
L915:
L913:
	.dbline 3641
; 				  
; 				}
L909:
	.dbline 3644
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X523
	xjmp L932
X523:
X449:
	cpi R22,20
	breq X524
	xjmp L932
X524:
X450:
	.dbline 3644
	.dbline 3645
; 			 if (rx_buffer[21] == QUESTION){
	lds R24,_rx_buffer+21
	cpi R24,63
	brne L935
X451:
	.dbline 3645
	.dbline 3646
; 			 	new_gain6_data = YES;
	ldi R24,1
	sts _new_gain6_data,R24
	.dbline 3647
; 				index2 = 24;
	ldi R22,24
	.dbline 3648
; 				}
	xjmp L936
L935:
	.dbline 3650
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L938
X452:
	.dbline 3650
	.dbline 3651
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 3652
; 				  if (knob_activity != 6){
	lds R24,_knob_activity
	cpi R24,6
	breq L941
X453:
	.dbline 3652
	.dbline 3653
; 				  	 new_gain6_data = NO;
	clr R2
	sts _new_gain6_data,R2
	.dbline 3654
; 				  	 if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L943
X454:
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L943
X455:
	.dbline 3654
	.dbline 3655
; 			 	  	 	gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 3656
; 					 	gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 3657
; 					 	gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 3658
; 					 	ch6_mute = NO;
	clr R2
	sts _ch6_mute,R2
	.dbline 3659
; 					 	}
	xjmp L942
L943:
	.dbline 3660
; 			      	 else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L942
X456:
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L942
X457:
	.dbline 3660
	.dbline 3661
; 				  	 	ch6_mute = YES;
	ldi R24,1
	sts _ch6_mute,R24
	.dbline 3662
; 					 	}
	.dbline 3663
; 					 }
	xjmp L942
L941:
	.dbline 3665
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L942:
	.dbline 3666
; 	              }
L938:
L936:
	.dbline 3668
; 				  
; 				}
L932:
	.dbline 3671
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X525
	xjmp L955
X525:
X458:
	cpi R22,24
	breq X526
	xjmp L955
X526:
X459:
	.dbline 3671
	.dbline 3672
; 			 if (rx_buffer[25] == QUESTION){
	lds R24,_rx_buffer+25
	cpi R24,63
	brne L958
X460:
	.dbline 3672
	.dbline 3673
; 			 	new_gain7_data = YES;
	ldi R24,1
	sts _new_gain7_data,R24
	.dbline 3674
; 				index2 = 28;
	ldi R22,28
	.dbline 3675
; 				}
	xjmp L959
L958:
	.dbline 3677
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L961
X461:
	.dbline 3677
	.dbline 3678
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 3679
; 				  if (knob_activity != 7){
	lds R24,_knob_activity
	cpi R24,7
	breq L964
X462:
	.dbline 3679
	.dbline 3680
; 				  	 new_gain7_data = NO;
	clr R2
	sts _new_gain7_data,R2
	.dbline 3681
; 				  	 if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L966
X463:
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L966
X464:
	.dbline 3681
	.dbline 3682
; 			 	  	 	gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 3683
; 					 	gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 3684
; 					 	gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 3685
; 					 	ch7_mute = NO;
	clr R2
	sts _ch7_mute,R2
	.dbline 3686
; 					 	}
	xjmp L965
L966:
	.dbline 3687
; 			      	 else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L965
X465:
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L965
X466:
	.dbline 3687
	.dbline 3688
; 				  	    ch7_mute = YES;
	ldi R24,1
	sts _ch7_mute,R24
	.dbline 3689
; 					 	}
	.dbline 3690
; 					 }
	xjmp L965
L964:
	.dbline 3692
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L965:
	.dbline 3693
; 	              }
L961:
L959:
	.dbline 3695
; 				  
; 				}
L955:
	.dbline 3698
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X527
	xjmp L978
X527:
X467:
	cpi R22,28
	breq X528
	xjmp L978
X528:
X468:
	.dbline 3698
	.dbline 3699
; 			 if (rx_buffer[29] == QUESTION){
	lds R24,_rx_buffer+29
	cpi R24,63
	brne L981
X469:
	.dbline 3699
	.dbline 3700
; 			 	new_gain8_data = YES;
	ldi R24,1
	sts _new_gain8_data,R24
	.dbline 3701
; 				index2 = 32;
	ldi R22,32
	.dbline 3702
; 				}
	xjmp L982
L981:
	.dbline 3704
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L984
X470:
	.dbline 3704
	.dbline 3705
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 3706
; 				  if (knob_activity != 8){
	lds R24,_knob_activity
	cpi R24,8
	breq L987
X471:
	.dbline 3706
	.dbline 3707
; 				  	 new_gain8_data = NO;
	clr R2
	sts _new_gain8_data,R2
	.dbline 3708
; 				  	 if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L989
X472:
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L989
X473:
	.dbline 3708
	.dbline 3709
; 			 	  	 	gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 3710
; 					 	gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 3711
; 					 	gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 3712
; 					 	ch8_mute = NO;
	clr R2
	sts _ch8_mute,R2
	.dbline 3713
; 					 	}
	xjmp L988
L989:
	.dbline 3714
; 			      	 else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L988
X474:
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L988
X475:
	.dbline 3714
	.dbline 3715
; 				  	    ch8_mute = YES;
	ldi R24,1
	sts _ch8_mute,R24
	.dbline 3716
; 			 		 	}
	.dbline 3717
; 					 }
	xjmp L988
L987:
	.dbline 3719
; 				  else
; 				  	  knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L988:
	.dbline 3720
; 	              }
L984:
L982:
	.dbline 3722
; 				  
; 				}
L978:
	.dbline 3725
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X529
	xjmp L1001
X529:
X476:
	cpi R22,32
	breq X530
	xjmp L1001
X530:
X477:
	.dbline 3725
	.dbline 3726
; 			 if (rx_buffer[33] == QUESTION){
	lds R24,_rx_buffer+33
	cpi R24,63
	brne L1004
X478:
	.dbline 3726
	.dbline 3727
; 			 	new_volume_data = YES;
	ldi R24,1
	sts _new_volume_data,R24
	.dbline 3728
; 				index2 = 36;
	ldi R22,36
	.dbline 3729
; 				}
	xjmp L1005
L1004:
	.dbline 3731
; 			 
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L1007
X479:
	.dbline 3731
	.dbline 3732
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 3733
; 			 	  if (knob_activity != 9){
	lds R24,_knob_activity
	cpi R24,9
	breq L1010
X480:
	.dbline 3733
	.dbline 3734
; 				  	 new_volume_data = NO;
	clr R2
	sts _new_volume_data,R2
	.dbline 3735
; 				  	 if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L1012
X481:
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L1012
X482:
	.dbline 3735
	.dbline 3736
; 			 	  	 	volume = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume,R3
	.dbline 3738
; 					 	//volume_hundreds = rx_buffer[42];
; 					 	volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 3739
; 					 	volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 3740
; 					 	master_mute = NO;
	clr R2
	sts _master_mute,R2
	.dbline 3741
; 					 	}
	xjmp L1011
L1012:
	.dbline 3742
; 			      	 else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L1011
X483:
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L1011
X484:
	.dbline 3742
	.dbline 3743
; 				  	    master_mute = YES;
	ldi R24,1
	sts _master_mute,R24
	.dbline 3744
; 			 		 	}
	.dbline 3745
; 					 }
	xjmp L1011
L1010:
	.dbline 3747
; 				   else
; 				   	   knob_count++;
	lds R24,_knob_count
	subi R24,255    ; addi 1
	sts _knob_count,R24
L1011:
	.dbline 3748
; 				}
L1007:
L1005:
	.dbline 3750
; 				  
; 			 }
L1001:
	.dbline 3752
; 		
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L1024
X485:
	cpi R22,36
	brne L1024
X486:
	.dbline 3752
	.dbline 3753
; 			 index2 = 39;
	ldi R22,39
	.dbline 3754
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L1027
X487:
	.dbline 3754
	.dbline 3759
; 			   	//preset0 = rx_buffer[38];
; 				//new_preset_data = NO;
; 				//if ((preset0 != preset) && (preset0 != NO0))
; 				//   read_information = YES;
; 				new_preset_data = NO;
	clr R2
	sts _new_preset_data,R2
	.dbline 3760
; 				if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L1030
X488:
	mov R24,R3
	cpi R24,48
	breq L1030
X489:
	.dbline 3760
	.dbline 3761
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 3762
; 				   preset0 = rx_buffer[38];
	mov R2,R3
	sts _preset0,R2
	.dbline 3763
; 				   }
	xjmp L1028
L1030:
	.dbline 3764
; 				else if (rx_buffer[38] == NO0){
	lds R24,_rx_buffer+38
	cpi R24,48
	brne L1028
X490:
	.dbline 3764
	.dbline 3765
; 				   preset0 = rx_buffer[38];
	mov R2,R24
	sts _preset0,R2
	.dbline 3766
; 				   }
	.dbline 3767
; 				}
	xjmp L1028
L1027:
	.dbline 3769
; 		     else
; 			 	 new_preset_data = YES;
	ldi R24,1
	sts _new_preset_data,R24
L1028:
	.dbline 3770
; 			 }
L1024:
	.dbline 3772
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L1039
X491:
	cpi R22,39
	brne L1039
X492:
	.dbline 3772
	.dbline 3773
; 		     index2 = 42;
	ldi R22,42
	.dbline 3774
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L1042
X493:
	.dbline 3774
	.dbline 3775
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 3776
; 				new_mode_data = NO;
	clr R2
	sts _new_mode_data,R2
	.dbline 3777
; 				}
	xjmp L1043
L1042:
	.dbline 3779
; 		     else
; 			 	 new_mode_data = YES;
	ldi R24,1
	sts _new_mode_data,R24
L1043:
	.dbline 3780
; 			 }
L1039:
	.dbline 3782
; 		
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L1046
X494:
	cpi R22,42
	brne L1046
X495:
	.dbline 3782
	.dbline 3783
; 			 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L1049
X496:
	.dbline 3783
	.dbline 3784
; 			   	source_select = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _source_select,R2
	.dbline 3785
; 				new_source_data = NO;
	clr R2
	sts _new_source_data,R2
	.dbline 3786
; 				}
	xjmp L1050
L1049:
	.dbline 3788
; 		     else
; 			 	 new_source_data = YES;
	ldi R24,1
	sts _new_source_data,R24
L1050:
	.dbline 3790
; 			 
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3791
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3792
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 3793
; 			 index2 = 0;
	clr R22
	xjmp L1054
L1053:
	.dbline 3794
; 			 while (i < RX_BUFFER){
	.dbline 3795
; 			    rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3796
; 				i++;
	inc R20
	.dbline 3797
; 				}
L1054:
	.dbline 3794
	cpi R20,47
	brlo L1053
X497:
	.dbline 3798
; 			 }
	xjmp L802
L1046:
	.dbline 3800
; 		   		
; 	    else{
	.dbline 3801
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3802
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3803
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1057
L1056:
	.dbline 3804
;          while (i < RX_BUFFER){
	.dbline 3805
; 			rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3806
; 			i++;
	inc R20
	.dbline 3807
; 			}
L1057:
	.dbline 3804
	cpi R20,47
	brlo L1056
X498:
	.dbline 3808
; 		 }
	.dbline 3809
; 	   }
	xjmp L802
L801:
	.dbline 3810
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L1059
X499:
	.dbline 3810
	.dbline 3811
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 3812
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 3813
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	xjmp L1062
L1061:
	.dbline 3814
;  	   while (i < RX_BUFFER){
	.dbline 3815
;  	   		 rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 3816
; 	   		 i++;
	inc R20
	.dbline 3817
; 	   		 }
L1062:
	.dbline 3814
	cpi R20,47
	brlo L1061
X500:
	.dbline 3818
; 	   }
L1059:
L802:
	.dbline 3819
;      }
L799:
	.dbline 3820
;   }
L782:
	.dbline -2
L780:
	.dbline 0 ; func end
	xjmp pop_xgsetF00C
	.dbsym l data_temp 1 c
	.dbsym r index2 22 c
	.dbsym r i 20 c
	.dbsym r data_buffer 10 pc
	.dbend
	.dbfunc e SAVE_PRESET1 _SAVE_PRESET1 fV
	.even
_SAVE_PRESET1::
	.dbline -1
	.dbline 3824
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 3825
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 3826
;  gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 3827
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 3828
;  gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 3829
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 3830
;  gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 3831
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 3832
;  gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 3833
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 3834
;  gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 3835
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 3836
;  gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 3837
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 3838
;  gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 3839
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 3840
;  gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 3841
;  SAVE_DATA(9, volume);  // volume
	lds R18,_volume
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 3842
;  volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 3843
;  SAVE_DATA(10, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 3844
;  SAVE_DATA(11, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 3845
;  SAVE_DATA(12, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 3846
;  SAVE_DATA(13, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 3847
;  SAVE_DATA(14, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 3848
;  SAVE_DATA(15, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 3849
;  SAVE_DATA(16, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 3850
;  SAVE_DATA(17, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 3851
;  SAVE_DATA(18, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 3853
;  
;  SAVE_DATA(19, mode_select); // mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 3855
;  //mode_take = YES;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3860
;  
; // SAVE_DATA(20, source_select); // source
; // source_take = YES;
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 3861
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3862
;  PB_LED1_ON;
	sbi 0x3,4
	.dbline -2
L1064:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 3867
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 3868
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 3869
;  gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 3870
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 3871
;  gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 3872
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 3873
;  gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 3874
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 3875
;  gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 3876
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 3877
;  gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 3878
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 3879
;  gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 3880
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 3881
;  gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 3882
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 3883
;  gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 3884
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 3885
;  volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 3887
;  
;  SAVE_DATA(40, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 3888
;  SAVE_DATA(41, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3889
;  SAVE_DATA(42, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3890
;  SAVE_DATA(43, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3891
;  SAVE_DATA(44, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3892
;  SAVE_DATA(45, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3893
;  SAVE_DATA(46, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3894
;  SAVE_DATA(47, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3895
;  SAVE_DATA(48, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3897
; 
;  SAVE_DATA(49, mode_select); // mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3899
;  //mode_take = YES;
;  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 3904
;  
; // SAVE_DATA(50, source_select); // source
; // mode_take = YES;
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline 3905
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3906
;  PB_LED2_ON;
	sbi 0x3,5
	.dbline -2
L1065:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 3911
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 3912
;  SAVE_DATA(41, gain1);  // gain1
	lds R18,_gain1
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 3913
;  gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 3914
;  SAVE_DATA(42, gain2);  // gain2
	lds R18,_gain2
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 3915
;  gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 3916
;  SAVE_DATA(43, gain3);  // gain3
	lds R18,_gain3
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 3917
;  gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 3918
;  SAVE_DATA(44, gain4);  // gain4
	lds R18,_gain4
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 3919
;  gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 3920
;  SAVE_DATA(45, gain5);  // gain5
	lds R18,_gain5
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 3921
;  gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 3922
;  SAVE_DATA(46, gain6);  // gain6
	lds R18,_gain6
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 3923
;  gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 3924
;  SAVE_DATA(47, gain7);  // gain7
	lds R18,_gain7
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 3925
;  gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 3926
;  SAVE_DATA(48, gain8);  // gain8
	lds R18,_gain8
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 3927
;  gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 3928
;  SAVE_DATA(49, volume);  // volume
	lds R18,_volume
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 3929
;  volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 3931
;  
;  SAVE_DATA(50, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,50
	xcall _SAVE_DATA
	.dbline 3932
;  SAVE_DATA(51, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,51
	xcall _SAVE_DATA
	.dbline 3933
;  SAVE_DATA(52, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,52
	xcall _SAVE_DATA
	.dbline 3934
;  SAVE_DATA(53, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,53
	xcall _SAVE_DATA
	.dbline 3935
;  SAVE_DATA(54, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,54
	xcall _SAVE_DATA
	.dbline 3936
;  SAVE_DATA(55, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,55
	xcall _SAVE_DATA
	.dbline 3937
;  SAVE_DATA(56, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,56
	xcall _SAVE_DATA
	.dbline 3938
;  SAVE_DATA(57, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,57
	xcall _SAVE_DATA
	.dbline 3939
;  SAVE_DATA(58, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,58
	xcall _SAVE_DATA
	.dbline 3941
; 
;  SAVE_DATA(59, 0xAA);
	ldi R18,170
	ldi R16,59
	xcall _SAVE_DATA
	.dbline 3942
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3943
;  PB_LED3_ON;
	sbi 0x3,6
	.dbline -2
L1066:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 3948
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 3949
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 3950
;  gain1_take = YES;
	ldi R24,1
	sts _gain1_take,R24
	.dbline 3951
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 3952
;  gain2_take = YES;
	ldi R24,1
	sts _gain2_take,R24
	.dbline 3953
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 3954
;  gain3_take = YES;
	ldi R24,1
	sts _gain3_take,R24
	.dbline 3955
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 3956
;  gain4_take = YES;
	ldi R24,1
	sts _gain4_take,R24
	.dbline 3957
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 3958
;  gain5_take = YES;
	ldi R24,1
	sts _gain5_take,R24
	.dbline 3959
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 3960
;  gain6_take = YES;
	ldi R24,1
	sts _gain6_take,R24
	.dbline 3961
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 3962
;  gain7_take = YES;
	ldi R24,1
	sts _gain7_take,R24
	.dbline 3963
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 3964
;  gain8_take = YES;
	ldi R24,1
	sts _gain8_take,R24
	.dbline 3965
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 3966
;  volume_take = YES;
	ldi R24,1
	sts _volume_take,R24
	.dbline 3968
;  
;  SAVE_DATA(70, ch1_mute);  // gain1
	lds R18,_ch1_mute
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 3969
;  SAVE_DATA(71, ch2_mute);  // gain2
	lds R18,_ch2_mute
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 3970
;  SAVE_DATA(72, ch3_mute);  // gain3
	lds R18,_ch3_mute
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 3971
;  SAVE_DATA(73, ch4_mute);  // gain4
	lds R18,_ch4_mute
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 3972
;  SAVE_DATA(74, ch5_mute);  // gain5
	lds R18,_ch5_mute
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 3973
;  SAVE_DATA(75, ch6_mute);  // gain6
	lds R18,_ch6_mute
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 3974
;  SAVE_DATA(76, ch7_mute);  // gain7
	lds R18,_ch7_mute
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 3975
;  SAVE_DATA(77, ch8_mute);  // gain8
	lds R18,_ch8_mute
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 3976
;  SAVE_DATA(78, master_mute);  // volume
	lds R18,_master_mute
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 3978
; 
;  SAVE_DATA(79, 0xAA);
	ldi R18,170
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 3979
;  LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 3980
;  PB_LED4_ON;
	sbi 0x3,7
	.dbline -2
L1067:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 3984
; }
; /***************************************************************/
; void RECALL_PRESET1(void)
; {
	.dbline 3985
; unsigned char data = 0;
	.dbline 3987
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 3989
;  
;  if (data == KEY){
	cpi R16,170
	breq X532
	xjmp L1069
X532:
X531:
	.dbline 3989
	.dbline 3990
;  	gain1 = EEPROMread(1);
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 3991
; 	WDR();
	wdr
	.dbline 3992
; 	gain2 = EEPROMread(2);
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 3993
; 	WDR();
	wdr
	.dbline 3994
; 	gain3 = EEPROMread(3);
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 3995
; 	WDR();
	wdr
	.dbline 3996
; 	gain4 = EEPROMread(4);
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 3997
; 	WDR();
	wdr
	.dbline 3998
; 	gain5 = EEPROMread(5);
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 3999
; 	WDR();
	wdr
	.dbline 4000
; 	gain6 = EEPROMread(6);
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 4001
; 	WDR();
	wdr
	.dbline 4002
; 	gain7 = EEPROMread(7);
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 4003
; 	WDR();
	wdr
	.dbline 4004
; 	gain8 = EEPROMread(8);
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 4005
; 	WDR();
	wdr
	.dbline 4006
; 	volume = EEPROMread(9);
	ldi R16,9
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 4007
; 	WDR();
	wdr
	.dbline 4009
; 	
; 	ch1_mute = EEPROMread(10);
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch1_mute,R10
	.dbline 4010
; 	WDR();
	wdr
	.dbline 4011
; 	ch2_mute = EEPROMread(11);
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch2_mute,R10
	.dbline 4012
; 	WDR();
	wdr
	.dbline 4013
; 	ch3_mute = EEPROMread(12);
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch3_mute,R10
	.dbline 4014
; 	WDR();
	wdr
	.dbline 4015
; 	ch4_mute = EEPROMread(13);
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch4_mute,R10
	.dbline 4016
; 	WDR();
	wdr
	.dbline 4017
; 	ch5_mute = EEPROMread(14);
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch5_mute,R10
	.dbline 4018
; 	WDR();
	wdr
	.dbline 4019
; 	ch6_mute = EEPROMread(15);
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch6_mute,R10
	.dbline 4020
; 	WDR();
	wdr
	.dbline 4021
; 	ch7_mute = EEPROMread(16);
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch7_mute,R10
	.dbline 4022
; 	WDR();
	wdr
	.dbline 4023
; 	ch8_mute = EEPROMread(17);
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch8_mute,R10
	.dbline 4024
; 	WDR();
	wdr
	.dbline 4025
; 	master_mute = EEPROMread(18);
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _master_mute,R10
	.dbline 4026
; 	WDR();
	wdr
	.dbline 4028
; 	
; 	mode_select = EEPROMread(19);
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _mode_select,R10
	.dbline 4029
; 	WDR();
	wdr
	.dbline 4033
; //	source_select = EEPROMread(20);
; //	WDR();
; 	
; 	LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4034
; 	PB_LED1_ON;
	sbi 0x3,4
	.dbline 4035
; 	}
L1069:
	.dbline -2
L1068:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET2 _RECALL_PRESET2 fV
;           data -> R20
	.even
_RECALL_PRESET2::
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 4039
; }
; /***************************************************************/
; void RECALL_PRESET2(void)
; {
	.dbline 4040
; unsigned char data = 0;
	.dbline 4042
; 
; data = EEPROMread(60);		// check if valid data has been stored in EEPROM
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4044
;  
;  if (data == KEY){
	cpi R16,170
	breq X534
	xjmp L1072
X534:
X533:
	.dbline 4044
	.dbline 4045
;  	gain1 = EEPROMread(31);
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4046
; 	WDR();
	wdr
	.dbline 4047
; 	gain2 = EEPROMread(32);
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 4048
; 	WDR();
	wdr
	.dbline 4049
; 	gain3 = EEPROMread(33);
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 4050
; 	WDR();
	wdr
	.dbline 4051
; 	gain4 = EEPROMread(34);
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 4052
; 	WDR();
	wdr
	.dbline 4053
; 	gain5 = EEPROMread(35);
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 4054
; 	WDR();
	wdr
	.dbline 4055
; 	gain6 = EEPROMread(36);
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 4056
; 	WDR();
	wdr
	.dbline 4057
; 	gain7 = EEPROMread(37);
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 4058
; 	WDR();
	wdr
	.dbline 4059
; 	gain8 = EEPROMread(38);
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 4060
; 	WDR();
	wdr
	.dbline 4061
; 	volume = EEPROMread(39);
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 4062
; 	WDR();
	wdr
	.dbline 4064
; 	
; 	ch1_mute = EEPROMread(40);
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch1_mute,R10
	.dbline 4065
; 	WDR();
	wdr
	.dbline 4066
; 	ch2_mute = EEPROMread(41);
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch2_mute,R10
	.dbline 4067
; 	WDR();
	wdr
	.dbline 4068
; 	ch3_mute = EEPROMread(42);
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch3_mute,R10
	.dbline 4069
; 	WDR();
	wdr
	.dbline 4070
; 	ch4_mute = EEPROMread(43);
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch4_mute,R10
	.dbline 4071
; 	WDR();
	wdr
	.dbline 4072
; 	ch5_mute = EEPROMread(44);
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch5_mute,R10
	.dbline 4073
; 	WDR();
	wdr
	.dbline 4074
; 	ch6_mute = EEPROMread(45);
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch6_mute,R10
	.dbline 4075
; 	WDR();
	wdr
	.dbline 4076
; 	ch7_mute = EEPROMread(46);
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch7_mute,R10
	.dbline 4077
; 	WDR();
	wdr
	.dbline 4078
; 	ch8_mute = EEPROMread(47);
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch8_mute,R10
	.dbline 4079
; 	WDR();
	wdr
	.dbline 4080
; 	master_mute = EEPROMread(48);
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _master_mute,R10
	.dbline 4081
; 	WDR();
	wdr
	.dbline 4083
; 	
; 	mode_select = EEPROMread(49);
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _mode_select,R10
	.dbline 4084
; 	WDR();
	wdr
	.dbline 4088
; //	source_select = EEPROMread(50);
; //	WDR();
; 	
; 	LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4089
; 	PB_LED2_ON;
	sbi 0x3,5
	.dbline 4090
; 	}
L1072:
	.dbline -2
L1071:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET3 _RECALL_PRESET3 fV
;           data -> R20
	.even
_RECALL_PRESET3::
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 4094
; }
; /***************************************************************/
; void RECALL_PRESET3(void)
; {
	.dbline 4095
; unsigned char data = 0;
	.dbline 4097
; 
; data = EEPROMread(59);		// check if valid data has been stored in EEPROM
	ldi R16,59
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4099
;  
;  if (data == KEY){
	cpi R16,170
	breq X536
	xjmp L1075
X536:
X535:
	.dbline 4099
	.dbline 4100
;  	WDR();
	wdr
	.dbline 4101
; 	gain1 = EEPROMread(41);
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4102
; 	WDR();
	wdr
	.dbline 4103
; 	gain2 = EEPROMread(42);
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 4104
; 	WDR();
	wdr
	.dbline 4105
; 	gain3 = EEPROMread(43);
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 4106
; 	WDR();
	wdr
	.dbline 4107
; 	gain4 = EEPROMread(44);
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 4108
; 	WDR();
	wdr
	.dbline 4109
; 	gain5 = EEPROMread(45);
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 4110
; 	WDR();
	wdr
	.dbline 4111
; 	gain6 = EEPROMread(46);
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 4112
; 	WDR();
	wdr
	.dbline 4113
; 	gain7 = EEPROMread(47);
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 4114
; 	WDR();
	wdr
	.dbline 4115
; 	gain8 = EEPROMread(48);
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 4116
; 	WDR();
	wdr
	.dbline 4117
; 	volume = EEPROMread(49);
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 4118
; 	WDR();
	wdr
	.dbline 4120
; 	
; 	ch1_mute = EEPROMread(50);
	ldi R16,50
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch1_mute,R10
	.dbline 4121
; 	WDR();
	wdr
	.dbline 4122
; 	ch2_mute = EEPROMread(51);
	ldi R16,51
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch2_mute,R10
	.dbline 4123
; 	WDR();
	wdr
	.dbline 4124
; 	ch3_mute = EEPROMread(52);
	ldi R16,52
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch3_mute,R10
	.dbline 4125
; 	WDR();
	wdr
	.dbline 4126
; 	ch4_mute = EEPROMread(53);
	ldi R16,53
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch4_mute,R10
	.dbline 4127
; 	WDR();
	wdr
	.dbline 4128
; 	ch5_mute = EEPROMread(54);
	ldi R16,54
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch5_mute,R10
	.dbline 4129
; 	WDR();
	wdr
	.dbline 4130
; 	ch6_mute = EEPROMread(55);
	ldi R16,55
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch6_mute,R10
	.dbline 4131
; 	WDR();
	wdr
	.dbline 4132
; 	ch7_mute = EEPROMread(56);
	ldi R16,56
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch7_mute,R10
	.dbline 4133
; 	WDR();
	wdr
	.dbline 4134
; 	ch8_mute = EEPROMread(57);
	ldi R16,57
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch8_mute,R10
	.dbline 4135
; 	WDR();
	wdr
	.dbline 4136
; 	master_mute = EEPROMread(58);
	ldi R16,58
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _master_mute,R10
	.dbline 4137
; 	WDR();
	wdr
	.dbline 4139
; 	
; 	LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4140
; 	PB_LED3_ON;
	sbi 0x3,6
	.dbline 4141
; 	}
L1075:
	.dbline -2
L1074:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e RECALL_PRESET4 _RECALL_PRESET4 fV
;           data -> R20
	.even
_RECALL_PRESET4::
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 4145
; }
; /***************************************************************/
; void RECALL_PRESET4(void)
; {
	.dbline 4146
; unsigned char data = 0;
	.dbline 4148
; 
; data = EEPROMread(79);		// check if valid data has been stored in EEPROM
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 4150
;  
;  if (data == KEY){
	cpi R16,170
	breq X538
	xjmp L1078
X538:
X537:
	.dbline 4150
	.dbline 4151
;  	WDR();
	wdr
	.dbline 4152
; 	gain1 = EEPROMread(61);
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 4153
; 	WDR();
	wdr
	.dbline 4154
; 	gain2 = EEPROMread(62);
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 4155
; 	WDR();
	wdr
	.dbline 4156
; 	gain3 = EEPROMread(63);
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 4157
; 	WDR();
	wdr
	.dbline 4158
; 	gain4 = EEPROMread(64);
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 4159
; 	WDR();
	wdr
	.dbline 4160
; 	gain5 = EEPROMread(65);
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 4161
; 	WDR();
	wdr
	.dbline 4162
; 	gain6 = EEPROMread(66);
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 4163
; 	WDR();
	wdr
	.dbline 4164
; 	gain7 = EEPROMread(67);
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 4165
; 	WDR();
	wdr
	.dbline 4166
; 	gain8 = EEPROMread(68);
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 4167
; 	WDR();
	wdr
	.dbline 4168
; 	volume = EEPROMread(69);
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 4169
; 	WDR();
	wdr
	.dbline 4171
; 	
; 	ch1_mute = EEPROMread(70);
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch1_mute,R10
	.dbline 4172
; 	WDR();
	wdr
	.dbline 4173
; 	ch2_mute = EEPROMread(71);
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch2_mute,R10
	.dbline 4174
; 	WDR();
	wdr
	.dbline 4175
; 	ch3_mute = EEPROMread(72);
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch3_mute,R10
	.dbline 4176
; 	WDR();
	wdr
	.dbline 4177
; 	ch4_mute = EEPROMread(73);
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch4_mute,R10
	.dbline 4178
; 	WDR();
	wdr
	.dbline 4179
; 	ch5_mute = EEPROMread(74);
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch5_mute,R10
	.dbline 4180
; 	WDR();
	wdr
	.dbline 4181
; 	ch6_mute = EEPROMread(75);
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch6_mute,R10
	.dbline 4182
; 	WDR();
	wdr
	.dbline 4183
; 	ch7_mute = EEPROMread(76);
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch7_mute,R10
	.dbline 4184
; 	WDR();
	wdr
	.dbline 4185
; 	ch8_mute = EEPROMread(77);
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _ch8_mute,R10
	.dbline 4186
; 	WDR();
	wdr
	.dbline 4187
; 	master_mute = EEPROMread(78);
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _master_mute,R10
	.dbline 4188
; 	WDR();
	wdr
	.dbline 4190
; 	
; 	LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4191
; 	PB_LED4_ON;
	sbi 0x3,7
	.dbline 4192
; 	}
L1078:
	.dbline -2
L1077:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e LED_CHECK _LED_CHECK fV
	.even
_LED_CHECK::
	.dbline -1
	.dbline 4196
; }
; /*************************************************************/
; void LED_CHECK(void)
; {
	.dbline 4197
;  if (loss_of_com == YES){
	lds R24,_loss_of_com
	cpi R24,1
	brne L1081
X539:
	.dbline 4197
	.dbline 4198
;  	if (led_flash_status == ON){
	lds R24,_led_flash_status
	cpi R24,1
	brne L1083
X540:
	.dbline 4198
	.dbline 4199
;    	  PB_LED1_ON;
	sbi 0x3,4
	.dbline 4200
;   	  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4201
;    	  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4202
;       PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4203
;    	  }
	xjmp L1082
L1083:
	.dbline 4204
;     else{
	.dbline 4205
;    	  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4206
;    	  PB_LED2_ON;
	sbi 0x3,5
	.dbline 4207
;   	  PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4208
;    	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4209
;       }
	.dbline 4210
; 	}
	xjmp L1082
L1081:
	.dbline 4211
;  else{
	.dbline 4212
;   if (source_mode == YES){
	lds R24,_source_mode
	cpi R24,1
	brne L1085
X541:
	.dbline 4212
	.dbline 4213
;  	if (activity_counter == NO_ACTIVITY_THRESHOLD){
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	cpi R24,136
	ldi R30,19
	cpc R25,R30
	brne L1087
X542:
	.dbline 4213
	.dbline 4214
; 	  	 source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4215
; 		 }
	xjmp L1086
L1087:
	.dbline 4217
; 	else
; 	 	 activity_counter++;
	lds R24,_activity_counter
	lds R25,_activity_counter+1
	adiw R24,1
	sts _activity_counter+1,R25
	sts _activity_counter,R24
	.dbline 4218
; 	}
	xjmp L1086
L1085:
	.dbline 4220
; 	
;   else{
	.dbline 4221
;  	source_mode = NO;
	clr R2
	sts _source_mode,R2
	.dbline 4222
; 	if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume != pvolume) || (ch1_mute != pgain1_monitor) || (ch2_mute != pgain2_monitor) || (ch3_mute != pgain3_monitor) || (ch4_mute != pgain4_monitor) || (ch5_mute != pgain5_monitor) || (ch6_mute != pgain6_monitor) || (ch7_mute != pgain7_monitor) || (ch8_mute != pgain8_monitor) || (master_mute != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X570
	xjmp L1109
X570:
X543:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X571
	xjmp L1109
X571:
X544:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X572
	xjmp L1109
X572:
X545:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X573
	xjmp L1109
X573:
X546:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X574
	xjmp L1109
X574:
X547:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X575
	xjmp L1109
X575:
X548:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X576
	xjmp L1109
X576:
X549:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X577
	xjmp L1109
X577:
X550:
	lds R2,_pvolume
	lds R3,_volume
	cp R3,R2
	breq X578
	xjmp L1109
X578:
X551:
	lds R2,_pgain1_monitor
	lds R3,_ch1_mute
	cp R3,R2
	brne L1109
X552:
	lds R2,_pgain2_monitor
	lds R3,_ch2_mute
	cp R3,R2
	brne L1109
X553:
	lds R2,_pgain3_monitor
	lds R3,_ch3_mute
	cp R3,R2
	brne L1109
X554:
	lds R2,_pgain4_monitor
	lds R3,_ch4_mute
	cp R3,R2
	brne L1109
X555:
	lds R2,_pgain5_monitor
	lds R3,_ch5_mute
	cp R3,R2
	brne L1109
X556:
	lds R2,_pgain6_monitor
	lds R3,_ch6_mute
	cp R3,R2
	brne L1109
X557:
	lds R2,_pgain7_monitor
	lds R3,_ch7_mute
	cp R3,R2
	brne L1109
X558:
	lds R2,_pgain8_monitor
	lds R3,_ch8_mute
	cp R3,R2
	brne L1109
X559:
	lds R2,_pvolume_monitor
	lds R3,_master_mute
	cp R3,R2
	brne L1109
X560:
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L1109
X561:
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	breq L1089
X562:
L1109:
	.dbline 4222
	.dbline 4223
;  	   LEDS_OFF();
	xcall _LEDS_OFF
	.dbline 4263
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
	breq L1110
X563:
	.dbline 4263
	.dbline 4264
; 	   	  preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 4265
; 	   	  preset_take = YES;
	ldi R24,1
	sts _preset_take,R24
	.dbline 4266
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4267
; 	   	  }
L1110:
	.dbline 4268
; 	   }
L1089:
	.dbline 4284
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
	brne L1112
X564:
	.dbline 4284
	.dbline 4285
; 	   PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4287
; 	   //PB_LED3_ON;
; 	   }
	xjmp L1113
L1112:
	.dbline 4288
;     else{
	.dbline 4289
; 	   PB_LED4_ON;
	sbi 0x3,7
	.dbline 4291
; 	   //PB_LED3_OFF;
; 	   }
L1113:
	.dbline 4292
; 	if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	brne L1114
X565:
	.dbline 4292
	.dbline 4293
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4294
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4295
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4296
; 	   }
	xjmp L1115
L1114:
	.dbline 4297
; 	else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	brne L1116
X566:
	.dbline 4297
	.dbline 4298
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4299
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4300
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4301
; 	   }
	xjmp L1117
L1116:
	.dbline 4302
; 	else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	brne L1118
X567:
	.dbline 4302
	.dbline 4303
; 	   if (sdi_carrier_lock == NO){
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1120
X568:
	.dbline 4303
	.dbline 4304
; 	   	  if (led_flash_status == ON)
	lds R24,_led_flash_status
	cpi R24,1
	brne L1122
X569:
	.dbline 4305
; 		  	 PB_LED3_ON;
	sbi 0x3,6
	xjmp L1121
L1122:
	.dbline 4307
; 		  else
; 		  	 PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4308
; 		  }
	xjmp L1121
L1120:
	.dbline 4310
; 	   else
; 	   	   PB_LED3_ON;
	sbi 0x3,6
L1121:
	.dbline 4312
; 		   
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4313
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4314
; 	   }
L1118:
L1117:
L1115:
	.dbline 4315
; 	}
L1086:
	.dbline 4316
;    }
L1082:
	.dbline -2
L1080:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e FLASH_LEDS _FLASH_LEDS fV
	.even
_FLASH_LEDS::
	.dbline -1
	.dbline 4320
; }
; /***************************************************************/
; void FLASH_LEDS(void)
; {
	.dbline 4321
;  if (flash_count == 0){
	lds R2,_flash_count
	lds R3,_flash_count+1
	tst R2
	brne L1125
	tst R3
	brne L1125
X579:
	.dbline 4321
	.dbline 4322
;  	flash_count = FLASH_CONSTANT;
	ldi R24,300
	ldi R25,1
	sts _flash_count+1,R25
	sts _flash_count,R24
	.dbline 4323
; 	if (led_flash_status == OFF)
	lds R2,_led_flash_status
	tst R2
	brne L1127
X580:
	.dbline 4324
; 	   led_flash_status = ON;
	ldi R24,1
	sts _led_flash_status,R24
	xjmp L1126
L1127:
	.dbline 4326
; 	else
; 		led_flash_status = OFF;
	clr R2
	sts _led_flash_status,R2
	.dbline 4327
; 	}
	xjmp L1126
L1125:
	.dbline 4329
;  else
;  	 flash_count--;
	lds R24,_flash_count
	lds R25,_flash_count+1
	sbiw R24,1
	sts _flash_count+1,R25
	sts _flash_count,R24
L1126:
	.dbline -2
L1124:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 4334
; }
; 
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 4335
;  if (start_timer){ 
	lds R2,_start_timer
	tst R2
	brne X586
	xjmp L1130
X586:
X581:
	.dbline 4335
	.dbline 4336
;  	if (com_counter0 != COMMUNICATION_COUNTER)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,184
	ldi R30,11
	cpc R25,R30
	breq L1132
X582:
	.dbline 4337
; 	   com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1131
L1132:
	.dbline 4338
; 	else{
	.dbline 4339
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4340
; 	   start_timer = NO;
	sts _start_timer,R2
	.dbline 4342
; 	   
; 	   loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4344
; 	   
; 	   uart_rx_data0 = DOLLAR;
	ldi R24,36
	sts _uart_rx_data0,R24
	.dbline 4345
; 	   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 4346
;   	   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,255
	brne L1134
X583:
	.dbline 4346
	.dbline 4347
;  	   	  uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 4348
; 	   	  uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4349
; 	   	  }
	xjmp L1131
L1134:
	.dbline 4350
;  	   else{
	.dbline 4351
;  	   		uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 4352
; 	   		uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 4353
; 	   		}
	.dbline 4354
; 	   }
	.dbline 4355
; 	}
	xjmp L1131
L1130:
	.dbline 4356
;  else if (start_com_timer){
	lds R2,_start_com_timer
	tst R2
	breq L1136
X584:
	.dbline 4356
	.dbline 4357
;  	 if (com_counter0 != COMMUNICATION_COUNTER1)
	lds R24,_com_counter0
	lds R25,_com_counter0+1
	cpi R24,152
	ldi R30,58
	cpc R25,R30
	breq L1138
X585:
	.dbline 4358
; 	   	com_counter0++;
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L1137
L1138:
	.dbline 4359
; 	 else{
	.dbline 4360
; 	    com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 4361
; 	   	start_com_timer = NO;
	sts _start_com_timer,R2
	.dbline 4362
; 	   	loss_of_com = YES;
	ldi R24,1
	sts _loss_of_com,R24
	.dbline 4363
; 	   	}
	.dbline 4364
; 	  }
	xjmp L1137
L1136:
	.dbline 4366
;  else
;  	 com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L1137:
L1131:
	.dbline -2
L1129:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e PROCESS_PUSHBUTTONS _PROCESS_PUSHBUTTONS fV
	.even
_PROCESS_PUSHBUTTONS::
	.dbline -1
	.dbline 4373
; 	 
; } 
; /*************************************************************
;    PRESET PUSHBUTTONS ROUTINES
; *************************************************************/
; void PROCESS_PUSHBUTTONS(void)
; {
	.dbline 4374
;  pushbuttons = READ_SWITCHES(PINB);
	in R16,0x16
	xcall _READ_SWITCHES
	sts _pushbuttons,R16
	.dbline 4375
;  TRANSLATE_SWITCHES(pushbuttons);
	xcall _TRANSLATE_SWITCHES
	.dbline 4376
;  DEBOUNCE_PUSHBUTTONS();
	xcall _DEBOUNCE_PUSHBUTTONS
	.dbline -2
L1140:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e READ_SWITCHES _READ_SWITCHES fc
;              i -> R10
;           data -> R10
	.even
_READ_SWITCHES::
	st -y,R10
	mov R10,R16
	.dbline -1
	.dbline 4380
; }
; /*************************************************************/
; unsigned char READ_SWITCHES(unsigned char data)
; {
	.dbline 4383
;  unsigned char i;
;  
;  i = INVERT_DATA(data);				   //invert data
	mov R16,R10
	xcall _INVERT_DATA
	mov R10,R16
	.dbline 4385
;  
;  return i;
	.dbline -2
L1141:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r i 10 c
	.dbsym r data 10 c
	.dbend
	.dbfunc e TRANSLATE_SWITCHES _TRANSLATE_SWITCHES fV
;           data -> R20
	.even
_TRANSLATE_SWITCHES::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 4389
; } 
; /**************************************************************/
; void TRANSLATE_SWITCHES(unsigned char data)
; {
	.dbline 4391
; 	//if (pb_release == NO && pb == NO){	   // if pb has been released and pb acknowledged than allow for new push
;   if ((data & PUSHBUTTON_MASK) != 0){
	mov R24,R20
	andi R24,240
	brne X598
	xjmp L1143
X598:
X587:
	.dbline 4391
	.dbline 4392
; 	if ((pb_release == NO) && (pb == NO)){
	lds R2,_pb_release
	tst R2
	brne L1145
X588:
	lds R2,_pb
	tst R2
	brne L1145
X589:
	.dbline 4392
	.dbline 4393
; 		   pb = YES;	   	  // pb is pressed
	ldi R24,1
	sts _pb,R24
	.dbline 4394
; 		   pb_temp = (data & PRESET_MASK);
	mov R24,R20
	andi R24,48
	sts _pb_temp,R24
	.dbline 4395
; 		   mode_temp = (data & MODE_MASK);
	mov R24,R20
	andi R24,192
	sts _mode_temp,R24
	.dbline 4396
; 		   input_refresh = YES;
	ldi R24,1
	sts _input_refresh,R24
	.dbline 4398
; 		   
; 		   if (switch_preset == NO){
	lds R2,_switch_preset
	tst R2
	brne L1147
X590:
	.dbline 4398
	.dbline 4399
; 		   	  source_hold = source_select;
	lds R2,_source_select
	sts _source_hold,R2
	.dbline 4400
; 			  mode_hold = mode_select;
	lds R2,_mode_select
	sts _mode_hold,R2
	.dbline 4401
; 			  }
L1147:
	.dbline 4403
; 			  
; 		   switch_preset = YES;	 			  // RECALL switch is pressed
	ldi R24,1
	sts _switch_preset,R24
	.dbline 4404
; 		   }
	xjmp L1144
L1145:
	.dbline 4408
; 	
; 	// press and hold the select button to change preset settings
; 	//else if ((data & PRESET_READ_MASK) == PRESET_READ_MASK){
; 	else if ((data & PRESET_MASK) == PRESET_MASK){
	mov R24,R20
	andi R24,48
	cpi R24,48
	brne L1149
X591:
	.dbline 4408
	.dbline 4409
; 	 	 if (preset_counter1 < PRESET_DEBOUNCE)
	lds R24,_preset_counter1
	lds R25,_preset_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1151
X592:
	.dbline 4410
; 	   	 	preset_counter1++;
	adiw R24,1
	sts _preset_counter1+1,R25
	sts _preset_counter1,R24
	xjmp L1144
L1151:
	.dbline 4411
; 		 else{
	.dbline 4412
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	breq X599
	xjmp L1144
X599:
X593:
	.dbline 4412
	.dbline 4413
; 		 	   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4414
; 			   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 4415
; 			   send_information = NO;
	sts _send_information,R2
	.dbline 4416
; 			   preset_pb1 = YES;
	sts _preset_pb1,R24
	.dbline 4418
; 			   
; 			   RESET_SOURCE();
	xcall _RESET_SOURCE
	.dbline 4419
; 			   RESET_MODE();
	xcall _RESET_MODE
	.dbline 4421
; 			   
; 			   }
	.dbline 4422
; 			}
	.dbline 4423
; 		 }
	xjmp L1144
L1149:
	.dbline 4424
; 	else if ((data & PRESET_SEND_MASK) == PRESET_SEND_MASK){
	mov R24,R20
	andi R24,128
	cpi R24,128
	brne L1144
X594:
	.dbline 4424
	.dbline 4425
; 		 if (preset_counter < PRESET_DEBOUNCE)
	lds R24,_preset_counter
	lds R25,_preset_counter+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	brsh L1157
X595:
	.dbline 4426
; 	   	 	preset_counter++;
	adiw R24,1
	sts _preset_counter+1,R25
	sts _preset_counter,R24
	xjmp L1144
L1157:
	.dbline 4427
; 		 else{
	.dbline 4428
; 			if (switch_preset == YES){
	lds R24,_switch_preset
	cpi R24,1
	brne L1144
X596:
	.dbline 4428
	.dbline 4429
; 			   switch_preset = NO;
	clr R2
	sts _switch_preset,R2
	.dbline 4430
; 			   read_information = NO;
	sts _read_information,R2
	.dbline 4431
; 			   send_information = YES;
	ldi R24,1
	sts _send_information,R24
	.dbline 4433
; 			   
; 			   RESET_SOURCE();
	xcall _RESET_SOURCE
	.dbline 4434
; 			   RESET_MODE();
	xcall _RESET_MODE
	.dbline 4436
; 			   
; 			   }
	.dbline 4437
; 	        }
	.dbline 4438
; 	     }
	.dbline 4439
; 	  }
	xjmp L1144
L1143:
	.dbline 4442
; 	 
; 		
;    else{
	.dbline 4443
; 	 if (pb == YES){
	lds R24,_pb
	cpi R24,1
	brne L1161
X597:
	.dbline 4443
	.dbline 4444
; 		pb_release = YES;
	ldi R24,1
	sts _pb_release,R24
	.dbline 4445
; 		preset_counter = 0;
	clr R2
	clr R3
	sts _preset_counter+1,R3
	sts _preset_counter,R2
	.dbline 4446
; 		preset_counter1 = 0;
	sts _preset_counter1+1,R3
	sts _preset_counter1,R2
	.dbline 4448
; //		if ((switch_preset == YES) && (read_information == NO)){
; 		   switch_preset = NO;
	sts _switch_preset,R2
	.dbline 4451
; //		   send_information = YES;
; //		   }
; 		}
L1161:
	.dbline 4452
; 	}
L1144:
	.dbline -2
L1142:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e DEBOUNCE_PUSHBUTTONS _DEBOUNCE_PUSHBUTTONS fV
	.even
_DEBOUNCE_PUSHBUTTONS::
	.dbline -1
	.dbline 4456
; }	
; /**************************************************************/
; void DEBOUNCE_PUSHBUTTONS(void)
; {
	.dbline 4457
;  if (pb_release == YES){
	lds R24,_pb_release
	cpi R24,1
	brne L1164
X600:
	.dbline 4457
	.dbline 4458
;  	if (pb_counter < PUSHBUTTON_DEBOUNCE)
	lds R24,_pb_counter
	cpi R24,255
	brsh L1166
X601:
	.dbline 4459
; 	   ++pb_counter;
	subi R24,255    ; addi 1
	sts _pb_counter,R24
	xjmp L1167
L1166:
	.dbline 4460
; 	else{
	.dbline 4461
; 		pb_counter = 0;
	clr R2
	sts _pb_counter,R2
	.dbline 4462
; 		pb_release = NO;
	sts _pb_release,R2
	.dbline 4463
; 		pb = NO;
	sts _pb,R2
	.dbline 4464
; 		}
L1167:
	.dbline 4465
; 	}
L1164:
	.dbline -2
L1163:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_SOURCE _RESET_SOURCE fV
	.even
_RESET_SOURCE::
	.dbline -1
	.dbline 4469
; }
; /**************************************************************/
; void RESET_SOURCE(void)
; {
	.dbline 4470
;  if (source_hold == AES110){
	lds R24,_source_hold
	cpi R24,2
	brne L1169
X602:
	.dbline 4470
	.dbline 4471
;  	source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 4472
; 	PB_LED1_ON;
	sbi 0x3,4
	.dbline 4473
; 	PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4474
; 	PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4475
; 	new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4477
; 	//source_take = YES;
; 	source_take = YES;
	sts _source_take,R24
	.dbline 4478
; 	}
	xjmp L1170
L1169:
	.dbline 4479
;  else if (source_hold == ANALOG){
	lds R24,_source_hold
	cpi R24,3
	brne L1171
X603:
	.dbline 4479
	.dbline 4480
;  	source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 4481
; 	PB_LED2_ON;
	sbi 0x3,5
	.dbline 4482
; 	PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4483
; 	PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4484
; 	new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4486
; 	//source_take = YES;
; 	source_take = YES;
	sts _source_take,R24
	.dbline 4487
; 	}
	xjmp L1172
L1171:
	.dbline 4488
;  else if (source_hold == SDI12){
	lds R24,_source_hold
	cpi R24,4
	brne L1173
X604:
	.dbline 4488
	.dbline 4489
;    source_select = SDI12;
	ldi R24,4
	sts _source_select,R24
	.dbline 4490
;    PB_LED3_ON;
	sbi 0x3,6
	.dbline 4491
;    PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4492
;    PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4493
;    new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4495
;    //source_take = YES;
;    source_take = YES;
	sts _source_take,R24
	.dbline 4496
;    }
L1173:
L1172:
L1170:
	.dbline -2
L1168:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_MODE _RESET_MODE fV
	.even
_RESET_MODE::
	.dbline -1
	.dbline 4500
; }
; /**************************************************************/
; void RESET_MODE(void)
; {
	.dbline 4501
;  if (mode_hold == MODE1){
	lds R24,_mode_hold
	cpi R24,1
	brne L1176
X605:
	.dbline 4501
	.dbline 4502
;  	mode_select = MODE1;
	ldi R24,1
	sts _mode_select,R24
	.dbline 4503
; 	PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4505
; 	//mode_take = YES;
; 	mode_take = YES;
	sts _mode_take,R24
	.dbline 4506
; 	new_data1 = YES;
	sts _new_data1,R24
	.dbline 4507
; 	}
	xjmp L1177
L1176:
	.dbline 4508
;  else if (mode_hold == MODE4){
	lds R24,_mode_hold
	cpi R24,4
	brne L1178
X606:
	.dbline 4508
	.dbline 4509
;  	mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 4510
; 	PB_LED4_ON;
	sbi 0x3,7
	.dbline 4513
; 	//PB_LED3_OFF;
; 	//mode_take = YES;
; 	mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 4514
; 	new_data1 = YES;
	sts _new_data1,R24
	.dbline 4515
; 	}
L1178:
L1177:
	.dbline -2
L1175:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e TRANSLATE_PUSHBUTTONS _TRANSLATE_PUSHBUTTONS fV
	.even
_TRANSLATE_PUSHBUTTONS::
	st -y,R10
	.dbline -1
	.dbline 4526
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
	.dbline 4527
;  if (input_refresh == YES){
	lds R24,_input_refresh
	cpi R24,1
	breq X617
	xjmp L1181
X617:
X607:
	.dbline 4527
	.dbline 4528
;  	input_refresh = NO;
	clr R2
	sts _input_refresh,R2
	.dbline 4530
; 	//mode_temp = (INVERT_DATA(mode_temp)) & MODE_MASK;
; 	if ((MODE4_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,7
	rjmp L1183
X608:
	.dbline 4530
	.dbline 4531
; 	   if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1185
X609:
	.dbline 4531
	.dbline 4532
; 	   	  mode_select = MODE1;
	ldi R24,1
	sts _mode_select,R24
	.dbline 4533
; 		  PB_LED4_OFF;
	cbi 0x3,7
	.dbline 4535
; 		  //mode_take = YES;
; 		  mode_take = YES;
	sts _mode_take,R24
	.dbline 4536
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4537
; 		  }
	xjmp L1184
L1185:
	.dbline 4538
; 	    else{
	.dbline 4539
; 	   	  mode_select = MODE4;
	ldi R24,4
	sts _mode_select,R24
	.dbline 4540
; 	   	  PB_LED4_ON;
	sbi 0x3,7
	.dbline 4543
; 	   	  //PB_LED3_OFF;
; 	   	  //mode_take = YES;
; 		  mode_take = YES;
	ldi R24,1
	sts _mode_take,R24
	.dbline 4544
; 		  new_data1 = YES;
	sts _new_data1,R24
	.dbline 4545
; 		  }
	.dbline 4546
; 	   }
	xjmp L1184
L1183:
	.dbline 4547
; 	else if ((MODE1_PB) != 0){
	lds R2,_mode_temp
	sbrs R2,6
	rjmp L1187
X610:
	.dbline 4547
	.dbline 4548
; 	      source_select = SDI12;
	ldi R24,4
	sts _source_select,R24
	.dbline 4549
; 		  PB_LED3_ON;
	sbi 0x3,6
	.dbline 4550
; 		  PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4551
; 		  PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4552
; 		  new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4554
; 		  //source_take = YES;
; 		  source_take = YES;
	sts _source_take,R24
	.dbline 4555
; 	   }
	xjmp L1188
L1187:
	.dbline 4556
; 	else if ((PRESET_PB1) != 0){
	lds R2,_pb_temp
	sbrs R2,4
	rjmp L1189
X611:
	.dbline 4556
	.dbline 4557
; 	   source_select = AES110;
	ldi R24,2
	sts _source_select,R24
	.dbline 4558
; 	   PB_LED1_ON;
	sbi 0x3,4
	.dbline 4559
; 	   PB_LED2_OFF;
	cbi 0x3,5
	.dbline 4560
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4561
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4563
; 	   //source_take = YES;
; 	   source_take = YES;
	sts _source_take,R24
	.dbline 4564
; 	   }
	xjmp L1190
L1189:
	.dbline 4566
; 	
; 	else if ((PRESET_PB2) != 0){
	lds R2,_pb_temp
	sbrs R2,5
	rjmp L1191
X612:
	.dbline 4566
	.dbline 4567
; 	   source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 4568
; 	   PB_LED2_ON;
	sbi 0x3,5
	.dbline 4569
; 	   PB_LED1_OFF;
	cbi 0x3,4
	.dbline 4570
; 	   PB_LED3_OFF;
	cbi 0x3,6
	.dbline 4571
; 	   new_data1 = YES;
	ldi R24,1
	sts _new_data1,R24
	.dbline 4573
; 	   //source_take = YES;
; 	   source_take = YES;
	sts _source_take,R24
	.dbline 4574
; 	   }
L1191:
L1190:
L1188:
L1184:
	.dbline 4576
; 	   
; 	mode_temp = 0;
	clr R2
	sts _mode_temp,R2
	.dbline 4577
; 	}
	xjmp L1182
L1181:
	.dbline 4579
;  
;   else if (send_information == YES){
	lds R24,_send_information
	cpi R24,1
	breq X618
	xjmp L1193
X618:
X613:
	.dbline 4579
	.dbline 4580
;  	send_information = NO;
	clr R2
	sts _send_information,R2
	.dbline 4582
; 	//receptions = RX_CONSTANT;
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4584
; 	
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 4587
; 	
; //	if ((PRESET_PB1) != 0){
; 	   RECALL_PRESET1();
	xcall _RECALL_PRESET1
	.dbline 4588
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4589
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4598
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
	.dbline 4599
; 	encoder_action2 = GAIN_CONTROL_2(encoder_action2);
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4600
; 	encoder_action3 = GAIN_CONTROL_3(encoder_action3);
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	mov R10,R16
	sts _encoder_action3,R10
	.dbline 4601
; 	encoder_action4 = GAIN_CONTROL_4(encoder_action4);
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	mov R10,R16
	sts _encoder_action4,R10
	.dbline 4602
; 	encoder_action5 = GAIN_CONTROL_5(encoder_action5);
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	mov R10,R16
	sts _encoder_action5,R10
	.dbline 4603
; 	encoder_action6 = GAIN_CONTROL_6(encoder_action6);
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	mov R10,R16
	sts _encoder_action6,R10
	.dbline 4604
; 	encoder_action7 = GAIN_CONTROL_7(encoder_action7);
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	mov R10,R16
	sts _encoder_action7,R10
	.dbline 4605
; 	encoder_action8 = GAIN_CONTROL_8(encoder_action8);
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	mov R10,R16
	sts _encoder_action8,R10
	.dbline 4606
; 	encoder_action9 = MASTER_VOLUME(encoder_action9);
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	mov R10,R16
	sts _encoder_action9,R10
	.dbline 4608
; 	
; 	preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4611
; 	//preset_take = YES;
; 	
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 4612
; 	gain1_ones = gain1 - (gain1_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline 4614
; 	
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 4615
; 	gain2_ones = gain2 - (gain2_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline 4617
; 	
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 4618
; 	gain3_ones = gain3 - (gain3_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline 4620
; 	
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 4621
; 	gain4_ones = gain4 - (gain4_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline 4623
; 	
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 4624
; 	gain5_ones = gain5 - (gain5_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline 4626
; 	
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 4627
; 	gain6_ones = gain6 - (gain6_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline 4629
; 	
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 4630
; 	gain7_ones = gain7 - (gain7_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline 4632
; 	
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 4633
; 	gain8_ones = gain8 - (gain8_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline 4635
; 	
; 	volume_tens = volume/10;
	ldi R17,10
	lds R16,_volume
	xcall div8u
	sts _volume_tens,R16
	.dbline 4636
; 	volume_ones = volume - (volume_tens*10);
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume
	sub R2,R0
	sts _volume_ones,R2
	.dbline 4640
; 	
; 	//UART0_enable();
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 4641
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4642
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4643
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4644
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4645
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4646
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4647
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4648
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4650
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4651
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4652
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4653
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4654
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4655
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4656
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4657
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4658
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4660
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4661
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4663
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4665
; 
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4667
; 	
; 	}
	xjmp L1194
L1193:
	.dbline 4669
; 	
;   else if (read_information == YES){
	lds R24,_read_information
	cpi R24,1
	breq X619
	xjmp L1195
X619:
X614:
	.dbline 4669
	.dbline 4670
;   	read_information = NO;
	clr R2
	sts _read_information,R2
	.dbline 4671
; 	receptions = 0;
	sts _receptions,R2
	.dbline 4673
; 	
;     UART0_disable();
	xcall _UART0_disable
	.dbline 4676
; 				
; 	//if ((PRESET_PB1) != 0){
; 	if ((preset_pb1) != 0){
	lds R2,_preset_pb1
	tst R2
	breq L1197
X615:
	.dbline 4676
	.dbline 4677
; 	   preset_pb1 = 0;
	clr R2
	sts _preset_pb1,R2
	.dbline 4678
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4679
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4680
; 	   preset_press = YES;
	ldi R24,1
	sts _preset_press,R24
	.dbline 4681
; 	   rx_constant = RX_CONSTANT_IDLE;
	ldi R24,20
	sts _rx_constant,R24
	.dbline 4682
; 	   }
	xjmp L1198
L1197:
	.dbline 4689
; //	else if ((PRESET_PB2) != 0){
; //	   SAVE_PRESET2();
; //	   preset = NO2;
; //	   preset_press = YES;
; //	   }
; 
; 	else if (preset0 == NO1){
	lds R24,_preset0
	cpi R24,49
	brne L1199
X616:
	.dbline 4689
	.dbline 4690
; 	   SAVE_PRESET1();
	xcall _SAVE_PRESET1
	.dbline 4691
; 	   preset = NO1;
	ldi R24,49
	sts _preset,R24
	.dbline 4692
; 	   rx_constant = RX_CONSTANT_RX;
	ldi R24,100
	sts _rx_constant,R24
	.dbline 4693
; 	   }
L1199:
L1198:
	.dbline 4701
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
	.dbline 4702
; 	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 4703
; 	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 4704
; 	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 4705
; 	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 4706
; 	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 4707
; 	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 4708
; 	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 4709
; 	pvolume = volume;
	lds R2,_volume
	sts _pvolume,R2
	.dbline 4711
; 	
; 	pgain1_monitor = ch1_mute;
	lds R2,_ch1_mute
	sts _pgain1_monitor,R2
	.dbline 4712
; 	pgain2_monitor = ch2_mute;
	lds R2,_ch2_mute
	sts _pgain2_monitor,R2
	.dbline 4713
; 	pgain3_monitor = ch3_mute;
	lds R2,_ch3_mute
	sts _pgain3_monitor,R2
	.dbline 4714
; 	pgain4_monitor = ch4_mute;
	lds R2,_ch4_mute
	sts _pgain4_monitor,R2
	.dbline 4715
; 	pgain5_monitor = ch5_mute;
	lds R2,_ch5_mute
	sts _pgain5_monitor,R2
	.dbline 4716
; 	pgain6_monitor = ch6_mute;
	lds R2,_ch6_mute
	sts _pgain6_monitor,R2
	.dbline 4717
; 	pgain7_monitor = ch7_mute;
	lds R2,_ch7_mute
	sts _pgain7_monitor,R2
	.dbline 4718
; 	pgain8_monitor = ch8_mute;
	lds R2,_ch8_mute
	sts _pgain8_monitor,R2
	.dbline 4719
; 	pvolume_monitor = master_mute;
	lds R2,_master_mute
	sts _pvolume_monitor,R2
	.dbline 4721
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 4722
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 4724
; 	
; 	pb_temp = 0;
	clr R2
	sts _pb_temp,R2
	.dbline 4726
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 4728
; 	
; 	}
L1195:
L1194:
L1182:
	.dbline -2
L1180:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbend
	.dbfunc e INVERT_DATA _INVERT_DATA fc
;              i -> R10
;           data -> R16
	.even
_INVERT_DATA::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 4732
; }
; /**************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 4735
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R10,R16
	clr R11
	eor R10,R24
	eor R11,R25
	.dbline 4737
; 
;  return i;
	mov R16,R10
	.dbline -2
L1201:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbsym r i 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_transmit_counter _UART1_transmit_counter fV
	.even
_UART1_transmit_counter::
	.dbline -1
	.dbline 4743
; }  
; /////////////////////////////////////////////////////////////////
; //             UART1 COMMUNICATIONS                         /////
; /////////////////////////////////////////////////////////////////
; void UART1_transmit_counter(void)
; {
	.dbline 4744
;  if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X627
	xjmp L1203
X627:
X620:
	.dbline 4744
	.dbline 4745
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,2
	ldi R30,0
	cpc R25,R30
	breq L1205
X621:
	.dbline 4746
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L1206
L1205:
	.dbline 4747
; 	else{
	.dbline 4748
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 4749
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4750
; 	   if (uart_byte1 == 0){
	lds R2,_uart_byte1
	tst R2
	brne L1207
X622:
	.dbline 4750
	.dbline 4752
; 	   	  //PORTD |= 0x10; 	   	   // turn on transmit mode
; 	   	  UART1_transmit(sdi_data_out1);
	lds R16,_sdi_data_out1
	xcall _UART1_transmit
	.dbline 4753
; 		  uart_byte1 = 1;
	ldi R24,1
	sts _uart_byte1,R24
	.dbline 4754
; 		  }
	xjmp L1208
L1207:
	.dbline 4756
; 	   
; 	   else if (uart_byte1 == 1){
	lds R24,_uart_byte1
	cpi R24,1
	brne L1209
X623:
	.dbline 4756
	.dbline 4757
; 	   	  if (sdi_check == 0)
	lds R2,_sdi_check
	tst R2
	brne L1211
X624:
	.dbline 4758
; 		  	 UART1_transmit(SDI_BOARD_AVAILABLE);
	ldi R16,8
	xcall _UART1_transmit
	xjmp L1212
L1211:
	.dbline 4760
; 		  else
; 		  	 UART1_transmit(sdi_data_out2);
	lds R16,_sdi_data_out2
	xcall _UART1_transmit
L1212:
	.dbline 4767
; 		  
; 		  //while ((UCSR1A & 0x20) == 0)	  // UDRE0 is bit 5, buffer is empty?
; 		  //		;
; 		  
; 		  //wait_ms(15);
; 		  //PORTD &= ~0x10; 	   	   // turn off transmit mode
; 	      uart_byte1 = 0;
	clr R2
	sts _uart_byte1,R2
	.dbline 4768
; 		  data_available1 = NO;
	sts _data_available1,R2
	.dbline 4770
; 		  
; 		  if (sdi_check == 0){
	lds R2,_sdi_check
	tst R2
	brne L1213
X625:
	.dbline 4770
	.dbline 4771
; 		  	 sdi_check_counter++;
	lds R24,_sdi_check_counter
	subi R24,255    ; addi 1
	sts _sdi_check_counter,R24
	.dbline 4772
; 		  	 if (sdi_check_counter == 10){
	cpi R24,10
	brne L1215
X626:
	.dbline 4772
	.dbline 4773
; 			 	sdi_check = 1;
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4778
; 				//if (analog_available == YES)
; 				//   audio_source_max = ANALOG;
; 				//else
; 				//	audio_source_max = AES110;
; 				uart_byte1 = 3;
	ldi R24,3
	sts _uart_byte1,R24
	.dbline 4782
; //				sdi_available = NO;
; //				if (source > AES110)
; //				   source = AES75;
; 				}	
L1215:
	.dbline 4783
; 		  	 }
L1213:
	.dbline 4784
; 		  }
L1209:
L1208:
	.dbline 4786
; 
; 		}
L1206:
	.dbline 4787
; 	}
L1203:
	.dbline -2
L1202:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_receive _UART1_receive fc
;          dummy -> R12
;              i -> R10
	.even
_UART1_receive::
	st -y,R10
	st -y,R12
	.dbline -1
	.dbline 4791
; }
; /****************************************************************/
; unsigned char UART1_receive(void)
; {
	.dbline 4796
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR1A & 0x80) != 0){	//RXC0 is bit 7
	lds R2,155
	sbrs R2,7
	rjmp L1218
X628:
	.dbline 4796
	.dbline 4798
; 		/* get and return received data from buffer */
; 		if ((UCSR1A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	lds R24,155
	andi R24,28
	brne L1220
X629:
	.dbline 4798
	.dbline 4799
; 		   i = UDR1;
	lds R10,156
	.dbline 4800
; 		   uart_received1++;
	lds R24,_uart_received1
	subi R24,255    ; addi 1
	sts _uart_received1,R24
	.dbline 4802
; 		   //SIEMENS8_lcd_display(com_good);
; 		   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4803
; 		   }
	xjmp L1221
L1220:
	.dbline 4804
; 		else{
	.dbline 4805
; 			dummy = UDR1;
	lds R12,156
	.dbline 4807
; 			//SIEMENS8_lcd_display(error);
; 			UART1_RX_RESET();			//restart UART0 receiver
	xcall _UART1_RX_RESET
	.dbline 4808
; 			}
L1221:
	.dbline 4809
; 	}
L1218:
	.dbline 4810
;  return i;
	mov R16,R10
	.dbline -2
L1217:
	.dbline 0 ; func end
	ld R12,y+
	ld R10,y+
	ret
	.dbsym r dummy 12 c
	.dbsym r i 10 c
	.dbend
	.dbfunc e UART1_transmit _UART1_transmit fV
;           data -> R16
	.even
_UART1_transmit::
	.dbline -1
	.dbline 4814
; }
; /****************************************************************/
; void UART1_transmit(unsigned char data)
; {
	.dbline 4815
;  if ((UCSR1A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
	lds R2,155
	sbrs R2,5
	rjmp L1223
X630:
	.dbline 4815
	.dbline 4816
; 	UDR1 = data;
	sts 156,R16
	.dbline 4818
; 	//uart_tx_data1++;
; 	}
L1223:
	.dbline -2
L1222:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_RX_RESET _UART1_RX_RESET fV
	.even
_UART1_RX_RESET::
	.dbline -1
	.dbline 4822
; }
; /****************************************************************/
; void UART1_RX_RESET(void)
; {
	.dbline 4823
;  UCSR1B &= ~0x10;			//disable RXEN
	lds R24,154
	andi R24,239
	sts 154,R24
	.dbline 4824
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 4825
;  UCSR1B |= 0x10;			//enable RXEN
	lds R24,154
	ori R24,16
	sts 154,R24
	.dbline -2
L1225:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_translate _UART1_translate fV
;          data1 -> R16
	.even
_UART1_translate::
	.dbline -1
	.dbline 4829
; }		
; /*************************************************************/
; void UART1_translate(unsigned char data1)
; {
	.dbline 4830
;  if ((data_available1 == NO) && (sdi_check == 0)){
	lds R2,_data_available1
	tst R2
	brne L1227
X631:
	lds R2,_sdi_check
	tst R2
	brne L1227
X632:
	.dbline 4830
	.dbline 4831
;   	if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X648
	xjmp L1228
X648:
X633:
	.dbline 4831
	.dbline 4832
;  	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4833
; 	   uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4835
; 
;    	   if ((data1 & 0xE0) != 0){
	mov R24,R16
	andi R24,224
	brne X649
	xjmp L1228
X649:
X634:
	.dbline 4835
	.dbline 4836
; 		 sdi_check = 1;	 // sdi board is available
	ldi R24,1
	sts _sdi_check,R24
	.dbline 4839
; // 		 audio_source_max = SDI34;
; //		 sdi_available = YES;
; 		 }
	.dbline 4840
; 	   }
	.dbline 4841
;     }
	xjmp L1228
L1227:
	.dbline 4843
;  
;   else if (uart_received1 != 0){
	lds R2,_uart_received1
	tst R2
	brne X650
	xjmp L1233
X650:
X635:
	.dbline 4843
	.dbline 4844
;       data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4845
; 	  uart_received1 = 0;
	clr R2
	sts _uart_received1,R2
	.dbline 4847
; 	  
; 	  if ((data1 & BIT6) == 0){
	sbrc R16,6
	rjmp L1235
X636:
	.dbline 4847
	.dbline 4848
; 	   	 if (HD_SD == SD)
	lds R24,_HD_SD
	cpi R24,1
	brne L1237
X637:
	.dbline 4849
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1237:
	.dbline 4850
; 		 HD_SD = HD;
	clr R2
	sts _HD_SD,R2
	.dbline 4851
; 		 }
	xjmp L1236
L1235:
	.dbline 4852
; 	  else{
	.dbline 4853
; 	   	 if (HD_SD == HD)
	lds R2,_HD_SD
	tst R2
	brne L1239
X638:
	.dbline 4854
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1239:
	.dbline 4855
; 		 HD_SD = SD;
	ldi R24,1
	sts _HD_SD,R24
	.dbline 4856
; 		 }
L1236:
	.dbline 4858
; 	   
; 	  if ((data1 & SDI_CARRIER_MASK) == 0){
	sbrc R16,1
	rjmp L1241
X639:
	.dbline 4858
	.dbline 4859
; 	   	 if (sdi_carrier_lock == NO)
	lds R2,_sdi_carrier_lock
	tst R2
	brne L1243
X640:
	.dbline 4860
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1243:
	.dbline 4861
; 		 sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 4862
; 		 }
	xjmp L1242
L1241:
	.dbline 4863
; 	  else{
	.dbline 4864
; 	   	 if (sdi_carrier_lock == YES)
	lds R24,_sdi_carrier_lock
	cpi R24,1
	brne L1245
X641:
	.dbline 4865
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1245:
	.dbline 4866
; 		 sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	.dbline 4867
; 		 }
L1242:
	.dbline 4869
; 	   
; 	  if ((data1 & SDI_AUDIO_MASK) == 0){
	sbrc R16,0
	rjmp L1247
X642:
	.dbline 4869
	.dbline 4870
; 	  	 if (sdi_audio_lock == NO)
	lds R2,_sdi_audio_lock
	tst R2
	brne L1249
X643:
	.dbline 4871
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1249:
	.dbline 4872
; 	   	 sdi_audio_lock = YES;
	ldi R24,1
	sts _sdi_audio_lock,R24
	.dbline 4873
; 		 }
	xjmp L1234
L1247:
	.dbline 4874
; 	  else{
	.dbline 4875
; 	   	 if (sdi_audio_lock == YES)
	lds R24,_sdi_audio_lock
	cpi R24,1
	brne L1251
X644:
	.dbline 4876
; 		 	refresh = YES;
	ldi R24,1
	sts _refresh,R24
L1251:
	.dbline 4877
; 		 sdi_audio_lock = NO;
	clr R2
	sts _sdi_audio_lock,R2
	.dbline 4878
; 	   	 }
	.dbline 4879
;    	  }
	xjmp L1234
L1233:
	.dbline 4881
; 
;  else{
	.dbline 4882
;  	sdi_data_out2 = 0x70; 
	ldi R24,112
	sts _sdi_data_out2,R24
	.dbline 4883
; 	if (sdi_check != 0){
	lds R2,_sdi_check
	tst R2
	breq L1253
X645:
	.dbline 4883
	.dbline 4885
; 	   //if (source_select == SDI12)
; 	   if (sdi34_enabled == NO)
	lds R2,_sdi34_enabled
	tst R2
	brne L1255
X646:
	.dbline 4886
; 	   	 sdi_data_out1 = 0xF0 | SDI_SOURCE1;
	ldi R24,240
	sts _sdi_data_out1,R24
	xjmp L1254
L1255:
	.dbline 4887
; 	   else if (sdi34_enabled == YES)
	lds R24,_sdi34_enabled
	cpi R24,1
	brne L1254
X647:
	.dbline 4888
; 	     sdi_data_out1 = 0xF0 | SDI_SOURCE5;
	ldi R24,244
	sts _sdi_data_out1,R24
	.dbline 4889
; 	   }
	xjmp L1254
L1253:
	.dbline 4891
; 	else
; 	   sdi_data_out1 = 0xE0 | SDI_BOARD_AVAILABLE;
	ldi R24,232
	sts _sdi_data_out1,R24
L1254:
	.dbline 4892
; 	}
L1234:
L1228:
	.dbline -2
L1226:
	.dbline 0 ; func end
	ret
	.dbsym r data1 16 c
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 4896
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 4897
;  	if (com_counter1 != Communication_Counter)
	lds R24,_com_counter1
	lds R25,_com_counter1+1
	cpi R24,112
	ldi R30,23
	cpc R25,R30
	breq L1260
X651:
	.dbline 4898
; 	   com_counter1++;
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L1261
L1260:
	.dbline 4899
; 	else{
	.dbline 4900
; 	   com_counter1 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 4901
; 	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 4903
; 	   //SIEMENS8_lcd_display(no_com0);
; 	   }
L1261:
	.dbline -2
L1259:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 4910
; } 
; 
; /*************************************************************/
; /********************* THE MAIN PROGRAM **********************/
; /*************************************************************/
; void main()
; {
	.dbline 4911
; 	 initialization();
	xcall _initialization
	.dbline 4912
; 	 ALTERA_RESET(1000);
	ldi R16,1000
	ldi R17,3
	xcall _ALTERA_RESET
	.dbline 4914
;  	 	 
; 	 DATA_initialization();
	xcall _DATA_initialization
	.dbline 4916
; 	 
; 	 ALTERA_write();
	xcall _ALTERA_write
	xjmp L1264
L1263:
	.dbline 4919
; 			
; 	 while(1)
; 	 		{		  //this is the program
	.dbline 4921
; 
; 		  	WDR();				   			 		//this prevents a timeout
	wdr
	.dbline 4925
; 			
; 			// FRONT PANEL SHAFT ENCODERS PUSHBUTTONS
; 				
; 			SWITCH_ENCODER1();	  			 		// translates the shaft encoder switch #1
	xcall _SWITCH_ENCODER1
	.dbline 4926
; 			SWITCH_ENCODER2();				 		// translates the shaft encoder switch #2
	xcall _SWITCH_ENCODER2
	.dbline 4927
; 			SWITCH_ENCODER3();	  			 		// translates the shaft encoder switch #3
	xcall _SWITCH_ENCODER3
	.dbline 4928
; 			SWITCH_ENCODER4();				 		// translates the shaft encoder switch #4
	xcall _SWITCH_ENCODER4
	.dbline 4929
; 			SWITCH_ENCODER5();	  			 		// translates the shaft encoder switch #5
	xcall _SWITCH_ENCODER5
	.dbline 4930
; 			SWITCH_ENCODER6();				 		// translates the shaft encoder switch #6
	xcall _SWITCH_ENCODER6
	.dbline 4931
; 			SWITCH_ENCODER7();	  			 		// translates the shaft encoder switch #7
	xcall _SWITCH_ENCODER7
	.dbline 4932
; 			SWITCH_ENCODER8();				 		// translates the shaft encoder switch #8
	xcall _SWITCH_ENCODER8
	.dbline 4933
; 			SWITCH_ENCODER9();				 		// translates the shaft encoder switch #9
	xcall _SWITCH_ENCODER9
	.dbline 4935
; 			
; 			WDR();
	wdr
	.dbline 4940
; 			
; 			
; 			// FRONT PANEL SHAFT ENCODERS
; 			
; 			SHAFT_ENCODER1();				 		// translates the shaft encoder #1
	xcall _SHAFT_ENCODER1
	.dbline 4941
; 			SHAFT_ENCODER2();				 		// translates the shaft encoder #2
	xcall _SHAFT_ENCODER2
	.dbline 4942
; 			SHAFT_ENCODER3();				 		// translates the shaft encoder #3
	xcall _SHAFT_ENCODER3
	.dbline 4943
; 			SHAFT_ENCODER4();				 		// translates the shaft encoder #4
	xcall _SHAFT_ENCODER4
	.dbline 4944
; 			SHAFT_ENCODER5();				 		// translates the shaft encoder #5
	xcall _SHAFT_ENCODER5
	.dbline 4945
; 			SHAFT_ENCODER6();				 		// translates the shaft encoder #6
	xcall _SHAFT_ENCODER6
	.dbline 4946
; 			SHAFT_ENCODER7();				 		// translates the shaft encoder #7
	xcall _SHAFT_ENCODER7
	.dbline 4949
; 			
; 			//PB_LED1_ON;
; 			SHAFT_ENCODER8();				 		// translates the shaft encoder #8
	xcall _SHAFT_ENCODER8
	.dbline 4952
; 			//PB_LED1_OFF;
; 			
; 			SHAFT_ENCODER9();				 		// translates the shaft encoder #9
	xcall _SHAFT_ENCODER9
	.dbline 4954
; 			
; 			WDR();				   			 		//this prevents a timeout
	wdr
	.dbline 4956
; 			
; 			encoder_action1 = GAIN_CONTROL_1(encoder_action1);
	lds R16,_encoder_action1
	xcall _GAIN_CONTROL_1
	sts _encoder_action1,R16
	.dbline 4957
; 			encoder_action2 = GAIN_CONTROL_2(encoder_action2);
	lds R16,_encoder_action2
	xcall _GAIN_CONTROL_2
	sts _encoder_action2,R16
	.dbline 4958
; 			encoder_action3 = GAIN_CONTROL_3(encoder_action3);
	lds R16,_encoder_action3
	xcall _GAIN_CONTROL_3
	mov R10,R16
	sts _encoder_action3,R10
	.dbline 4959
; 			encoder_action4 = GAIN_CONTROL_4(encoder_action4);
	lds R16,_encoder_action4
	xcall _GAIN_CONTROL_4
	mov R10,R16
	sts _encoder_action4,R10
	.dbline 4960
; 			encoder_action5 = GAIN_CONTROL_5(encoder_action5);
	lds R16,_encoder_action5
	xcall _GAIN_CONTROL_5
	mov R10,R16
	sts _encoder_action5,R10
	.dbline 4961
; 			encoder_action6 = GAIN_CONTROL_6(encoder_action6);
	lds R16,_encoder_action6
	xcall _GAIN_CONTROL_6
	mov R10,R16
	sts _encoder_action6,R10
	.dbline 4962
; 			encoder_action7 = GAIN_CONTROL_7(encoder_action7);
	lds R16,_encoder_action7
	xcall _GAIN_CONTROL_7
	mov R10,R16
	sts _encoder_action7,R10
	.dbline 4963
; 			encoder_action8 = GAIN_CONTROL_8(encoder_action8);
	lds R16,_encoder_action8
	xcall _GAIN_CONTROL_8
	mov R10,R16
	sts _encoder_action8,R10
	.dbline 4964
; 			encoder_action9 = MASTER_VOLUME(encoder_action9);
	lds R16,_encoder_action9
	xcall _MASTER_VOLUME
	mov R10,R16
	sts _encoder_action9,R10
	.dbline 4966
; 			
; 			WDR();
	wdr
	.dbline 4970
; 			
; 			// FRONT PANEL PUSH BUTTONS
; 			
; 			PROCESS_PUSHBUTTONS();			 		// translates the front panel pushbuttons
	xcall _PROCESS_PUSHBUTTONS
	.dbline 4971
; 			TRANSLATE_PUSHBUTTONS();				//this routine translates the pushbutton information
	xcall _TRANSLATE_PUSHBUTTONS
	.dbline 4973
; 			
; 			WDR();
	wdr
	.dbline 4977
; 			
; 			// UART0 COMMUNICATIONS
; 			
; 			UART0_setup();		   				//this routine updates what is to be transmitted to MOTHERBOARD
	xcall _UART0_setup
	.dbline 4978
; 			UART0_transmit_counter();				//this routine co-ordinates transmitting data
	xcall _UART0_transmit_counter
	.dbline 4979
; 			UART0_translate(uart_rx_buffer0);		// translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 4980
; 			UART0_com_check();
	xcall _UART0_com_check
	.dbline 4982
; 						
; 			WDR();
	wdr
	.dbline 4986
; 			
; 			// UART1 COMMUNICATIONS
; 			
; 			UART1_transmit_counter();				//this routine co-ordinates transmitting data
	xcall _UART1_transmit_counter
	.dbline 4987
; 			sdi_data_in = UART1_receive();		    //this routine recieves data from the UART
	xcall _UART1_receive
	mov R10,R16
	sts _sdi_data_in,R10
	.dbline 4988
; 			UART1_translate(sdi_data_in);			// translate data from main board and return that data is valid and allow for tranmission to occur
	xcall _UART1_translate
	.dbline 4989
; 			UART1_com_check();
	xcall _UART1_com_check
	.dbline 4991
; 			
; 			WDR();
	wdr
	.dbline 4993
; 						
; 			LED_CHECK();
	xcall _LED_CHECK
	.dbline 4997
; 			
; 			// ALTERA FUNCTIONS
; 			
; 			ALTERA_write();
	xcall _ALTERA_write
	.dbline 5001
; 			
; 			// FLASH LEDS
; 			
; 			FLASH_LEDS();
	xcall _FLASH_LEDS
	.dbline 5003
; 								
; 			}
L1264:
	.dbline 4918
	xjmp L1263
X652:
	.dbline -2
L1262:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\atmel\v204w\v200w.c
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
_mode_hold::
	.blkb 1
	.dbsym e mode_hold _mode_hold c
_refresh::
	.blkb 1
	.dbsym e refresh _refresh c
_communication_monitor_counter::
	.blkb 2
	.dbsym e communication_monitor_counter _communication_monitor_counter i
_communication_refresh::
	.blkb 1
	.dbsym e communication_refresh _communication_refresh c
_source_hold::
	.blkb 1
	.dbsym e source_hold _source_hold c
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
; }	
