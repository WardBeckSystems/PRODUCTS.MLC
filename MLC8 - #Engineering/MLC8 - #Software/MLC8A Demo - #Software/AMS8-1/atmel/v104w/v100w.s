	.module v100w.c
	.area data(ram, con, rel)
_dolby_location::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dolby_location _dolby_location c
_pdolby_location::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e pdolby_location _pdolby_location c
_dolby_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dolby_enabled _dolby_enabled c
_mode_selection::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode_selection _mode_selection c
_dolby_location1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dolby_location1 _dolby_location1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e lock_status _lock_status c
_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e lock_counter _lock_counter i
_ref_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ref_lock_counter _ref_lock_counter i
_ref_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ref_lock_status _ref_lock_status c
_input::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e input _input c
_input_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e input_type _input_type c
_pinput_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e pinput_type _pinput_type c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e information_refresh _information_refresh c
_data_available0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_available0 _data_available0 c
_data_available1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_available1 _data_available1 c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received0 _uart_received0 c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_tx_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_data0 _uart_tx_data0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index0 _rx_index0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received1 _uart_received1 c
_uart_rx_index1::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_rx_index1 _uart_rx_index1 c
_uart_tx_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_index1 _uart_tx_index1 c
_uart_tx_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_data1 _uart_tx_data1 c
_tx_send_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e tx_send_data1 _tx_send_data1 c
_rx_index1::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index1 _rx_index1 c
_rx_index_temp1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index_temp1 _rx_index_temp1 c
_uart_sort_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_sort_data1 _uart_sort_data1 c
_uart_new_data_sorted1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_new_data_sorted1 _uart_new_data_sorted1 c
_uart_received_POUND1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_POUND1 _uart_received_POUND1 c
_uart_received_DOLLAR1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_DOLLAR1 _uart_received_DOLLAR1 c
_translate_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e translate_index1 _translate_index1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte1 _uart_byte1 c
_uart_byte1_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte1_next _uart_byte1_next c
_mode1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode1 _mode1 c
_mode2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode2 _mode2 c
_ProgramNumber::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ProgramNumber _ProgramNumber c
_reference::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e reference _reference c
_speaker_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e speaker_mute _speaker_mute c
_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_level _volume_level c
_audio_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e audio_monitor _audio_monitor c
_preset_index::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_index _preset_index c
_current_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e current_preset _current_preset c
_save_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_preset _save_preset c
_preset_selector::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_selector _preset_selector c
_save_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_data _save_data c
_setup_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e setup_mode _setup_mode c
_setup_temp_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e setup_temp_mode _setup_temp_mode c
_PLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e PLEenable _PLEenable c
_PLE::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e PLE _PLE c
_pPLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e pPLEenable _pPLEenable c
_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor _monitor c
_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode _mode c
_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e output _output c
_monitorON::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitorON _monitorON c
_voiceover::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e voiceover _voiceover c
_VoiceoverEnable::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e VoiceoverEnable _VoiceoverEnable c
_swap::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e swap _swap c
_DimEnable::
	.blkb 1
	.area idata
	.byte 66
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DimEnable _DimEnable c
_dim::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dim _dim c
_bypass4::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass4 _bypass4 c
_bypass3::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass3 _bypass3 c
_bypass2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass2 _bypass2 c
_bypass1::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass1 _bypass1 c
_uart1_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart1_com _uart1_com c
_uart0_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart0_com _uart0_com c
_communication_counter0::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e communication_counter0 _communication_counter0 i
_communication_counter1::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e communication_counter1 _communication_counter1 i
_gain1_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_monitor _gain1_monitor c
_gain2_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_monitor _gain2_monitor c
_gain3_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_monitor _gain3_monitor c
_gain4_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_monitor _gain4_monitor c
_gain5_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_monitor _gain5_monitor c
_gain6_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_monitor _gain6_monitor c
_gain7_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_monitor _gain7_monitor c
_gain8_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_monitor _gain8_monitor c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8 _gain8 c
_source_select::
	.blkb 1
	.area idata
	.byte 4
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e source_select _source_select c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_ones _gain8_ones c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_ones _volume_ones c
_data_request0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_request0 _data_request0 c
_data_request1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_request1 _data_request1 c
_receive_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e receive_data1 _receive_data1 c
_receive_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e receive_data0 _receive_data0 c
_com_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_counter0 _com_counter0 i
_com_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_counter1 _com_counter1 i
_com_check_count0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_check_count0 _com_check_count0 i
_com_check_count1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_check_count1 _com_check_count1 i
_timeout1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout1 _timeout1 c
_timeout0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout0 _timeout0 c
_new_gain1_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain1_data0 _new_gain1_data0 c
_new_gain2_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain2_data0 _new_gain2_data0 c
_new_gain3_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain3_data0 _new_gain3_data0 c
_new_gain4_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain4_data0 _new_gain4_data0 c
_new_gain5_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain5_data0 _new_gain5_data0 c
_new_gain6_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain6_data0 _new_gain6_data0 c
_new_gain7_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain7_data0 _new_gain7_data0 c
_new_gain8_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain8_data0 _new_gain8_data0 c
_new_volume_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_volume_data0 _new_volume_data0 c
_new_preset_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_preset_data0 _new_preset_data0 c
_new_mode_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_mode_data0 _new_mode_data0 c
_new_source_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_source_data0 _new_source_data0 c
_new_gain1_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain1_data1 _new_gain1_data1 c
_new_gain2_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain2_data1 _new_gain2_data1 c
_new_gain3_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain3_data1 _new_gain3_data1 c
_new_gain4_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain4_data1 _new_gain4_data1 c
_new_gain5_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain5_data1 _new_gain5_data1 c
_new_gain6_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain6_data1 _new_gain6_data1 c
_new_gain7_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain7_data1 _new_gain7_data1 c
_new_gain8_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain8_data1 _new_gain8_data1 c
_new_volume_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_volume_data1 _new_volume_data1 c
_new_preset_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_preset_data1 _new_preset_data1 c
_new_mode_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_mode_data1 _new_mode_data1 c
_new_source_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_source_data1 _new_source_data1 c
_first_uart0_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e first_uart0_tx _first_uart0_tx c
_first_uart1_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e first_uart1_tx _first_uart1_tx c
_DialNormEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DialNormEnabled _DialNormEnabled c
_MixLevelEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e MixLevelEnabled _MixLevelEnabled c
_DataRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DataRateEnabled _DataRateEnabled c
_FrameRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e FrameRateEnabled _FrameRateEnabled c
_ext_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ext_volume_level _ext_volume_level c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset0 _preset0 c
_preset1::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset1 _preset1 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e read_information _read_information c
_save_last_settings::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_last_settings _save_last_settings c
_settings_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e settings_count _settings_count i
_data_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_received1 _data_received1 c
_data_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_received0 _data_received0 c
_data_count0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_count0 _data_count0 c
_data_count1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_count1 _data_count1 c
_timeout1_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout1_occurred _timeout1_occurred c
_timeout0_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout0_occurred _timeout0_occurred c
_error0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e error0 _error0 c
_mode2volume::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode2volume _mode2volume c
_altera_aes4_input::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes4_input _altera_aes4_input c
_altera_aes3_input_MSB::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes3_input_MSB _altera_aes3_input_MSB c
_altera_aes3_input_LSB::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes3_input_LSB _altera_aes3_input_LSB c
_altera_aes2_input::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes2_input _altera_aes2_input c
_altera_aes1_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes1_input _altera_aes1_input c
_altera_audio_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_audio_input _altera_audio_input c
_altera_reference_input::
	.blkb 1
	.area idata
	.byte 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_reference_input _altera_reference_input c
_demuxselect::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e demuxselect _demuxselect c
_demux12select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e demux12select _demux12select c
_monitor_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_output _monitor_output c
_monitor_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_select _monitor_select c
_monitor_individual_channels::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_individual_channels _monitor_individual_channels c
_RAW_bitstream_format1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e RAW_bitstream_format1 _RAW_bitstream_format1 c
_RAW_bitstream_format::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e RAW_bitstream_format _RAW_bitstream_format c
_buffer_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e buffer_count _buffer_count c
_loop_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e loop_counter _loop_counter i
_bit_depth::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bit_depth _bit_depth c
_dolby_reset::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dolby_reset _dolby_reset c
_bootloader::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bootloader _bootloader c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode_select _mode_select c
_mode4_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode4_flag _mode4_flag c
_mode4_non_input4_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode4_non_input4_select _mode4_non_input4_select c
_preset_gain_receive::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_gain_receive _preset_gain_receive c
_error_checker::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e error_checker _error_checker c
_speaker_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e speaker_enabled _speaker_enabled c
_mute_speaker_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mute_speaker_flag _mute_speaker_flag c
_calibration_data::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e calibration_data _calibration_data c
_calibration::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e calibration _calibration c
_dialnorm_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dialnorm_enabled _dialnorm_enabled c
_dialnorm_settings::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dialnorm_settings _dialnorm_settings c
_analog_available::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e analog_available _analog_available c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain_lock _gain_lock c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_dim_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dim_enabled _dim_enabled c
_new_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_data0 _new_data0 c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_data1 _new_data1 c
_mode6_aes_or_analog_input_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode6_aes_or_analog_input_flag _mode6_aes_or_analog_input_flag c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbfunc e wait_ms _wait_ms fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_ms::
	xcall push_gset1
	.dbline -1
	.dbline 1037
; //MLC8 Main Board using the AMS8-1 PCB
; //August 21, 2006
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
; 
; /* How many different windows minus 1 */
; 
; #define NO_OF_WINDOWS		 11
; #define RECEIVE_BUFFER		 25
; #define MODE1				 1
; #define MODE2				 2
; #define MODE3				 3
; #define MODE4				 4
; #define MODE5				 5
; 
; #define ALTERA_BUFFER		 80
; #define UART_RECEIVE_BUFFER	 200
; #define UART_RECEIVE_BUFFER_SIZE UART_RECEIVE_BUFFER+1
; //#define UART_RECEIVE_BUFFER1 9
; #define UART_RECEIVE_BUFFER1 200
; #define UART_RECEIVE_BUFFER1_SIZE UART_RECEIVE_BUFFER1+1
; #define UART_TRANSMIT_BUFFER 32
; #define RX_BUFFER 			 49
; #define RX_BUFFER_SIZE		 RX_BUFFER+1
; 
; //#define SPI_BUFFER_CONSTANT	 12
; #define SPI_BUFFER_CONSTANT	 3
; //#define LOOP_CONSTANT		 1200
; //#define LOOP_CONSTANT		 800
; #define LOOP_CONSTANT		 400
; #define ERROR_COUNTER		 200
; 
; /* Constants */
; 
; #define BIT_COUNTER  	8
; //#define LOCK_COUNTER 	200
; #define LOCK_COUNTER 	25
; #define YES				1
; #define NO 				0
; #define LEFT			0
; #define RIGHT			1
; #define ADD				1
; #define DELETE			0
; 
; //if Transmit_Counter = 500, bytes approx. 3.52ms apart @ 4.9152MHz
; //#define Transmit_Counter	  500  
; //if Transmit_Counter = 250, bytes approx. 1.82ms apart @ 4.9152MHz
; #define Transmit_Counter	  250  
; //#define Transmit_Counter	  500  
; 
; #define VOLUME_START_UP		  30
; #define VOL_HUND_MAX		  1
; #define VOL_TENS_MAX		  26
; #define VOL_ONES_MAX		  10
; #define CHANNELS			  8
; //#define Volume_Max			  76
; #define Volume_Max			  255
; 
; #define FIXED_OUTPUT_GAIN	  61
; #define DIM_GAIN			  21
; #define UNITY_DIM_GAIN		  66
; 
; #define OFF					  0
; #define ON					  1
; #define SPEAKER				  1	
; #define LEFT_RIGHT_OUTPUT	  0
; 
; #define KEY						0xAA
; #define KEY_ADDRESS				255
; #define KEY_ADDRESS_MODE		230
; #define SETUP_SEQUENCE_COUNTER	0x42
; 
; #define MODE_ADDRESS			KEY_ADDRESS_MODE-1
; #define OUTPUT_ADDRESS			KEY_ADDRESS_MODE-2
; #define DIM_ADDRESS				KEY_ADDRESS_MODE-3
; #define SPEAKER_ADDRESS			KEY_ADDRESS_MODE-4
; #define MONITOR_ADDRESS			KEY_ADDRESS_MODE-5
; #define REFERENCE_ADDRESS		KEY_ADDRESS_MODE-6
; #define SOURCE_ADDRESS			KEY_ADDRESS_MODE-7
; #define CALIBRATION_ADDRESS		KEY_ADDRESS_MODE-8
; 
; /* Altera Constants */
; 
; #define ALIGNED_DATA0			   chV
; #define ALIGNED_DATA1			   NO1
; #define ALIGNED_DATA2			   NO0
; #define ALIGNED_DATA3			   NO1
; 
; #define ALIGNED_DATA			   0xA0
; #define ALIGNMENT_MASK			   0xF0
; #define RESET_MASK				   0xF0
; 
; #define ALTERA_FSYNCH_LOW   PORTC &= ~0x80	 	  
; #define ALTERA_FSYNCH_HIGH  PORTC |= 0x80		 
; #define ALTERA_CLOCK_LOW    PORTC &= ~0x40	 	  
; #define ALTERA_CLOCK_HIGH   PORTC |= 0x40		 
; #define ALTERA_WRITE_LOW	PORTC &= ~0x20
; #define ALTERA_WRITE_HIGH   PORTC |= 0x20
; #define DATA_READ			PINC & 0x10
; 
; /* the mask for audio inputs */
; 
; #define PCM_MASK				   0x40
; #define IEC61937_MASK			   0x20
; #define CS8416_AUDIO_TYPE_MASK	   0xF0
; #define INPUT1_MASK				   0x01
; #define INPUT2_MASK				   0x02
; #define INPUT3_MASK				   0x04
; #define INPUT4_MASK				   0x08
; #define INPUT_MASK_MODE2		   0x0F
; 
; /* the mask for the the metadata */
; 
; #define BITSTREAM_FORMAT_MASK 	   		 0x70
; #define DOLBY_FRAME_RATE_MASK			 0x07
; #define PROGRAM_CONFIGURATION_MASK		 0x3F 
; #define DOLBY_DATA_RATE_MASK			 0x1F
; #define PROGRAM_DD_CONFIGURATION_MASK	 0xE0
; #define PROGRAM_LFE_MASK			 	 0x80
; #define DIALOGUE_NORMALIZATION_MASK		 0x1F
; #define MIX_LEVEL_MASK					 0x3E
; #define BITSTREAM_MODE_MASK				 0x70
; #define ROOM_TYPE_MASK					 0xC0
; #define DC_FILTER_MASK					 0x10
; #define LOWPASS_FILTER_MASK				 0x08
; #define LFE_LOWPASS_FILTER_MASK			 0x04
; #define SURROUND_3db_ATTENUATION_MASK	 0x02
; #define SURROUND_90_PHASE_MASK			 0x01
; #define ORIGINAL_BITSTREAM_MASK			 0x40
; #define COPYRIGHT_MASK					 0x20
; #define DESCRIPTION_MASK				 0x7F
; #define EXTRA_BITSTREAM1_MASK			 0x80
; #define CENTER_MIXLEVEL_MASK			 0x0C
; #define SURROUND_MIXLEVEL_MASK			 0x03
; #define AUDIO_PRODUCTION_MASK			 0x01
; #define RF_OVERMODULATION_MASK			 0x80
; #define LT_RT_SURROUND_MIX_MASK			 0x38
; #define LT_RT_CENTER_MIX_MASK			 0x07
; #define STEREO_DOWNMIX_MASK				 0xC0
; #define LO_RO_CENTER_MIX_MASK			 0x07
; #define LO_RO_SURROUND_MIX_MASK			 0x38
; #define EXTRA_BITSTREAM2_MASK			 0x80
; #define DOLBY_SURROUND_EX_MASK			 0x60
; #define DOLBY_HEADPHONE_MASK			 0x18
; #define AD_CONVERTER_MASK				 0x04
; #define DYNAMIC_RANGE_GAIN_EXIST_MASK	 0x02
; #define COMPRESSION_GAIN_EXIST_MASK		 0x01
; #define DYNAMIC_RANGE_GAIN_MASK			 0xFF
; #define COMPRESSION_GAIN_MASK			 0xFF
; #define DC_HIGHPASS_FILTER_MASK			 0x10
; #define BANDWIDTH_LOWPASS_FILTER_MASK	 0x08
; #define SURROUND_3DB_ATTN_MASK			 0x02
; #define SURROUND_90_PHASE_SHIFT_MASK	 0x01
; #define BEGIN_GAIN_MASK1				 0xFF
; #define BEGIN_GAIN_MASK2				 0x03
; #define END_GAIN_MASK1					 0xFF
; #define END_GAIN_MASK2					 0x03
; #define SURROUND_MODE_MASK				 0x40
; #define SAMPLERATE_MASK					 0xC0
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
; #define QUESTION					0x3F
; 
; #define UDC1						0x10
; #define UDC2						0x18
; #define UDC3						0x1C
; #define UDC4						0x1E
; #define UDC5						0x1F
; 
; #define VOLUME_BAR					0x7F
; #define VOLUME_BAR1					0x81
; #define VOLUME_BAR2					0x82
; #define VOLUME_BAR3					0x83
; #define VOLUME_BAR4					0x84
; #define VOLUME_BAR5					0x85
; 
; #define AES75						1
; #define AES110						2
; #define ANALOG						3
; #define SDI12						4
; #define SDI34						5
; #define INTERNAL					0
; 
; #define ANALOG_CALIBRATION			7
; 
; #define FIXED						1
; #define VARIABLE					0
; 
; #define	NO_LOCK						0
; #define PCM							1
; #define DOLBYDIGITAL				2
; #define DOLBYE						3
; #define LOCKED						1
; 
; #define LEFT						0
; #define RIGHT						1
; #define LEFT_AND_RIGHT				2
; #define LEFT_PLUS_RIGHT				3
; #define LEFT_AND_RIGHT_OFF			255
; 
; #define CONFIGURATION				0
; #define PROGRAM1					1
; #define PROGRAM2					2
; #define PROGRAM3					3
; #define PROGRAM4					4
; #define PROGRAM5					5
; #define PROGRAM6					6
; #define PROGRAM7					7
; #define PROGRAM8					8
; 
; #define RMCK5						0x04
; #define RMCK6						0x05
; 
; #define PRESETA						0
; #define PRESETB						1
; #define PRESETC						2
; #define PRESETD						3
; #define NO_PRESET					255
; 
; #define NOT_AVAILABLE				255
; 
; #define ALL_ON						0
; #define CH12						1
; #define CH34						2
; #define CH56						3
; #define CH78						1  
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
; //#define COMMUNICATION_COUNTER	  15
; //#define COMMUNICATION_COUNTER2	  75
; //#define COMMUNICATION_COUNTER1	  50
; #define COMMUNICATION_COUNTER2	  5  // two panels communicating
; #define COMMUNICATION_COUNTER1	  5  // only one panel communicating right now
; #define SETTINGS_COUNT			  3000
; //#define NO_COM_CONSTANT			  5
; #define NO_COM_CONSTANT			  3
; 
; //#define GAIN_LOCK				  PINE & BIT5
; #define GAIN_LOCK				  PINF & BIT3
; //#define SDI34_ENABLED			  PINE & BIT4
; #define DIM_ENABLED				  PINE & BIT4
; 
; #define AES1					  BIT0
; #define AES2					  BIT1
; 
; /*******************************************************************/
; /*	These are declarations 		 								   */		   	   				   
; /*******************************************************************/
; 
; unsigned char dolby_location = AES1;
; unsigned char pdolby_location = 0xff;
; unsigned char dolby_enabled = YES;
; unsigned char mode_selection = MODE1;
; unsigned char dolby_location1 = AES1;
; unsigned char sdi_carrier_lock = NO;
; 
; /* variable declarations */
; 
; unsigned char Aformat, Astatus, Adata, lock_status=0;
; unsigned int lock_counter=0;
; unsigned int ref_lock_counter = 0;
; unsigned char ref_lock_status = 0;
; unsigned char dialnorm, dialnorm1, dialnorm2, dialnorm3, dialnorm4, dialnorm5, dialnorm6, dialnorm7, dialnorm8;
; unsigned char configuration, Dflags, Dformat, Dstatus, Dvideo;
; unsigned char input = NO1, input_type = AES75, volume;
; unsigned char pinput_type = AES75;
; 
; unsigned char information_refresh = NO, data_available0 = YES, data_available1 = NO;
; unsigned int transmit_counter0 = 0, transmit_counter1 = 0;
; unsigned char uart_received0 = 0;
; unsigned char uart_rx_buffer0[UART_RECEIVE_BUFFER_SIZE];//, uart_tx_buffer0[UART_TRANSMIT_BUFFER];
; unsigned char uart_rx_index0 = UART_RECEIVE_BUFFER, uart_tx_index0 = 0;
; unsigned char uart_tx_data0 = 0, uart_rx_data0;
; unsigned char tx_send_data0 = 0, rx_index0 = UART_TRANSMIT_BUFFER, rx_index_temp0 = 0;
; unsigned char uart_sort_data0 = 0, uart_new_data_sorted0 = 0;
; unsigned char uart_received_POUND0 = NO, uart_received_DOLLAR0 = NO;
; unsigned char translate_index0 = 0, POUND_index = 0, DOLLAR_index = 0;
; unsigned char rx_buffer[RX_BUFFER_SIZE], uart_byte0 = 0, uart_byte0_next = 0;
; 
; unsigned char uart_received1 = 0;
; unsigned char uart_rx_buffer1[UART_RECEIVE_BUFFER1_SIZE];//, uart_tx_buffer0[UART_TRANSMIT_BUFFER];
; unsigned char uart_rx_index1 = UART_RECEIVE_BUFFER1, uart_tx_index1 = 0;
; unsigned char uart_tx_data1 = 0, uart_rx_data1;
; unsigned char tx_send_data1 = 0, rx_index1 = UART_TRANSMIT_BUFFER, rx_index_temp1 = 0;
; unsigned char uart_sort_data1 = 0, uart_new_data_sorted1 = 0;
; unsigned char uart_received_POUND1 = NO, uart_received_DOLLAR1 = NO;
; unsigned char translate_index1 = 0;
; unsigned char rx_buffer1[RX_BUFFER_SIZE], uart_byte1 = 0, uart_byte1_next = 0;
; 
; unsigned char mode1 = 0, mode2 = 0, ProgramNumber = NO1;
; unsigned char reference = INTERNAL;
; unsigned char speaker_mute = NO, volume_level = VOLUME_START_UP;
; unsigned char audio_monitor = 0;
; unsigned char volume1L, volume2L, volume3L, volume4L, volume5L;
; unsigned char volume6L, volume7L, volume8L, volume9L, volume10L;
; unsigned char volume1R, volume2R, volume3R, volume4R, volume5R;
; unsigned char volume6R, volume7R, volume8R, volume9R, volume10R;
; unsigned char output1, output2, output3, output4;
; 
; unsigned char preset_index = NO_PRESET, current_preset = NO_PRESET, save_preset = NO_PRESET, preset_selector = LEFT_AND_RIGHT_OFF;
; unsigned char save_data = NO, setup_mode = NO, setup_temp_mode = MODE1;
; unsigned char PLEenable = YES, PLE = YES, pPLEenable = YES;
; unsigned char monitor = ON, mode = MODE1, output = VARIABLE;
; unsigned char monitorON = 0x10;
; unsigned char voiceover = NO, VoiceoverEnable = 0, swap = 0;
; unsigned char DimEnable = UNITY_DIM_GAIN, dim = FIXED_OUTPUT_GAIN;
; unsigned char bypass4 = 0, bypass3 = 0, bypass2 = 0, bypass1 = 0x10;
; 
; unsigned char uart1_com = YES, uart0_com = YES;
; unsigned int communication_counter0 = COMMUNICATION_COUNTER2;
; unsigned int communication_counter1 = COMMUNICATION_COUNTER2;
; 
; unsigned char gain1_monitor = ON;
; unsigned char gain2_monitor = ON;
; unsigned char gain3_monitor = ON;
; unsigned char gain4_monitor = ON;
; unsigned char gain5_monitor = ON;
; unsigned char gain6_monitor = ON;
; unsigned char gain7_monitor = ON;
; unsigned char gain8_monitor = ON;
; 
; unsigned char gain1 = 61;
; unsigned char gain2 = 61;
; unsigned char gain3 = 61;
; unsigned char gain4 = 61;
; unsigned char gain5 = 61;
; unsigned char gain6 = 61;
; unsigned char gain7 = 61;
; unsigned char gain8 = 61;
; 
; unsigned char gain10;
; unsigned char gain20;
; unsigned char gain30;
; unsigned char gain40;
; unsigned char gain50;
; unsigned char gain60;
; unsigned char gain70;
; unsigned char gain80;
; 
; unsigned char gain11;
; unsigned char gain21;
; unsigned char gain31;
; unsigned char gain41;
; unsigned char gain51;
; unsigned char gain61;
; unsigned char gain71;
; unsigned char gain81;
; 
; unsigned char pgain1;
; unsigned char pgain2;
; unsigned char pgain3;
; unsigned char pgain4;
; unsigned char pgain5;
; unsigned char pgain6;
; unsigned char pgain7;
; unsigned char pgain8;
; unsigned char pvolume;
; 
; unsigned char pgain1_monitor;
; unsigned char pgain2_monitor;
; unsigned char pgain3_monitor;
; unsigned char pgain4_monitor;
; unsigned char pgain5_monitor;
; unsigned char pgain6_monitor;
; unsigned char pgain7_monitor;
; unsigned char pgain8_monitor;
; unsigned char pvolume_monitor;
; 
; unsigned char pmode_select, mode_select1;
; unsigned char source_select = SDI12, psource_select, source_select1;
; 
; unsigned char gain1_hundreds = 0, gain1_tens = 6, gain1_ones = 1;
; unsigned char gain2_hundreds = 0, gain2_tens = 6, gain2_ones = 1;
; unsigned char gain3_hundreds = 0, gain3_tens = 6, gain3_ones = 1;
; unsigned char gain4_hundreds = 0, gain4_tens = 6, gain4_ones = 1;
; unsigned char gain5_hundreds = 0, gain5_tens = 6, gain5_ones = 1;
; unsigned char gain6_hundreds = 0, gain6_tens = 6, gain6_ones = 1;
; unsigned char gain7_hundreds = 0, gain7_tens = 6, gain7_ones = 1;
; unsigned char gain8_hundreds = 0, gain8_tens = 6, gain8_ones = 1;
; unsigned char volume_hundreds = 0, volume_tens = 3, volume_ones = 0;
; 
; unsigned char data_request0 = NO, data_request1 = NO;
; unsigned char volume0, volume1;
; 
; //unsigned char uart1_byte = GAIN1_DATA_COM;
; //unsigned char uart0_byte = GAIN1_DATA_COM;
; unsigned char receive_data1 = NO;
; unsigned char receive_data0 = NO;
; unsigned int com_counter0 = 0;
; unsigned int com_counter1 = 0;
; unsigned int com_check_count0 = 0;
; unsigned int com_check_count1 = 0;
; unsigned char timeout1 = NO, timeout0 = NO;
; 
; unsigned char new_gain1_data0 = YES;
; unsigned char new_gain2_data0 = YES;
; unsigned char new_gain3_data0 = YES;
; unsigned char new_gain4_data0 = YES;
; unsigned char new_gain5_data0 = YES;
; unsigned char new_gain6_data0 = YES;
; unsigned char new_gain7_data0 = YES;
; unsigned char new_gain8_data0 = YES;
; unsigned char new_volume_data0 = YES;
; unsigned char new_preset_data0 = YES;
; unsigned char new_mode_data0 = YES;
; unsigned char new_source_data0 = YES;
; 
; unsigned char new_gain1_data1 = YES;
; unsigned char new_gain2_data1 = YES;
; unsigned char new_gain3_data1 = YES;
; unsigned char new_gain4_data1 = YES;
; unsigned char new_gain5_data1 = YES;
; unsigned char new_gain6_data1 = YES;
; unsigned char new_gain7_data1 = YES;
; unsigned char new_gain8_data1 = YES;
; unsigned char new_volume_data1 = YES;
; unsigned char new_preset_data1 = YES;
; unsigned char new_mode_data1 = YES;
; unsigned char new_source_data1 = YES;
; 
; unsigned char first_uart0_tx = YES;
; unsigned char first_uart1_tx = YES;
; 
; unsigned char DialNormEnabled = YES, MixLevelEnabled = YES;
; unsigned char DataRateEnabled = YES, FrameRateEnabled = YES;
; 
; unsigned char frame_rate, data_rate;
; 
; unsigned char room_type;
; unsigned char ext_volume_level = VOLUME_START_UP;
; 
; unsigned char preset = NO0, preset0 = NO0, preset1 = NO0;
; unsigned char read_information = NO;
; unsigned char save_last_settings = NO;
; unsigned int settings_count = 0;
; 
; unsigned char data_received1 = NO, data_received0 = NO;
; unsigned char data_count0 = NO, data_count1 = NO;
; 
; unsigned char timeout1_occurred = NO, timeout0_occurred = NO;
; 
; /* Altera variables */
; 
; unsigned char error0 = 1, mode2volume = 0;
; unsigned char ALTERA_BUFFER_out[ALTERA_BUFFER], ALTERA_BUFFER_in[ALTERA_BUFFER];
; unsigned char altera_aes4_input = 0x03;
; unsigned char altera_aes3_input_MSB = 0x00;
; unsigned char altera_aes3_input_LSB = 0x02;
; unsigned char altera_aes2_input = 0x01;
; unsigned char altera_aes1_input = 0x00;
; unsigned char altera_audio_input = 0x00;
; unsigned char altera_reference_input = RMCK6;
; unsigned char demuxselect = 0, demux12select = 0;
; unsigned char monitor_output = LEFT_RIGHT_OUTPUT, monitor_select = 0;
; unsigned char monitor_individual_channels = NO;
; 
; // SPI and Metadata Declarations
; 
; unsigned char SPI_data_buffer[RECEIVE_BUFFER];
; 
; unsigned char RAW_bitstream_format1 = 1, RAW_bitstream_format = 1; // start in PCM mode originally, if there is no metadata
; unsigned char RAW_dolby_frame_rate1, RAW_dolby_frame_rate;
; unsigned char RAW_dolby_digital_data_rate1, RAW_dolby_digital_data_rate;
; unsigned char RAW_program_configuration1, RAW_program_configuration;
; unsigned char RAW_DD_program_configuration, RAW_DD_program_configuration1;
; unsigned char RAW_LFE_configuration, RAW_LFE_configuration1;
; unsigned char RAW_dolby_samplerate, dolby_samplerate;
; 
; unsigned char RAW_DD_dialogue_normalization, RAW_DD_dialogue_normalization1;
; unsigned char RAW_DD_dialogue_normalization2;
; unsigned char RAW_DD_dialogue_normalization3;
; unsigned char RAW_DD_dialogue_normalization4;
; unsigned char RAW_DD_dialogue_normalization5;
; unsigned char RAW_DD_dialogue_normalization6;
; unsigned char RAW_DD_dialogue_normalization7;
; unsigned char RAW_DD_dialogue_normalization8;
; 
; unsigned char RAW_DD_mix_level, RAW_DD_mix_level1;
; unsigned char RAW_DD_mix_level2, RAW_DD_mix_level3;
; unsigned char RAW_DD_mix_level4, RAW_DD_mix_level5;
; unsigned char RAW_DD_mix_level6, RAW_DD_mix_level7;
; unsigned char RAW_DD_mix_level8;
; 
; unsigned char RAW_DD_room_type, RAW_DD_room_type1;
; unsigned char RAW_DD_room_type2, RAW_DD_room_type3;
; unsigned char RAW_DD_room_type4, RAW_DD_room_type5;
; unsigned char RAW_DD_room_type6, RAW_DD_room_type7;
; unsigned char RAW_DD_room_type8;
; 
; unsigned char RAW_dolby_bitstream_mode8, RAW_dolby_bitstream_mode1;
; unsigned char RAW_dolby_bitstream_mode2, RAW_dolby_bitstream_mode3;
; unsigned char RAW_dolby_bitstream_mode4, RAW_dolby_bitstream_mode5;
; unsigned char RAW_dolby_bitstream_mode6, RAW_dolby_bitstream_mode7;
; unsigned char dolby_bitstream_mode;
; 
; unsigned char RAW_extra_bitstream_mode2_8, RAW_extra_bitstream_mode2_1;
; unsigned char RAW_extra_bitstream_mode2_2, RAW_extra_bitstream_mode2_3;
; unsigned char RAW_extra_bitstream_mode2_4, RAW_extra_bitstream_mode2_5;
; unsigned char RAW_extra_bitstream_mode2_6, RAW_extra_bitstream_mode2_7;
; 
; unsigned char RAW_extra_bitstream_mode1_8, RAW_extra_bitstream_mode1_1;
; unsigned char RAW_extra_bitstream_mode1_2, RAW_extra_bitstream_mode1_3;
; unsigned char RAW_extra_bitstream_mode1_4, RAW_extra_bitstream_mode1_5;
; unsigned char RAW_extra_bitstream_mode1_6, RAW_extra_bitstream_mode1_7;
; 
; unsigned char center_mixlevel, RAW_center_mixlevel1;
; unsigned char RAW_center_mixlevel2, RAW_center_mixlevel3;
; unsigned char RAW_center_mixlevel4, RAW_center_mixlevel5;
; unsigned char RAW_center_mixlevel6, RAW_center_mixlevel7;
; unsigned char RAW_center_mixlevel8;
; 
; unsigned char surround_mixlevel, RAW_surround_mixlevel1;
; unsigned char RAW_surround_mixlevel2, RAW_surround_mixlevel3;
; unsigned char RAW_surround_mixlevel4, RAW_surround_mixlevel5;
; unsigned char RAW_surround_mixlevel6, RAW_surround_mixlevel7;
; unsigned char RAW_surround_mixlevel8;
; 
; unsigned char dolby_surround_ex, RAW_dolby_surround_ex1;
; unsigned char RAW_dolby_surround_ex2, RAW_dolby_surround_ex3;
; unsigned char RAW_dolby_surround_ex4, RAW_dolby_surround_ex5;
; unsigned char RAW_dolby_surround_ex6, RAW_dolby_surround_ex7;
; unsigned char RAW_dolby_surround_ex8;
; 
; unsigned char dolby_headphone, RAW_dolby_headphone1;
; unsigned char RAW_dolby_headphone2, RAW_dolby_headphone3;
; unsigned char RAW_dolby_headphone4, RAW_dolby_headphone5;
; unsigned char RAW_dolby_headphone6, RAW_dolby_headphone7;
; unsigned char RAW_dolby_headphone8;
; 
; unsigned char ad_converter, RAW_ad_converter1;
; unsigned char RAW_ad_converter2, RAW_ad_converter3;
; unsigned char RAW_ad_converter4, RAW_ad_converter5;
; unsigned char RAW_ad_converter6, RAW_ad_converter7;
; unsigned char RAW_ad_converter8;
; 
; unsigned char RAW_DD_description1, RAW_DD_description2;
; unsigned char RAW_DD_description3, RAW_DD_description4;
; unsigned char RAW_DD_description5, RAW_DD_description6;
; unsigned char RAW_DD_description7, RAW_DD_description8;
; 
; unsigned char RAW_audio_production_info1, RAW_audio_production_info2;
; unsigned char RAW_audio_production_info3, RAW_audio_production_info4;
; unsigned char RAW_audio_production_info5, RAW_audio_production_info6;
; unsigned char RAW_audio_production_info7, RAW_audio_production_info8;
; 
; unsigned char rf_overmodulation, RAW_rf_overmodulation1;
; unsigned char RAW_rf_overmodulation2, RAW_rf_overmodulation3;
; unsigned char RAW_rf_overmodulation4, RAW_rf_overmodulation5;
; unsigned char RAW_rf_overmodulation6, RAW_rf_overmodulation7;
; unsigned char RAW_rf_overmodulation8;
; 
; unsigned char DD_lt_rt_surround_mix, RAW_DD_lt_rt_surround_mix1;
; unsigned char RAW_DD_lt_rt_surround_mix2, RAW_DD_lt_rt_surround_mix3;
; unsigned char RAW_DD_lt_rt_surround_mix4, RAW_DD_lt_rt_surround_mix5;
; unsigned char RAW_DD_lt_rt_surround_mix6, RAW_DD_lt_rt_surround_mix7;
; unsigned char RAW_DD_lt_rt_surround_mix8;
; 
; unsigned char DD_lt_rt_center_mix, RAW_DD_lt_rt_center_mix1;
; unsigned char RAW_DD_lt_rt_center_mix2, RAW_DD_lt_rt_center_mix3;
; unsigned char RAW_DD_lt_rt_center_mix4, RAW_DD_lt_rt_center_mix5;
; unsigned char RAW_DD_lt_rt_center_mix6, RAW_DD_lt_rt_center_mix7;
; unsigned char RAW_DD_lt_rt_center_mix8;
; 
; unsigned char DD_stereo_downmix, RAW_DD_stereo_downmix1;
; unsigned char RAW_DD_stereo_downmix2, RAW_DD_stereo_downmix3;
; unsigned char RAW_DD_stereo_downmix4, RAW_DD_stereo_downmix5;
; unsigned char RAW_DD_stereo_downmix6, RAW_DD_stereo_downmix7;
; unsigned char RAW_DD_stereo_downmix8;
; 
; unsigned char DD_lo_ro_center_mix, RAW_DD_lo_ro_center_mix1;
; unsigned char RAW_DD_lo_ro_center_mix2, RAW_DD_lo_ro_center_mix3;
; unsigned char RAW_DD_lo_ro_center_mix4, RAW_DD_lo_ro_center_mix5;
; unsigned char RAW_DD_lo_ro_center_mix6, RAW_DD_lo_ro_center_mix7;
; unsigned char RAW_DD_lo_ro_center_mix8;
; 
; unsigned char DD_lo_ro_surround_mix, RAW_DD_lo_ro_surround_mix1;
; unsigned char RAW_DD_lo_ro_surround_mix2, RAW_DD_lo_ro_surround_mix3;
; unsigned char RAW_DD_lo_ro_surround_mix4, RAW_DD_lo_ro_surround_mix5;
; unsigned char RAW_DD_lo_ro_surround_mix6, RAW_DD_lo_ro_surround_mix7;
; unsigned char RAW_DD_lo_ro_surround_mix8;
; 
; unsigned char dynamic_range_gain, RAW_dynamic_range_gain1;
; unsigned char RAW_dynamic_range_gain2, RAW_dynamic_range_gain3;
; unsigned char RAW_dynamic_range_gain4, RAW_dynamic_range_gain5;
; unsigned char RAW_dynamic_range_gain6, RAW_dynamic_range_gain7;
; unsigned char RAW_dynamic_range_gain8;
; 
; unsigned char RAW_dynamic_range_gain_exist, RAW_dynamic_range_gain_exist1;
; unsigned char RAW_dynamic_range_gain_exist2, RAW_dynamic_range_gain_exist3;
; unsigned char RAW_dynamic_range_gain_exist4, RAW_dynamic_range_gain_exist5;
; unsigned char RAW_dynamic_range_gain_exist6, RAW_dynamic_range_gain_exist7;
; unsigned char RAW_dynamic_range_gain_exist8;
; 
; unsigned char compression_gain, RAW_compression_gain1;
; unsigned char RAW_compression_gain2, RAW_compression_gain3;
; unsigned char RAW_compression_gain4, RAW_compression_gain5;
; unsigned char RAW_compression_gain6, RAW_compression_gain7;
; unsigned char RAW_compression_gain8;
; 
; unsigned char RAW_compression_gain_exist8, RAW_compression_gain_exist1;
; unsigned char RAW_compression_gain_exist2, RAW_compression_gain_exist3;
; unsigned char RAW_compression_gain_exist4, RAW_compression_gain_exist5;
; unsigned char RAW_compression_gain_exist6, RAW_compression_gain_exist7;
; 
; unsigned char original_bitstream, RAW_original_bitstream1;
; unsigned char RAW_original_bitstream2, RAW_original_bitstream3;
; unsigned char RAW_original_bitstream4, RAW_original_bitstream5;
; unsigned char RAW_original_bitstream6, RAW_original_bitstream7;
; unsigned char RAW_original_bitstream8;
; 
; unsigned char copyright, RAW_copyright1;
; unsigned char RAW_copyright2, RAW_copyright3;
; unsigned char RAW_copyright4, RAW_copyright5;
; unsigned char RAW_copyright6, RAW_copyright7;
; unsigned char RAW_copyright8;
; 
; unsigned char DC_highpass_filter, RAW_DC_highpass_filter1;
; unsigned char RAW_DC_highpass_filter2, RAW_DC_highpass_filter3;
; unsigned char RAW_DC_highpass_filter4, RAW_DC_highpass_filter5;
; unsigned char RAW_DC_highpass_filter6, RAW_DC_highpass_filter7;
; unsigned char RAW_DC_highpass_filter8;
; 
; unsigned char bandwidth_lowpass_filter, RAW_bandwidth_lowpass_filter1;
; unsigned char RAW_bandwidth_lowpass_filter2, RAW_bandwidth_lowpass_filter3;
; unsigned char RAW_bandwidth_lowpass_filter4, RAW_bandwidth_lowpass_filter5;
; unsigned char RAW_bandwidth_lowpass_filter6, RAW_bandwidth_lowpass_filter7;
; unsigned char RAW_bandwidth_lowpass_filter8;
; 
; unsigned char LFE_lowpass_filter, RAW_LFE_lowpass_filter1;
; unsigned char RAW_LFE_lowpass_filter2, RAW_LFE_lowpass_filter3;
; unsigned char RAW_LFE_lowpass_filter4, RAW_LFE_lowpass_filter5;
; unsigned char RAW_LFE_lowpass_filter6, RAW_LFE_lowpass_filter7;
; unsigned char RAW_LFE_lowpass_filter8;
; 
; unsigned char surround_3db_attn, RAW_surround_3db_attn1;
; unsigned char RAW_surround_3db_attn2, RAW_surround_3db_attn3;
; unsigned char RAW_surround_3db_attn4, RAW_surround_3db_attn5;
; unsigned char RAW_surround_3db_attn6, RAW_surround_3db_attn7;
; unsigned char RAW_surround_3db_attn8;
; 
; unsigned char surround_90_phase_shift, RAW_surround_90_phase_shift1;
; unsigned char RAW_surround_90_phase_shift2, RAW_surround_90_phase_shift3;
; unsigned char RAW_surround_90_phase_shift4, RAW_surround_90_phase_shift5;
; unsigned char RAW_surround_90_phase_shift6, RAW_surround_90_phase_shift7;
; unsigned char RAW_surround_90_phase_shift8;
; 
; unsigned char RAW_begin_gain8_1, RAW_begin_gain1_1;
; unsigned char RAW_begin_gain2_1, RAW_begin_gain3_1;
; unsigned char RAW_begin_gain4_1, RAW_begin_gain5_1;
; unsigned char RAW_begin_gain6_1, RAW_begin_gain7_1;
; unsigned int begin_gain;
; 
; unsigned char RAW_begin_gain8_2, RAW_begin_gain1_2;
; unsigned char RAW_begin_gain2_2, RAW_begin_gain3_2;
; unsigned char RAW_begin_gain4_2, RAW_begin_gain5_2;
; unsigned char RAW_begin_gain6_2, RAW_begin_gain7_2;
; 
; unsigned char RAW_end_gain8_1, RAW_end_gain1_1;
; unsigned char RAW_end_gain2_1, RAW_end_gain3_1;
; unsigned char RAW_end_gain4_1, RAW_end_gain5_1;
; unsigned char RAW_end_gain6_1, RAW_end_gain7_1;
; unsigned int end_gain;
; 
; unsigned char RAW_end_gain8_2, RAW_end_gain1_2;
; unsigned char RAW_end_gain2_2, RAW_end_gain3_2;
; unsigned char RAW_end_gain4_2, RAW_end_gain5_2;
; unsigned char RAW_end_gain6_2, RAW_end_gain7_2;
; 
; unsigned char dolby_surround_mode, RAW_dolby_surround_mode1;
; unsigned char RAW_dolby_surround_mode2, RAW_dolby_surround_mode3;
; unsigned char RAW_dolby_surround_mode4, RAW_dolby_surround_mode5;
; unsigned char RAW_dolby_surround_mode6, RAW_dolby_surround_mode7;
; unsigned char RAW_dolby_surround_mode8;
; 
; unsigned char mixlevel;
; unsigned char frame_sync, frame_sync1, frame_sync2, buffer_full, receive_in;
; unsigned char buffer_count = 0;
; unsigned int loop_counter = 0;
; unsigned char extended_bitstream_request;
; 
; // Application Specific Declarations
; 
; unsigned char mix_channelsA_L[CHANNELS]; 
; unsigned char mix_channelsB_L[CHANNELS]; 
; unsigned char mix_channelsC_L[CHANNELS]; 
; unsigned char mix_channelsD_L[CHANNELS]; 
; unsigned char mix_channelsA_Ldata;
; unsigned char mix_channelsB_Ldata;
; unsigned char mix_channelsC_Ldata;
; unsigned char mix_channelsD_Ldata;
; 
; unsigned char mix_gainA[CHANNELS]; 
; unsigned char mix_gainB[CHANNELS]; 
; unsigned char mix_gainC[CHANNELS]; 
; unsigned char mix_gainD[CHANNELS]; 
; 
; unsigned char mix_gainA_R[CHANNELS]; 
; unsigned char mix_gainB_R[CHANNELS]; 
; unsigned char mix_gainC_R[CHANNELS]; 
; unsigned char mix_gainD_R[CHANNELS]; 
; 
; unsigned char mix_channelsA_R[CHANNELS]; 
; unsigned char mix_channelsB_R[CHANNELS]; 
; unsigned char mix_channelsC_R[CHANNELS]; 
; unsigned char mix_channelsD_R[CHANNELS]; 
; unsigned char mix_channelsA_Rdata;
; unsigned char mix_channelsB_Rdata;
; unsigned char mix_channelsC_Rdata;
; unsigned char mix_channelsD_Rdata;
; 
; 
; unsigned char pinput;
; unsigned char bit_depth = NOT_AVAILABLE;
; unsigned char dolby_reset = NO;
; unsigned char bootloader = NO;
; unsigned char mode_select = MODE1;
; unsigned char solo_selection;
; unsigned char mode4_flag = NO;
; unsigned char mode4_non_input4_select = 0;
; unsigned char preset_gain_receive = NO;
; unsigned char error_checker = 0;
; 
; unsigned char speaker_enabled = YES;
; unsigned char mute_speaker_flag = 0;
; unsigned char calibration_data = 1;
; unsigned char calibration = 61;
; unsigned char dialnorm_enabled = YES;
; unsigned char dialnorm_settings = 0xFF;
; 
; unsigned char analog_available = NO;
; 
; unsigned char gain_lock = NO;
; unsigned char sdi34_enabled = NO;
; unsigned char dim_enabled = NO;
; 
; unsigned char new_data0 = NO, new_data1 = NO;
; unsigned char mode6_aes_or_analog_input_flag = NO;
; unsigned char analog_sdi_4, analog_sdi_3_MSB, analog_sdi_3_LSB, analog_sdi_2, analog_sdi_1;
; 
; /*******************************************************************/
; /*	These are declarations of the Subroutines 		 			   */
; /*	going to be used in the AMS8				   				   */
; /*******************************************************************/
; 
; void port_init(void);
; void initialization(void);
; void watchdog_init(void);
; void init_CS8416(void);
; void init_DOLBY_CAT552(void);
; void wait_ms(int time);
; void wait_us(int time);
; void uart0_init(void);
; void spi_init(void);
; void CALIBRATION_SETUP(void);
; 
; /* CS8416 function declarations */
; 
; void CS8416_write_ALL(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; void CS8416_write1(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; void CS8416_write2(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; void CS8416_write3(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; void CS8416_write4(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; void CS8416_write5(unsigned char address, unsigned char data);  //this routine writes data to the audio receiver
; unsigned char CS8416_read1(unsigned char address); // this routine reads data from the audio receiver
; unsigned char CS8416_read2(unsigned char address); // this routine reads data from the audio receiver
; unsigned char CS8416_read3(unsigned char address); // this routine reads data from the audio receiver
; unsigned char CS8416_read4(unsigned char address); // this routine reads data from the audio receiver
; unsigned char CS8416_read5(unsigned char address); // this routine reads data from the audio receiver
; void CS8416_write_data(unsigned char data_out);		  // this routine is within CS8416_write-does actual bit manipulation
; unsigned char CS8416_read_data(void);					  // this routine is within CS8416_read-does actual bit manipulation
; void RESET_CS8416(void);		  				  // this routine resets the CS8416 when it reacquires lock
; void RESET_CS8416_REF(void);
; unsigned char CS8416_READ_LOCK_ALL(void);			  // this routine processes all the CS8416 reads
; unsigned char CS8416_READ_AUDIO_ALL(void);			  // this routine processes all the CS8416 reads
; void TRANSLATE_AUDIO_INPUT_TYPE(void);
; 
; 
; /* Dolby Cat No. 552 declarations */
; 
; unsigned char DOLBY_CAT552_read(void);			  // this routine reads the status from the DOLBY card
; unsigned char Dolby_error(unsigned char data);		// this routine translates the Dolby error
; void DOLBY_RESET(void);
; 
; // SHARC Functions 
; 
; void init_SHARC(void);			   					// this routine takes the SHARC out of reset
; void RESET_SHARC(void);								// this routine resets the SHARC for x ms.
; 
; // these are the subroutines pertaining to the ALTERA
; 
; void altera_init(void);
; void ALTERA_IN_RESET(void);
; void ALTERA_IN_NORMAL_OPERATION(void);
; void CD_NOT_DETECTED_ALTERA_IN_RESET(void);
; void CD_DETECTED_ALTERA_IN_NORMAL_OPERATION(void);
; void CONFIGURE_ALTERA(void);
; void ALTERA_read_write(void);
; void LOAD_ALTERA(void);
; unsigned char ALTERA_read_write_data(unsigned char data_out);
; void TRANSLATE_RESET_VECTOR(unsigned char error1, unsigned char error2, unsigned char error3, unsigned char error4);
; unsigned char PROCESS_RESET_VECTOR(unsigned char data1, unsigned char mask);
; void RESET_VECTOR_init(void);
; void ALTERA_SORT(void);
; 
; // these are the subroutines pertaining to Metadata translation
; 
; void SPI_translation(void);
; void Metadata_translation(void);
; void Dolby_Frame_Rate_Conversion(void);
; void Dolby_Bitstream_Format_Conversion(void);
; void BLANK_DISPLAY(void);
; void Dolby_Program_Configuration_Conversion(void);
; void Dolby_Digital_Data_Rate_Conversion(void);
; void Dolby_Digital_Program_Configuration_Conversion(void);
; 
; void Dolby_Dialogue_Normalization_Conversion1(void);
; void Dolby_Dialogue_Normalization_Conversion2(void);
; void Dolby_Dialogue_Normalization_Conversion3(void);
; void Dolby_Dialogue_Normalization_Conversion4(void);
; void Dolby_Dialogue_Normalization_Conversion5(void);
; void Dolby_Dialogue_Normalization_Conversion6(void);
; void Dolby_Dialogue_Normalization_Conversion7(void);
; void Dolby_Dialogue_Normalization_Conversion8(void);
; 
; unsigned char Dolby_MixLevel_Conversion(unsigned char data);
; unsigned char Dolby_RoomType_Conversion(unsigned char data);
; unsigned char Dolby_SampleRate_Conversion(unsigned char data);
; 
; unsigned char Dolby_Lt_Rt_Surround_Conversion(unsigned char data);
; unsigned char Dolby_Lt_Rt_Center_Conversion(unsigned char data);
; unsigned char Dolby_Stereo_Downmix_Conversion(unsigned char data);
; unsigned char Dolby_Lo_Ro_Center_Conversion(unsigned char data);
; unsigned char Dolby_Lo_Ro_Surround_Conversion(unsigned char data);
; 
; unsigned char Dolby_Surround_Ex_Conversion(unsigned char data);
; unsigned char Dolby_Headphone_Conversion(unsigned char data);
; unsigned char AD_Converter_Conversion(unsigned char data);
; unsigned char Original_Bitstream_Conversion(unsigned char data);
; unsigned char Copyright_Conversion(unsigned char data);
; unsigned char DC_Highpass_Filter_Conversion(unsigned char data);
; unsigned char Bandwidth_Lowpass_Filter_Conversion(unsigned char data);
; unsigned char LFE_Lowpass_Filter_Conversion(unsigned char data);
; unsigned char Surround_3db_Attn_Conversion(unsigned char data);
; unsigned char Surround_Phase_Shift_Conversion(unsigned char data);
; unsigned char Dynamic_Range_Gain_Conversion(unsigned char data);
; unsigned char Compression_Gain_Conversion(unsigned char data);
; unsigned char Center_Mixlevel_Conversion(unsigned char data);
; unsigned char Surround_Mixlevel_Conversion(unsigned char data);
; unsigned char Dolby_Bitstream_Conversion(unsigned char data);
; unsigned char Dolby_Surround_Conversion(unsigned char data);
; unsigned char RF_Overmodulation_Conversion(unsigned char data);
; unsigned int Begin_Gain_Conversion(unsigned char data1, unsigned char data2);
; unsigned int End_Gain_Conversion(unsigned char data1, unsigned char data2);
; 
; // these are the subroutines pertaining to the UART
; 
; void uart0_init(void);
; void UART0_setup(void);
; void UART0_transmit_counter(void);
; void UART0_transmit(unsigned char data);
; void UART0_translate(unsigned char *data_buffer);
; unsigned char UART0_receive(void);
; void UART0_flush(void);
; void UART0_receive_buffer(unsigned char data);
; void UART0_RX_RESET(void);
; void UART0_disable(void);
; void UART0_enable(void);
; 
; void uart1_init(void);
; void UART1_transmit(unsigned char data);
; unsigned char UART1_receive(void);
; //void UART1_translate(void);
; void UART1_translate(unsigned char *data_buffer);
; void UART1_transmit(unsigned char data);
; 
; unsigned char INVERT_DATA(unsigned char data);
; unsigned char ISOLATE_INPUT_STATUS(unsigned char data);
; 
; void SAVE_MIX_IN_EEPROM(void);
; void RECALL_MIX_FROM_EEPROM(void);
; unsigned char RECALL(unsigned char offset);
; void SAVE(unsigned char data1, unsigned char data2, unsigned char *data3, unsigned char *data4);
; 
; void DATA_initialization(void);
; void SAVE_MODE_IN_EEPROM(void);
; void RECALL_MODE_FROM_EEPROM(void);
; void SAVE_DATA(unsigned char address1, unsigned char data1);
; 
; void SPI_control(void);
; void SPI_disable(void);
; void SPI_enable(void);
; void SPI_disable1(void);
; void SPI_enable1(void);
; 
; //void ANALOG_CHECK(void);
; 
; //#pragma text:bootloader
; //extern void loader(void);
; //#pragma text:text
; 
; void GAIN1_CONVERSION(void);
; void GAIN2_CONVERSION(void);
; void GAIN3_CONVERSION(void);
; void GAIN4_CONVERSION(void);
; void GAIN5_CONVERSION(void);
; void GAIN6_CONVERSION(void);
; void GAIN7_CONVERSION(void);
; void GAIN8_CONVERSION(void);
; void VOLUME_CONVERSION(void);
; 
; extern void EEPROM_initialization(void);
; 
; /****************************************************************/
; /*	This section for initialization and useful subroutines  	*/
; /****************************************************************/
; void wait_ms(int time)
; {
	xjmp L3
L2:
	.dbline 1040
; 	int i;
; 	
; 	while(time){
	.dbline 1041
; 	 		  for(i=0;i<100;i++)
	clr R20
	clr R21
L5:
	.dbline 1042
	wdr
L6:
	.dbline 1041
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1041
	cpi R20,100
	ldi R30,0
	cpc R21,R30
	brlt L5
	.dbline 1044
	subi R16,1
	sbci R17,0
	.dbline 1045
L3:
	.dbline 1040
	cpi R16,0
	cpc R16,R17
	brne L2
X0:
	.dbline -2
L1:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 I
	.dbsym r time 16 I
	.dbend
	.dbfunc e wait_us _wait_us fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_us::
	xcall push_gset1
	.dbline -1
	.dbline 1050
; 			  	  WDR();		  // this loop equals one ms
; 	 		  
; 			  --time;
; 			  }
; 			  
; }	 
; /*************************************************************/
; void wait_us(int time)
; {
	xjmp L11
L10:
	.dbline 1053
; 	int i;
; 	
; 	while(time){
	.dbline 1054
; 	 		  for(i=0;i<=1;i++)
	clr R20
	clr R21
L13:
	.dbline 1055
	wdr
L14:
	.dbline 1054
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1054
	ldi R24,1
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brge L13
	.dbline 1057
	subi R16,1
	sbci R17,0
	.dbline 1058
L11:
	.dbline 1053
	cpi R16,0
	cpc R16,R17
	brne L10
X1:
	.dbline -2
L9:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 I
	.dbsym r time 16 I
	.dbend
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 1064
; 			  	  WDR();		  // this loop equals one us
; 	 		  
; 			  --time;
; 			  }
; 			  
; }	 		
; /**************************************************************/
; //call this routine to initialise all peripherals
; void initialization(void)
; {
	.dbline 1067
;  //stop errant interrupts until set up
; 
;  CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1068
;  XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1069
;  XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1070
;  port_init();
	xcall _port_init
	.dbline 1072
;  //spi_init();
;  watchdog_init();
	xcall _watchdog_init
	.dbline 1073
;  uart0_init();
	xcall _uart0_init
	.dbline 1074
;  uart1_init();
	xcall _uart1_init
	.dbline 1076
;  
;  MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1077
;  MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1078
;  EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1079
;  EICRB = 0x00; 			  //extended ext ints
	out 0x3a,R2
	.dbline 1080
;  EIMSK = 0x00;
	out 0x39,R2
	.dbline 1081
;  TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1082
;  ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1083
;  SEI();   				  //re-enable interrupts
	sei
	.dbline 1086
; 
;  //all peripherals are now initialised
;  EEPROM_initialization();
	xcall _EEPROM_initialization
	.dbline -2
L17:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e port_init _port_init fV
	.even
_port_init::
	.dbline -1
	.dbline 1093
; 
; }
; /*********************************************************************/
; // in the data direction registers 1 = output, 0 = input
; 
; void port_init(void)
; {
	.dbline 1094
;  PORTA = 0xFF;
	ldi R24,255
	out 0x1b,R24
	.dbline 1095
;  DDRA  = 0xF0;
	ldi R24,240
	out 0x1a,R24
	.dbline 1096
;  PORTB = 0xF4;
	ldi R24,244
	out 0x18,R24
	.dbline 1097
;  DDRB  = 0xFB;
	ldi R24,251
	out 0x17,R24
	.dbline 1098
;  PORTC = 0xBF; //m103 output only
	ldi R24,191
	out 0x15,R24
	.dbline 1099
;  DDRC  = 0xEF;
	ldi R24,239
	out 0x14,R24
	.dbline 1100
;  PORTD = 0xFF;
	ldi R24,255
	out 0x12,R24
	.dbline 1101
;  DDRD  = 0xBF;
	ldi R24,191
	out 0x11,R24
	.dbline 1102
;  PORTE = 0xAF;
	ldi R24,175
	out 0x3,R24
	.dbline 1103
;  DDRE  = 0x47;
	ldi R24,71
	out 0x2,R24
	.dbline 1104
;  PORTF = 0xFF;
	ldi R24,255
	sts 98,R24
	.dbline 1106
;  //DDRF  = 0xFC;
;  DDRF  = 0xF4;
	ldi R24,244
	sts 97,R24
	.dbline 1107
;  PORTG = 0x1B;
	ldi R24,27
	sts 101,R24
	.dbline 1108
;  DDRG  = 0xFF;
	ldi R24,255
	sts 100,R24
	.dbline -2
L18:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e watchdog_init _watchdog_init fV
	.even
_watchdog_init::
	.dbline -1
	.dbline 1115
;  
; }
; /******************************************************************/
; //Watchdog initialisation
; // prescale: 16K cycles
; void watchdog_init(void)
; {
	.dbline 1116
;  WDR(); //this prevents a timout on enabling
	wdr
	.dbline 1117
;  WDTCR = 0x08; //WATCHDOG ENABLED - dont forget to issue WDRs
	ldi R24,8
	out 0x21,R24
	.dbline -2
L19:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SPI_control _SPI_control fV
	.even
_SPI_control::
	.dbline -1
	.dbline 1129
; }
; /*******************************************************************
; //SPI initialisation
; // clock rate: 1228799hz
; void spi_init(void)
; {
;  SPCR = 0xCC; //setup SPI
;  SPSR = 0x00; //setup SPI
; }
; /*****************************************************************/
; void SPI_control(void)
; {
	.dbline 1130
;  if (buffer_count >= SPI_BUFFER_CONSTANT){
	lds R24,_buffer_count
	cpi R24,3
	brlo L21
	.dbline 1130
	.dbline 1131
;  	SPI_disable1();
	xcall _SPI_disable1
	.dbline 1132
; 	}
	xjmp L22
L21:
	.dbline 1133
;  else if (loop_counter == LOOP_CONSTANT){
	lds R24,_loop_counter
	lds R25,_loop_counter+1
	cpi R24,144
	ldi R30,1
	cpc R25,R30
	brne L23
	.dbline 1133
	.dbline 1134
; 	SPI_enable1();
	xcall _SPI_enable1
	.dbline 1135
; 	}
	xjmp L24
L23:
	.dbline 1137
;  else
;   	loop_counter++;
	lds R24,_loop_counter
	lds R25,_loop_counter+1
	adiw R24,1
	sts _loop_counter+1,R25
	sts _loop_counter,R24
L24:
L22:
	.dbline -2
L20:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SPI_disable1 _SPI_disable1 fV
	.even
_SPI_disable1::
	.dbline -1
	.dbline 1143
; 	
; }
; 
; 	
; void SPI_disable1(void)
; {
	.dbline 1144
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1145
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1146
;  loop_counter = 0;
	clr R3
	sts _loop_counter+1,R3
	sts _loop_counter,R2
	.dbline 1147
;  buffer_count = 0;
	sts _buffer_count,R2
	.dbline -2
L25:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SPI_enable1 _SPI_enable1 fV
	.even
_SPI_enable1::
	.dbline -1
	.dbline 1151
; }
; 
; void SPI_enable1(void)
; {
	.dbline 1152
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1153
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1154
;  loop_counter = 0;
	clr R3
	sts _loop_counter+1,R3
	sts _loop_counter,R2
	.dbline -2
L26:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SPI_disable _SPI_disable fV
	.even
_SPI_disable::
	.dbline -1
	.dbline 1159
; }
; 
; 	
; void SPI_disable(void)
; {
	.dbline 1160
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1161
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline -2
L27:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SPI_enable _SPI_enable fV
	.even
_SPI_enable::
	.dbline -1
	.dbline 1167
;  //loop_counter = 0;
;  //buffer_count = 0;
; }
; 
; void SPI_enable(void)
; {
	.dbline 1168
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1169
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline -2
L28:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e uart0_init _uart0_init fV
	.even
_uart0_init::
	.dbline -1
	.dbline 1210
;  //loop_counter = 0;
; }
; /*****************************************************************
; #pragma interrupt_handler spi_stc_isr:18
; void spi_stc_isr(void)
; {
;  
;  //byte in SPDR has been sent/received
; 
;  if (frame_sync == NO){
;  	frame_sync2 = frame_sync1;		  		//move the previous byte to the MSByte
; 	frame_sync1 = SPDR;						//move the new byte to the LSByte
; 	
; 	if (frame_sync2 == 0x02 && frame_sync1 == 0xCF){
; 	   frame_sync = YES;	   			   //if frame sync has been received, put the rest of data in the array
; 	   receive_in = 0;					   //reset index
; 	   }
; 	 }   
;  
;  else if (frame_sync == YES){
;  	if (receive_in < 134){
; 	   SPI_data_buffer[receive_in] = SPDR;		//if frame sync has been received load buffer
; 	   receive_in++;				  			//increment index
; 	   }
; 	else{
; 	   SPI_data_buffer[135] = SPDR;				//if frame sync has been received load buffer
; 	   frame_sync = NO;		  					//look for next frame sync
; 	   buffer_full = YES;						//buffer is full, allow for translation
; 	   }
; 	}
; 
; }
; /***************************************************************/
; //UART0 initialisation
; // desired baud rate: 38400
; // actual: baud rate:38400 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; 
; void uart0_init(void)
; {
	.dbline 1211
;  UCSR0B = 0x00; 	 //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1212
;  UCSR0A = 0x00;
	out 0xb,R2
	.dbline 1213
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1214
;  UBRR0L = 0x07; 	 //set baud rate lo
	ldi R24,7
	out 0x9,R24
	.dbline 1215
;  UBRR0H = 0x00; 	 //set baud rate hi
	sts 144,R2
	.dbline 1216
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1218
; 
;  PORTF |= 0x08; 	 //set U10 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1219
;  PORTF &= ~0x04; 	 //set U8 to be RX
	lds R24,98
	andi R24,251
	sts 98,R24
	.dbline -2
L29:
	.dbline 0 ; func end
	ret
	.dbend
	.area vector(rom, abs)
	.org 72
	jmp _uart0_rx_isr
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbfunc e uart0_rx_isr _uart0_rx_isr fV
	.even
_uart0_rx_isr::
	st -y,R2
	st -y,R3
	st -y,R24
	st -y,R25
	st -y,R30
	st -y,R31
	in R2,0x3f
	st -y,R2
	.dbline -1
	.dbline 1225
;  
; }
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1226
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1228
;  //if (receive_data0){
;   com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1230
;   
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1231
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L31
	.dbline 1231
	.dbline 1232
;  	   uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 1233
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1234
; 	   }
	xjmp L32
L31:
	.dbline 1235
	.dbline 1236
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1237
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1238
L32:
	.dbline -2
L30:
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R3,y+
	ld R2,y+
	.dbline 0 ; func end
	reti
	.dbend
	.dbfunc e UART0_disable _UART0_disable fV
	.even
_UART0_disable::
	.dbline -1
	.dbline 1243
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
;  // }
; }
; 
; void UART0_disable(void)
; {
	.dbline 1244
;   UCSR0B &= ~BIT4;
	cbi 0xa,4
	.dbline -2
L33:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_enable _UART0_enable fV
	.even
_UART0_enable::
	.dbline -1
	.dbline 1248
; }
; 
; void UART0_enable(void)
; {
	.dbline 1249
;   UCSR0B |= BIT4;
	sbi 0xa,4
	.dbline -2
L34:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e uart1_init _uart1_init fV
	.even
_uart1_init::
	.dbline -1
	.dbline 1258
; }
; /***************************************************************/
; //UART1 initialisation
; // desired baud rate:38400
; // actual baud rate:38400 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; void uart1_init(void)
; {
	.dbline 1259
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1260
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1261
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1262
;  UBRR1L = 0x07; //set baud rate lo
	ldi R24,7
	sts 153,R24
	.dbline 1263
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1264
;  UCSR1B = 0x98;
	ldi R24,152
	sts 154,R24
	.dbline 1266
;  
;  PORTD |= 0x20; 	 //set U10 to be TX
	sbi 0x12,5
	.dbline 1267
;  PORTD &= ~0x10; 	 //set U8 to be RX
	cbi 0x12,4
	.dbline -2
L35:
	.dbline 0 ; func end
	ret
	.dbend
	.area vector(rom, abs)
	.org 120
	jmp _uart1_rx_isr
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
	.dbfunc e uart1_rx_isr _uart1_rx_isr fV
	.even
_uart1_rx_isr::
	st -y,R2
	st -y,R3
	st -y,R24
	st -y,R25
	st -y,R30
	st -y,R31
	in R2,0x3f
	st -y,R2
	.dbline -1
	.dbline 1273
;  
; }
; 
; #pragma interrupt_handler uart1_rx_isr:31
; void uart1_rx_isr(void)
; {
	.dbline 1274
;   uart_rx_data1 = UDR1;
	lds R2,156
	sts _uart_rx_data1,R2
	.dbline 1276
; // if (receive_data1){
;   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1278
;   
;   uart_new_data_sorted1++;
	lds R24,_uart_new_data_sorted1
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted1,R24
	.dbline 1279
;   if (uart_rx_index1 == UART_RECEIVE_BUFFER1){
	lds R24,_uart_rx_index1
	cpi R24,200
	brne L37
	.dbline 1279
	.dbline 1280
;  	   uart_rx_index1 = 0;
	sts _uart_rx_index1,R2
	.dbline 1281
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1282
; 	   }
	xjmp L38
L37:
	.dbline 1283
	.dbline 1284
	lds R24,_uart_rx_index1
	subi R24,255    ; addi 1
	sts _uart_rx_index1,R24
	.dbline 1285
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	lds R30,_uart_rx_index1
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1286
L38:
	.dbline -2
L36:
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R3,y+
	ld R2,y+
	.dbline 0 ; func end
	reti
	.dbend
	.dbfunc e UART1_disable _UART1_disable fV
	.even
_UART1_disable::
	.dbline -1
	.dbline 1290
;  	else{
;  	   uart_rx_index1++;
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
; 	   }
; // }
; }
; void UART1_disable(void)
; {
	.dbline 1291
;   UCSR1B &= ~BIT4;
	lds R24,154
	andi R24,239
	sts 154,R24
	.dbline -2
L39:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_enable _UART1_enable fV
	.even
_UART1_enable::
	.dbline -1
	.dbline 1295
; }
; 
; void UART1_enable(void)
; {
	.dbline 1296
;   UCSR1B |= BIT4;
	lds R24,154
	ori R24,16
	sts 154,R24
	.dbline -2
L40:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_translate _UART1_translate fV
;         index2 -> R22
;              i -> R20
;    data_buffer -> R10,R11
	.even
_UART1_translate::
	xcall push_gset3
	movw R10,R16
	.dbline -1
	.dbline 1323
; }
; 
; /*************************************************************/
; /* 			This section is for the UART					 */
; /*************************************************************/
; /*************************************************************
; void UART1_translate(void)
; {
;  if (bootloader == YES){
;  	SPI_disable();
; 	UART0_disable();
; 	//asm("jmp 0x1F800");
; 	
; 	while (uart_tx_data1 == 0){
; 		WDR();
; 		UART1_transmit(0x0D);
; 		}
; 	
; 	asm("jmp loader");
; 	//asm("jmp 0x1f000");
; 	
; 	}
; }
; 
; /*************************************************************/
; void UART1_translate(unsigned char *data_buffer)
; {
	.dbline 1324
;   unsigned char index2=0;
	clr R22
	.dbline 1325
;   unsigned char i = 0;
	clr R20
	.dbline 1327
;   
;   if ((uart_new_data_sorted1 != NO) && (uart_sort_data1 == NO)){
	lds R2,_uart_new_data_sorted1
	tst R2
	brne X2
	xjmp L42
X2:
	lds R2,_uart_sort_data1
	tst R2
	breq X3
	xjmp L42
X3:
	.dbline 1327
	.dbline 1328
;    com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	xjmp L45
L44:
	.dbline 1329
;    while ((uart_new_data_sorted1 != NO) && (uart_received_DOLLAR1 == NO)){
	.dbline 1330
;     WDR();
	wdr
	.dbline 1331
; 	uart_new_data_sorted1--;
	lds R24,_uart_new_data_sorted1
	subi R24,1
	sts _uart_new_data_sorted1,R24
	.dbline 1332
; 	if ((uart_received_POUND1 == NO) && (*(data_buffer + translate_index1) == POUND)){
	lds R2,_uart_received_POUND1
	tst R2
	brne L47
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L47
	.dbline 1332
	.dbline 1333
; 		uart_received_POUND1 = YES;
	ldi R24,1
	sts _uart_received_POUND1,R24
	.dbline 1334
; 		rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
	.dbline 1335
; 		if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L49
	.dbline 1336
; 		   translate_index1 = 0;
	sts _translate_index1,R2
	xjmp L48
L49:
	.dbline 1338
; 		else
; 		   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1339
; 	   }
	xjmp L48
L47:
	.dbline 1341
; 
; 	else if ((uart_received_DOLLAR1 == NO) && (uart_received_POUND1 == YES)){
	lds R2,_uart_received_DOLLAR1
	tst R2
	breq X4
	xjmp L51
X4:
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq X5
	xjmp L51
X5:
	.dbline 1341
	.dbline 1342
; 	   if (*(data_buffer + translate_index1) == DOLLAR){
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L53
	.dbline 1342
	.dbline 1343
; 			uart_received_DOLLAR1 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR1,R24
	.dbline 1344
; 			uart_sort_data1 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data1,R24
	.dbline 1345
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L55
	.dbline 1346
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L55:
	.dbline 1348
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1349
; 			}
	xjmp L52
L53:
	.dbline 1350
; 		else{
	.dbline 1351
; 			rx_buffer1[rx_index_temp1] = *(data_buffer + translate_index1);
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R2,z+0
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	lds R30,_rx_index_temp1
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R2
	.dbline 1353
; 			
; 			if (rx_index_temp1 < RX_BUFFER)
	lds R24,_rx_index_temp1
	cpi R24,49
	brsh L57
	.dbline 1354
; 			   rx_index_temp1++;
	subi R24,255    ; addi 1
	sts _rx_index_temp1,R24
	xjmp L58
L57:
	.dbline 1356
; 			else
; 			   rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
L58:
	.dbline 1358
; 						
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L59
	.dbline 1359
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L59:
	.dbline 1361
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1362
; 			}
	.dbline 1363
;     	}
	xjmp L52
L51:
	.dbline 1365
; 	
; 	else{
	.dbline 1366
; 		 if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L61
	.dbline 1367
; 	   	 	translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L62
L61:
	.dbline 1369
; 		else
; 	   		translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
L62:
	.dbline 1370
; 		}
L52:
L48:
	.dbline 1371
L45:
	.dbline 1329
	lds R2,_uart_new_data_sorted1
	tst R2
	breq L63
	lds R2,_uart_received_DOLLAR1
	tst R2
	brne X6
	xjmp L44
X6:
L63:
	.dbline 1372
; 	  }
; 	}
	xjmp L43
L42:
	.dbline 1375
;     
;   
;   else{
	.dbline 1376
;    if (receive_data1 == YES){
	lds R24,_receive_data1
	cpi R24,1
	breq X7
	xjmp L64
X7:
	.dbline 1376
	.dbline 1378
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND1 == YES) && (uart_received_DOLLAR1 == YES)){
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq X8
	xjmp L66
X8:
	lds R24,_uart_received_DOLLAR1
	cpi R24,1
	breq X9
	xjmp L66
X9:
	.dbline 1378
	.dbline 1382
; 	 
; 	 	//data_available0 = YES;
; 		//receive_data1 = NO;
; 		uart1_com = YES;
	ldi R24,1
	sts _uart1_com,R24
	.dbline 1383
;         data_received1 = YES;
	sts _data_received1,R24
	.dbline 1385
; 
; 		if (timeout1_occurred){
	lds R2,_timeout1_occurred
	tst R2
	breq L68
	.dbline 1385
	.dbline 1386
; 		   timeout1 = YES;
	sts _timeout1,R24
	.dbline 1387
; 		   timeout1_occurred = NO;
	clr R2
	sts _timeout1_occurred,R2
	.dbline 1388
; 		   }
L68:
	.dbline 1391
; 		   						
; 	/************************************************************/
;         if ((rx_buffer1[0] == chA) && (index2 == 0) && (rx_index_temp1 == 2)){
	lds R24,_rx_buffer1
	cpi R24,65
	breq X10
	xjmp L70
X10:
	tst R22
	breq X11
	xjmp L70
X11:
	lds R24,_rx_index_temp1
	cpi R24,2
	breq X12
	xjmp L70
X12:
	.dbline 1391
	.dbline 1392
; 			 if (rx_buffer1[1] == NO){
	lds R2,_rx_buffer1+1
	tst R2
	brne L72
	.dbline 1392
	.dbline 1393
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1394
; 			 	new_gain2_data1 = NO;
	sts _new_gain2_data1,R2
	.dbline 1395
; 				new_gain3_data1 = NO;
	sts _new_gain3_data1,R2
	.dbline 1396
; 				new_gain4_data1 = NO;
	sts _new_gain4_data1,R2
	.dbline 1397
; 				new_gain5_data1 = NO;
	sts _new_gain5_data1,R2
	.dbline 1398
; 				new_gain6_data1 = NO;
	sts _new_gain6_data1,R2
	.dbline 1399
; 				new_gain7_data1 = NO;
	sts _new_gain7_data1,R2
	.dbline 1400
; 				new_gain8_data1 = NO;
	sts _new_gain8_data1,R2
	.dbline 1401
; 				new_volume_data1 = NO;
	sts _new_volume_data1,R2
	.dbline 1402
; 				new_mode_data1 = NO;
	sts _new_mode_data1,R2
	.dbline 1403
; 				new_preset_data1 = NO;
	sts _new_preset_data1,R2
	.dbline 1404
; 				new_source_data1 = NO;
	sts _new_source_data1,R2
	.dbline 1406
; 				
; 				}
L72:
	.dbline 1408
; 			 
; 			 if (uart_rx_index1 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index1
	cpi R24,195
	brsh L75
	.dbline 1408
	.dbline 1409
; 		   	 	if (uart_rx_index1 > (translate_index1 + 3))
	lds R24,_translate_index1
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index1
	cp R24,R2
	brsh L77
	.dbline 1410
; 		   	  	   	NOP();
	nop
L77:
	.dbline 1411
; 		   		}
L75:
	.dbline 1414
; 		
; 			 
; 			 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1415
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1416
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1417
; 			 index2 = 4;
	ldi R22,4
	xjmp L80
L79:
	.dbline 1418
	.dbline 1419
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1420
	inc R20
	.dbline 1421
L80:
	.dbline 1418
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L79
	.dbline 1422
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L71
L70:
	.dbline 1426
; 
; 	  
; 	  // audio channel 1 data 
;         else if ((rx_buffer1[0] == chA) && (index2 == 0) && (rx_index_temp1 == 45)){
	lds R24,_rx_buffer1
	cpi R24,65
	breq X13
	xjmp L82
X13:
	tst R22
	breq X14
	xjmp L82
X14:
	lds R24,_rx_index_temp1
	cpi R24,45
	breq X15
	xjmp L82
X15:
	.dbline 1426
	.dbline 1430
; 			 // REMOTE PANEL HAS NEW INFORMATION, BLOCK FRONT PANEL
; 			 // AND WAIT UNTIL REMOTE USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data1 = NO;  
	clr R2
	sts _receive_data1,R2
	.dbline 1431
; 			 receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 1432
; 			 data_available0 = NO;
	sts _data_available0,R2
	.dbline 1433
; 			 timeout0 = YES;
	sts _timeout0,R24
	.dbline 1435
; 			 
; 			 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1439
; 			 
; 			 //
; 			 
; 			 gain11 = rx_buffer1[2]*10 + rx_buffer1[3];
	lds R2,_rx_buffer1+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+3
	mov R3,R0
	add R3,R2
	sts _gain11,R3
	.dbline 1441
; 					 
; 			 if (rx_buffer1[1] == NO){
	lds R2,_rx_buffer1+1
	tst R2
	brne L86
	.dbline 1441
	.dbline 1442
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1443
; 			 	index2 = 4;
	ldi R22,4
	.dbline 1444
; 				}
	xjmp L83
L86:
	.dbline 1446
; 				
; 			 else if (rx_buffer1[1] == YES){
	lds R24,_rx_buffer1+1
	cpi R24,1
	breq X16
	xjmp L83
X16:
	.dbline 1446
	.dbline 1447
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 1448
; 				  if ((rx_buffer1[2] < VOL_TENS_MAX) && (rx_buffer1[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+2
	cpi R24,26
	brsh L92
	lds R24,_rx_buffer1+3
	cpi R24,10
	brsh L92
	.dbline 1448
	.dbline 1449
; 			 	  	 gain1 = rx_buffer1[2]*10 + rx_buffer1[3];
	lds R2,_rx_buffer1+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 1450
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1451
; 					 gain1_ones = rx_buffer1[3];
	lds R2,_rx_buffer1+3
	sts _gain1_ones,R2
	.dbline 1452
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 1453
; 					 new_gain1_data1 = YES;
	sts _new_gain1_data1,R24
	.dbline 1454
; 					 }
	xjmp L83
L92:
	.dbline 1455
; 			      else if ((rx_buffer1[2] == chF) && (rx_buffer1[3] == chF)){
	lds R24,_rx_buffer1+2
	cpi R24,70
	brne L83
	lds R24,_rx_buffer1+3
	cpi R24,70
	brne L83
	.dbline 1455
	.dbline 1456
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 1457
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1458
; 					 gain1_ones = rx_buffer1[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 1459
; 			 		 new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 1460
; 					 }
	.dbline 1461
; 	              }
	.dbline 1462
; 				}
	xjmp L83
L82:
	.dbline 1464
;         
; 		else{
	.dbline 1465
; 			 UART1_disable();
	xcall _UART1_disable
	.dbline 1466
; 			 NOP();
	nop
	.dbline 1467
; 			 NOP();
	nop
	.dbline 1468
; 			 UART1_enable();
	xcall _UART1_enable
	.dbline 1469
; 			 }
L83:
L71:
	.dbline 1472
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer1[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer1+4
	cpi R24,66
	breq X17
	xjmp L106
X17:
	cpi R22,4
	breq X18
	xjmp L106
X18:
	.dbline 1472
	.dbline 1473
; 			 gain21 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain21,R3
	.dbline 1475
; 					 
; 			 if (rx_buffer1[5] == NO){
	lds R2,_rx_buffer1+5
	tst R2
	brne L111
	.dbline 1475
	.dbline 1476
; 			 	new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 1477
; 				index2 = 8;
	ldi R22,8
	.dbline 1478
; 			 	}
	xjmp L112
L111:
	.dbline 1480
; 				
; 			 else if (rx_buffer1[5] == YES){
	lds R24,_rx_buffer1+5
	cpi R24,1
	brne L114
	.dbline 1480
	.dbline 1481
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 1482
; 				  if ((rx_buffer1[6] < VOL_TENS_MAX) && (rx_buffer1[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+6
	cpi R24,26
	brsh L117
	lds R24,_rx_buffer1+7
	cpi R24,10
	brsh L117
	.dbline 1482
	.dbline 1483
; 			 	  	 gain2 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 1484
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1485
; 					 gain2_ones = rx_buffer1[7];
	lds R2,_rx_buffer1+7
	sts _gain2_ones,R2
	.dbline 1486
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 1487
; 			 		 new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 1488
; 					 }
	xjmp L118
L117:
	.dbline 1489
; 			      else if ((rx_buffer1[6] == chF) && (rx_buffer1[7] == chF)){
	lds R24,_rx_buffer1+6
	cpi R24,70
	brne L125
	lds R24,_rx_buffer1+7
	cpi R24,70
	brne L125
	.dbline 1489
	.dbline 1490
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 1491
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1492
; 					 gain2_ones = rx_buffer1[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 1493
; 			 		 new_gain2_data1 = YES;
	ldi R24,1
	sts _new_gain2_data1,R24
	.dbline 1494
; 					 }
L125:
L118:
	.dbline 1495
; 	              }
L114:
L112:
	.dbline 1496
; 				}
L106:
	.dbline 1499
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer1[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer1+8
	cpi R24,67
	breq X19
	xjmp L131
X19:
	cpi R22,8
	breq X20
	xjmp L131
X20:
	.dbline 1499
	.dbline 1500
; 			 gain31 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain31,R3
	.dbline 1502
; 					 
; 			 if (rx_buffer1[9] == NO){
	lds R2,_rx_buffer1+9
	tst R2
	brne L136
	.dbline 1502
	.dbline 1503
; 			 	new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 1504
; 				index2 = 12;
	ldi R22,12
	.dbline 1505
; 				}
	xjmp L137
L136:
	.dbline 1507
; 				
; 			 else if (rx_buffer1[9] == YES){
	lds R24,_rx_buffer1+9
	cpi R24,1
	brne L139
	.dbline 1507
	.dbline 1508
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 1509
; 				  if ((rx_buffer1[10] < VOL_TENS_MAX) && (rx_buffer1[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+10
	cpi R24,26
	brsh L142
	lds R24,_rx_buffer1+11
	cpi R24,10
	brsh L142
	.dbline 1509
	.dbline 1510
; 			 	  	 gain3 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 1511
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1512
; 					 gain3_ones = rx_buffer1[11];
	lds R2,_rx_buffer1+11
	sts _gain3_ones,R2
	.dbline 1513
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 1514
; 					 new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 1515
; 					 }
	xjmp L143
L142:
	.dbline 1516
; 			      else if ((rx_buffer1[10] == chF) && (rx_buffer1[11] == chF)){
	lds R24,_rx_buffer1+10
	cpi R24,70
	brne L150
	lds R24,_rx_buffer1+11
	cpi R24,70
	brne L150
	.dbline 1516
	.dbline 1517
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 1518
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1519
; 					 gain3_ones = rx_buffer1[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 1520
; 			 		 new_gain3_data1 = YES;
	ldi R24,1
	sts _new_gain3_data1,R24
	.dbline 1521
; 					 }
L150:
L143:
	.dbline 1522
; 	              }
L139:
L137:
	.dbline 1523
; 				}
L131:
	.dbline 1526
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer1[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer1+12
	cpi R24,68
	breq X21
	xjmp L156
X21:
	cpi R22,12
	breq X22
	xjmp L156
X22:
	.dbline 1526
	.dbline 1527
; 			 gain41 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain41,R3
	.dbline 1529
; 					 
; 			 if (rx_buffer1[13] == NO){
	lds R2,_rx_buffer1+13
	tst R2
	brne L161
	.dbline 1529
	.dbline 1530
; 			 	new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 1531
; 				index2 = 16;
	ldi R22,16
	.dbline 1532
; 				}
	xjmp L162
L161:
	.dbline 1534
; 				
; 			 else if (rx_buffer1[13] == YES){
	lds R24,_rx_buffer1+13
	cpi R24,1
	brne L164
	.dbline 1534
	.dbline 1535
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 1536
; 				  if ((rx_buffer1[14] < VOL_TENS_MAX) && (rx_buffer1[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+14
	cpi R24,26
	brsh L167
	lds R24,_rx_buffer1+15
	cpi R24,10
	brsh L167
	.dbline 1536
	.dbline 1537
; 			 	  	 gain4 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 1538
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1539
; 					 gain4_ones = rx_buffer1[15];
	lds R2,_rx_buffer1+15
	sts _gain4_ones,R2
	.dbline 1540
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 1541
; 			 		 new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 1542
; 					 }
	xjmp L168
L167:
	.dbline 1543
; 			      else if ((rx_buffer1[14] == chF) && (rx_buffer1[15] == chF)){
	lds R24,_rx_buffer1+14
	cpi R24,70
	brne L175
	lds R24,_rx_buffer1+15
	cpi R24,70
	brne L175
	.dbline 1543
	.dbline 1544
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 1545
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1546
; 					 gain4_ones = rx_buffer1[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 1547
; 			 		 new_gain4_data1 = YES;
	ldi R24,1
	sts _new_gain4_data1,R24
	.dbline 1548
; 					 }
L175:
L168:
	.dbline 1549
; 	              }
L164:
L162:
	.dbline 1551
; 				  
; 				}
L156:
	.dbline 1554
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer1[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer1+16
	cpi R24,69
	breq X23
	xjmp L181
X23:
	cpi R22,16
	breq X24
	xjmp L181
X24:
	.dbline 1554
	.dbline 1555
; 			 gain51 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain51,R3
	.dbline 1557
; 					 
; 			 if (rx_buffer1[17] == NO){
	lds R2,_rx_buffer1+17
	tst R2
	brne L186
	.dbline 1557
	.dbline 1558
; 			 	new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 1559
; 				index2 = 20;
	ldi R22,20
	.dbline 1560
; 				}
	xjmp L187
L186:
	.dbline 1562
; 				
; 			 else if (rx_buffer1[17] == YES){
	lds R24,_rx_buffer1+17
	cpi R24,1
	brne L189
	.dbline 1562
	.dbline 1563
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 1564
; 				  if ((rx_buffer1[18] < VOL_TENS_MAX) && (rx_buffer1[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+18
	cpi R24,26
	brsh L192
	lds R24,_rx_buffer1+19
	cpi R24,10
	brsh L192
	.dbline 1564
	.dbline 1565
; 			 	  	 gain5 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 1566
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1567
; 					 gain5_ones = rx_buffer1[19];
	lds R2,_rx_buffer1+19
	sts _gain5_ones,R2
	.dbline 1568
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 1569
; 			 		 new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 1570
; 					 }
	xjmp L193
L192:
	.dbline 1571
; 			      else if ((rx_buffer1[18] == chF) && (rx_buffer1[19] == chF)){
	lds R24,_rx_buffer1+18
	cpi R24,70
	brne L200
	lds R24,_rx_buffer1+19
	cpi R24,70
	brne L200
	.dbline 1571
	.dbline 1572
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 1573
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1574
; 					 gain5_ones = rx_buffer1[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 1575
; 					 new_gain5_data1 = YES;
	ldi R24,1
	sts _new_gain5_data1,R24
	.dbline 1576
; 			 		 }
L200:
L193:
	.dbline 1577
; 	              }
L189:
L187:
	.dbline 1579
; 				  
; 				}
L181:
	.dbline 1582
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer1[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer1+20
	cpi R24,71
	breq X25
	xjmp L206
X25:
	cpi R22,20
	breq X26
	xjmp L206
X26:
	.dbline 1582
	.dbline 1583
; 			 gain61 =rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain61,R3
	.dbline 1585
; 					 
; 			 if (rx_buffer1[21] == NO){
	lds R2,_rx_buffer1+21
	tst R2
	brne L211
	.dbline 1585
	.dbline 1586
; 			 	new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 1587
; 				index2 = 24;
	ldi R22,24
	.dbline 1588
; 				}
	xjmp L212
L211:
	.dbline 1590
; 				
; 			 else if (rx_buffer1[21] == YES){
	lds R24,_rx_buffer1+21
	cpi R24,1
	brne L214
	.dbline 1590
	.dbline 1591
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 1592
; 				  if ((rx_buffer1[22] < VOL_TENS_MAX) && (rx_buffer1[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+22
	cpi R24,26
	brsh L217
	lds R24,_rx_buffer1+23
	cpi R24,10
	brsh L217
	.dbline 1592
	.dbline 1593
; 			 	  	 gain6 = rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 1594
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1595
; 					 gain6_ones = rx_buffer1[23];
	lds R2,_rx_buffer1+23
	sts _gain6_ones,R2
	.dbline 1596
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 1597
; 			 		 new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 1598
; 					 }
	xjmp L218
L217:
	.dbline 1599
; 			      else if ((rx_buffer1[22] == chF) && (rx_buffer1[23] == chF)){
	lds R24,_rx_buffer1+22
	cpi R24,70
	brne L225
	lds R24,_rx_buffer1+23
	cpi R24,70
	brne L225
	.dbline 1599
	.dbline 1600
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 1601
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1602
; 					 gain6_ones = rx_buffer1[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 1603
; 			 		 new_gain6_data1 = YES;
	ldi R24,1
	sts _new_gain6_data1,R24
	.dbline 1604
; 					 }
L225:
L218:
	.dbline 1605
; 	              }
L214:
L212:
	.dbline 1606
; 				}
L206:
	.dbline 1609
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer1[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer1+24
	cpi R24,72
	breq X27
	xjmp L231
X27:
	cpi R22,24
	breq X28
	xjmp L231
X28:
	.dbline 1609
	.dbline 1610
; 			 gain71 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain71,R3
	.dbline 1612
; 					 
; 			 if (rx_buffer1[25] == NO){
	lds R2,_rx_buffer1+25
	tst R2
	brne L236
	.dbline 1612
	.dbline 1613
; 			 	new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 1614
; 				index2 = 28;
	ldi R22,28
	.dbline 1615
; 				}
	xjmp L237
L236:
	.dbline 1617
; 				
; 			 else if (rx_buffer1[25] == YES){
	lds R24,_rx_buffer1+25
	cpi R24,1
	brne L239
	.dbline 1617
	.dbline 1618
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 1619
; 				  if ((rx_buffer1[26] < VOL_TENS_MAX) && (rx_buffer1[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+26
	cpi R24,26
	brsh L242
	lds R24,_rx_buffer1+27
	cpi R24,10
	brsh L242
	.dbline 1619
	.dbline 1620
; 			 	  	 gain7 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 1621
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1622
; 					 gain7_ones = rx_buffer1[27];
	lds R2,_rx_buffer1+27
	sts _gain7_ones,R2
	.dbline 1623
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 1624
; 			 		 new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 1625
; 					 }
	xjmp L243
L242:
	.dbline 1626
; 			      else if ((rx_buffer1[26] == chF) && (rx_buffer1[27] == chF)){
	lds R24,_rx_buffer1+26
	cpi R24,70
	brne L250
	lds R24,_rx_buffer1+27
	cpi R24,70
	brne L250
	.dbline 1626
	.dbline 1627
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 1628
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1629
; 					 gain7_ones = rx_buffer1[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 1630
; 			 		 new_gain7_data1 = YES;
	ldi R24,1
	sts _new_gain7_data1,R24
	.dbline 1631
; 					 }
L250:
L243:
	.dbline 1632
; 	              }
L239:
L237:
	.dbline 1634
; 				  
; 				}
L231:
	.dbline 1637
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer1[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer1+28
	cpi R24,73
	breq X29
	xjmp L256
X29:
	cpi R22,28
	breq X30
	xjmp L256
X30:
	.dbline 1637
	.dbline 1638
; 			 gain81 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain81,R3
	.dbline 1640
; 					 
; 			 if (rx_buffer1[29] == NO){
	lds R2,_rx_buffer1+29
	tst R2
	brne L261
	.dbline 1640
	.dbline 1641
; 			 	new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 1642
; 				index2 = 32;
	ldi R22,32
	.dbline 1643
; 				}
	xjmp L262
L261:
	.dbline 1645
; 				
; 			 else if (rx_buffer1[29] == YES){
	lds R24,_rx_buffer1+29
	cpi R24,1
	brne L264
	.dbline 1645
	.dbline 1646
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 1647
; 				  if ((rx_buffer1[30] < VOL_TENS_MAX) && (rx_buffer1[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+30
	cpi R24,26
	brsh L267
	lds R24,_rx_buffer1+31
	cpi R24,10
	brsh L267
	.dbline 1647
	.dbline 1648
; 			 	  	 gain8 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 1649
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1650
; 					 gain8_ones = rx_buffer1[31];
	lds R2,_rx_buffer1+31
	sts _gain8_ones,R2
	.dbline 1651
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 1652
; 					 new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 1653
; 					 }
	xjmp L268
L267:
	.dbline 1654
; 			      else if ((rx_buffer1[30] == chF) && (rx_buffer1[31] == chF)){
	lds R24,_rx_buffer1+30
	cpi R24,70
	brne L275
	lds R24,_rx_buffer1+31
	cpi R24,70
	brne L275
	.dbline 1654
	.dbline 1655
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 1656
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1657
; 					 gain8_ones = rx_buffer1[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 1658
; 			 		 new_gain8_data1 = YES;
	ldi R24,1
	sts _new_gain8_data1,R24
	.dbline 1659
; 					 }
L275:
L268:
	.dbline 1660
; 	              }
L264:
L262:
	.dbline 1662
; 				  
; 				}
L256:
	.dbline 1665
; 			
; 		// master volume data 
;         if ((rx_buffer1[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer1+32
	cpi R24,86
	breq X31
	xjmp L281
X31:
	cpi R22,32
	breq X32
	xjmp L281
X32:
	.dbline 1665
	.dbline 1667
; 
; 			 volume1 = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume1,R3
	.dbline 1669
; 
; 			 if (rx_buffer1[33] == NO){
	lds R2,_rx_buffer1+33
	tst R2
	brne L286
	.dbline 1669
	.dbline 1670
; 			 	new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 1671
; 				index2 = 36;
	ldi R22,36
	.dbline 1672
; 			 	}
	xjmp L287
L286:
	.dbline 1674
; 			 
; 			 else if (rx_buffer1[33] == YES){
	lds R24,_rx_buffer1+33
	cpi R24,1
	brne L289
	.dbline 1674
	.dbline 1675
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 1676
; 				  if ((rx_buffer1[34] < VOL_TENS_MAX) && (rx_buffer1[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+34
	cpi R24,26
	brsh L292
	lds R24,_rx_buffer1+35
	cpi R24,10
	brsh L292
	.dbline 1676
	.dbline 1677
; 			 	  	 volume_level = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 1678
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1679
; 					 volume_ones = rx_buffer1[35];
	lds R2,_rx_buffer1+35
	sts _volume_ones,R2
	.dbline 1680
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 1681
; 			 		 new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 1682
; 					 }
	xjmp L293
L292:
	.dbline 1683
; 			      else if ((rx_buffer1[34] == chF) && (rx_buffer1[35] == chF)){
	lds R24,_rx_buffer1+34
	cpi R24,70
	brne L300
	lds R24,_rx_buffer1+35
	cpi R24,70
	brne L300
	.dbline 1683
	.dbline 1684
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 1685
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1686
; 					 volume_ones = rx_buffer1[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 1687
; 			 		 new_volume_data1 = YES;
	ldi R24,1
	sts _new_volume_data1,R24
	.dbline 1688
; 					 }
L300:
L293:
	.dbline 1689
; 	              }
L289:
L287:
	.dbline 1690
; 				}
L281:
	.dbline 1692
; 
; 		if ((rx_buffer1[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer1+36
	cpi R24,80
	brne L306
	cpi R22,36
	brne L306
	.dbline 1692
	.dbline 1693
; 			 index2 = 39;
	ldi R22,39
	.dbline 1694
; 			 if (rx_buffer1[37] == YES){
	lds R24,_rx_buffer1+37
	cpi R24,1
	brne L309
	.dbline 1694
	.dbline 1695
; 				if ((rx_buffer1[38] != preset) && (rx_buffer1[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer1+38
	cp R3,R2
	breq L312
	mov R24,R3
	cpi R24,48
	breq L312
	.dbline 1695
	.dbline 1696
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 1697
; 				   }
L312:
	.dbline 1698
; 				preset = rx_buffer1[38];
	lds R2,_rx_buffer1+38
	sts _preset,R2
	.dbline 1699
; 				new_preset_data1 = YES;
	ldi R24,1
	sts _new_preset_data1,R24
	.dbline 1700
; 				}
	xjmp L310
L309:
	.dbline 1702
; 		     else
; 			 	 new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
L310:
	.dbline 1703
; 			 }
L306:
	.dbline 1705
; 	     
; 		 if ((rx_buffer1[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer1+39
	cpi R24,77
	brne L317
	cpi R22,39
	brne L317
	.dbline 1705
	.dbline 1706
; 			 index2 = 42;
	ldi R22,42
	.dbline 1707
; 			 if (rx_buffer1[40] == YES){
	lds R24,_rx_buffer1+40
	cpi R24,1
	brne L320
	.dbline 1707
	.dbline 1708
; 			   	mode_select = rx_buffer1[41];
	lds R2,_rx_buffer1+41
	sts _mode_select,R2
	.dbline 1709
; 				new_mode_data1 = YES;
	ldi R24,1
	sts _new_mode_data1,R24
	.dbline 1710
; 				}
	xjmp L321
L320:
	.dbline 1712
; 		     else
; 			 	 new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
L321:
	.dbline 1713
; 			 }
L317:
	.dbline 1715
; 		
; 		 if ((rx_buffer1[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer1+42
	cpi R24,83
	brne L324
	cpi R22,42
	brne L324
	.dbline 1715
	.dbline 1716
; 			 if (rx_buffer1[43] == YES){
	lds R24,_rx_buffer1+43
	cpi R24,1
	brne L327
	.dbline 1716
	.dbline 1718
; 			   	//source_select = rx_buffer1[44];
; 				dolby_location = rx_buffer1[44];
	lds R2,_rx_buffer1+44
	sts _dolby_location,R2
	.dbline 1719
; 				new_source_data1 = YES;
	ldi R24,1
	sts _new_source_data1,R24
	.dbline 1720
; 				}
	xjmp L328
L327:
	.dbline 1722
; 		     else
; 			 	 new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
L328:
	.dbline 1724
; 			 
; 		   	 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1725
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1726
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1727
; 			 index2 = 0;
	clr R22
	xjmp L332
L331:
	.dbline 1728
	.dbline 1729
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1730
	inc R20
	.dbline 1731
L332:
	.dbline 1728
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L331
	.dbline 1732
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L67
L324:
	.dbline 1735
; 		
; 		
; 	    else{
	.dbline 1736
; 		 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1737
; 		 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1738
; 		 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1739
; 		 index2 = 0;
	clr R22
	xjmp L335
L334:
	.dbline 1740
	.dbline 1741
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1742
	inc R20
	.dbline 1743
L335:
	.dbline 1740
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L334
	.dbline 1744
; 			   rx_buffer1[i] = 0;
; 			   i++;
; 			   }
; 		 }
	.dbline 1745
; 	   }
	xjmp L67
L66:
	.dbline 1746
; 	 else if (uart_received_POUND1 != YES){
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq L337
	.dbline 1746
	.dbline 1747
; 	   uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1748
; 	   uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1749
; 	   uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1751
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L340
L339:
	.dbline 1752
	.dbline 1753
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1754
	inc R20
	.dbline 1755
L340:
	.dbline 1752
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L339
	.dbline 1756
; 		   rx_buffer1[i] = 0;
; 		   i++;
; 		   }
; 	   }
L337:
L67:
	.dbline 1757
; 	}
L64:
	.dbline 1758
L43:
	.dbline -2
L41:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r index2 22 c
	.dbsym r i 20 c
	.dbsym r data_buffer 10 pc
	.dbend
	.dbfunc e UART1_transmit _UART1_transmit fV
;           data -> R16
	.even
_UART1_transmit::
	.dbline -1
	.dbline 1762
	.dbline 1763
	lds R2,155
	sbrs R2,5
	rjmp L343
	.dbline 1763
	.dbline 1764
	sts 156,R16
	.dbline 1765
	lds R24,_uart_tx_data1
	subi R24,255    ; addi 1
	sts _uart_tx_data1,R24
	.dbline 1766
L343:
	.dbline -2
L342:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_transmit_counter _UART1_transmit_counter fV
	.even
_UART1_transmit_counter::
	.dbline -1
	.dbline 1770
;   }
; }
; /****************************************************************/
; void UART1_transmit(unsigned char data)
; {
;  if ((UCSR1A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
; 	UDR1 = data;
; 	uart_tx_data1++;
; 	}
; }
; /***************************************************************/
; void UART1_transmit_counter(void)
; {
	.dbline 1771
;   if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X33
	xjmp L346
X33:
	.dbline 1771
	.dbline 1772
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L348
	.dbline 1773
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L349
L348:
	.dbline 1774
; 	else{
	.dbline 1775
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 1777
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 1779
; 	   //receive_data0 = NO;
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1780
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1782
; 	   
;          if (data_request1 == NO){
	lds R2,_data_request1
	tst R2
	breq X34
	xjmp L350
X34:
	.dbline 1782
	.dbline 1783
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L352
	.dbline 1783
	.dbline 1784
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 1785
; 		  		  }
	xjmp L351
L352:
	.dbline 1786
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L354
	.dbline 1786
	.dbline 1787
; 		  	  	  UART1_transmit(chA);
	ldi R16,65
	xcall _UART1_transmit
	.dbline 1788
; 		  		  }
	xjmp L351
L354:
	.dbline 1789
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L356
	.dbline 1789
	.dbline 1790
; 		  	  	  if ((new_gain1_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain1_data0
	cpi R24,1
	breq L360
	lds R24,_timeout1
	cpi R24,1
	brne L358
L360:
	.dbline 1791
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L359
L358:
	.dbline 1793
; 		  		  else
; 				  	 UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L359:
	.dbline 1795
; 				  
; 				  new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 1796
; 				  }
	xjmp L351
L356:
	.dbline 1797
; /*	   		  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L361
	.dbline 1797
	.dbline 1801
; 	   	  	  	  UART1_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 3){
; 	   	  	  	  UART1_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART1_transmit
	.dbline 1802
; 		  		  }
	xjmp L351
L361:
	.dbline 1803
; 	   		  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L363
	.dbline 1803
	.dbline 1804
; 	   	  	  	  UART1_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART1_transmit
	.dbline 1805
; 		  		  }
	xjmp L351
L363:
	.dbline 1806
; 	   		  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L365
	.dbline 1806
	.dbline 1807
; 		  	  	  UART1_transmit(chB);
	ldi R16,66
	xcall _UART1_transmit
	.dbline 1808
; 		  		  }
	xjmp L351
L365:
	.dbline 1809
; 	   		  else if (uart_tx_data1 == 6){
	lds R24,_uart_tx_data1
	cpi R24,6
	brne L367
	.dbline 1809
	.dbline 1810
; 		  	  	  if ((new_gain2_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain2_data0
	cpi R24,1
	breq L371
	lds R24,_timeout1
	cpi R24,1
	brne L369
L371:
	.dbline 1811
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L370
L369:
	.dbline 1813
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L370:
	.dbline 1815
; 
; 				  new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 1816
; 		  		  }
	xjmp L351
L367:
	.dbline 1817
; /*	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,7
	brne L372
	.dbline 1817
	.dbline 1821
; 	   	  	  	  UART1_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 7){
; 	   	  	  	  UART1_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART1_transmit
	.dbline 1822
; 		  		  }
	xjmp L351
L372:
	.dbline 1823
; 	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,8
	brne L374
	.dbline 1823
	.dbline 1824
; 	   	  	  	  UART1_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART1_transmit
	.dbline 1825
; 		  		  }
	xjmp L351
L374:
	.dbline 1826
; 	   		  else if (uart_tx_data1 == 9){
	lds R24,_uart_tx_data1
	cpi R24,9
	brne L376
	.dbline 1826
	.dbline 1827
; 		  	  	  UART1_transmit(chC);
	ldi R16,67
	xcall _UART1_transmit
	.dbline 1828
; 		  		  }
	xjmp L351
L376:
	.dbline 1829
; 	   		  else if (uart_tx_data1 == 10){
	lds R24,_uart_tx_data1
	cpi R24,10
	brne L378
	.dbline 1829
	.dbline 1830
; 		  	  	  if ((new_gain3_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain3_data0
	cpi R24,1
	breq L382
	lds R24,_timeout1
	cpi R24,1
	brne L380
L382:
	.dbline 1831
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L381
L380:
	.dbline 1833
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L381:
	.dbline 1835
; 
; 				  new_gain3_data0 = NO;				  
	clr R2
	sts _new_gain3_data0,R2
	.dbline 1836
; 		  		  }
	xjmp L351
L378:
	.dbline 1837
; /*	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,11
	brne L383
	.dbline 1837
	.dbline 1841
; 	   	  	  	  UART1_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 11){
; 	   	  	  	  UART1_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART1_transmit
	.dbline 1842
; 		  		  }
	xjmp L351
L383:
	.dbline 1843
; 	   		  else if (uart_tx_data1 == 12){
	lds R24,_uart_tx_data1
	cpi R24,12
	brne L385
	.dbline 1843
	.dbline 1844
; 	   	  	  	  UART1_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART1_transmit
	.dbline 1845
; 		  		  }
	xjmp L351
L385:
	.dbline 1846
; 	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,13
	brne L387
	.dbline 1846
	.dbline 1847
; 		  	  	  UART1_transmit(chD);
	ldi R16,68
	xcall _UART1_transmit
	.dbline 1848
; 		  		  }
	xjmp L351
L387:
	.dbline 1849
; 	   		  else if (uart_tx_data1 == 14){
	lds R24,_uart_tx_data1
	cpi R24,14
	brne L389
	.dbline 1849
	.dbline 1850
; 		  	  	  if ((new_gain4_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain4_data0
	cpi R24,1
	breq L393
	lds R24,_timeout1
	cpi R24,1
	brne L391
L393:
	.dbline 1851
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L392
L391:
	.dbline 1853
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L392:
	.dbline 1855
; 
; 				  new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 1856
; 		  		  }
	xjmp L351
L389:
	.dbline 1857
; /*	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,15
	brne L394
	.dbline 1857
	.dbline 1861
; 	   	  	  	  UART1_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 15){
; 	   	  	  	  UART1_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART1_transmit
	.dbline 1862
; 		  		  }
	xjmp L351
L394:
	.dbline 1863
; 	   		  else if (uart_tx_data1 == 16){
	lds R24,_uart_tx_data1
	cpi R24,16
	brne L396
	.dbline 1863
	.dbline 1864
; 	   	  	  	  UART1_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART1_transmit
	.dbline 1865
; 		  		  }
	xjmp L351
L396:
	.dbline 1866
; 	   		  else if (uart_tx_data1 == 17){
	lds R24,_uart_tx_data1
	cpi R24,17
	brne L398
	.dbline 1866
	.dbline 1867
; 		  	  	  UART1_transmit(chE);
	ldi R16,69
	xcall _UART1_transmit
	.dbline 1868
; 		  		  }
	xjmp L351
L398:
	.dbline 1869
; 	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,18
	brne L400
	.dbline 1869
	.dbline 1870
; 		  	  	  if ((new_gain5_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain5_data0
	cpi R24,1
	breq L404
	lds R24,_timeout1
	cpi R24,1
	brne L402
L404:
	.dbline 1871
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L403
L402:
	.dbline 1873
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L403:
	.dbline 1875
; 
; 				  new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 1876
; 		  		  }
	xjmp L351
L400:
	.dbline 1877
; /*	   		  else if (uart_tx_data1 == 23){
	lds R24,_uart_tx_data1
	cpi R24,19
	brne L405
	.dbline 1877
	.dbline 1881
; 	   	  	  	  UART1_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 19){
; 	   	  	  	  UART1_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART1_transmit
	.dbline 1882
; 		  		  }
	xjmp L351
L405:
	.dbline 1883
; 	   		  else if (uart_tx_data1 == 20){
	lds R24,_uart_tx_data1
	cpi R24,20
	brne L407
	.dbline 1883
	.dbline 1884
; 	   	  	  	  UART1_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART1_transmit
	.dbline 1885
; 		  		  }
	xjmp L351
L407:
	.dbline 1886
; 	   		  else if (uart_tx_data1 == 21){
	lds R24,_uart_tx_data1
	cpi R24,21
	brne L409
	.dbline 1886
	.dbline 1887
; 		  	  	  UART1_transmit(chG);
	ldi R16,71
	xcall _UART1_transmit
	.dbline 1888
; 		  		  }
	xjmp L351
L409:
	.dbline 1889
; 	   		  else if (uart_tx_data1 == 22){
	lds R24,_uart_tx_data1
	cpi R24,22
	brne L411
	.dbline 1889
	.dbline 1890
; 		  	  	  if ((new_gain6_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain6_data0
	cpi R24,1
	breq L415
	lds R24,_timeout1
	cpi R24,1
	brne L413
L415:
	.dbline 1891
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L414
L413:
	.dbline 1893
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L414:
	.dbline 1895
; 
; 				  new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 1896
; 		  		  }
	xjmp L351
L411:
	.dbline 1897
; /*	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,23
	brne L416
	.dbline 1897
	.dbline 1901
; 	   	  	  	  UART1_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 23){
; 	   	  	  	  UART1_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART1_transmit
	.dbline 1902
; 		  		  }
	xjmp L351
L416:
	.dbline 1903
; 	   		  else if (uart_tx_data1 == 24){
	lds R24,_uart_tx_data1
	cpi R24,24
	brne L418
	.dbline 1903
	.dbline 1904
; 	   	  	  	  UART1_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART1_transmit
	.dbline 1905
; 		  		  }
	xjmp L351
L418:
	.dbline 1906
; 	   		  else if (uart_tx_data1 == 25){
	lds R24,_uart_tx_data1
	cpi R24,25
	brne L420
	.dbline 1906
	.dbline 1907
; 		  	  	  UART1_transmit(chH);
	ldi R16,72
	xcall _UART1_transmit
	.dbline 1908
; 		  		  }
	xjmp L351
L420:
	.dbline 1909
; 	   		  else if (uart_tx_data1 == 26){
	lds R24,_uart_tx_data1
	cpi R24,26
	brne L422
	.dbline 1909
	.dbline 1910
; 		  	  	  if ((new_gain7_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain7_data0
	cpi R24,1
	breq L426
	lds R24,_timeout1
	cpi R24,1
	brne L424
L426:
	.dbline 1911
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L425
L424:
	.dbline 1913
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L425:
	.dbline 1915
; 
; 				  new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 1916
; 		  		  }
	xjmp L351
L422:
	.dbline 1917
; /*	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,27
	brne L427
	.dbline 1917
	.dbline 1921
; 	   	  	  	  UART1_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 27){
; 	   	  	  	  UART1_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART1_transmit
	.dbline 1922
; 		  		  }
	xjmp L351
L427:
	.dbline 1923
; 	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,28
	brne L429
	.dbline 1923
	.dbline 1924
; 	   	  	  	  UART1_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART1_transmit
	.dbline 1925
; 		  		  }
	xjmp L351
L429:
	.dbline 1926
; 	   		  else if (uart_tx_data1 == 29){
	lds R24,_uart_tx_data1
	cpi R24,29
	brne L431
	.dbline 1926
	.dbline 1927
; 		  	  	  UART1_transmit(chI);
	ldi R16,73
	xcall _UART1_transmit
	.dbline 1928
; 		  		  }
	xjmp L351
L431:
	.dbline 1929
; 	   		  else if (uart_tx_data1 == 30){
	lds R24,_uart_tx_data1
	cpi R24,30
	brne L433
	.dbline 1929
	.dbline 1930
; 		  	  	  if ((new_gain8_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain8_data0
	cpi R24,1
	breq L437
	lds R24,_timeout1
	cpi R24,1
	brne L435
L437:
	.dbline 1931
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L436
L435:
	.dbline 1933
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L436:
	.dbline 1935
; 
; 				  new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 1936
; 		  		  }
	xjmp L351
L433:
	.dbline 1937
; /*	   		  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,31
	brne L438
	.dbline 1937
	.dbline 1941
; 	   	  	  	  UART1_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 31){
; 	   	  	  	  UART1_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART1_transmit
	.dbline 1942
; 		  		  }
	xjmp L351
L438:
	.dbline 1943
; 	   		  else if (uart_tx_data1 == 32){
	lds R24,_uart_tx_data1
	cpi R24,32
	brne L440
	.dbline 1943
	.dbline 1944
; 	   	  	  	  UART1_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART1_transmit
	.dbline 1945
; 		  		  }
	xjmp L351
L440:
	.dbline 1946
; 	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,33
	brne L442
	.dbline 1946
	.dbline 1947
; 		  	  	  UART1_transmit(chV);
	ldi R16,86
	xcall _UART1_transmit
	.dbline 1948
; 		  		  }
	xjmp L351
L442:
	.dbline 1949
; 	   		  else if (uart_tx_data1 == 34){
	lds R24,_uart_tx_data1
	cpi R24,34
	brne L444
	.dbline 1949
	.dbline 1950
; 		  	  	  if ((new_volume_data0 == YES) || (timeout1 == YES))
	lds R24,_new_volume_data0
	cpi R24,1
	breq L448
	lds R24,_timeout1
	cpi R24,1
	brne L446
L448:
	.dbline 1951
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L447
L446:
	.dbline 1953
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L447:
	.dbline 1955
; 
; 				  new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 1956
; 		  		  }
	xjmp L351
L444:
	.dbline 1957
; /*	   		  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,35
	brne L449
	.dbline 1957
	.dbline 1961
; 	   	  	  	  UART1_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 35){
; 	   	  	  	  UART1_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART1_transmit
	.dbline 1962
; 		  		  }
	xjmp L351
L449:
	.dbline 1963
; 	   		  else if (uart_tx_data1 == 36){
	lds R24,_uart_tx_data1
	cpi R24,36
	brne L451
	.dbline 1963
	.dbline 1964
; 	   	  	  	  UART1_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART1_transmit
	.dbline 1965
; 		  		  }
	xjmp L351
L451:
	.dbline 1966
; 			  else if (uart_tx_data1 == 37){
	lds R24,_uart_tx_data1
	cpi R24,37
	brne L453
	.dbline 1966
	.dbline 1967
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 1968
; 			  	  UART1_transmit(chP);
	ldi R16,80
	xcall _UART1_transmit
	.dbline 1969
; 				  }
	xjmp L351
L453:
	.dbline 1970
; 			  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,38
	brne L455
	.dbline 1970
	.dbline 1971
; 			      if ((new_preset_data0 == YES) || (timeout1 == YES))
	lds R24,_new_preset_data0
	cpi R24,1
	breq L459
	lds R24,_timeout1
	cpi R24,1
	brne L457
L459:
	.dbline 1972
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L458
L457:
	.dbline 1974
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L458:
	.dbline 1976
; 
; 				  new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
	.dbline 1977
; 		  		  }
	xjmp L351
L455:
	.dbline 1978
; 			  else if (uart_tx_data1 == 39){
	lds R24,_uart_tx_data1
	cpi R24,39
	brne L460
	.dbline 1978
	.dbline 1979
; 			  	  UART1_transmit(preset1);
	lds R16,_preset1
	xcall _UART1_transmit
	.dbline 1980
; 				  }
	xjmp L351
L460:
	.dbline 1981
; 			  else if (uart_tx_data1 == 40){
	lds R24,_uart_tx_data1
	cpi R24,40
	brne L462
	.dbline 1981
	.dbline 1982
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 1983
; 			  	  UART1_transmit(chM);
	ldi R16,77
	xcall _UART1_transmit
	.dbline 1984
; 				  }
	xjmp L351
L462:
	.dbline 1985
; 			  else if (uart_tx_data1 == 41){
	lds R24,_uart_tx_data1
	cpi R24,41
	brne L464
	.dbline 1985
	.dbline 1986
; 			      if ((new_mode_data0 == YES) || (timeout1 == YES))
	lds R24,_new_mode_data0
	cpi R24,1
	breq L468
	lds R24,_timeout1
	cpi R24,1
	brne L466
L468:
	.dbline 1987
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L467
L466:
	.dbline 1989
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L467:
	.dbline 1991
; 
; 				  new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
	.dbline 1992
; 		  		  }
	xjmp L351
L464:
	.dbline 1993
; 			  else if (uart_tx_data1 == 42){
	lds R24,_uart_tx_data1
	cpi R24,42
	brne L469
	.dbline 1993
	.dbline 1994
; 			  	  UART1_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART1_transmit
	.dbline 1995
; 				  }
	xjmp L351
L469:
	.dbline 1997
; 			  
; 			  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,43
	brne L471
	.dbline 1997
	.dbline 1999
; 			  	  //source_select1 = source_select;
; 				  dolby_location1 = pdolby_location;
	lds R2,_pdolby_location
	sts _dolby_location1,R2
	.dbline 2000
; 				  UART1_transmit(chS);
	ldi R16,83
	xcall _UART1_transmit
	.dbline 2001
; 				  }
	xjmp L351
L471:
	.dbline 2002
; 			  else if (uart_tx_data1 == 44){
	lds R24,_uart_tx_data1
	cpi R24,44
	brne L473
	.dbline 2002
	.dbline 2003
; 			      if ((new_source_data0 == YES) || (timeout1 == YES))
	lds R24,_new_source_data0
	cpi R24,1
	breq L477
	lds R24,_timeout1
	cpi R24,1
	brne L475
L477:
	.dbline 2004
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L476
L475:
	.dbline 2006
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L476:
	.dbline 2008
; 
; 				  new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
	.dbline 2009
; 		  		  }
	xjmp L351
L473:
	.dbline 2010
; 			  else if (uart_tx_data1 == 45){
	lds R24,_uart_tx_data1
	cpi R24,45
	brne L478
	.dbline 2010
	.dbline 2012
; 			  	  //UART1_transmit(source_select1);
; 				  UART1_transmit(dolby_location1);
	lds R16,_dolby_location1
	xcall _UART1_transmit
	.dbline 2013
; 				  }
	xjmp L351
L478:
	.dbline 2015
; 			  
; 			  else if (uart_tx_data1 == 46){
	lds R24,_uart_tx_data1
	cpi R24,46
	brne L480
	.dbline 2015
	.dbline 2016
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2017
; 		  		  }
	xjmp L351
L480:
	.dbline 2018
; 	          else{
	.dbline 2019
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2020
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2021
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2022
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2023
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2024
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2025
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2026
;    			  	  }
	.dbline 2027
; 			   }
	xjmp L351
L350:
	.dbline 2029
; 
; 		  else if (data_request1 == YES){
	lds R24,_data_request1
	cpi R24,1
	breq X35
	xjmp L482
X35:
	.dbline 2029
	.dbline 2030
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L484
	.dbline 2030
	.dbline 2031
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 2032
; 		  		  }
	xjmp L485
L484:
	.dbline 2033
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L486
	.dbline 2033
	.dbline 2034
; 		  	  	  UART1_transmit(chX);
	ldi R16,88
	xcall _UART1_transmit
	.dbline 2035
; 		  		  }
	xjmp L487
L486:
	.dbline 2036
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L488
	.dbline 2036
	.dbline 2037
; 				  UART1_transmit(sdi_carrier_lock);
	lds R16,_sdi_carrier_lock
	xcall _UART1_transmit
	.dbline 2038
; 				  }
	xjmp L489
L488:
	.dbline 2039
; 			  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L490
	.dbline 2039
	.dbline 2040
; 		  	      UART1_transmit(chL);
	ldi R16,76
	xcall _UART1_transmit
	.dbline 2041
; 		  		  }
	xjmp L491
L490:
	.dbline 2042
; 	   		  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L492
	.dbline 2042
	.dbline 2043
;   			  	  UART1_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART1_transmit
	.dbline 2044
; 				  }
	xjmp L493
L492:
	.dbline 2045
; 			  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L494
	.dbline 2045
	.dbline 2046
; 			  	  UART1_transmit(chN);
	ldi R16,78
	xcall _UART1_transmit
	.dbline 2047
; 				  }
	xjmp L495
L494:
	.dbline 2048
; 			  else if (uart_tx_data1 == 6){
	lds R24,_uart_tx_data1
	cpi R24,6
	brne L496
	.dbline 2048
	.dbline 2049
; 			  	  UART1_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART1_transmit
	.dbline 2050
; 				  }
	xjmp L497
L496:
	.dbline 2051
; 			  else if (uart_tx_data1 == 7){
	lds R24,_uart_tx_data1
	cpi R24,7
	brne L498
	.dbline 2051
	.dbline 2052
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2053
; 		  		  }
	xjmp L499
L498:
	.dbline 2054
; 	          else{
	.dbline 2055
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2056
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2058
; 				  //data_available0 = YES;
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2060
; 	   			  //receive_data0 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2061
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2062
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2063
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2064
;    			  	  }
L499:
L497:
L495:
L493:
L491:
L489:
L487:
L485:
	.dbline 2065
; 			   }
L482:
L351:
	.dbline 2066
; 	   }
L349:
	.dbline 2067
L346:
	.dbline -2
L345:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2071
; 	}
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2072
;   if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X36
	xjmp L501
X36:
	.dbline 2072
	.dbline 2073
;  	if (transmit_counter0 != Transmit_Counter)
	lds R24,_transmit_counter0
	lds R25,_transmit_counter0+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L503
	.dbline 2074
; 	   transmit_counter0++;
	adiw R24,1
	sts _transmit_counter0+1,R25
	sts _transmit_counter0,R24
	xjmp L504
L503:
	.dbline 2075
; 	else{
	.dbline 2076
; 	   transmit_counter0 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter0+1,R3
	sts _transmit_counter0,R2
	.dbline 2078
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2080
; 	   //receive_data1 = NO;
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2081
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2083
; 	   
; 		  if (data_request0 == NO){
	lds R2,_data_request0
	tst R2
	breq X37
	xjmp L505
X37:
	.dbline 2083
	.dbline 2084
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L507
	.dbline 2084
	.dbline 2085
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2086
; 		  		  }
	xjmp L506
L507:
	.dbline 2087
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L509
	.dbline 2087
	.dbline 2088
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2089
; 		  		  }
	xjmp L506
L509:
	.dbline 2090
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L511
	.dbline 2090
	.dbline 2091
; 		  	  	  if ((new_gain1_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain1_data1
	cpi R24,1
	breq L515
	lds R24,_timeout0
	cpi R24,1
	brne L513
L515:
	.dbline 2092
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L514
L513:
	.dbline 2094
; 		  		  else
; 				  	 UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L514:
	.dbline 2096
; 
; 				  new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 2097
; 				  }
	xjmp L506
L511:
	.dbline 2098
; /*	   		  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L516
	.dbline 2098
	.dbline 2102
; 	   	  	  	  UART0_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 3){
; 	   	  	  	  UART0_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART0_transmit
	.dbline 2103
; 		  		  }
	xjmp L506
L516:
	.dbline 2104
; 	   		  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L518
	.dbline 2104
	.dbline 2105
; 	   	  	  	  UART0_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART0_transmit
	.dbline 2106
; 		  		  }
	xjmp L506
L518:
	.dbline 2107
; 	   		  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L520
	.dbline 2107
	.dbline 2108
; 		  	  	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2109
; 		  		  }
	xjmp L506
L520:
	.dbline 2110
; 	   		  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L522
	.dbline 2110
	.dbline 2111
; 		  	  	  if ((new_gain2_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain2_data1
	cpi R24,1
	breq L526
	lds R24,_timeout0
	cpi R24,1
	brne L524
L526:
	.dbline 2112
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L525
L524:
	.dbline 2114
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L525:
	.dbline 2116
; 				  
; 				  new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 2117
; 		  		  }
	xjmp L506
L522:
	.dbline 2118
; /*	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L527
	.dbline 2118
	.dbline 2122
; 	   	  	  	  UART0_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 7){
; 	   	  	  	  UART0_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART0_transmit
	.dbline 2123
; 		  		  }
	xjmp L506
L527:
	.dbline 2124
; 	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L529
	.dbline 2124
	.dbline 2125
; 	   	  	  	  UART0_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART0_transmit
	.dbline 2126
; 		  		  }
	xjmp L506
L529:
	.dbline 2127
; 	   		  else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L531
	.dbline 2127
	.dbline 2128
; 		  	  	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2129
; 		  		  }
	xjmp L506
L531:
	.dbline 2130
; 	   		  else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L533
	.dbline 2130
	.dbline 2131
; 		  	  	  if ((new_gain3_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain3_data1
	cpi R24,1
	breq L537
	lds R24,_timeout0
	cpi R24,1
	brne L535
L537:
	.dbline 2132
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L536
L535:
	.dbline 2134
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L536:
	.dbline 2136
; 
; 				  new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 2137
; 		  		  }
	xjmp L506
L533:
	.dbline 2138
; /*	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L538
	.dbline 2138
	.dbline 2142
; 	   	  	  	  UART0_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 11){
; 	   	  	  	  UART0_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART0_transmit
	.dbline 2143
; 		  		  }
	xjmp L506
L538:
	.dbline 2144
; 	   		  else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L540
	.dbline 2144
	.dbline 2145
; 	   	  	  	  UART0_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART0_transmit
	.dbline 2146
; 		  		  }
	xjmp L506
L540:
	.dbline 2147
; 	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L542
	.dbline 2147
	.dbline 2148
; 		  	  	  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2149
; 		  		  }
	xjmp L506
L542:
	.dbline 2150
; 	   		  else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L544
	.dbline 2150
	.dbline 2151
; 		  	  	  if ((new_gain4_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain4_data1
	cpi R24,1
	breq L548
	lds R24,_timeout0
	cpi R24,1
	brne L546
L548:
	.dbline 2152
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L547
L546:
	.dbline 2154
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L547:
	.dbline 2156
; 
; 				  new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 2157
; 		  		  }
	xjmp L506
L544:
	.dbline 2158
; /*	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L549
	.dbline 2158
	.dbline 2162
; 	   	  	  	  UART0_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 15){
; 	   	  	  	  UART0_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART0_transmit
	.dbline 2163
; 		  		  }
	xjmp L506
L549:
	.dbline 2164
; 	   		  else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L551
	.dbline 2164
	.dbline 2165
; 	   	  	  	  UART0_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART0_transmit
	.dbline 2166
; 		  		  }
	xjmp L506
L551:
	.dbline 2167
; 	   		  else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L553
	.dbline 2167
	.dbline 2168
; 		  	  	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 2169
; 		  		  }
	xjmp L506
L553:
	.dbline 2170
; 	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L555
	.dbline 2170
	.dbline 2171
; 		  	  	  if ((new_gain5_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain5_data1
	cpi R24,1
	breq L559
	lds R24,_timeout0
	cpi R24,1
	brne L557
L559:
	.dbline 2172
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L558
L557:
	.dbline 2174
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L558:
	.dbline 2176
; 
; 				  new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 2177
; 		  		  }
	xjmp L506
L555:
	.dbline 2178
; /*	   		  else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L560
	.dbline 2178
	.dbline 2182
; 	   	  	  	  UART0_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 19){
; 	   	  	  	  UART0_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART0_transmit
	.dbline 2183
; 		  		  }
	xjmp L506
L560:
	.dbline 2184
; 	   		  else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L562
	.dbline 2184
	.dbline 2185
; 	   	  	  	  UART0_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART0_transmit
	.dbline 2186
; 		  		  }
	xjmp L506
L562:
	.dbline 2187
; 	   		  else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L564
	.dbline 2187
	.dbline 2188
; 		  	  	  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 2189
; 		  		  }
	xjmp L506
L564:
	.dbline 2190
; 	   		  else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L566
	.dbline 2190
	.dbline 2191
; 		  	  	  if ((new_gain6_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain6_data1
	cpi R24,1
	breq L570
	lds R24,_timeout0
	cpi R24,1
	brne L568
L570:
	.dbline 2192
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L569
L568:
	.dbline 2194
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L569:
	.dbline 2196
; 
; 				  new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 2197
; 		  		  }
	xjmp L506
L566:
	.dbline 2198
; /*	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L571
	.dbline 2198
	.dbline 2202
; 	   	  	  	  UART0_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 23){
; 	   	  	  	  UART0_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART0_transmit
	.dbline 2203
; 		  		  }
	xjmp L506
L571:
	.dbline 2204
; 	   		  else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L573
	.dbline 2204
	.dbline 2205
; 	   	  	  	  UART0_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART0_transmit
	.dbline 2206
; 		  		  }
	xjmp L506
L573:
	.dbline 2207
; 	   		  else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L575
	.dbline 2207
	.dbline 2208
; 		  	  	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 2209
; 		  		  }
	xjmp L506
L575:
	.dbline 2210
; 	   		  else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L577
	.dbline 2210
	.dbline 2211
; 		  	  	  if ((new_gain7_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain7_data1
	cpi R24,1
	breq L581
	lds R24,_timeout0
	cpi R24,1
	brne L579
L581:
	.dbline 2212
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L580
L579:
	.dbline 2214
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L580:
	.dbline 2216
; 
; 				  new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 2217
; 		  		  }
	xjmp L506
L577:
	.dbline 2218
; /*	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L582
	.dbline 2218
	.dbline 2222
; 	   	  	  	  UART0_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 27){
; 	   	  	  	  UART0_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART0_transmit
	.dbline 2223
; 		  		  }
	xjmp L506
L582:
	.dbline 2224
; 	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L584
	.dbline 2224
	.dbline 2225
; 	   	  	  	  UART0_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART0_transmit
	.dbline 2226
; 		  		  }
	xjmp L506
L584:
	.dbline 2227
; 	   		  else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L586
	.dbline 2227
	.dbline 2228
; 		  	  	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 2229
; 		  		  }
	xjmp L506
L586:
	.dbline 2230
; 	   		  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L588
	.dbline 2230
	.dbline 2231
; 		  	  	  if ((new_gain8_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain8_data1
	cpi R24,1
	breq L592
	lds R24,_timeout0
	cpi R24,1
	brne L590
L592:
	.dbline 2232
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L591
L590:
	.dbline 2234
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L591:
	.dbline 2236
; 
; 				  new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 2237
; 		  		  }
	xjmp L506
L588:
	.dbline 2238
; /*	   		  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L593
	.dbline 2238
	.dbline 2242
; 	   	  	  	  UART0_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 31){
; 	   	  	  	  UART0_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART0_transmit
	.dbline 2243
; 		  		  }
	xjmp L506
L593:
	.dbline 2244
; 	   		  else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L595
	.dbline 2244
	.dbline 2245
; 	   	  	  	  UART0_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART0_transmit
	.dbline 2246
; 		  		  }
	xjmp L506
L595:
	.dbline 2247
; 	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L597
	.dbline 2247
	.dbline 2248
; 		  	  	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 2249
; 		  		  }
	xjmp L506
L597:
	.dbline 2250
; 	   		  else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L599
	.dbline 2250
	.dbline 2251
; 		  	  	  if ((new_volume_data1 == YES) || (timeout0 == YES))
	lds R24,_new_volume_data1
	cpi R24,1
	breq L603
	lds R24,_timeout0
	cpi R24,1
	brne L601
L603:
	.dbline 2252
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L602
L601:
	.dbline 2254
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L602:
	.dbline 2256
; 
; 				  new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 2257
; 		  		  }
	xjmp L506
L599:
	.dbline 2258
; /*	   		  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L604
	.dbline 2258
	.dbline 2262
; 	   	  	  	  UART0_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 35){
; 	   	  	  	  UART0_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART0_transmit
	.dbline 2263
; 		  		  }
	xjmp L506
L604:
	.dbline 2264
; 	   		  else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L606
	.dbline 2264
	.dbline 2265
; 	   	  	  	  UART0_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART0_transmit
	.dbline 2266
; 		  		  }
	xjmp L506
L606:
	.dbline 2267
; 			  else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L608
	.dbline 2267
	.dbline 2268
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2269
; 				  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 2270
; 				  }
	xjmp L506
L608:
	.dbline 2271
; 			  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L610
	.dbline 2271
	.dbline 2272
; 			  	  if ((new_preset_data1 == YES) || (timeout0 == YES))
	lds R24,_new_preset_data1
	cpi R24,1
	breq L614
	lds R24,_timeout0
	cpi R24,1
	brne L612
L614:
	.dbline 2273
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L613
L612:
	.dbline 2275
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L613:
	.dbline 2277
; 
; 				  new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
	.dbline 2278
; 		  		  }
	xjmp L506
L610:
	.dbline 2279
; 			  else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L615
	.dbline 2279
	.dbline 2280
; 			  	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 2281
; 				  }
	xjmp L506
L615:
	.dbline 2282
; 			  else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L617
	.dbline 2282
	.dbline 2283
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2284
; 			  	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 2285
; 				  }
	xjmp L506
L617:
	.dbline 2286
; 			  else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L619
	.dbline 2286
	.dbline 2287
; 			  	  if ((new_mode_data1 == YES) || (timeout0 == YES))
	lds R24,_new_mode_data1
	cpi R24,1
	breq L623
	lds R24,_timeout0
	cpi R24,1
	brne L621
L623:
	.dbline 2288
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L622
L621:
	.dbline 2290
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L622:
	.dbline 2292
; 
; 				  new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
	.dbline 2293
; 		  		  }
	xjmp L506
L619:
	.dbline 2294
; 			  else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L624
	.dbline 2294
	.dbline 2295
; 			  	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 2296
; 				  }
	xjmp L506
L624:
	.dbline 2297
; 			  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L626
	.dbline 2297
	.dbline 2299
; 			  	  //source_select1 = source_select;
; 				  dolby_location1 = dolby_location;
	lds R2,_dolby_location
	sts _dolby_location1,R2
	.dbline 2300
; 				  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 2301
; 				  }
	xjmp L506
L626:
	.dbline 2302
; 			  else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L628
	.dbline 2302
	.dbline 2303
; 			  	  if ((new_source_data1 == YES) || (timeout0 == YES))
	lds R24,_new_source_data1
	cpi R24,1
	breq L632
	lds R24,_timeout0
	cpi R24,1
	brne L630
L632:
	.dbline 2304
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L631
L630:
	.dbline 2306
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L631:
	.dbline 2308
; 
; 				  new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
	.dbline 2309
; 		  		  }
	xjmp L506
L628:
	.dbline 2310
; 			  else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L633
	.dbline 2310
	.dbline 2312
; 			  	  //UART0_transmit(source_select1);
; 				  UART0_transmit(dolby_location1);
	lds R16,_dolby_location1
	xcall _UART0_transmit
	.dbline 2313
; 				  }
	xjmp L506
L633:
	.dbline 2315
; 			  
; 			  else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L635
	.dbline 2315
	.dbline 2316
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2317
; 		  		  }
	xjmp L506
L635:
	.dbline 2318
; 	          else{
	.dbline 2319
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2320
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2322
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2324
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2325
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2326
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2327
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2329
;  
; 				  }
	.dbline 2330
; 			  }
	xjmp L506
L505:
	.dbline 2332
; 
; 		  else if (data_request0 == YES){
	lds R24,_data_request0
	cpi R24,1
	breq X38
	xjmp L637
X38:
	.dbline 2332
	.dbline 2333
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L639
	.dbline 2333
	.dbline 2334
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2335
; 		  		  }
	xjmp L640
L639:
	.dbline 2336
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L641
	.dbline 2336
	.dbline 2337
; 		  	  	  UART0_transmit(chX);
	ldi R16,88
	xcall _UART0_transmit
	.dbline 2338
; 		  		  }
	xjmp L642
L641:
	.dbline 2339
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L643
	.dbline 2339
	.dbline 2340
; 				  UART0_transmit(sdi34_enabled);
	lds R16,_sdi34_enabled
	xcall _UART0_transmit
	.dbline 2341
; 				  }
	xjmp L644
L643:
	.dbline 2342
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L645
	.dbline 2342
	.dbline 2343
; 		  	  	  UART0_transmit(chL);
	ldi R16,76
	xcall _UART0_transmit
	.dbline 2344
; 		  		  }
	xjmp L646
L645:
	.dbline 2345
; 	   		  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L647
	.dbline 2345
	.dbline 2346
; 				  UART0_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART0_transmit
	.dbline 2347
; 				  }
	xjmp L648
L647:
	.dbline 2348
; 			  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L649
	.dbline 2348
	.dbline 2349
; 			  	  UART0_transmit(chN);
	ldi R16,78
	xcall _UART0_transmit
	.dbline 2350
; 				  }
	xjmp L650
L649:
	.dbline 2351
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L651
	.dbline 2351
	.dbline 2352
; 			  	  UART0_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART0_transmit
	.dbline 2353
; 				  }
	xjmp L652
L651:
	.dbline 2354
; 			  else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L653
	.dbline 2354
	.dbline 2355
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2356
; 		  		  }
	xjmp L654
L653:
	.dbline 2357
; 	          else{
	.dbline 2358
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2359
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2361
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2363
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2364
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2365
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2366
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2368
;  
; 				  }
L654:
L652:
L650:
L648:
L646:
L644:
L642:
L640:
	.dbline 2369
; 			  }			
L637:
L506:
	.dbline 2370
; 	   }
L504:
	.dbline 2371
L501:
	.dbline -2
L500:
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
	.dbline 2375
;    }
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 2380
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L656
	.dbline 2380
	.dbline 2382
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L658
	.dbline 2382
	.dbline 2383
; 		   i = UDR0;
	in R20,0xc
	.dbline 2384
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 2385
; 		   }
	xjmp L659
L658:
	.dbline 2386
; 		else{
	.dbline 2387
; 			dummy = UDR0;
	in R22,0xc
	.dbline 2388
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 2389
; 			}
L659:
	.dbline 2390
; 	}
L656:
	.dbline 2391
;  return i;
	mov R16,R20
	.dbline -2
L655:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r dummy 22 c
	.dbsym r i 20 c
	.dbend
	.dbfunc e UART0_RX_RESET _UART0_RX_RESET fV
	.even
_UART0_RX_RESET::
	.dbline -1
	.dbline 2395
; }
; /****************************************************************/
; void UART0_RX_RESET(void)
; {
	.dbline 2396
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 2397
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 2398
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L660:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit _UART0_transmit fV
;           data -> R16
	.even
_UART0_transmit::
	.dbline -1
	.dbline 2402
	.dbline 2403
	sbis 0xb,5
	rjmp L662
	.dbline 2403
	.dbline 2404
	out 0xc,R16
	.dbline 2405
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 2406
L662:
	.dbline -2
L661:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 2410
; }		
; /****************************************************************/
; void UART0_transmit(unsigned char data)
; {
;  if ((UCSR0A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
; 	UDR0 = data;
; 	uart_tx_data0++;
; 	}
; }
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 2411
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L665
	.dbline 2411
	.dbline 2412
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 2413
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 2414
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L667
	.dbline 2414
	.dbline 2415
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 2416
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2417
; 	   }
	xjmp L668
L667:
	.dbline 2418
;  	else{
	.dbline 2419
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 2420
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2421
; 	   }
L668:
	.dbline 2422
L665:
	.dbline -2
L664:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_translate _UART0_translate fV
;         index2 -> R22
;              i -> R20
;    data_buffer -> R10,R11
	.even
_UART0_translate::
	xcall push_gset3
	movw R10,R16
	.dbline -1
	.dbline 2426
; 	}
; }
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 2427
;   unsigned char index2=0;
	clr R22
	.dbline 2428
;   unsigned char i = 0;
	clr R20
	.dbline 2430
;     
;   if ((uart_new_data_sorted0 != NO) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X39
	xjmp L670
X39:
	lds R2,_uart_sort_data0
	tst R2
	breq X40
	xjmp L670
X40:
	.dbline 2430
	.dbline 2431
;    com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	xjmp L673
L672:
	.dbline 2432
;    while ((uart_new_data_sorted0 != NO) && (uart_received_DOLLAR0 == NO)){
	.dbline 2433
; 	WDR();
	wdr
	.dbline 2434
; 	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 2435
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L675
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L675
	.dbline 2435
	.dbline 2436
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 2437
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 2438
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L677
	.dbline 2439
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L676
L677:
	.dbline 2441
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2442
; 	   }
	xjmp L676
L675:
	.dbline 2444
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X41
	xjmp L679
X41:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X42
	xjmp L679
X42:
	.dbline 2444
	.dbline 2445
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L681
	.dbline 2445
	.dbline 2446
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 2447
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 2448
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L683
	.dbline 2449
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L680
L683:
	.dbline 2451
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2452
; 			}
	xjmp L680
L681:
	.dbline 2453
; 		else{
	.dbline 2454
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
	.dbline 2456
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,49
	brsh L685
	.dbline 2457
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L686
L685:
	.dbline 2459
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L686:
	.dbline 2461
; 						
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L687
	.dbline 2462
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L680
L687:
	.dbline 2464
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2465
; 			}
	.dbline 2466
;     	}
	xjmp L680
L679:
	.dbline 2468
; 	
; 	else{
	.dbline 2469
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L689
	.dbline 2470
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L690
L689:
	.dbline 2472
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
L690:
	.dbline 2473
; 		}
L680:
L676:
	.dbline 2474
L673:
	.dbline 2432
	lds R2,_uart_new_data_sorted0
	tst R2
	breq L691
	lds R2,_uart_received_DOLLAR0
	tst R2
	brne X43
	xjmp L672
X43:
L691:
	.dbline 2475
; 	  }
; 	}
	xjmp L671
L670:
	.dbline 2478
;     
;   
;   else{
	.dbline 2479
;    if (receive_data0 == YES){
	lds R24,_receive_data0
	cpi R24,1
	breq X44
	xjmp L692
X44:
	.dbline 2479
	.dbline 2481
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X45
	xjmp L694
X45:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X46
	xjmp L694
X46:
	.dbline 2481
	.dbline 2485
; 	 
; 	 	//data_available1 = YES;
; 		//receive_data0 = NO;
; 		uart0_com = YES;
	ldi R24,1
	sts _uart0_com,R24
	.dbline 2486
; 		data_received0 = YES;
	sts _data_received0,R24
	.dbline 2488
; 		
; 		if (timeout0_occurred){
	lds R2,_timeout0_occurred
	tst R2
	breq L696
	.dbline 2488
	.dbline 2489
; 		   timeout0 = YES;
	sts _timeout0,R24
	.dbline 2490
; 		   timeout0_occurred = NO;
	clr R2
	sts _timeout0_occurred,R2
	.dbline 2491
; 		   }
L696:
	.dbline 2495
; 		
; 		   
; 	/************************************************************/
;        if ((rx_buffer[0] == chX) && (index2 == 0) && (rx_index_temp0 == 2)){
	lds R24,_rx_buffer
	cpi R24,88
	breq X47
	xjmp L698
X47:
	tst R22
	breq X48
	xjmp L698
X48:
	lds R24,_rx_index_temp0
	cpi R24,2
	breq X49
	xjmp L698
X49:
	.dbline 2495
	.dbline 2496
; 			 if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L700
	.dbline 2497
; 			 	sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	xjmp L701
L700:
	.dbline 2498
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L703
	.dbline 2498
	.dbline 2499
; 			    sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 2500
; 				}
L703:
L701:
	.dbline 2501
; 			 	new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2502
; 			 	new_gain2_data0 = NO;
	sts _new_gain2_data0,R2
	.dbline 2503
; 				new_gain3_data0 = NO;
	sts _new_gain3_data0,R2
	.dbline 2504
; 				new_gain4_data0 = NO;
	sts _new_gain4_data0,R2
	.dbline 2505
; 				new_gain5_data0 = NO;
	sts _new_gain5_data0,R2
	.dbline 2506
; 				new_gain6_data0 = NO;
	sts _new_gain6_data0,R2
	.dbline 2507
; 				new_gain7_data0 = NO;
	sts _new_gain7_data0,R2
	.dbline 2508
; 				new_gain8_data0 = NO;
	sts _new_gain8_data0,R2
	.dbline 2509
; 				new_volume_data0 = NO;
	sts _new_volume_data0,R2
	.dbline 2510
; 				new_mode_data0 = NO;
	sts _new_mode_data0,R2
	.dbline 2511
; 				new_preset_data0 = NO;
	sts _new_preset_data0,R2
	.dbline 2512
; 				new_source_data0 = NO;
	sts _new_source_data0,R2
	.dbline 2515
; 				
; 			 
; 			 if (uart_rx_index0 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index0
	cpi R24,195
	brsh L706
	.dbline 2515
	.dbline 2516
; 		   	 	if (uart_rx_index0 > (translate_index0 + 3))
	lds R24,_translate_index0
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index0
	cp R24,R2
	brsh L708
	.dbline 2517
; 		   	  	   	NOP();
	nop
L708:
	.dbline 2518
; 		   		}
L706:
	.dbline 2520
; 		
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2521
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2522
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2523
; 			 index2 = 4;
	ldi R22,4
	xjmp L711
L710:
	.dbline 2524
	.dbline 2525
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2526
	inc R20
	.dbline 2527
L711:
	.dbline 2524
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L710
	.dbline 2528
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L699
L698:
	.dbline 2532
; 
; 	  
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X50
	xjmp L713
X50:
	tst R22
	breq X51
	xjmp L713
X51:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X52
	xjmp L713
X52:
	.dbline 2532
	.dbline 2533
; 			 gain10 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain10,R3
	.dbline 2538
; 			 
; 			 // FRONT PANEL HAS NEW INFORMATION, BLOCK REMOTE PANEL
; 			 // AND WAIT UNTIL FRONT PANEL USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data0 = NO;
	clr R2
	sts _receive_data0,R2
	.dbline 2539
; 			 receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2540
; 			 data_available1 = NO;
	sts _data_available1,R2
	.dbline 2541
; 			 timeout1 = YES;
	sts _timeout1,R24
	.dbline 2543
; 			 
; 			 new_data0 = YES;
	sts _new_data0,R24
	.dbline 2547
; 			 
; 			 //
; 			 			 			 		 
; 			 if (rx_buffer[1] == NO){
	lds R2,_rx_buffer+1
	tst R2
	brne L717
	.dbline 2547
	.dbline 2548
; 			 	new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2549
; 			 	index2 = 4;
	ldi R22,4
	.dbline 2550
; 				}
	xjmp L714
L717:
	.dbline 2552
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	breq X53
	xjmp L714
X53:
	.dbline 2552
	.dbline 2553
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 2554
; 				  if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L723
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L723
	.dbline 2554
	.dbline 2555
; 			 	  	 gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 2556
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2557
; 					 gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 2558
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 2559
; 					 new_gain1_data0 = YES;
	sts _new_gain1_data0,R24
	.dbline 2560
; 					 }
	xjmp L714
L723:
	.dbline 2561
; 			      else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L714
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L714
	.dbline 2561
	.dbline 2562
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 2563
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2564
; 					 gain1_ones = rx_buffer[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 2565
; 			 		 new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 2566
; 					 }
	.dbline 2567
; 	              }
	.dbline 2568
; 				}
	xjmp L714
L713:
	.dbline 2569
;         else{
	.dbline 2570
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 2571
; 			 NOP();
	nop
	.dbline 2572
; 			 NOP();
	nop
	.dbline 2573
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 2574
; 			 }
L714:
L699:
	.dbline 2577
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X54
	xjmp L737
X54:
	cpi R22,4
	breq X55
	xjmp L737
X55:
	.dbline 2577
	.dbline 2578
; 			 gain20 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain20,R3
	.dbline 2580
; 					 
; 			 if (rx_buffer[5] == NO){
	lds R2,_rx_buffer+5
	tst R2
	brne L742
	.dbline 2580
	.dbline 2581
; 			 	new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 2582
; 				index2 = 8;
	ldi R22,8
	.dbline 2583
; 			 	}
	xjmp L743
L742:
	.dbline 2585
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L745
	.dbline 2585
	.dbline 2586
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 2587
; 				  if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L748
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L748
	.dbline 2587
	.dbline 2588
; 			 	  	 gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 2589
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2590
; 					 gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 2591
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 2592
; 			 		 new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 2593
; 					 }
	xjmp L749
L748:
	.dbline 2594
; 			      else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L756
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L756
	.dbline 2594
	.dbline 2595
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 2596
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2597
; 					 gain2_ones = rx_buffer[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 2598
; 			 		 new_gain2_data0 = YES;
	ldi R24,1
	sts _new_gain2_data0,R24
	.dbline 2599
; 					 }
L756:
L749:
	.dbline 2600
; 	              }
L745:
L743:
	.dbline 2601
; 				}
L737:
	.dbline 2604
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X56
	xjmp L762
X56:
	cpi R22,8
	breq X57
	xjmp L762
X57:
	.dbline 2604
	.dbline 2605
; 			 gain30 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain30,R3
	.dbline 2607
; 					 
; 			 if (rx_buffer[9] == NO){
	lds R2,_rx_buffer+9
	tst R2
	brne L767
	.dbline 2607
	.dbline 2608
; 			 	new_gain3_data0 = NO;
	clr R2
	sts _new_gain3_data0,R2
	.dbline 2609
; 				index2 = 12;
	ldi R22,12
	.dbline 2610
; 				}
	xjmp L768
L767:
	.dbline 2612
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L770
	.dbline 2612
	.dbline 2613
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 2614
; 				  if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L773
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L773
	.dbline 2614
	.dbline 2615
; 			 	  	 gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 2616
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2617
; 					 gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 2618
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 2619
; 					 new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 2620
; 					 }
	xjmp L774
L773:
	.dbline 2621
; 			      else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L781
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L781
	.dbline 2621
	.dbline 2622
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 2623
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2624
; 					 gain3_ones = rx_buffer[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 2625
; 			 		 new_gain3_data0 = YES;
	ldi R24,1
	sts _new_gain3_data0,R24
	.dbline 2626
; 					 }
L781:
L774:
	.dbline 2627
; 	              }
L770:
L768:
	.dbline 2628
; 				}
L762:
	.dbline 2631
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X58
	xjmp L787
X58:
	cpi R22,12
	breq X59
	xjmp L787
X59:
	.dbline 2631
	.dbline 2632
; 			 gain40 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain40,R3
	.dbline 2634
; 					 
; 			 if (rx_buffer[13] == NO){
	lds R2,_rx_buffer+13
	tst R2
	brne L792
	.dbline 2634
	.dbline 2635
; 			 	new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 2636
; 				index2 = 16;
	ldi R22,16
	.dbline 2637
; 				}
	xjmp L793
L792:
	.dbline 2639
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L795
	.dbline 2639
	.dbline 2640
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 2641
; 				  if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L798
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L798
	.dbline 2641
	.dbline 2642
; 			 	  	 gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 2643
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2644
; 					 gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 2645
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 2646
; 			 		 new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 2647
; 					 }
	xjmp L799
L798:
	.dbline 2648
; 			      else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L806
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L806
	.dbline 2648
	.dbline 2649
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 2650
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2651
; 					 gain4_ones = rx_buffer[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 2652
; 			 		 new_gain4_data0 = YES;
	ldi R24,1
	sts _new_gain4_data0,R24
	.dbline 2653
; 					 }
L806:
L799:
	.dbline 2654
; 	              }
L795:
L793:
	.dbline 2656
; 				  
; 				}
L787:
	.dbline 2659
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X60
	xjmp L812
X60:
	cpi R22,16
	breq X61
	xjmp L812
X61:
	.dbline 2659
	.dbline 2660
; 			 gain50 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain50,R3
	.dbline 2662
; 					 
; 			 if (rx_buffer[17] == NO){
	lds R2,_rx_buffer+17
	tst R2
	brne L817
	.dbline 2662
	.dbline 2663
; 			 	new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 2664
; 				index2 = 20;
	ldi R22,20
	.dbline 2665
; 				}
	xjmp L818
L817:
	.dbline 2667
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L820
	.dbline 2667
	.dbline 2668
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 2669
; 				  if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L823
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L823
	.dbline 2669
	.dbline 2670
; 			 	  	 gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 2671
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2672
; 					 gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 2673
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 2674
; 			 		 new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 2675
; 					 }
	xjmp L824
L823:
	.dbline 2676
; 			      else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L831
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L831
	.dbline 2676
	.dbline 2677
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 2678
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2679
; 					 gain5_ones = rx_buffer[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 2680
; 					 new_gain5_data0 = YES;
	ldi R24,1
	sts _new_gain5_data0,R24
	.dbline 2681
; 			 		 }
L831:
L824:
	.dbline 2682
; 	              }
L820:
L818:
	.dbline 2684
; 				  
; 				}
L812:
	.dbline 2687
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X62
	xjmp L837
X62:
	cpi R22,20
	breq X63
	xjmp L837
X63:
	.dbline 2687
	.dbline 2688
; 			 gain60 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain60,R3
	.dbline 2690
; 					 
; 			 if (rx_buffer[21] == NO){
	lds R2,_rx_buffer+21
	tst R2
	brne L842
	.dbline 2690
	.dbline 2691
; 			 	new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 2692
; 				index2 = 24;
	ldi R22,24
	.dbline 2693
; 				}
	xjmp L843
L842:
	.dbline 2695
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L845
	.dbline 2695
	.dbline 2696
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 2697
; 				  if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L848
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L848
	.dbline 2697
	.dbline 2698
; 			 	  	 gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 2699
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2700
; 					 gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 2701
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 2702
; 			 		 new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 2703
; 					 }
	xjmp L849
L848:
	.dbline 2704
; 			      else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L856
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L856
	.dbline 2704
	.dbline 2705
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 2706
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2707
; 					 gain6_ones = rx_buffer[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 2708
; 			 		 new_gain6_data0 = YES;
	ldi R24,1
	sts _new_gain6_data0,R24
	.dbline 2709
; 					 }
L856:
L849:
	.dbline 2710
; 	              }
L845:
L843:
	.dbline 2711
; 				}
L837:
	.dbline 2714
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X64
	xjmp L862
X64:
	cpi R22,24
	breq X65
	xjmp L862
X65:
	.dbline 2714
	.dbline 2715
; 			 gain70 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain70,R3
	.dbline 2717
; 					 
; 			 if (rx_buffer[25] == NO){
	lds R2,_rx_buffer+25
	tst R2
	brne L867
	.dbline 2717
	.dbline 2718
; 			 	new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 2719
; 				index2 = 28;
	ldi R22,28
	.dbline 2720
; 				}
	xjmp L868
L867:
	.dbline 2722
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L870
	.dbline 2722
	.dbline 2723
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 2724
; 				  if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L873
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L873
	.dbline 2724
	.dbline 2725
; 			 	  	 gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 2726
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2727
; 					 gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 2728
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 2729
; 			 		 new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 2730
; 					 }
	xjmp L874
L873:
	.dbline 2731
; 			      else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L881
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L881
	.dbline 2731
	.dbline 2732
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 2733
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2734
; 					 gain7_ones = rx_buffer[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 2735
; 			 		 new_gain7_data0 = YES;
	ldi R24,1
	sts _new_gain7_data0,R24
	.dbline 2736
; 					 }
L881:
L874:
	.dbline 2737
; 	              }
L870:
L868:
	.dbline 2739
; 				  
; 				}
L862:
	.dbline 2742
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X66
	xjmp L887
X66:
	cpi R22,28
	breq X67
	xjmp L887
X67:
	.dbline 2742
	.dbline 2743
; 			 gain80 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain80,R3
	.dbline 2745
; 					 
; 			 if (rx_buffer[29] == NO){
	lds R2,_rx_buffer+29
	tst R2
	brne L892
	.dbline 2745
	.dbline 2746
; 			 	new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 2747
; 				index2 = 32;
	ldi R22,32
	.dbline 2748
; 				}
	xjmp L893
L892:
	.dbline 2750
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L895
	.dbline 2750
	.dbline 2751
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 2752
; 				  if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L898
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L898
	.dbline 2752
	.dbline 2753
; 			 	  	 gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 2754
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2755
; 					 gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 2756
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 2757
; 					 new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 2758
; 					 }
	xjmp L899
L898:
	.dbline 2759
; 			      else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L906
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L906
	.dbline 2759
	.dbline 2760
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 2761
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2762
; 					 gain8_ones = rx_buffer[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 2763
; 			 		 new_gain8_data0 = YES;
	ldi R24,1
	sts _new_gain8_data0,R24
	.dbline 2764
; 					 }
L906:
L899:
	.dbline 2765
; 	              }
L895:
L893:
	.dbline 2767
; 				  
; 				}
L887:
	.dbline 2770
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X68
	xjmp L912
X68:
	cpi R22,32
	breq X69
	xjmp L912
X69:
	.dbline 2770
	.dbline 2772
; 
; 			 volume0 = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume0,R3
	.dbline 2774
; 					 
; 			 if (rx_buffer[33] == NO){
	lds R2,_rx_buffer+33
	tst R2
	brne L917
	.dbline 2774
	.dbline 2775
; 			 	new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 2776
; 				index2 = 36;
	ldi R22,36
	.dbline 2777
; 			 	}
	xjmp L918
L917:
	.dbline 2779
; 				
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L920
	.dbline 2779
	.dbline 2780
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 2781
; 				  if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L923
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L923
	.dbline 2781
	.dbline 2782
; 			 	  	 volume_level = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 2783
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2784
; 					 volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 2785
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 2786
; 			 		 new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 2787
; 					 }
	xjmp L924
L923:
	.dbline 2788
; 			      else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L931
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L931
	.dbline 2788
	.dbline 2789
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 2790
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2791
; 					 volume_ones = rx_buffer[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 2792
; 			 		 new_volume_data0 = YES;
	ldi R24,1
	sts _new_volume_data0,R24
	.dbline 2793
; 					 }
L931:
L924:
	.dbline 2794
; 	              }
L920:
L918:
	.dbline 2795
; 				}
L912:
	.dbline 2797
;         
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L937
	cpi R22,36
	brne L937
	.dbline 2797
	.dbline 2798
; 		   	 index2 = 39;
	ldi R22,39
	.dbline 2799
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L940
	.dbline 2799
	.dbline 2800
; 			   	if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L943
	mov R24,R3
	cpi R24,48
	breq L943
	.dbline 2800
	.dbline 2801
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 2802
; 				   }
L943:
	.dbline 2803
; 				preset = rx_buffer[38];
	lds R2,_rx_buffer+38
	sts _preset,R2
	.dbline 2804
; 				new_preset_data0 = YES;
	ldi R24,1
	sts _new_preset_data0,R24
	.dbline 2805
; 				}
	xjmp L941
L940:
	.dbline 2807
; 			 else
; 			 	 new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
L941:
	.dbline 2808
; 		     }
L937:
	.dbline 2810
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L948
	cpi R22,39
	brne L948
	.dbline 2810
	.dbline 2811
; 		   	 index2 = 42;
	ldi R22,42
	.dbline 2812
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L951
	.dbline 2812
	.dbline 2813
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 2814
; 				new_mode_data0 = YES;
	ldi R24,1
	sts _new_mode_data0,R24
	.dbline 2815
; 				}
	xjmp L952
L951:
	.dbline 2817
; 			 else
; 			 	 new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
L952:
	.dbline 2818
; 			 }
L948:
	.dbline 2820
; 
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L955
	cpi R22,42
	brne L955
	.dbline 2820
	.dbline 2821
; 		   	 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L958
	.dbline 2821
	.dbline 2823
; 			   	//source_select = rx_buffer[44];
; 				dolby_location = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _dolby_location,R2
	.dbline 2824
; 				new_source_data0 = YES;
	ldi R24,1
	sts _new_source_data0,R24
	.dbline 2825
; 				}
	xjmp L959
L958:
	.dbline 2827
; 			 else
; 			 	 new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
L959:
	.dbline 2829
; 		   
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2830
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2831
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2832
; 			 index2 = 0;
	clr R22
	xjmp L963
L962:
	.dbline 2833
	.dbline 2834
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2835
	inc R20
	.dbline 2836
L963:
	.dbline 2833
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L962
	.dbline 2837
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L695
L955:
	.dbline 2840
; 		
; 		
; 	    else{
	.dbline 2841
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2842
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2844
; 		 
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2845
; 		 index2 = 0;
	clr R22
	xjmp L966
L965:
	.dbline 2846
	.dbline 2847
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2848
	inc R20
	.dbline 2849
L966:
	.dbline 2846
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L965
	.dbline 2850
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 2851
; 	   }
	xjmp L695
L694:
	.dbline 2852
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L968
	.dbline 2852
	.dbline 2853
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2854
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2855
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2857
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L971
L970:
	.dbline 2858
	.dbline 2859
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2860
	inc R20
	.dbline 2861
L971:
	.dbline 2858
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L970
	.dbline 2862
; 		    rx_buffer[i] = 0;
; 			i++;
; 			}
; 	   }
L968:
L695:
	.dbline 2863
;      }
L692:
	.dbline 2864
L671:
	.dbline -2
L669:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r index2 22 c
	.dbsym r i 20 c
	.dbsym r data_buffer 10 pc
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 2868
;   }
; }
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 2869
;  if (receive_data0){ 
	lds R2,_receive_data0
	tst R2
	brne X70
	xjmp L974
X70:
	.dbline 2869
	.dbline 2871
;  	//if (com_counter0 != COMMUNICATION_COUNTER)
; 	if (com_counter0 != communication_counter0)
	lds R2,_communication_counter0
	lds R3,_communication_counter0+1
	lds R4,_com_counter0
	lds R5,_com_counter0+1
	cp R4,R2
	cpc R5,R3
	breq L976
	.dbline 2872
; 	   com_counter0++;
	movw R24,R4
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L975
L976:
	.dbline 2873
; 	else{
	.dbline 2874
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2877
; 	   //uart0_com = NO;
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2879
; 	   
; 	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 2881
; 	   
; 	   if (data_received0 == NO){
	lds R2,_data_received0
	tst R2
	brne L978
	.dbline 2881
	.dbline 2882
; 	   	  com_check_count0++;
	lds R24,_com_check_count0
	lds R25,_com_check_count0+1
	adiw R24,1
	sts _com_check_count0+1,R25
	sts _com_check_count0,R24
	.dbline 2887
; 		  
; 		  //uart_rx_index0 = UART_RECEIVE_BUFFER;
; 		  //translate_index0 = 0;
; 		  
; 		  if (data_count0 == NO_COM_CONSTANT){
	lds R24,_data_count0
	cpi R24,3
	brne L980
	.dbline 2887
	.dbline 2888
; 		  	 UART0_disable();
	xcall _UART0_disable
	.dbline 2889
; 		  	 NOP();
	nop
	.dbline 2890
; 		  	 NOP();
	nop
	.dbline 2891
; 		  	 UART0_enable();
	xcall _UART0_enable
	.dbline 2893
; 		  
; 		  	 uart_rx_index0 = UART_RECEIVE_BUFFER;
	ldi R24,200
	sts _uart_rx_index0,R24
	.dbline 2894
; 		  	 translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	.dbline 2896
; 		   
; 			 timeout0_occurred = YES;
	ldi R24,1
	sts _timeout0_occurred,R24
	.dbline 2897
; 	   	  	 data_count0 = 0;
	sts _data_count0,R2
	.dbline 2898
; 			 }
	xjmp L975
L980:
	.dbline 2900
; 		  else
; 		  	  data_count0++;
	lds R24,_data_count0
	subi R24,255    ; addi 1
	sts _data_count0,R24
	.dbline 2901
; 	      }
	xjmp L975
L978:
	.dbline 2903
; 	   else
; 	   	   data_count0 = 0;
	clr R2
	sts _data_count0,R2
	.dbline 2904
; 	   }
	.dbline 2905
; 	}
	xjmp L975
L974:
	.dbline 2907
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L975:
	.dbline -2
L973:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2912
;  else
;  	 com_counter0 = 0;
; 	 
; } 
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2913
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X71
	xjmp L983
X71:
	lds R2,_uart_tx_data0
	tst R2
	breq X72
	xjmp L983
X72:
	.dbline 2913
	.dbline 2915
;  
;  if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L985
	lds R2,_uart0_com
	tst R2
	brne L985
	.dbline 2916
;   	  communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L986
L985:
	.dbline 2917
;  else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L987
	lds R24,_uart0_com
	cpi R24,1
	brne L987
	.dbline 2918
;       communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L988
L987:
	.dbline 2920
;  else
; 	  communication_counter0 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
L988:
L986:
	.dbline 2923
; 		
;  
;  if (first_uart0_tx == YES){
	lds R24,_first_uart0_tx
	cpi R24,1
	brne L989
	.dbline 2923
	.dbline 2924
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	.dbline 2925
; 	new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 2926
; 	new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 2927
; 	new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 2928
; 	new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 2929
; 	new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 2930
; 	new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 2931
; 	new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 2932
; 	new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 2933
; 	new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 2934
; 	new_mode_data1 = YES;
	sts _new_mode_data1,R24
	.dbline 2935
; 	new_preset_data1 = YES;
	sts _new_preset_data1,R24
	.dbline 2936
; 	new_source_data1 = YES;
	sts _new_source_data1,R24
	.dbline 2938
; 	
; 	first_uart0_tx = NO;
	sts _first_uart0_tx,R2
	.dbline 2939
; 	}
	xjmp L990
L989:
	.dbline 2940
;  else if (new_data0 == YES){
	lds R24,_new_data0
	cpi R24,1
	brne L991
	.dbline 2940
	.dbline 2941
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	.dbline 2942
; 	new_data0 = NO;
	clr R2
	sts _new_data0,R2
	.dbline 2943
; 	}
	xjmp L992
L991:
	.dbline 2944
;  else if (timeout0 == YES)
	lds R24,_timeout0
	cpi R24,1
	brne L993
	.dbline 2946
;  //else if (data_received0 == NO)
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	xjmp L994
L993:
	.dbline 2947
;  else if ((new_gain1_data1 == NO) && (new_gain2_data1 == NO) && (new_gain3_data1 == NO) && (new_gain4_data1 == NO) && (new_gain5_data1 == NO) && (new_gain6_data1 == NO) && (new_gain7_data1 == NO) && (new_gain8_data1 == NO) && (new_volume_data1 == NO) && (new_preset_data1 == NO) && (new_mode_data1 == NO) && (new_source_data1 == NO))
	lds R2,_new_gain1_data1
	tst R2
	brne L995
	lds R2,_new_gain2_data1
	tst R2
	brne L995
	lds R2,_new_gain3_data1
	tst R2
	brne L995
	lds R2,_new_gain4_data1
	tst R2
	brne L995
	lds R2,_new_gain5_data1
	tst R2
	brne L995
	lds R2,_new_gain6_data1
	tst R2
	brne L995
	lds R2,_new_gain7_data1
	tst R2
	brne L995
	lds R2,_new_gain8_data1
	tst R2
	brne L995
	lds R2,_new_volume_data1
	tst R2
	brne L995
	lds R2,_new_preset_data1
	tst R2
	brne L995
	lds R2,_new_mode_data1
	tst R2
	brne L995
	lds R2,_new_source_data1
	tst R2
	brne L995
	.dbline 2948
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	xjmp L996
L995:
	.dbline 2950
;  else
;     data_request0 = NO;
	clr R2
	sts _data_request0,R2
L996:
L994:
L992:
L990:
	.dbline 2953
L983:
	.dbline -2
L982:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 2957
; 
;  
;  }
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 2958
;  if (receive_data1){ 
	lds R2,_receive_data1
	tst R2
	brne X73
	xjmp L998
X73:
	.dbline 2958
	.dbline 2960
;  	//if (com_counter1 != COMMUNICATION_COUNTER)
; 	if (com_counter1 != communication_counter1)
	lds R2,_communication_counter1
	lds R3,_communication_counter1+1
	lds R4,_com_counter1
	lds R5,_com_counter1+1
	cp R4,R2
	cpc R5,R3
	breq L1000
	.dbline 2961
; 	   com_counter1++;
	movw R24,R4
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L999
L1000:
	.dbline 2962
; 	else{
	.dbline 2963
; 	   com_counter1 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2967
; 	   //data_available1 = YES;
; 	   //uart1_com = NO;
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 2969
; 	   
; 	   data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 2971
; 	   
; 	   if (data_received1 == NO){
	lds R2,_data_received1
	tst R2
	brne L1002
	.dbline 2971
	.dbline 2972
; 	   	  com_check_count1++;
	lds R24,_com_check_count1
	lds R25,_com_check_count1+1
	adiw R24,1
	sts _com_check_count1+1,R25
	sts _com_check_count1,R24
	.dbline 2977
; 		  
; 		  //uart_rx_index1 = UART_RECEIVE_BUFFER1;
; 		  //translate_index1 = 0;
; 		  
; 		  if (data_count1 == NO_COM_CONSTANT){
	lds R24,_data_count1
	cpi R24,3
	brne L1004
	.dbline 2977
	.dbline 2978
; 		  	 UART1_disable();
	xcall _UART1_disable
	.dbline 2979
; 		  	 NOP();
	nop
	.dbline 2980
; 		  	 NOP();
	nop
	.dbline 2981
; 		  	 UART1_enable();
	xcall _UART1_enable
	.dbline 2983
; 		  
; 		  	 uart_rx_index1 = UART_RECEIVE_BUFFER1;
	ldi R24,200
	sts _uart_rx_index1,R24
	.dbline 2984
; 		  	 translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	.dbline 2986
; 		  
; 			 timeout1_occurred = YES;
	ldi R24,1
	sts _timeout1_occurred,R24
	.dbline 2987
; 	   	  	 data_count1 = 0;
	sts _data_count1,R2
	.dbline 2988
; 			 }
	xjmp L999
L1004:
	.dbline 2990
; 		  else
; 		  	  data_count1++;
	lds R24,_data_count1
	subi R24,255    ; addi 1
	sts _data_count1,R24
	.dbline 2991
; 	      }
	xjmp L999
L1002:
	.dbline 2993
; 	  else
; 	  	  data_count1 = 0;
	clr R2
	sts _data_count1,R2
	.dbline 2994
; 	  }
	.dbline 2995
; 	}
	xjmp L999
L998:
	.dbline 2997
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
L999:
	.dbline -2
L997:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_setup _UART1_setup fV
	.even
_UART1_setup::
	.dbline -1
	.dbline 3002
;  else
;  	 com_counter1 = 0;
; 	 
; } 
; /*************************************************************/
; void UART1_setup(void)
; {
	.dbline 3003
; if ((data_available1 == YES) && (uart_tx_data1 == 0)){
	lds R24,_data_available1
	cpi R24,1
	breq X74
	xjmp L1007
X74:
	lds R2,_uart_tx_data1
	tst R2
	breq X75
	xjmp L1007
X75:
	.dbline 3003
	.dbline 3004
;    if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L1009
	lds R2,_uart0_com
	tst R2
	brne L1009
	.dbline 3005
;    	  communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1010
L1009:
	.dbline 3006
;    else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L1011
	lds R24,_uart0_com
	cpi R24,1
	brne L1011
	.dbline 3007
;       communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1012
L1011:
	.dbline 3009
;    else
;    	  communication_counter1 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
L1012:
L1010:
	.dbline 3012
; 		
;    
;    if (first_uart1_tx == YES){
	lds R24,_first_uart1_tx
	cpi R24,1
	brne L1013
	.dbline 3012
	.dbline 3013
;  	data_request1 = NO;
	clr R2
	sts _data_request1,R2
	.dbline 3014
; 	new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 3015
; 	new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 3016
; 	new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 3017
; 	new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 3018
; 	new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 3019
; 	new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 3020
; 	new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 3021
; 	new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 3022
; 	new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 3023
; 	new_preset_data0 = YES;
	sts _new_preset_data0,R24
	.dbline 3024
; 	new_mode_data0 = YES;
	sts _new_mode_data0,R24
	.dbline 3025
; 	new_source_data0 = YES;
	sts _new_source_data0,R24
	.dbline 3027
; 	
; 	first_uart1_tx = NO;
	sts _first_uart1_tx,R2
	.dbline 3028
; 	}
	xjmp L1014
L1013:
	.dbline 3029
;    else if (new_data1 == YES){
	lds R24,_new_data1
	cpi R24,1
	brne L1015
	.dbline 3029
	.dbline 3030
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	.dbline 3031
; 	new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3032
; 	}
	xjmp L1016
L1015:
	.dbline 3033
;    else if (timeout1 == YES)
	lds R24,_timeout1
	cpi R24,1
	brne L1017
	.dbline 3035
;    //else if (data_received1 == NO)
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
	xjmp L1018
L1017:
	.dbline 3036
;    else if ((new_gain1_data0 == NO) && (new_gain2_data0 == NO) && (new_gain3_data0 == NO) && (new_gain4_data0 == NO) && (new_gain5_data0 == NO) && (new_gain6_data0 == NO) && (new_gain7_data0 == NO) && (new_gain8_data0 == NO) && (new_volume_data0 == NO) && (new_mode_data0 == NO) && (new_preset_data0 == NO) && (new_source_data0 == NO))
	lds R2,_new_gain1_data0
	tst R2
	brne L1019
	lds R2,_new_gain2_data0
	tst R2
	brne L1019
	lds R2,_new_gain3_data0
	tst R2
	brne L1019
	lds R2,_new_gain4_data0
	tst R2
	brne L1019
	lds R2,_new_gain5_data0
	tst R2
	brne L1019
	lds R2,_new_gain6_data0
	tst R2
	brne L1019
	lds R2,_new_gain7_data0
	tst R2
	brne L1019
	lds R2,_new_gain8_data0
	tst R2
	brne L1019
	lds R2,_new_volume_data0
	tst R2
	brne L1019
	lds R2,_new_mode_data0
	tst R2
	brne L1019
	lds R2,_new_preset_data0
	tst R2
	brne L1019
	lds R2,_new_source_data0
	tst R2
	brne L1019
	.dbline 3037
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	xjmp L1020
L1019:
	.dbline 3039
;    else
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
L1020:
L1018:
L1016:
L1014:
	.dbline 3041
L1007:
	.dbline -2
L1006:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e DOLBY_error _DOLBY_error fc
;              i -> R20
;           data -> R16
	.even
_DOLBY_error::
	xcall push_gset1
	.dbline -1
	.dbline 3045
; 
;    }
; }
; /*****************************************************************/
; unsigned char DOLBY_error(unsigned char data)
; {
	.dbline 3048
;  unsigned char i;
;  
;  if ((data & 0x80) == 0)
	sbrc R16,7
	rjmp L1022
	.dbline 3049
;  	i = 0; 	 	   // Module Error
	clr R20
	xjmp L1023
L1022:
	.dbline 3051
;  else
;  	i = 1;		   // Normal Operation
	ldi R20,1
L1023:
	.dbline 3053
; 
;  return i;
	mov R16,R20
	.dbline -2
L1021:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e DOLBY_RESET _DOLBY_RESET fV
	.even
_DOLBY_RESET::
	.dbline -1
	.dbline 3057
	.dbline 3058
	lds R2,_dolby_reset
	tst R2
	breq L1025
	.dbline 3058
	.dbline 3059
	clr R2
	sts _dolby_reset,R2
	.dbline 3060
	cbi 0x3,2
	.dbline 3061
	ldi R16,5
	ldi R17,0
	xcall _wait_us
	.dbline 3062
	sbi 0x3,2
	.dbline 3063
L1025:
	.dbline -2
L1024:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_SHARC _init_SHARC fV
	.even
_init_SHARC::
	.dbline -1
	.dbline 3067
; }  
; /******************************************************************/
; void DOLBY_RESET(void)
; {
;  if (dolby_reset){
;  	dolby_reset = NO;
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
;  	wait_us(5);
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
; 	}
; }
; /******************************************************************/
; void init_SHARC(void)
; {
	.dbline 3068
;  PORTE |= 0x40;		 // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1027:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_SHARC _RESET_SHARC fV
	.even
_RESET_SHARC::
	.dbline -1
	.dbline 3073
; }
; 
; /*****************************************************************/
; void RESET_SHARC(void)
; {
	.dbline 3074
;  PORTE &= ~0x40;	  // reset the SHARC
	cbi 0x3,6
	.dbline 3075
;  wait_ms(10);
	ldi R16,10
	ldi R17,0
	xcall _wait_ms
	.dbline 3076
;  PORTE |= 0x40;		  // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1028:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_CS8416 _init_CS8416 fV
	.even
_init_CS8416::
	.dbline -1
	.dbline 3081
; }
; /*****************************************************************/
; // call this routine to initialise the audio receiver
; void init_CS8416(void)
; {
	.dbline 3082
;  PORTG |= 0x04;		  // take CS8416 out of reset
	lds R24,101
	ori R24,4
	sts 101,R24
	.dbline 3084
;  
;  CS8416_write_ALL(0x00,0x00); // send to address 0
	clr R18
	clr R16
	xcall _CS8416_write_ALL
	.dbline 3085
;  CS8416_write_ALL(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write_ALL
	.dbline 3086
;  CS8416_write_ALL(0x04,0x80); // send to address 4
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write_ALL
	.dbline 3087
;  CS8416_write_ALL(0x05,0x85); // send to address 5
	ldi R18,133
	ldi R16,5
	xcall _CS8416_write_ALL
	.dbline 3088
;  CS8416_write_ALL(0x06,0x10); // send to address 6
	ldi R18,16
	ldi R16,6
	xcall _CS8416_write_ALL
	.dbline -2
L1029:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CS8416_write_ALL _CS8416_write_ALL fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write_ALL::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3093
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write_ALL(unsigned char address, unsigned char data)
; {
	.dbline 3096
;  unsigned char header;
;  
;  PORTA &= ~0xF0;	 	  // CS low 
	in R24,0x1b
	andi R24,15
	out 0x1b,R24
	.dbline 3097
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3099
;  
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3100
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3101
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3102
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3104
; 
;  PORTA |= 0xF0;		 	// CS high
	in R24,0x1b
	ori R24,240
	out 0x1b,R24
	.dbline 3105
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1030:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write1 _CS8416_write1 fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write1::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3110
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write1(unsigned char address, unsigned char data)
; {
	.dbline 3113
;  unsigned char header;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3114
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3115
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3116
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3117
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3118
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline -2
L1031:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write2 _CS8416_write2 fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write2::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3123
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write2(unsigned char address, unsigned char data)
; {
	.dbline 3126
;  unsigned char header;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3127
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3128
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3129
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3130
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3131
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline -2
L1032:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write3 _CS8416_write3 fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write3::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3136
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write3(unsigned char address, unsigned char data)
; {
	.dbline 3139
;  unsigned char header;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3140
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3141
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3142
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3143
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3144
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline -2
L1033:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write4 _CS8416_write4 fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write4::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3149
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write4(unsigned char address, unsigned char data)
; {
	.dbline 3152
;  unsigned char header;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3153
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3154
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3155
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3156
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3157
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline -2
L1034:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write5 _CS8416_write5 fV
;         header -> R10
;           data -> R20
;        address -> R22
	.even
_CS8416_write5::
	xcall push_gset3
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 3162
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write5(unsigned char address, unsigned char data)
; {
	.dbline 3165
;  unsigned char header;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3166
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3167
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3168
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3169
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3170
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1035:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r header 10 c
	.dbsym r data 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_write_data _CS8416_write_data fV
;              i -> R20
;       data_out -> R16
	.even
_CS8416_write_data::
	xcall push_gset1
	.dbline -1
	.dbline 3175
; }
; /*****************************************************************/
; // call this routine to write data  
; void CS8416_write_data(unsigned char data_out)
; {
	.dbline 3178
;  unsigned char i;
;  
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3179
;  for (i=0;i<BIT_COUNTER;i++)
	clr R20
	xjmp L1040
L1037:
	.dbline 3180
;  {
	.dbline 3181
;   if ((data_out & 0x80) == 0) 
	sbrc R16,7
	rjmp L1041
	.dbline 3182
;   	 PORTD &= ~0x01;	  	   // send 0 for data
	cbi 0x12,0
	xjmp L1042
L1041:
	.dbline 3184
;   else
;   	 PORTD |= 0x01;	   		   // send 1 for data
	sbi 0x12,0
L1042:
	.dbline 3186
	lsl R16
	.dbline 3188
	sbi 0x12,1
	.dbline 3189
	cbi 0x12,1
	.dbline 3190
L1038:
	.dbline 3179
	inc R20
L1040:
	.dbline 3179
	cpi R20,8
	brlo L1037
	.dbline -2
L1036:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e CS8416_read1 _CS8416_read1 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read1::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3195
;   
;   data_out = data_out << 1;	 // left shift 1 place
; 
;   PORTD |= 0x02;  	  	 	 // clock high
;   PORTD &= ~0x02; 		 	// clock low
;  }
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read1(unsigned char address)
; {
	.dbline 3199
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3200
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3201
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3202
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3203
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3205
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3206
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3207
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3208
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3209
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3211
;  
;  return data;
	.dbline -2
L1043:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbsym r header 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_read2 _CS8416_read2 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read2::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3216
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read2(unsigned char address)
; {
	.dbline 3220
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3221
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3222
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3223
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3224
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3226
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3227
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3228
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3229
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3230
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3232
;  
;  return data;
	.dbline -2
L1044:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbsym r header 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_read3 _CS8416_read3 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read3::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3237
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read3(unsigned char address)
; {
	.dbline 3241
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3242
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3243
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3244
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3245
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3247
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3248
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3249
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3250
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3251
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3253
;  
;  return data;
	.dbline -2
L1045:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbsym r header 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_read4 _CS8416_read4 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read4::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3258
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read4(unsigned char address)
; {
	.dbline 3262
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3263
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3264
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3265
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3266
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3268
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3269
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3270
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3271
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3272
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3274
;  
;  return data;
	.dbline -2
L1046:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbsym r header 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_read5 _CS8416_read5 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read5::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3279
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read5(unsigned char address)
; {
	.dbline 3283
;  unsigned char header;
;  unsigned char data;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3284
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3285
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3286
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3287
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3289
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3290
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3291
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3292
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3293
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3295
;  
;  return data;
	.dbline -2
L1047:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbsym r header 20 c
	.dbsym r address 22 c
	.dbend
	.dbfunc e CS8416_read_data _CS8416_read_data fc
;              i -> R16
;        data_in -> R18
	.even
_CS8416_read_data::
	.dbline -1
	.dbline 3300
; }
; /*****************************************************************/
; // call this routine to write data  
; unsigned char CS8416_read_data(void)
; {
	.dbline 3303
;  unsigned char i,data_in;
; 
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3304
;  data_in = 0;			  // reset the data register
	clr R18
	.dbline 3306
;  
;  for (i=0;i<BIT_COUNTER;i++)
	clr R16
	xjmp L1052
L1049:
	.dbline 3307
;  {
	.dbline 3309
;  
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 3311
; 
;   if ((PIND & 0x40) == 0) 
	sbic 0x10,6
	rjmp L1053
	.dbline 3312
;   	 data_in &= ~0x01;	  // read 0 for data
	andi R18,254
	xjmp L1054
L1053:
	.dbline 3314
;   else
;   	 data_in |= 0x01;	  // read 1 for data
	ori R18,1
L1054:
	.dbline 3316
	sbi 0x12,1
	.dbline 3317
	cbi 0x12,1
	.dbline 3318
L1050:
	.dbline 3306
	inc R16
L1052:
	.dbline 3306
	cpi R16,8
	brlo L1049
	.dbline 3319
;   
;   PORTD |= 0x02;  // clock high
;   PORTD &= ~0x02; // clock low
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L1048:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e RESET_CS8416 _RESET_CS8416 fV
	.even
_RESET_CS8416::
	.dbline -1
	.dbline 3323
; }
; /*****************************************************************/
; void RESET_CS8416(void)
; {
	.dbline 3324
;  if ((Astatus == 0) && lock_status != LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1056
	lds R24,_lock_status
	cpi R24,1
	breq L1056
	.dbline 3324
	.dbline 3326
;     //system is not locked and was previously not locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3328
; 	
; 	PLEenable = YES;
	ldi R24,1
	sts _PLEenable,R24
	.dbline 3330
; 	
; 	if (lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_lock_counter
	lds R3,_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X76
	xjmp L1057
X76:
	.dbline 3331
; 	   lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _lock_counter+1,R25
	sts _lock_counter,R24
	.dbline 3332
; 	}
	xjmp L1057
L1056:
	.dbline 3334
;  
;  else if ((Astatus == 0) && lock_status == LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1060
	lds R24,_lock_status
	cpi R24,1
	brne L1060
	.dbline 3334
	.dbline 3336
;     //system is not locked and was previously locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3337
; 	}
	xjmp L1061
L1060:
	.dbline 3339
;  
;  else if ((Astatus != 0) && lock_status != LOCKED && lock_counter >= LOCK_COUNTER){ 
	lds R2,_Astatus
	tst R2
	brne X77
	xjmp L1062
X77:
	lds R24,_lock_status
	cpi R24,1
	breq L1062
	lds R24,_lock_counter
	lds R25,_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1062
	.dbline 3339
	.dbline 3341
;  	//system is locked and was previously not locked
;     CS8416_write1(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3342
;  	CS8416_write2(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3343
;  	CS8416_write3(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3344
;  	CS8416_write4(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3346
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3348
; 	
; 	CS8416_write1(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3349
;  	CS8416_write2(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3350
;  	CS8416_write3(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3351
;  	CS8416_write4(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3353
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3354
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3355
; 	lock_status = LOCKED;	  	 //system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3356
; 	lock_counter = 0;	  		 //restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3357
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3362
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1063
L1062:
	.dbline 3364
; 
;   else { 
	.dbline 3366
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3367
; 	lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3368
; 	lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3369
; 	}	
L1063:
L1061:
L1057:
	.dbline -2
L1055:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_CS8416_REF _RESET_CS8416_REF fV
	.even
_RESET_CS8416_REF::
	.dbline -1
	.dbline 3373
; }
; /*****************************************************************/
; void RESET_CS8416_REF(void)
; {
	.dbline 3374
;  if (((Astatus & 0x10) != 0) && (ref_lock_status != LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1065
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1065
	.dbline 3374
	.dbline 3376
;     //system is not locked and was previously not locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3377
; 	if (ref_lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_ref_lock_counter
	lds R3,_ref_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X78
	xjmp L1066
X78:
	.dbline 3378
; 	   ref_lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _ref_lock_counter+1,R25
	sts _ref_lock_counter,R24
	.dbline 3379
; 	}
	xjmp L1066
L1065:
	.dbline 3381
;  
;  else if (((Astatus & 0x10) != 0) && (ref_lock_status == LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1069
	lds R24,_ref_lock_status
	cpi R24,1
	brne L1069
	.dbline 3381
	.dbline 3383
;     //system is not locked and was previously locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3384
;  	}
	xjmp L1070
L1069:
	.dbline 3386
;  
;  else if (((Astatus & 0x10) == 0) && (ref_lock_status != LOCKED) && (ref_lock_counter >= LOCK_COUNTER)){ 
	lds R2,_Astatus
	sbrc R2,4
	rjmp L1071
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1071
	lds R24,_ref_lock_counter
	lds R25,_ref_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1071
	.dbline 3386
	.dbline 3392
;  	//system is locked and was previously not locked
;     //CS8416_write_ALL(0x04,0x00); // stop operation of CS8416 RUN=0 
;  	//wait_ms(500);
; 	//CS8416_write_ALL(0x04,0x80); // normal operation of CS8416 RUN=1
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3393
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3394
; 	ref_lock_status = LOCKED;	 // system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3395
; 	ref_lock_counter = 0;	  	 // restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3396
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3401
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1072
L1071:
	.dbline 3403
; 
;   else { 
	.dbline 3405
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3406
; 	ref_lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3407
; 	ref_lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3408
; 	}	
L1072:
L1070:
L1066:
	.dbline -2
L1064:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CS8416_READ_LOCK_ALL _CS8416_READ_LOCK_ALL fc
;         status -> R20
;              i -> R22
	.even
_CS8416_READ_LOCK_ALL::
	xcall push_gset2
	.dbline -1
	.dbline 3412
; }
; /*****************************************************************/
; unsigned char CS8416_READ_LOCK_ALL(void)
; {
	.dbline 3413
;  unsigned char status=0;
	clr R20
	.dbline 3414
;  unsigned char i=0;
	clr R22
	.dbline 3416
;  
;  i = CS8416_read1(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3417
;  if (i == 0)
	tst R16
	brne L1074
	.dbline 3418
;  	status &= ~0x01;				// signal is locked
	andi R20,254
	xjmp L1075
L1074:
	.dbline 3420
;  else
;  	status |= 0x01;					// signal is not locked
	ori R20,1
L1075:
	.dbline 3422
; 
;  i = CS8416_read2(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3423
;  if (i == 0)
	tst R16
	brne L1076
	.dbline 3424
;  	status &= ~0x02;				// signal is locked
	andi R20,253
	xjmp L1077
L1076:
	.dbline 3426
;  else
;  	status |= 0x02;					// signal is not locked
	ori R20,2
L1077:
	.dbline 3428
; 	
;  i = CS8416_read3(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3429
;  if (i == 0)
	tst R16
	brne L1078
	.dbline 3430
;  	status &= ~0x04;				// signal is locked
	andi R20,251
	xjmp L1079
L1078:
	.dbline 3432
;  else
;  	status |= 0x04;					// signal is not locked
	ori R20,4
L1079:
	.dbline 3434
; 	
;  i = CS8416_read4(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3435
;  if (i == 0)
	tst R16
	brne L1080
	.dbline 3436
;  	status &= ~0x08;				// signal is locked
	andi R20,247
	xjmp L1081
L1080:
	.dbline 3438
;  else
;  	status |= 0x08;					// signal is not locked
	ori R20,8
L1081:
	.dbline 3440
; 	
;  i = CS8416_read5(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read5
	mov R22,R16
	.dbline 3441
;  if (i == 0)
	tst R16
	brne L1082
	.dbline 3442
;  	status &= ~0x10;				// signal is locked
	andi R20,239
	xjmp L1083
L1082:
	.dbline 3444
;  else
;  	status |= 0x10;					// signal is not locked
	ori R20,16
L1083:
	.dbline 3446
;  
;  return status;
	mov R16,R20
	.dbline -2
L1073:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r status 20 c
	.dbsym r i 22 c
	.dbend
	.dbfunc e CS8416_READ_AUDIO_ALL _CS8416_READ_AUDIO_ALL fc
;         status -> R20
;              i -> R22
	.even
_CS8416_READ_AUDIO_ALL::
	xcall push_gset2
	.dbline -1
	.dbline 3450
; }
; /*****************************************************************/
; unsigned char CS8416_READ_AUDIO_ALL(void)
; {
	.dbline 3451
;  unsigned char status=0;
	clr R20
	.dbline 3452
;  unsigned char i=0;
	clr R22
	.dbline 3454
;  
;  i = CS8416_read1(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3455
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1085
	.dbline 3456
;  	status |= 0x01;					// signal is not PCM audio
	ori R20,1
	xjmp L1086
L1085:
	.dbline 3458
;  else
;  	status &= ~0x01;				// signal is PCM audio
	andi R20,254
L1086:
	.dbline 3460
; 
;  i = CS8416_read2(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3461
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1087
	.dbline 3462
;  	status |= 0x02;					// signal is not PCM audio
	ori R20,2
	xjmp L1088
L1087:
	.dbline 3464
;  else
;  	status &= ~0x02;				// signal is PCM audio
	andi R20,253
L1088:
	.dbline 3466
; 	
;  i = CS8416_read3(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3467
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1089
	.dbline 3468
;  	status |= 0x04;					// signal is not PCM audio
	ori R20,4
	xjmp L1090
L1089:
	.dbline 3470
;  else
;  	status &= ~0x04;				// signal is PCM audio
	andi R20,251
L1090:
	.dbline 3472
; 	
;  i = CS8416_read4(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3473
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1091
	.dbline 3474
;   	status |= 0x08;					// signal is not PCM audio
	ori R20,8
	xjmp L1092
L1091:
	.dbline 3476
;  else
;  	status &= ~0x08;				// signal is PCM audio
	andi R20,247
L1092:
	.dbline 3484
; 
; /* i = CS8416_read5(0x0B);	   		// read the pcm bit
;  if ((i & IEC61937_MASK) != 0)
;   	status |= 0x10;					// signal is not PCM audio
;  else
;  	status &= ~0x10;				// signal is PCM audio
; 	*/	
;  return status;
	mov R16,R20
	.dbline -2
L1084:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r status 20 c
	.dbsym r i 22 c
	.dbend
	.dbfunc e init_DOLBY_CAT552 _init_DOLBY_CAT552 fV
	.even
_init_DOLBY_CAT552::
	.dbline -1
	.dbline 3489
; }
; 
; /*****************************************************************/
; void init_DOLBY_CAT552(void)
; {
	.dbline -2
L1093:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e altera_init _altera_init fV
	.even
_altera_init::
	.dbline -1
	.dbline 3515
;  /*
;  PORTC |= 0x30;				 // Aux channel should always output Lt/Rt (MAP0/1)
;  PORTC |= 0x08;				 // PCM metadata is enabled (PME)
;  PORTC |= 0x07;				 // Aux Channel program select in Dolby E=1 (PRG0/1/2)
;  
;  PORTG |= 0x10;				 // Pulldown Mode in Dolby E is disabled (PDN)
;  PORTG |= 0x08;				 // Serial Control Port is disabled (CPE)
;  
;  PORTG |= 0x03;
;  
;  PORTD |= 0x70;				 // Dolby listening mode (DD=Full, Dolby E=Dialnorm disable)(DLM0/1/2)
;  
;  PORTB |= 0x80;				 // AES channel select is channel 1 (ACS)
;  PORTB |= 0x20;				 // Pro logic disabled (PLE)
;  PORTB |= 0x40;				 // Pro logic select is Pro Logic 1 (PLS)
;  PORTB |= 0x10;				 // No Program Play mode in Dolby E (PGP)
;  
;  PORTC |= 0x40;				 // take the DOLBY card out of reset (RST)
;   */
; }
; 
; /****************************************************************/
; /*						This is for the ALTERA					*/
; /****************************************************************/
; void altera_init(void)
; {
	.dbline 3516
;  PORTB |= BIT7;		  //ALTERA RESET
	sbi 0x18,7
	.dbline -2
L1094:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_NORMAL_OPERATION _ALTERA_IN_NORMAL_OPERATION fV
	.even
_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3520
; }
; /*********************************************************************/
; void ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3521
;  PORTB &= ~BIT7;		  //ALTERA NOT IN CONFIG MODE (ALTERA_RESET = 0)
	cbi 0x18,7
	.dbline -2
L1095:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_RESET _ALTERA_IN_RESET fV
	.even
_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3524
;  }
; void ALTERA_IN_RESET(void)
; {
	.dbline 3525
;  PORTB |= BIT7;		  	  //ALTERA IN CONFIG MODE (ALTERA_RESET = 1)
	sbi 0x18,7
	.dbline -2
L1096:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_DETECTED_ALTERA_IN_NORMAL_OPERATION _CD_DETECTED_ALTERA_IN_NORMAL_OPERATION fV
	.even
_CD_DETECTED_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3528
; }
; void CD_DETECTED_ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3529
;  PORTB |= BIT5;			  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 1)
	sbi 0x18,5
	.dbline -2
L1097:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_NOT_DETECTED_ALTERA_IN_RESET _CD_NOT_DETECTED_ALTERA_IN_RESET fV
	.even
_CD_NOT_DETECTED_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3532
; }
; void CD_NOT_DETECTED_ALTERA_IN_RESET(void)
; {
	.dbline 3533
;  PORTB &= ~BIT5;		  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 0)
	cbi 0x18,5
	.dbline -2
L1098:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_VECTOR_init _RESET_VECTOR_init fV
	.even
_RESET_VECTOR_init::
	.dbline -1
	.dbline 3536
; }
; void RESET_VECTOR_init(void)
; {
	.dbline 3537
;  PORTC = PORTC & RESET_MASK;		// SET RESET VECTORS TO 0
	in R24,0x15
	andi R24,240
	out 0x15,R24
	.dbline -2
L1099:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CONFIGURE_ALTERA _CONFIGURE_ALTERA fV
	.even
_CONFIGURE_ALTERA::
	.dbline -1
	.dbline 3567
; }
; /********************************************************************
; void TRANSLATE_RESET_VECTOR(unsigned char error1, unsigned char error2, unsigned char error3, unsigned char error4)
; {
;  RESET_VECTOR = 0x0F;			   //assume no errors
;  
;  if (error1 == 0)				   //error has occurred if error1=0
;  	RESET_VECTOR &= ~0x01;		   //altera0
;  if (error2 == 0)				   //error has occurred if error2=0
;  	RESET_VECTOR &= ~0x02;		   //altera1
;  if (error3 == 0)				   //error has occurred if error3=0
;  	RESET_VECTOR &= ~0x04;		   //altera2
;  if (error4 == 0)				   //error has occurred if error4=0
;  	RESET_VECTOR &= ~0x08;		   //altera3
; }
; /********************************************************************
; //	data1 = the current status of the REGISTER to be modified
; //  mask = the bits within the register not to be modified
; //  returns the modified value of the REGISTER with RESET_VECTOR
; //  e.g. PORTD=PROCESS_RESET_VECTOR(PORTD, MASK1);
; 
; unsigned char PROCESS_RESET_VECTOR(unsigned char data1, unsigned char mask)
; {
;  data1 = (data1 & mask) | RESET_VECTOR; 	 		// isolate bits with mask
;  
;  return data1;
; }
; /*********************************************************************/
; void CONFIGURE_ALTERA(void)
; {
	.dbline 3568
;  ALTERA_IN_RESET();
	xcall _ALTERA_IN_RESET
	.dbline 3570
;  //CD_NOT_DETECTED_ALTERA_IN_RESET();
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3571
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3572
;  ALTERA_IN_NORMAL_OPERATION();
	xcall _ALTERA_IN_NORMAL_OPERATION
	.dbline -2
L1100:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALIGNMENT_CHECK _ALIGNMENT_CHECK fc
;              i -> R16
	.even
_ALIGNMENT_CHECK::
	.dbline -1
	.dbline 3580
; }
; /*********************************************************************/
; // data = the current status of the REGISTER that contains the ALIGNMENT DATA
; // returns the 1 if data is correct, 0 if incorrect
; // e.g. ERROR=ALIGNMENT_CHECK();
; 
; unsigned char ALIGNMENT_CHECK(void)
; {
	.dbline 3581
;  unsigned char i = 1;
	ldi R16,1
	.dbline 3583
;  
;  if ((ALTERA_BUFFER_in[0] == ALIGNED_DATA0) && (ALTERA_BUFFER_in[1] == ALIGNED_DATA1) && (ALTERA_BUFFER_in[2] == ALIGNED_DATA2) && (ALTERA_BUFFER_in[3] == ALIGNED_DATA3)){
	lds R24,_ALTERA_BUFFER_in
	cpi R24,86
	brne L1102
	lds R24,_ALTERA_BUFFER_in+1
	cpi R24,49
	brne L1102
	lds R24,_ALTERA_BUFFER_in+2
	cpi R24,48
	brne L1102
	lds R24,_ALTERA_BUFFER_in+3
	cpi R24,49
	brne L1102
	.dbline 3583
	.dbline 3584
;  	i = 1;
	.dbline 3585
; 	error_checker = 0;
	clr R2
	sts _error_checker,R2
	.dbline 3586
; 	} 	 				 
	xjmp L1103
L1102:
	.dbline 3587
;  else if (error_checker != ERROR_COUNTER)
	lds R24,_error_checker
	cpi R24,200
	breq L1107
	.dbline 3588
;  	error_checker++;
	subi R24,255    ; addi 1
	sts _error_checker,R24
	xjmp L1108
L1107:
	.dbline 3590
;  else
;  	i = 0;					 // an error has occurred
	clr R16
L1108:
L1103:
	.dbline 3592
; 	
;  return i;
	.dbline -2
L1101:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e LOAD_ALTERA _LOAD_ALTERA fV
;           even -> R16
;          index -> R18
	.even
_LOAD_ALTERA::
	.dbline -1
	.dbline 3596
; }
; /*****************************************************************/
; void LOAD_ALTERA(void)
; {
	.dbline 3597
;  unsigned char index=0;
	clr R18
	.dbline 3598
;  unsigned char even=YES;
	ldi R16,1
	xjmp L1111
L1110:
	.dbline 3600
;  
;  while (index < ALTERA_BUFFER){
	.dbline 3601
;  	if (even == YES){
	cpi R16,1
	brne L1113
	.dbline 3601
	.dbline 3602
; 	   ALTERA_BUFFER_out[index] = 0x81;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,129
	std z+0,R24
	.dbline 3603
; 	   even = NO;
	clr R16
	.dbline 3604
; 	   index++;
	inc R18
	.dbline 3605
; 	   }
	xjmp L1114
L1113:
	.dbline 3606
; 	else{
	.dbline 3607
; 	   ALTERA_BUFFER_out[index] = 0x7E;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,126
	std z+0,R24
	.dbline 3608
; 	   even = YES;
	ldi R16,1
	.dbline 3609
; 	   index++;
	inc R18
	.dbline 3610
; 	   }
L1114:
	.dbline 3611
L1111:
	.dbline 3600
	cpi R18,80
	brlo L1110
	.dbline -2
L1109:
	.dbline 0 ; func end
	ret
	.dbsym r even 16 c
	.dbsym r index 18 c
	.dbend
	.dbfunc e ALTERA_SORT _ALTERA_SORT fV
	.even
_ALTERA_SORT::
	.dbline -1
	.dbline 3615
; 	 }
; }
; /*****************************************************************/
; void ALTERA_SORT(void)
; {
	.dbline 3617
;  // 32 BITS (REG 1)	  		MODE
;  ALTERA_BUFFER_out[0] = 0;
	clr R2
	sts _ALTERA_BUFFER_out,R2
	.dbline 3618
;  ALTERA_BUFFER_out[1] = 0;
	sts _ALTERA_BUFFER_out+1,R2
	.dbline 3619
;  ALTERA_BUFFER_out[2] = 0;
	sts _ALTERA_BUFFER_out+2,R2
	.dbline 3621
;  //ALTERA_BUFFER_out[3] = mode_select;
;  ALTERA_BUFFER_out[3] = mode_selection;
	lds R2,_mode_selection
	sts _ALTERA_BUFFER_out+3,R2
	.dbline 3624
;  
;  // 32 BITS (REG 2)	  	  	RESERVED
;  ALTERA_BUFFER_out[4] = 0;
	clr R2
	sts _ALTERA_BUFFER_out+4,R2
	.dbline 3625
;  ALTERA_BUFFER_out[5] = 0;
	sts _ALTERA_BUFFER_out+5,R2
	.dbline 3626
;  ALTERA_BUFFER_out[6] = 0;
	sts _ALTERA_BUFFER_out+6,R2
	.dbline 3627
;  ALTERA_BUFFER_out[7] = 0;
	sts _ALTERA_BUFFER_out+7,R2
	.dbline 3630
;  
;  // 32 BITS (REG 3)	  		RESERVED
;  ALTERA_BUFFER_out[8] = 0;
	sts _ALTERA_BUFFER_out+8,R2
	.dbline 3631
;  ALTERA_BUFFER_out[9] = 0;
	sts _ALTERA_BUFFER_out+9,R2
	.dbline 3632
;  ALTERA_BUFFER_out[10] = 0;
	sts _ALTERA_BUFFER_out+10,R2
	.dbline 3633
;  ALTERA_BUFFER_out[11] = 0;
	sts _ALTERA_BUFFER_out+11,R2
	.dbline 3636
;  
;  // 32 BITS (REG 4)	  	  	RESERVED
;  ALTERA_BUFFER_out[12] = 0;
	sts _ALTERA_BUFFER_out+12,R2
	.dbline 3637
;  ALTERA_BUFFER_out[13] = 0;
	sts _ALTERA_BUFFER_out+13,R2
	.dbline 3638
;  ALTERA_BUFFER_out[14] = 0;
	sts _ALTERA_BUFFER_out+14,R2
	.dbline 3639
;  ALTERA_BUFFER_out[15] = 0;
	sts _ALTERA_BUFFER_out+15,R2
	.dbline 3642
;  
;  // 32 BITS (REG 5)	  		RESERVED
;  ALTERA_BUFFER_out[16] = 0;
	sts _ALTERA_BUFFER_out+16,R2
	.dbline 3643
;  ALTERA_BUFFER_out[17] = 0;
	sts _ALTERA_BUFFER_out+17,R2
	.dbline 3644
;  ALTERA_BUFFER_out[18] = 0;
	sts _ALTERA_BUFFER_out+18,R2
	.dbline 3645
;  ALTERA_BUFFER_out[19] = 0;
	sts _ALTERA_BUFFER_out+19,R2
	.dbline 3648
;  
;  // 32 BITS (REG 6)	  	  	RESERVED
;  ALTERA_BUFFER_out[20] = 0;
	sts _ALTERA_BUFFER_out+20,R2
	.dbline 3649
;  ALTERA_BUFFER_out[21] = 0;
	sts _ALTERA_BUFFER_out+21,R2
	.dbline 3650
;  ALTERA_BUFFER_out[22] = 0;
	sts _ALTERA_BUFFER_out+22,R2
	.dbline 3651
;  ALTERA_BUFFER_out[23] = 0;
	sts _ALTERA_BUFFER_out+23,R2
	.dbline 3654
;  
;  // 32 BITS (REG 7)	  		RESERVED
;  ALTERA_BUFFER_out[24] = 0;
	sts _ALTERA_BUFFER_out+24,R2
	.dbline 3655
;  ALTERA_BUFFER_out[25] = 0;
	sts _ALTERA_BUFFER_out+25,R2
	.dbline 3656
;  ALTERA_BUFFER_out[26] = 0;
	sts _ALTERA_BUFFER_out+26,R2
	.dbline 3657
;  ALTERA_BUFFER_out[27] = 0;
	sts _ALTERA_BUFFER_out+27,R2
	.dbline 3660
;  
;  // 32 BITS (REG 8)	  	  	RESERVED
;  ALTERA_BUFFER_out[28] = 0;
	sts _ALTERA_BUFFER_out+28,R2
	.dbline 3661
;  ALTERA_BUFFER_out[29] = 0;
	sts _ALTERA_BUFFER_out+29,R2
	.dbline 3662
;  ALTERA_BUFFER_out[30] = 0;
	sts _ALTERA_BUFFER_out+30,R2
	.dbline 3663
;  ALTERA_BUFFER_out[31] = 0;
	sts _ALTERA_BUFFER_out+31,R2
	.dbline 3666
;  
;  // 32 BITS (REG 9)	  		RESERVED
;  ALTERA_BUFFER_out[32] = 0;
	sts _ALTERA_BUFFER_out+32,R2
	.dbline 3667
;  ALTERA_BUFFER_out[33] = 0;
	sts _ALTERA_BUFFER_out+33,R2
	.dbline 3668
;  ALTERA_BUFFER_out[34] = 0;
	sts _ALTERA_BUFFER_out+34,R2
	.dbline 3669
;  ALTERA_BUFFER_out[35] = 0;
	sts _ALTERA_BUFFER_out+35,R2
	.dbline 3672
;  
;  // 32 BITS (REG 10)	  	RESERVED
;  ALTERA_BUFFER_out[36] = 0;
	sts _ALTERA_BUFFER_out+36,R2
	.dbline 3673
;  ALTERA_BUFFER_out[37] = 0;
	sts _ALTERA_BUFFER_out+37,R2
	.dbline 3674
;  ALTERA_BUFFER_out[38] = 0;
	sts _ALTERA_BUFFER_out+38,R2
	.dbline 3675
;  ALTERA_BUFFER_out[39] = 0;
	sts _ALTERA_BUFFER_out+39,R2
	.dbline 3678
;  
;  // 32 BITS (REG 11)	  	AES OUTPUT MIX GAINS
;  ALTERA_BUFFER_out[40] = output1;	// AES OUT 1 GAIN
	lds R2,_output1
	sts _ALTERA_BUFFER_out+40,R2
	.dbline 3679
;  ALTERA_BUFFER_out[41] = output2;	// AES OUT 2 GAIN
	lds R2,_output2
	sts _ALTERA_BUFFER_out+41,R2
	.dbline 3680
;  ALTERA_BUFFER_out[42] = output3;	// AES OUT 3 GAIN
	lds R2,_output3
	sts _ALTERA_BUFFER_out+42,R2
	.dbline 3681
;  ALTERA_BUFFER_out[43] = output4;	// AES OUT 4 GAIN
	lds R2,_output4
	sts _ALTERA_BUFFER_out+43,R2
	.dbline 3684
;  
;  // 32 BITS (REG 12)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[44] = volume1L;	// CH 1 MIX GAIN
	lds R2,_volume1L
	sts _ALTERA_BUFFER_out+44,R2
	.dbline 3685
;  ALTERA_BUFFER_out[45] = volume2L;  // CH 2 MIX GAIN
	lds R2,_volume2L
	sts _ALTERA_BUFFER_out+45,R2
	.dbline 3686
;  ALTERA_BUFFER_out[46] = volume3L;  // CH 3 MIX GAIN
	lds R2,_volume3L
	sts _ALTERA_BUFFER_out+46,R2
	.dbline 3687
;  ALTERA_BUFFER_out[47] = volume4L;  // CH 4 MIX GAIN
	lds R2,_volume4L
	sts _ALTERA_BUFFER_out+47,R2
	.dbline 3690
;  
;  // 32 BITS (REG 13)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[48] = volume5L;	// CH 5 MIX GAIN
	lds R2,_volume5L
	sts _ALTERA_BUFFER_out+48,R2
	.dbline 3691
;  ALTERA_BUFFER_out[49] = volume6L;  // CH 6 MIX GAIN
	lds R2,_volume6L
	sts _ALTERA_BUFFER_out+49,R2
	.dbline 3692
;  ALTERA_BUFFER_out[50] = volume7L;  // CH 7 MIX GAIN
	lds R2,_volume7L
	sts _ALTERA_BUFFER_out+50,R2
	.dbline 3693
;  ALTERA_BUFFER_out[51] = volume8L;  // CH 8 MIX GAIN
	lds R2,_volume8L
	sts _ALTERA_BUFFER_out+51,R2
	.dbline 3696
;  
;  // 32 BITS (REG 14)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[52] = volume9L;	// CH 9 MIX GAIN
	lds R2,_volume9L
	sts _ALTERA_BUFFER_out+52,R2
	.dbline 3697
;  ALTERA_BUFFER_out[53] = volume10L; // CH 10 MIX GAIN
	lds R2,_volume10L
	sts _ALTERA_BUFFER_out+53,R2
	.dbline 3698
;  ALTERA_BUFFER_out[54] = VoiceoverEnable; // VOICE OVER GAIN
	lds R2,_VoiceoverEnable
	sts _ALTERA_BUFFER_out+54,R2
	.dbline 3699
;  ALTERA_BUFFER_out[55] = DimEnable; // MAIN PROGRAM DIM GAIN
	lds R2,_DimEnable
	sts _ALTERA_BUFFER_out+55,R2
	.dbline 3702
;  
;  // 32 BITS (REG 15)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[56] = volume1R;  // CH 1 MIX GAIN
	lds R2,_volume1R
	sts _ALTERA_BUFFER_out+56,R2
	.dbline 3703
;  ALTERA_BUFFER_out[57] = volume2R;	// CH 2 MIX GAIN
	lds R2,_volume2R
	sts _ALTERA_BUFFER_out+57,R2
	.dbline 3704
;  ALTERA_BUFFER_out[58] = volume3R;  // CH 3 MIX GAIN
	lds R2,_volume3R
	sts _ALTERA_BUFFER_out+58,R2
	.dbline 3705
;  ALTERA_BUFFER_out[59] = volume4R;  // CH 4 MIX GAIN
	lds R2,_volume4R
	sts _ALTERA_BUFFER_out+59,R2
	.dbline 3708
;  
;  // 32 BITS (REG 16)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[60] = volume5R;  // CH 5 MIX GAIN
	lds R2,_volume5R
	sts _ALTERA_BUFFER_out+60,R2
	.dbline 3709
;  ALTERA_BUFFER_out[61] = volume6R;  // CH 6 MIX GAIN
	lds R2,_volume6R
	sts _ALTERA_BUFFER_out+61,R2
	.dbline 3710
;  ALTERA_BUFFER_out[62] = volume7R;  // CH 7 MIX GAIN
	lds R2,_volume7R
	sts _ALTERA_BUFFER_out+62,R2
	.dbline 3711
;  ALTERA_BUFFER_out[63] = volume8R;  // CH 8 MIX GAIN
	lds R2,_volume8R
	sts _ALTERA_BUFFER_out+63,R2
	.dbline 3714
;   
;  // 32 BITS (REG 17)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[64] = volume9R;  // CH 9 MIX GAIN
	lds R2,_volume9R
	sts _ALTERA_BUFFER_out+64,R2
	.dbline 3715
;  ALTERA_BUFFER_out[65] = volume10R; // CH 10 MIX GAIN
	lds R2,_volume10R
	sts _ALTERA_BUFFER_out+65,R2
	.dbline 3716
;  ALTERA_BUFFER_out[66] = 0; // CH X MIX GAIN
	clr R2
	sts _ALTERA_BUFFER_out+66,R2
	.dbline 3717
;  ALTERA_BUFFER_out[67] = mode2volume; // MODE 2 VOLUME LEVEL
	lds R2,_mode2volume
	sts _ALTERA_BUFFER_out+67,R2
	.dbline 3720
;  
;  // 32 BITS (REG 18)   	 	CALIBRATION
;  if (input_type == ANALOG)
	lds R24,_input_type
	cpi R24,3
	brne L1183
	.dbline 3721
;  	ALTERA_BUFFER_out[68] = ANALOG_CALIBRATION; 
	ldi R24,7
	sts _ALTERA_BUFFER_out+68,R24
	xjmp L1184
L1183:
	.dbline 3723
;  else
;  	 ALTERA_BUFFER_out[68] = calibration_data; 
	lds R2,_calibration_data
	sts _ALTERA_BUFFER_out+68,R2
L1184:
	.dbline 3724
;  ALTERA_BUFFER_out[69] = 0;	
	clr R2
	sts _ALTERA_BUFFER_out+69,R2
	.dbline 3725
;  ALTERA_BUFFER_out[70] = 0; 
	sts _ALTERA_BUFFER_out+70,R2
	.dbline 3726
;  ALTERA_BUFFER_out[71] = 0; 
	sts _ALTERA_BUFFER_out+71,R2
	.dbline 3733
;  
;  // 32 BITS (REG 19)   	 	ROUTING CONTROL 2
;  // [72] bit 7-4 DD indication (aes4, aes3, aes2, aes1), bit 3-0 lock indication (aes4, aes3, aes2, aes1)
;  // [73] bit 4-2 analog-sdi input to 8416-4, bit 1-0 analog-sdi input to 8416-3 MSB
;  // [74] bit 7 LSB analog-sdi to 8416-3, bit 6-4 analog-sdi input to 8416-2, bit 3-1 analog-sdi input to 8416-1, bit 0 mode6 aes or analog input flag
;  // [75] bit 7-5 dialnorm settings (111 disable, 001 enable), bit 4 mute flag, bit 3 mode4 flag, bit 2 non-input 4 flag for mode 4, bit 1-0 solo selection
;  if ((dolby_enabled == YES) && (mode == MODE1))
	lds R24,_dolby_enabled
	cpi R24,1
	brne L1190
	lds R24,_mode
	cpi R24,1
	brne L1190
	.dbline 3734
;  	ALTERA_BUFFER_out[72] = ((Astatus & dolby_location) << 4) | 0x0F;
	lds R2,_dolby_location
	lds R24,_Astatus
	and R24,R2
	andi R24,#0x0F
	swap R24
	ori R24,15
	sts _ALTERA_BUFFER_out+72,R24
	xjmp L1191
L1190:
	.dbline 3735
;  else if ((dolby_enabled == YES) && (mode == MODE4))
	lds R24,_dolby_enabled
	cpi R24,1
	brne L1193
	lds R24,_mode
	cpi R24,4
	brne L1193
	.dbline 3736
;    	ALTERA_BUFFER_out[72] = ((Astatus & dolby_location) << 4) | 0x07;
	lds R2,_dolby_location
	lds R24,_Astatus
	and R24,R2
	andi R24,#0x0F
	swap R24
	ori R24,7
	sts _ALTERA_BUFFER_out+72,R24
	xjmp L1194
L1193:
	.dbline 3738
;  else
;  	ALTERA_BUFFER_out[72] = Astatus;
	lds R2,_Astatus
	sts _ALTERA_BUFFER_out+72,R2
L1194:
L1191:
	.dbline 3740
;  
;  ALTERA_BUFFER_out[73] = (analog_sdi_4 << 2) | (analog_sdi_3_MSB);
	lds R2,_analog_sdi_3_MSB
	lds R3,_analog_sdi_4
	lsl R3
	lsl R3
	or R3,R2
	sts _ALTERA_BUFFER_out+73,R3
	.dbline 3741
;  ALTERA_BUFFER_out[74] = (analog_sdi_3_LSB << 7) | (analog_sdi_2 << 4) | (analog_sdi_1 << 1) | mode6_aes_or_analog_input_flag; 
	lds R24,_analog_sdi_2
	andi R24,#0x0F
	swap R24
	lds R2,_analog_sdi_3_LSB
	lsl R2
	lsl R2
	lsl R2
	lsl R2
	lsl R2
	lsl R2
	lsl R2
	or R2,R24
	lds R3,_analog_sdi_1
	lsl R3
	or R2,R3
	lds R3,_mode6_aes_or_analog_input_flag
	or R2,R3
	sts _ALTERA_BUFFER_out+74,R2
	.dbline 3742
;  ALTERA_BUFFER_out[75] = dialnorm_settings | mute_speaker_flag | mode4_flag | mode4_non_input4_select | (solo_selection & (BIT1 | BIT0)); 
	lds R2,_mute_speaker_flag
	lds R3,_dialnorm_settings
	or R3,R2
	lds R2,_mode4_flag
	or R3,R2
	lds R2,_mode4_non_input4_select
	or R3,R2
	lds R24,_solo_selection
	andi R24,3
	or R3,R24
	sts _ALTERA_BUFFER_out+75,R3
	.dbline 3749
;  
;   // 32 BITS (REG 20)   	ROUTING CONTROL 1
;  // [76] bit 31 monitor out, bit 30 demux 1/2 select, bit 29 demux select, bit 28 monitoring on/off, bit 27 PLE enable, bits 26-24 Reference
;  // [77] bits 23-20 SRC bypass(=1), bits 19-16 CAT552 input(=1 only 1 input can be set)
;  // [78] bit 15 Swap (activated by voiceover), 14-12 Ref, 11-9 AES4, 8 MSB AES3)
;  // [79] bits 7-6 AES3, 5-3 AES2, 2-0 AES1
;  ALTERA_BUFFER_out[76] = monitor_select | demux12select | demuxselect | monitorON | PLE | altera_reference_input;		
	lds R2,_demux12select
	lds R3,_monitor_select
	or R3,R2
	lds R2,_demuxselect
	or R3,R2
	lds R2,_monitorON
	or R3,R2
	lds R2,_PLE
	or R3,R2
	lds R2,_altera_reference_input
	or R3,R2
	sts _ALTERA_BUFFER_out+76,R3
	.dbline 3750
;  ALTERA_BUFFER_out[77] = bypass4 | bypass3 | bypass2 | bypass1 | altera_audio_input;		
	lds R2,_bypass3
	lds R3,_bypass4
	or R3,R2
	lds R2,_bypass2
	or R3,R2
	lds R2,_bypass1
	or R3,R2
	lds R2,_altera_audio_input
	or R3,R2
	sts _ALTERA_BUFFER_out+77,R3
	.dbline 3751
;  ALTERA_BUFFER_out[78] = swap | 0x40 | altera_aes4_input | altera_aes3_input_MSB;		
	lds R2,_altera_aes4_input
	lds R24,_swap
	ori R24,64
	or R24,R2
	lds R2,_altera_aes3_input_MSB
	or R24,R2
	sts _ALTERA_BUFFER_out+78,R24
	.dbline 3752
;  ALTERA_BUFFER_out[79] = altera_aes3_input_LSB | altera_aes2_input | altera_aes1_input; 		
	lds R2,_altera_aes2_input
	lds R3,_altera_aes3_input_LSB
	or R3,R2
	lds R2,_altera_aes1_input
	or R3,R2
	sts _ALTERA_BUFFER_out+79,R3
	.dbline -2
L1115:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_TRANSLATE_UART0 _ALTERA_TRANSLATE_UART0 fV
	.even
_ALTERA_TRANSLATE_UART0::
	.dbline -1
	.dbline 3757
; 
; }
; /*****************************************************************/
; void ALTERA_TRANSLATE_UART0(void)
; {
	.dbline 3759
;  //mode_select = MODE1;
;  mode4_flag = NO;
	clr R2
	sts _mode4_flag,R2
	.dbline 3760
;  mode6_aes_or_analog_input_flag = NO;
	sts _mode6_aes_or_analog_input_flag,R2
	.dbline 3761
;  analog_sdi_4 = 3;
	ldi R24,3
	sts _analog_sdi_4,R24
	.dbline 3762
;  analog_sdi_3_MSB = 1;
	ldi R24,1
	sts _analog_sdi_3_MSB,R24
	.dbline 3763
;  analog_sdi_3_LSB = 0;
	sts _analog_sdi_3_LSB,R2
	.dbline 3764
;  analog_sdi_2 = 1;
	sts _analog_sdi_2,R24
	.dbline 3765
;  analog_sdi_1 = 0;
	sts _analog_sdi_1,R2
	.dbline 3768
	lds R2,_volume_level
	tst R2
	breq L1207
	lds R2,_monitor
	tst R2
	brne L1205
L1207:
	.dbline 3768
; 
;  
;  if ((volume_level == 0) || (monitor == NO)){
	.dbline 3769
;    	 volume1L = 0;
	clr R2
	sts _volume1L,R2
	.dbline 3770
; 	 volume2L = 0;
	sts _volume2L,R2
	.dbline 3771
; 	 volume3L = 0;
	sts _volume3L,R2
	.dbline 3772
; 	 volume4L = 0;
	sts _volume4L,R2
	.dbline 3773
; 	 volume5L = 0;
	sts _volume5L,R2
	.dbline 3774
; 	 volume6L = 0;
	sts _volume6L,R2
	.dbline 3775
; 	 volume7L = 0;
	sts _volume7L,R2
	.dbline 3776
; 	 volume8L = 0;
	sts _volume8L,R2
	.dbline 3777
; 	 volume9L = 0;
	sts _volume9L,R2
	.dbline 3778
; 	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3779
; 	 }
	xjmp L1206
L1205:
	.dbline 3781
; 	 
;  else{
	.dbline 3783
;  	 // audio level for channel 1
; 	 if (gain1_monitor != NO){
	lds R2,_gain1_monitor
	tst R2
	breq L1208
	.dbline 3783
	.dbline 3784
; 	 	 volume1L = gain1;
	lds R2,_gain1
	sts _volume1L,R2
	.dbline 3785
; 		 }
	xjmp L1209
L1208:
	.dbline 3787
; 	  else
; 	     volume1L = 0;
	clr R2
	sts _volume1L,R2
L1209:
	.dbline 3790
; 		 
; 	 // audio level for channel 2
; 	 if (gain2_monitor != NO){
	lds R2,_gain2_monitor
	tst R2
	breq L1210
	.dbline 3790
	.dbline 3791
; 	 	volume2L = gain2;
	lds R2,_gain2
	sts _volume2L,R2
	.dbline 3792
; 		}
	xjmp L1211
L1210:
	.dbline 3794
; 	 else
; 	 	 volume2L = 0;
	clr R2
	sts _volume2L,R2
L1211:
	.dbline 3797
; 		
; 	 // audio level for channel 3
; 	 if (gain3_monitor != NO){
	lds R2,_gain3_monitor
	tst R2
	breq L1212
	.dbline 3797
	.dbline 3798
; 	 	volume3L = gain3;
	lds R2,_gain3
	sts _volume3L,R2
	.dbline 3799
; 		}
	xjmp L1213
L1212:
	.dbline 3801
; 	 else
; 	 	 volume3L = 0;
	clr R2
	sts _volume3L,R2
L1213:
	.dbline 3804
; 		 
;      // audio level for channel 4
; 	 if (gain4_monitor != NO){
	lds R2,_gain4_monitor
	tst R2
	breq L1214
	.dbline 3804
	.dbline 3805
; 	 	volume4L = gain4;
	lds R2,_gain4
	sts _volume4L,R2
	.dbline 3806
; 		}
	xjmp L1215
L1214:
	.dbline 3808
; 	 else 
; 	 	  volume4L = 0;
	clr R2
	sts _volume4L,R2
L1215:
	.dbline 3811
; 	 
; 	 // audio level for channel 5
; 	 if (gain5_monitor != NO){
	lds R2,_gain5_monitor
	tst R2
	breq L1216
	.dbline 3811
	.dbline 3812
; 	 	volume5L = gain5;
	lds R2,_gain5
	sts _volume5L,R2
	.dbline 3813
; 		}
	xjmp L1217
L1216:
	.dbline 3815
; 	 else
; 	 	 volume5L = 0;
	clr R2
	sts _volume5L,R2
L1217:
	.dbline 3818
; 		 
; 	 // audio level for channel 6
; 	 if (gain6_monitor != NO){
	lds R2,_gain6_monitor
	tst R2
	breq L1218
	.dbline 3818
	.dbline 3819
; 	 	volume6L = gain6;
	lds R2,_gain6
	sts _volume6L,R2
	.dbline 3820
; 		}
	xjmp L1219
L1218:
	.dbline 3822
; 	  else 
; 	  	   volume6L = 0;
	clr R2
	sts _volume6L,R2
L1219:
	.dbline 3825
; 		   
;      // audio level for channel 7
;      if (gain7_monitor != NO){
	lds R2,_gain7_monitor
	tst R2
	breq L1220
	.dbline 3825
	.dbline 3826
; 	 	volume7L = gain7;
	lds R2,_gain7
	sts _volume7L,R2
	.dbline 3827
; 		}
	xjmp L1221
L1220:
	.dbline 3829
; 	 else
; 	 	 volume7L = 0;
	clr R2
	sts _volume7L,R2
L1221:
	.dbline 3832
; 		 
;      // audio level for channel 8
; 	 if (gain8_monitor != NO){
	lds R2,_gain8_monitor
	tst R2
	breq L1222
	.dbline 3832
	.dbline 3833
; 	 	volume8L = gain8;
	lds R2,_gain8
	sts _volume8L,R2
	.dbline 3834
; 		}
	xjmp L1223
L1222:
	.dbline 3836
; 	 else
; 	 	 volume8L = 0;
	clr R2
	sts _volume8L,R2
L1223:
	.dbline 3839
; 		 
; 	 			 
; 	 volume9L = 0;
	clr R2
	sts _volume9L,R2
	.dbline 3840
;   	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3841
;      }
L1206:
	.dbline 3843
;      	 
; 	 volume1R = volume1L;
	lds R2,_volume1L
	sts _volume1R,R2
	.dbline 3844
; 	 volume2R = volume2L;
	lds R2,_volume2L
	sts _volume2R,R2
	.dbline 3845
; 	 volume3R = volume3L;
	lds R2,_volume3L
	sts _volume3R,R2
	.dbline 3846
; 	 volume4R = volume4L;
	lds R2,_volume4L
	sts _volume4R,R2
	.dbline 3847
; 	 volume5R = volume5L;
	lds R2,_volume5L
	sts _volume5R,R2
	.dbline 3848
; 	 volume6R = volume6L;
	lds R2,_volume6L
	sts _volume6R,R2
	.dbline 3849
; 	 volume7R = volume7L;
	lds R2,_volume7L
	sts _volume7R,R2
	.dbline 3850
; 	 volume8R = volume8L;
	lds R2,_volume8L
	sts _volume8R,R2
	.dbline 3851
; 	 volume9R = volume9L;
	lds R2,_volume9L
	sts _volume9R,R2
	.dbline 3852
; 	 volume10R = volume10L;
	lds R2,_volume10L
	sts _volume10R,R2
	.dbline 3859
;  	 	
; 
;  //monitor_select = 0x00;	// allow presets speaker selects to be routed to monitor outputs
;  //solo_selection = CH78;
; 	   
;  // calibration setup
;  CALIBRATION_SETUP();
	xcall _CALIBRATION_SETUP
	.dbline 3868
;  
;  // RAW_bitstream_format = 255;
; 
;  // Outputs variable or fixed
;  //output1 = FIXED_OUTPUT_GAIN;
;  //output2 = FIXED_OUTPUT_GAIN;
;  //output3 = FIXED_OUTPUT_GAIN;
;  //output4 = FIXED_OUTPUT_GAIN;
;  output1 = volume_level;
	lds R2,_volume_level
	sts _output1,R2
	.dbline 3869
;  if (dim_enabled == YES)
	lds R24,_dim_enabled
	cpi R24,1
	brne L1224
	.dbline 3870
;  	output2 = DIM_GAIN;	  //-10 dB
	ldi R24,21
	sts _output2,R24
	xjmp L1225
L1224:
	.dbline 3872
;  else
;  	output2 = UNITY_DIM_GAIN;
	ldi R24,66
	sts _output2,R24
L1225:
	.dbline 3874
; 	
;  output3 = volume_level;
	lds R2,_volume_level
	sts _output3,R2
	.dbline 3875
;  output4 = volume_level;
	sts _output4,R2
	.dbline 3877
; 
;  monitor_select = 0x00;				 // do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3878
;  altera_reference_input = RMCK6;	 // RMCK = 110 internal
	ldi R24,5
	sts _altera_reference_input,R24
	.dbline 3882
;  
;  
; // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1226
	.dbline 3883
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1227
L1226:
	.dbline 3885
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1227:
	.dbline 3891
; 		
; 	    		  	
;  // Pro Logic enabled
;  // in build 2 check if previously in pro logic if not reset 552
;  // when initially in prologic
;  if ((mode == MODE5) && (input_type > SET2_SDI34)){
	lds R24,_mode
	cpi R24,5
	brne L1228
	ldi R24,19
	lds R2,_input_type
	cp R24,R2
	brsh L1228
	.dbline 3891
	.dbline 3892
;  	  PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3893
; 	  if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1230
	.dbline 3893
	.dbline 3894
; 	   	 PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3895
; 	   	 wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3896
; 	   	 PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3897
; 	   	 }
L1230:
	.dbline 3898
; 	  pPLEenable = NO;
	clr R2
	sts _pPLEenable,R2
	.dbline 3900
; 
; 	  monitor_select = 0;			// do not allow for the speaker outputs from aes1
	sts _monitor_select,R2
	.dbline 3901
; 	  }
	xjmp L1229
L1228:
	.dbline 3903
; 
;  else if (PLEenable == YES){  //disable Pro Logic
	lds R24,_PLEenable
	cpi R24,1
	brne L1232
	.dbline 3903
	.dbline 3904
;  	PLE = 0x08;
	ldi R24,8
	sts _PLE,R24
	.dbline 3910
; //	if (pPLEenable == NO){
; //	   PORTE &= ~0x04;	  // reset the DOLBY card
; //	   wait_us(500);
; //	   PORTE |= 0x04;
; //	   }
; 	pPLEenable = YES;
	ldi R24,1
	sts _pPLEenable,R24
	.dbline 3911
; 	}
	xjmp L1233
L1232:
	.dbline 3912
;  else{		   	 	 	  //enabled Pro Logic
	.dbline 3913
;  	PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3914
; 	if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1234
	.dbline 3914
	.dbline 3915
; 	   PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3916
; 	   wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3917
; 	   PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3918
; 	   }
L1234:
	.dbline 3920
; 	
;     monitor_select = 0;			// do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3922
; 	
; 	pPLEenable = NO;
	sts _pPLEenable,R2
	.dbline 3923
; 	}
L1233:
L1229:
	.dbline 3930
;  
;  // Speaker on or off (in build 2 now becomes monitoring ON/OFF)
;  //if (speaker == OFF)
;  	//speakerON = 0;
;  //else
;  	//speakerON = 0x10;
;  if (monitor == OFF)
	lds R2,_monitor
	tst R2
	brne L1236
	.dbline 3931
;  	monitorON = 0;
	clr R2
	sts _monitorON,R2
	xjmp L1237
L1236:
	.dbline 3933
;  else
;  	monitorON = 0x10;
	ldi R24,16
	sts _monitorON,R24
L1237:
	.dbline 3936
; 	
;  // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1238
	.dbline 3937
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1239
L1238:
	.dbline 3939
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1239:
	.dbline 3943
; 	
;  
;  // Voice Over enabled
;  if (mode == MODE3){
	lds R24,_mode
	cpi R24,3
	brne L1240
	.dbline 3943
	.dbline 3944
;   	if (voiceover == YES){
	lds R24,_voiceover
	cpi R24,1
	brne L1242
	.dbline 3944
	.dbline 3946
;  	   //VoiceoverEnable = FIXED_OUTPUT_GAIN;
; 	   VoiceoverEnable = output1;
	lds R2,_output1
	sts _VoiceoverEnable,R2
	.dbline 3947
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3949
; 	   //DimEnable = FIXED_DIM_GAIN;			//-20 right now
; 	   DimEnable = dim;			
	lds R2,_dim
	sts _DimEnable,R2
	.dbline 3950
; 	   }
	xjmp L1241
L1242:
	.dbline 3951
;  	else{		   				//voiceover disable
	.dbline 3952
;  	   VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3953
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3954
; 	   DimEnable = UNITY_DIM_GAIN;
	ldi R24,66
	sts _DimEnable,R24
	.dbline 3955
; 	   }
	.dbline 3956
; 	}
	xjmp L1241
L1240:
	.dbline 3957
;  else{ 			   				//voiceover disable
	.dbline 3958
;  	VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3959
; 	swap = 0;
	sts _swap,R2
	.dbline 3960
; 	DimEnable = UNITY_DIM_GAIN;
	ldi R24,66
	sts _DimEnable,R24
	.dbline 3961
; 	}
L1241:
	.dbline 3964
; 	  
;  // dialnorm enabled
;  if (dialnorm_enabled == YES)
	lds R24,_dialnorm_enabled
	cpi R24,1
	brne L1244
	.dbline 3965
;  	dialnorm_settings = (0xFF) & (BIT5);
	ldi R24,32
	sts _dialnorm_settings,R24
	xjmp L1245
L1244:
	.dbline 3967
;  else
;  	 dialnorm_settings = (0xFF) & (BIT7 & BIT6 & BIT5);
	clr R2
	sts _dialnorm_settings,R2
L1245:
	.dbline 3969
; 	 			
;  	CS8416_write4(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write4
	.dbline 3971
;  
;  if (dolby_enabled == NO){
	lds R2,_dolby_enabled
	tst R2
	breq X79
	xjmp L1246
X79:
	.dbline 3971
	.dbline 3972
;   mode_selection = mode_select;
	lds R2,_mode_select
	sts _mode_selection,R2
	.dbline 3974
;   
;   if (source_select == AES75){
	lds R24,_source_select
	cpi R24,1
	breq X80
	xjmp L1248
X80:
	.dbline 3974
	.dbline 3975
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 3976
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 3977
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1250
	.dbline 3977
	.dbline 3979
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 3980
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3981
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3982
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3984
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3986
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3988
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3989
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3990
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3991
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3992
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3993
;  	   }
	xjmp L1247
L1250:
	.dbline 3994
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1252
	.dbline 3994
	.dbline 3996
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 3997
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3998
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3999
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4001
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4003
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4005
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4006
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4007
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4008
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4009
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4010
;  	   }
	xjmp L1247
L1252:
	.dbline 4011
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X81
	xjmp L1247
X81:
	.dbline 4011
	.dbline 4013
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4014
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4015
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4016
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4018
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4020
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4022
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4023
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4024
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4025
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4026
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4027
;  	   }
	.dbline 4028
;      }
	xjmp L1247
L1248:
	.dbline 4030
; 	 
;   else if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	breq X82
	xjmp L1256
X82:
	.dbline 4030
	.dbline 4031
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 4032
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4033
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1258
	.dbline 4033
	.dbline 4035
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4036
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4037
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4038
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4040
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4042
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4044
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4045
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4046
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4047
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4048
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4049
; 	   }
	xjmp L1247
L1258:
	.dbline 4050
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1260
	.dbline 4050
	.dbline 4052
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4053
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4054
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4055
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4057
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4059
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4061
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4062
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4063
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4064
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4065
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4066
; 	   }
	xjmp L1247
L1260:
	.dbline 4067
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X83
	xjmp L1247
X83:
	.dbline 4067
	.dbline 4069
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4070
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4071
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4072
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4074
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4076
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4078
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4079
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4080
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4081
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4082
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4083
; 	   }
	.dbline 4084
;      }
	xjmp L1247
L1256:
	.dbline 4086
; 	 
;   else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	breq X84
	xjmp L1264
X84:
	.dbline 4086
	.dbline 4087
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4088
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4089
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1266
	.dbline 4089
	.dbline 4091
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4092
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4093
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4094
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4096
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4098
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4100
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4101
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4102
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4103
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4104
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4106
; 	   
; 	   }
	xjmp L1247
L1266:
	.dbline 4107
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1268
	.dbline 4107
	.dbline 4109
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4110
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4111
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4112
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4114
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4116
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4118
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4119
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4120
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4121
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4122
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4129
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1247
L1268:
	.dbline 4130
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X85
	xjmp L1247
X85:
	.dbline 4130
	.dbline 4132
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4133
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4134
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4135
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4137
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4139
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4141
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4142
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4143
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4144
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4145
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4146
; 	   }
	.dbline 4147
;      }
	xjmp L1247
L1264:
	.dbline 4149
; 	
;   else if (source_select == SDI34){
	lds R24,_source_select
	cpi R24,5
	breq X86
	xjmp L1272
X86:
	.dbline 4149
	.dbline 4150
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4151
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4152
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1274
	.dbline 4152
	.dbline 4154
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4155
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4156
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4157
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4159
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4161
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4163
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4164
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4165
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4166
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4167
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4174
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1247
L1274:
	.dbline 4175
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1276
	.dbline 4175
	.dbline 4177
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4178
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4179
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4180
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4182
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4184
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4186
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4187
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4188
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4189
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4190
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4197
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1247
L1276:
	.dbline 4198
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X87
	xjmp L1247
X87:
	.dbline 4198
	.dbline 4200
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4201
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4202
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4203
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4205
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4207
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4209
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4210
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4211
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4212
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4213
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4214
; 	   }
	.dbline 4215
;      }
	xjmp L1247
L1272:
	.dbline 4218
; 	 
; 	 
;   else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	breq X88
	xjmp L1247
X88:
	.dbline 4218
	.dbline 4219
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4220
; 	demux12select = 0x00;
	clr R2
	sts _demux12select,R2
	.dbline 4221
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1282
	.dbline 4221
	.dbline 4223
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4224
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4225
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4226
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4228
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4230
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4232
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4233
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4234
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4235
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4236
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4243
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1247
L1282:
	.dbline 4244
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1284
	.dbline 4244
	.dbline 4246
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4247
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4248
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4249
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4251
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4253
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4255
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4256
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4257
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4258
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4259
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4266
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1247
L1284:
	.dbline 4267
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X89
	xjmp L1247
X89:
	.dbline 4267
	.dbline 4269
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4270
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4271
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4272
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4274
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4276
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4278
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4279
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4280
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4281
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4282
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4283
; 	   }
	.dbline 4284
;      }
	.dbline 4285
;   }
	xjmp L1247
L1246:
	.dbline 4286
;  else if (dolby_enabled == YES){
	lds R24,_dolby_enabled
	cpi R24,1
	breq X90
	xjmp L1288
X90:
	.dbline 4286
	.dbline 4287
;    mode_selection = MODE1;
	ldi R24,1
	sts _mode_selection,R24
	.dbline 4289
;    
;    if (source_select == AES75){
	lds R24,_source_select
	cpi R24,1
	breq X91
	xjmp L1290
X91:
	.dbline 4289
	.dbline 4290
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 4291
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4293
;  	// in ST mode, the dolby card creates downmix LoRo
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1292
	.dbline 4293
	.dbline 4295
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4296
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4297
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4298
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4300
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1294
	.dbline 4301
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1295
L1294:
	.dbline 4303
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1295:
	.dbline 4306
; 		  
; 	   // LoRo mix appear metered and monitored
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4308
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4309
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4310
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4311
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4312
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4313
;  	   }
	xjmp L1291
L1292:
	.dbline 4314
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	breq X92
	xjmp L1291
X92:
	.dbline 4314
	.dbline 4316
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4317
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4318
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4319
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4321
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1298
	.dbline 4322
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1299
L1298:
	.dbline 4324
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1299:
	.dbline 4326
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	clr R2
	sts _swap,R2
	.dbline 4328
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4329
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4330
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4331
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4332
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4333
;  	   }
	.dbline 4354
; /*    else if (mode_select == MODE2){
;  	   // SRC bypass mode
; 	   bypass4 = 0;
;  	   bypass3 = 0;
;  	   bypass2 = 0;
;  	   bypass1 = 0x10;
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
; 	   	  altera_audio_input = 0x02;  //is AES2
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
; 		// LoRo mix appear metered and monitored
; 	   swap = 0x80;
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
;  	   altera_aes3_input_MSB = 0x01;
;  	   altera_aes3_input_LSB = 0x80;
;  	   altera_aes2_input = 0x28;
;  	   altera_aes1_input = 0x04;
;  	   }*/
;      }
	xjmp L1291
L1290:
	.dbline 4356
; 	 
;   else if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	breq X93
	xjmp L1300
X93:
	.dbline 4356
	.dbline 4357
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 4358
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4359
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1302
	.dbline 4359
	.dbline 4361
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4362
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4363
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4364
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4366
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1304
	.dbline 4367
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1305
L1304:
	.dbline 4369
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1305:
	.dbline 4371
; 		// LoRo mix appear metered and monitored
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4373
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4374
; 	   altera_aes3_input_MSB = 0x00;
	clr R2
	sts _altera_aes3_input_MSB,R2
	.dbline 4375
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4376
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4377
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4378
; 	   }
	xjmp L1301
L1302:
	.dbline 4379
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	breq X94
	xjmp L1301
X94:
	.dbline 4379
	.dbline 4381
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4382
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4383
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4384
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4386
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1308
	.dbline 4387
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1309
L1308:
	.dbline 4389
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1309:
	.dbline 4391
; 		// input 1-4 PCM 
; 	   swap = 0x00;
	clr R2
	sts _swap,R2
	.dbline 4393
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4394
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4395
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4396
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4397
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4398
; 	   }
	.dbline 4416
; /*    else if (mode_select == MODE2){
;  	   // SRC bypass mode
; 	   bypass4 = 0;
;  	   bypass3 = 0;
;  	   bypass2 = 0;
;  	   bypass1 = 0x10;
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
; 	   altera_aes3_input_MSB = 0x00;
; 	   altera_aes3_input_LSB = 0x80;
; 	   altera_aes2_input = 0x08;
; 	   altera_aes1_input = 0x00;
; 	   }*/
;      }
	xjmp L1301
L1300:
	.dbline 4418
; 	 
;   else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	breq X95
	xjmp L1310
X95:
	.dbline 4418
	.dbline 4419
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4420
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4421
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1312
	.dbline 4421
	.dbline 4423
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4424
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4425
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4426
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4428
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1314
	.dbline 4429
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1315
L1314:
	.dbline 4431
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1315:
	.dbline 4433
; 	   // LoRo mix appear metered and monitored
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4435
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4436
; 	   altera_aes3_input_MSB = 0x00;
	clr R2
	sts _altera_aes3_input_MSB,R2
	.dbline 4437
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4438
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4439
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4441
; 	   
; 	   }
	xjmp L1311
L1312:
	.dbline 4442
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	breq X96
	xjmp L1311
X96:
	.dbline 4442
	.dbline 4444
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4445
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4446
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4447
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4449
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1318
	.dbline 4450
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1319
L1318:
	.dbline 4452
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1319:
	.dbline 4454
; 		// input 1-4 PCM 
; 	   swap = 0x00;
	clr R2
	sts _swap,R2
	.dbline 4456
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4457
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4458
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4459
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4460
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4467
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	.dbline 4485
; /*    else if (mode_select == MODE2){
;  	   // SRC bypass mode
; 	   bypass4 = 0;
;  	   bypass3 = 0;
;  	   bypass2 = 0;
;  	   bypass1 = 0x10;
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
; 	   altera_aes3_input_MSB = 0x00;
; 	   altera_aes3_input_LSB = 0x80;
; 	   altera_aes2_input = 0x08;
; 	   altera_aes1_input = 0x00;
; 	   }*/
;      }
	xjmp L1311
L1310:
	.dbline 4487
; 	
;   else if (source_select == SDI34){
	lds R24,_source_select
	cpi R24,5
	breq X97
	xjmp L1320
X97:
	.dbline 4487
	.dbline 4488
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4489
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4490
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1322
	.dbline 4490
	.dbline 4492
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4493
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4494
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4495
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4497
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1324
	.dbline 4498
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1325
L1324:
	.dbline 4500
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1325:
	.dbline 4502
; 	   // LoRo mix appear metered and monitored
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4504
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4505
; 	   altera_aes3_input_MSB = 0x00;
	clr R2
	sts _altera_aes3_input_MSB,R2
	.dbline 4506
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4507
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4508
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4515
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1321
L1322:
	.dbline 4516
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	breq X98
	xjmp L1321
X98:
	.dbline 4516
	.dbline 4518
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4519
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4520
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4521
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4523
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1328
	.dbline 4524
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1329
L1328:
	.dbline 4526
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1329:
	.dbline 4528
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	clr R2
	sts _swap,R2
	.dbline 4530
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4531
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4532
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4533
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4534
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4541
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	.dbline 4559
; /*    else if (mode_select == MODE2){
;  	   // SRC bypass mode
; 	   bypass4 = 0;
;  	   bypass3 = 0;
;  	   bypass2 = 0;
;  	   bypass1 = 0x10;
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
; 	   altera_aes3_input_MSB = 0x00;
; 	   altera_aes3_input_LSB = 0x80;
; 	   altera_aes2_input = 0x08;
; 	   altera_aes1_input = 0x00;
; 	   }*/
;      }
	xjmp L1321
L1320:
	.dbline 4562
; 	 
; 	 
;   else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	breq X99
	xjmp L1330
X99:
	.dbline 4562
	.dbline 4563
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4564
; 	demux12select = 0x00;
	clr R2
	sts _demux12select,R2
	.dbline 4565
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1332
	.dbline 4565
	.dbline 4567
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4568
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4569
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4570
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4572
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1334
	.dbline 4573
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1335
L1334:
	.dbline 4575
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1335:
	.dbline 4577
; 	   // LoRo mix appear metered and monitored
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4579
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4580
; 	   altera_aes3_input_MSB = 0x00;
	clr R2
	sts _altera_aes3_input_MSB,R2
	.dbline 4581
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4582
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4583
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4590
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1333
L1332:
	.dbline 4591
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1336
	.dbline 4591
	.dbline 4593
;  	   // SRC bypass mode
; 	   bypass4 = 0x80;
	ldi R24,128
	sts _bypass4,R24
	.dbline 4594
;  	   bypass3 = 0x40;
	ldi R24,64
	sts _bypass3,R24
	.dbline 4595
;  	   bypass2 = 0x20;
	ldi R24,32
	sts _bypass2,R24
	.dbline 4596
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4598
; 	   // input selector for CAT552
; 	   if (dolby_location == AES2)
	lds R24,_dolby_location
	cpi R24,2
	brne L1338
	.dbline 4599
; 	   	  altera_audio_input = 0x02;  //is AES2
	ldi R24,2
	sts _altera_audio_input,R24
	xjmp L1339
L1338:
	.dbline 4601
; 	   else
; 	   	  altera_audio_input = 0x01;  //is AES1
	ldi R24,1
	sts _altera_audio_input,R24
L1339:
	.dbline 4603
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	clr R2
	sts _swap,R2
	.dbline 4605
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4606
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4607
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4608
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4609
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4616
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
L1336:
L1333:
	.dbline 4634
; /*    else if (mode_select == MODE2){
;  	   // SRC bypass mode
; 	   bypass4 = 0;
;  	   bypass3 = 0;
;  	   bypass2 = 0;
;  	   bypass1 = 0x10;
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
; 	   altera_aes3_input_MSB = 0x00;
; 	   altera_aes3_input_LSB = 0x80;
; 	   altera_aes2_input = 0x08;
; 	   altera_aes1_input = 0x00;
; 	   }*/
;      }
L1330:
L1321:
L1311:
L1301:
L1291:
	.dbline 4635
;    }
L1288:
L1247:
	.dbline -2
L1204:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_read_write _ALTERA_read_write fV
;          index -> R20
	.even
_ALTERA_read_write::
	xcall push_gset1
	.dbline -1
	.dbline 4642
; }
; /*****************************************************************/
; // This is a multi byte write routine to the ALTERA that also reads
; // data at the same time from the ALTERA.
; 
; void ALTERA_read_write(void)
; {
	.dbline 4643
;  unsigned char index = 0;
	clr R20
	.dbline 4645
;  
;  ALTERA_FSYNCH_HIGH;
	sbi 0x15,7
	xjmp L1342
L1341:
	.dbline 4647
	.dbline 4648
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	ldd R16,z+0
	xcall _ALTERA_read_write_data
	ldi R24,<_ALTERA_BUFFER_in
	ldi R25,>_ALTERA_BUFFER_in
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 4649
	inc R20
	.dbline 4650
L1342:
	.dbline 4647
;  
;  while (index < ALTERA_BUFFER){
	cpi R20,80
	brlo L1341
	.dbline -2
L1340:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r index 20 c
	.dbend
	.dbfunc e ALTERA_read_write_data _ALTERA_read_write_data fc
;              i -> R20
;        data_in -> R22
;       data_out -> R16
	.even
_ALTERA_read_write_data::
	xcall push_gset2
	.dbline -1
	.dbline 4659
;  	   ALTERA_BUFFER_in[index] = ALTERA_read_write_data(ALTERA_BUFFER_out[index]);
;  	   index++;
; 	   }
; }
; /*****************************************************************/
; // Call this routine to write data to the ALTERA one bit at a time.
; // The number of bit shifted in are limited by constant BIT_COUNTER.
; // MSB is shifted out first.
; // e.g. write_data(DIP_SWITCHES);
;  
; unsigned char ALTERA_read_write_data(unsigned char data_out)
; {
	.dbline 4660
;  unsigned char i, data_in = 0;
	clr R22
	.dbline 4662
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x15,6
	.dbline 4664
;  
;  for (i = 0; i < BIT_COUNTER; i++) 	  //BIT COUNTER = 8
	clr R20
	xjmp L1348
L1345:
	.dbline 4665
;  {
	.dbline 4666
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L1349
	.dbline 4667
;   	 ALTERA_WRITE_LOW;		   	  // send 0 for data
	cbi 0x15,5
	xjmp L1350
L1349:
	.dbline 4669
;   else
;   	 ALTERA_WRITE_HIGH;			  // send 1 for data
	sbi 0x15,5
L1350:
	.dbline 4671
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	.dbline 4673
;   
;   ALTERA_CLOCK_HIGH;
	sbi 0x15,6
	.dbline 4675
;   
;   data_in = data_in << 1;	 	  // left shift 1 place
	lsl R22
	.dbline 4677
;   
;   if ((DATA_READ) != 0)
	sbis 0x13,4
	rjmp L1351
	.dbline 4678
;   	 data_in |= 0x01;  	 		  // received 1 for data
	ori R22,1
	xjmp L1352
L1351:
	.dbline 4680
;   else
;   	 data_in &= ~0x01;			  // received 0 for data
	andi R22,254
L1352:
	.dbline 4682
	cbi 0x15,6
	.dbline 4684
	cbi 0x15,7
	.dbline 4686
L1346:
	.dbline 4664
	inc R20
L1348:
	.dbline 4664
	cpi R20,8
	brlo L1345
	.dbline 4688
;   
;   ALTERA_CLOCK_LOW;
;   
;   ALTERA_FSYNCH_LOW;
;   
;    }
; 
;  return data_in;
	mov R16,R22
	.dbline -2
L1344:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data_in 22 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e SPI_translation _SPI_translation fV
	.even
_SPI_translation::
	.dbline -1
	.dbline 4695
; }
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES *************/
; /****************************************************************/
; /*  This is the section for the SPI								*/
; /****************************************************************/
; void SPI_translation(void)
; {
	.dbline 4696
;  if (buffer_full == YES){
	lds R24,_buffer_full
	cpi R24,1
	breq X100
	xjmp L1354
X100:
	.dbline 4696
	.dbline 4697
;  	SPI_disable();
	xcall _SPI_disable
	.dbline 4699
; 	
; 	RAW_bitstream_format = BITSTREAM_FORMAT_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,112
	sts _RAW_bitstream_format,R24
	.dbline 4700
; 	RAW_dolby_frame_rate = DOLBY_FRAME_RATE_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,7
	sts _RAW_dolby_frame_rate,R24
	.dbline 4701
; 	RAW_program_configuration = PROGRAM_CONFIGURATION_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,63
	sts _RAW_program_configuration,R24
	.dbline 4702
; 	RAW_dolby_digital_data_rate = DOLBY_DATA_RATE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,31
	sts _RAW_dolby_digital_data_rate,R24
	.dbline 4703
; 	RAW_DD_program_configuration = PROGRAM_DD_CONFIGURATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,224
	sts _RAW_DD_program_configuration,R24
	.dbline 4704
; 	RAW_LFE_configuration = PROGRAM_LFE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,128
	sts _RAW_LFE_configuration,R24
	.dbline 4705
; 	RAW_dolby_samplerate = SAMPLERATE_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,192
	sts _RAW_dolby_samplerate,R24
	.dbline 4707
; 	
; 	if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X101
	xjmp L1361
X101:
	.dbline 4707
	.dbline 4708
; 	   RAW_DD_dialogue_normalization1 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,31
	sts _RAW_DD_dialogue_normalization1,R24
	.dbline 4709
; 	   RAW_dolby_bitstream_mode1 = BITSTREAM_MODE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,112
	sts _RAW_dolby_bitstream_mode1,R24
	.dbline 4710
; 	   RAW_center_mixlevel1 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,12
	sts _RAW_center_mixlevel1,R24
	.dbline 4711
; 	   RAW_surround_mixlevel1 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,3
	sts _RAW_surround_mixlevel1,R24
	.dbline 4712
; 	   RAW_rf_overmodulation1 = RF_OVERMODULATION_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,128
	sts _RAW_rf_overmodulation1,R24
	.dbline 4713
; 	   RAW_dolby_surround_mode1 = SURROUND_MODE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,64
	sts _RAW_dolby_surround_mode1,R24
	.dbline 4715
; 	   
; 	   RAW_begin_gain1_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[92];
	lds R24,_SPI_data_buffer+92
	andi R24,255
	sts _RAW_begin_gain1_1,R24
	.dbline 4716
; 	   RAW_begin_gain1_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[93];
	lds R24,_SPI_data_buffer+93
	andi R24,3
	sts _RAW_begin_gain1_2,R24
	.dbline 4718
; 	   
; 	   RAW_end_gain1_1 = END_GAIN_MASK1 & SPI_data_buffer[110];
	lds R24,_SPI_data_buffer+110
	andi R24,255
	sts _RAW_end_gain1_1,R24
	.dbline 4719
; 	   RAW_end_gain1_2 = END_GAIN_MASK2 & SPI_data_buffer[111];
	lds R24,_SPI_data_buffer+111
	andi R24,3
	sts _RAW_end_gain1_2,R24
	.dbline 4721
; 	   
; 	   RAW_audio_production_info1 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,1
	sts _RAW_audio_production_info1,R24
	.dbline 4722
; 	   RAW_extra_bitstream_mode1_1 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,128
	sts _RAW_extra_bitstream_mode1_1,R24
	.dbline 4723
; 	   RAW_extra_bitstream_mode2_1 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,128
	sts _RAW_extra_bitstream_mode2_1,R24
	.dbline 4725
; 	   
; 	   RAW_original_bitstream1 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,64
	sts _RAW_original_bitstream1,R24
	.dbline 4726
; 	   RAW_copyright1 = COPYRIGHT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,32
	sts _RAW_copyright1,R24
	.dbline 4727
; 	   RAW_DC_highpass_filter1 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,16
	sts _RAW_DC_highpass_filter1,R24
	.dbline 4728
; 	   RAW_bandwidth_lowpass_filter1 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter1,R24
	.dbline 4729
; 	   RAW_LFE_lowpass_filter1 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,4
	sts _RAW_LFE_lowpass_filter1,R24
	.dbline 4730
; 	   RAW_surround_3db_attn1 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,2
	sts _RAW_surround_3db_attn1,R24
	.dbline 4731
; 	   RAW_surround_90_phase_shift1 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,1
	sts _RAW_surround_90_phase_shift1,R24
	.dbline 4733
; 		  
; 	   if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1383
	.dbline 4733
	.dbline 4735
; 	   	  // bitstream #1 information
; 		  RAW_DD_lt_rt_surround_mix1 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix1,R24
	.dbline 4736
; 	   	  RAW_DD_lt_rt_center_mix1 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix1,R24
	.dbline 4737
; 	   	  RAW_DD_stereo_downmix1 = STEREO_DOWNMIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,192
	sts _RAW_DD_stereo_downmix1,R24
	.dbline 4738
; 	   	  RAW_DD_lo_ro_center_mix1 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix1,R24
	.dbline 4739
; 	   	  RAW_DD_lo_ro_surround_mix1 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix1,R24
	.dbline 4740
; 	   	  }
L1383:
	.dbline 4741
; 	   if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1390
	.dbline 4741
	.dbline 4743
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex1 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,96
	sts _RAW_dolby_surround_ex1,R24
	.dbline 4744
; 	   	  RAW_dolby_headphone1 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,24
	sts _RAW_dolby_headphone1,R24
	.dbline 4745
; 	   	  RAW_ad_converter1 = AD_CONVERTER_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,4
	sts _RAW_ad_converter1,R24
	.dbline 4746
; 	   	  RAW_dynamic_range_gain_exist1 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,2
	sts _RAW_dynamic_range_gain_exist1,R24
	.dbline 4747
; 	   	  RAW_compression_gain_exist1 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,1
	sts _RAW_compression_gain_exist1,R24
	.dbline 4748
; 	   	  RAW_dynamic_range_gain1 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[77];
	lds R24,_SPI_data_buffer+77
	andi R24,255
	sts _RAW_dynamic_range_gain1,R24
	.dbline 4749
; 	   	  RAW_compression_gain1 = COMPRESSION_GAIN_MASK & SPI_data_buffer[76];
	lds R24,_SPI_data_buffer+76
	andi R24,255
	sts _RAW_compression_gain1,R24
	.dbline 4750
; 	   	  }
L1390:
	.dbline 4751
; 	   if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1399
	.dbline 4751
	.dbline 4753
; 	   	  // audio production information
; 		  RAW_DD_mix_level1 = MIX_LEVEL_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,62
	sts _RAW_DD_mix_level1,R24
	.dbline 4754
; 	   	  RAW_DD_room_type1 = ROOM_TYPE_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,192
	sts _RAW_DD_room_type1,R24
	.dbline 4755
; 		  }
L1399:
	.dbline 4756
; 	   }
L1361:
	.dbline 4757
; 	if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X102
	xjmp L1403
X102:
	.dbline 4757
	.dbline 4758
; 	   RAW_DD_dialogue_normalization2 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[15];
	lds R24,_SPI_data_buffer+15
	andi R24,31
	sts _RAW_DD_dialogue_normalization2,R24
	.dbline 4759
; 	   RAW_dolby_bitstream_mode2 = BITSTREAM_MODE_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,112
	sts _RAW_dolby_bitstream_mode2,R24
	.dbline 4760
; 	   RAW_center_mixlevel2 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,12
	sts _RAW_center_mixlevel2,R24
	.dbline 4761
; 	   RAW_surround_mixlevel2 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,3
	sts _RAW_surround_mixlevel2,R24
	.dbline 4762
; 	   RAW_rf_overmodulation2 = RF_OVERMODULATION_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,128
	sts _RAW_rf_overmodulation2,R24
	.dbline 4763
; 	   RAW_dolby_surround_mode2 = SURROUND_MODE_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,64
	sts _RAW_dolby_surround_mode2,R24
	.dbline 4765
; 	   	   
; 	   RAW_begin_gain2_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[94];
	lds R24,_SPI_data_buffer+94
	andi R24,255
	sts _RAW_begin_gain2_1,R24
	.dbline 4766
; 	   RAW_begin_gain2_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[95];
	lds R24,_SPI_data_buffer+95
	andi R24,3
	sts _RAW_begin_gain2_2,R24
	.dbline 4768
; 	   
; 	   RAW_end_gain2_1 = END_GAIN_MASK1 & SPI_data_buffer[112];
	lds R24,_SPI_data_buffer+112
	andi R24,255
	sts _RAW_end_gain2_1,R24
	.dbline 4769
; 	   RAW_end_gain2_2 = END_GAIN_MASK2 & SPI_data_buffer[113];
	lds R24,_SPI_data_buffer+113
	andi R24,3
	sts _RAW_end_gain2_2,R24
	.dbline 4771
; 	   
; 	   RAW_audio_production_info2 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,1
	sts _RAW_audio_production_info2,R24
	.dbline 4772
; 	   RAW_extra_bitstream_mode1_2 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,128
	sts _RAW_extra_bitstream_mode1_2,R24
	.dbline 4773
; 	   RAW_extra_bitstream_mode2_2 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,128
	sts _RAW_extra_bitstream_mode2_2,R24
	.dbline 4775
; 	   
; 	   RAW_original_bitstream2 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,64
	sts _RAW_original_bitstream2,R24
	.dbline 4776
;    	   RAW_copyright2 = COPYRIGHT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,32
	sts _RAW_copyright2,R24
	.dbline 4777
; 	   RAW_DC_highpass_filter2 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,16
	sts _RAW_DC_highpass_filter2,R24
	.dbline 4778
; 	   RAW_bandwidth_lowpass_filter2 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter2,R24
	.dbline 4779
; 	   RAW_LFE_lowpass_filter2 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,4
	sts _RAW_LFE_lowpass_filter2,R24
	.dbline 4780
; 	   RAW_surround_3db_attn2 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,2
	sts _RAW_surround_3db_attn2,R24
	.dbline 4781
; 	   RAW_surround_90_phase_shift2 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,1
	sts _RAW_surround_90_phase_shift2,R24
	.dbline 4783
; 	   
; 	   if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1425
	.dbline 4783
	.dbline 4785
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix2 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix2,R24
	.dbline 4786
; 	   	  RAW_DD_lt_rt_center_mix2 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix2,R24
	.dbline 4787
; 	   	  RAW_DD_stereo_downmix2 = STEREO_DOWNMIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,192
	sts _RAW_DD_stereo_downmix2,R24
	.dbline 4788
; 	   	  RAW_DD_lo_ro_center_mix2 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix2,R24
	.dbline 4789
; 	   	  RAW_DD_lo_ro_surround_mix2 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix2,R24
	.dbline 4790
; 	   	  }
L1425:
	.dbline 4791
; 	   if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1432
	.dbline 4791
	.dbline 4793
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex2 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,96
	sts _RAW_dolby_surround_ex2,R24
	.dbline 4794
; 	   	  RAW_dolby_headphone2 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,24
	sts _RAW_dolby_headphone2,R24
	.dbline 4795
; 	   	  RAW_ad_converter2 = AD_CONVERTER_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,4
	sts _RAW_ad_converter2,R24
	.dbline 4796
; 	   	  RAW_dynamic_range_gain_exist2 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,2
	sts _RAW_dynamic_range_gain_exist2,R24
	.dbline 4797
; 	   	  RAW_compression_gain_exist2 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,1
	sts _RAW_compression_gain_exist2,R24
	.dbline 4798
; 	   	  RAW_dynamic_range_gain2 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[79];
	lds R24,_SPI_data_buffer+79
	andi R24,255
	sts _RAW_dynamic_range_gain2,R24
	.dbline 4799
; 	   	  RAW_compression_gain2 = COMPRESSION_GAIN_MASK & SPI_data_buffer[78];
	lds R24,_SPI_data_buffer+78
	andi R24,255
	sts _RAW_compression_gain2,R24
	.dbline 4800
; 	   	  }
L1432:
	.dbline 4801
; 	   if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1441
	.dbline 4801
	.dbline 4803
; 	   	  // audio production information
; 		  RAW_DD_mix_level2 = MIX_LEVEL_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,62
	sts _RAW_DD_mix_level2,R24
	.dbline 4804
; 	   	  RAW_DD_room_type2 = ROOM_TYPE_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,192
	sts _RAW_DD_room_type2,R24
	.dbline 4805
; 	   	  }
L1441:
	.dbline 4806
; 	   }
L1403:
	.dbline 4807
; 	if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X103
	xjmp L1445
X103:
	.dbline 4807
	.dbline 4808
; 	   RAW_DD_dialogue_normalization3 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[17];
	lds R24,_SPI_data_buffer+17
	andi R24,31
	sts _RAW_DD_dialogue_normalization3,R24
	.dbline 4809
; 	   RAW_dolby_bitstream_mode3 = BITSTREAM_MODE_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,112
	sts _RAW_dolby_bitstream_mode3,R24
	.dbline 4810
; 	   RAW_center_mixlevel3 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,12
	sts _RAW_center_mixlevel3,R24
	.dbline 4811
; 	   RAW_surround_mixlevel3 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,3
	sts _RAW_surround_mixlevel3,R24
	.dbline 4812
; 	   RAW_rf_overmodulation3 = RF_OVERMODULATION_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,128
	sts _RAW_rf_overmodulation3,R24
	.dbline 4813
; 	   RAW_dolby_surround_mode3 = SURROUND_MODE_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,64
	sts _RAW_dolby_surround_mode3,R24
	.dbline 4815
; 	   
; 	   RAW_begin_gain3_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[96];
	lds R24,_SPI_data_buffer+96
	andi R24,255
	sts _RAW_begin_gain3_1,R24
	.dbline 4816
; 	   RAW_begin_gain3_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[97];
	lds R24,_SPI_data_buffer+97
	andi R24,3
	sts _RAW_begin_gain3_2,R24
	.dbline 4818
; 	   
; 	   RAW_end_gain3_1 = END_GAIN_MASK1 & SPI_data_buffer[114];
	lds R24,_SPI_data_buffer+114
	andi R24,255
	sts _RAW_end_gain3_1,R24
	.dbline 4819
; 	   RAW_end_gain3_2 = END_GAIN_MASK2 & SPI_data_buffer[115];
	lds R24,_SPI_data_buffer+115
	andi R24,3
	sts _RAW_end_gain3_2,R24
	.dbline 4821
; 	   
; 	   RAW_audio_production_info3 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,1
	sts _RAW_audio_production_info3,R24
	.dbline 4822
; 	   RAW_extra_bitstream_mode1_3 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,128
	sts _RAW_extra_bitstream_mode1_3,R24
	.dbline 4823
; 	   RAW_extra_bitstream_mode2_3 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,128
	sts _RAW_extra_bitstream_mode2_3,R24
	.dbline 4825
; 	   
; 	   RAW_original_bitstream3 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,64
	sts _RAW_original_bitstream3,R24
	.dbline 4826
; 	   RAW_copyright3 = COPYRIGHT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,32
	sts _RAW_copyright3,R24
	.dbline 4827
; 	   RAW_DC_highpass_filter3 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,16
	sts _RAW_DC_highpass_filter3,R24
	.dbline 4828
; 	   RAW_bandwidth_lowpass_filter3 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter3,R24
	.dbline 4829
; 	   RAW_LFE_lowpass_filter3 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,4
	sts _RAW_LFE_lowpass_filter3,R24
	.dbline 4830
; 	   RAW_surround_3db_attn3 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,2
	sts _RAW_surround_3db_attn3,R24
	.dbline 4831
; 	   RAW_surround_90_phase_shift3 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,1
	sts _RAW_surround_90_phase_shift3,R24
	.dbline 4834
; 		  
; 	   
; 	   if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1467
	.dbline 4834
	.dbline 4836
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix3 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix3,R24
	.dbline 4837
; 	   	  RAW_DD_lt_rt_center_mix3 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix3,R24
	.dbline 4838
; 	   	  RAW_DD_stereo_downmix3 = STEREO_DOWNMIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,192
	sts _RAW_DD_stereo_downmix3,R24
	.dbline 4839
; 	   	  RAW_DD_lo_ro_center_mix3 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix3,R24
	.dbline 4840
; 	   	  RAW_DD_lo_ro_surround_mix3 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix3,R24
	.dbline 4841
; 	   	  }
L1467:
	.dbline 4842
; 	   if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1474
	.dbline 4842
	.dbline 4844
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex3 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,96
	sts _RAW_dolby_surround_ex3,R24
	.dbline 4845
; 	   	  RAW_dolby_headphone3 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,24
	sts _RAW_dolby_headphone3,R24
	.dbline 4846
; 	   	  RAW_ad_converter3 = AD_CONVERTER_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,4
	sts _RAW_ad_converter3,R24
	.dbline 4847
; 	   	  RAW_dynamic_range_gain_exist3 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,2
	sts _RAW_dynamic_range_gain_exist3,R24
	.dbline 4848
; 	   	  RAW_compression_gain_exist3 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,1
	sts _RAW_compression_gain_exist3,R24
	.dbline 4849
; 	   	  RAW_dynamic_range_gain3 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[81];
	lds R24,_SPI_data_buffer+81
	andi R24,255
	sts _RAW_dynamic_range_gain3,R24
	.dbline 4850
; 	   	  RAW_compression_gain3 = COMPRESSION_GAIN_MASK & SPI_data_buffer[80];
	lds R24,_SPI_data_buffer+80
	andi R24,255
	sts _RAW_compression_gain3,R24
	.dbline 4851
; 	   	  }
L1474:
	.dbline 4852
; 	   if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1483
	.dbline 4852
	.dbline 4854
; 	   	  // audio production information
; 		  RAW_DD_mix_level3 = MIX_LEVEL_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,62
	sts _RAW_DD_mix_level3,R24
	.dbline 4855
; 	   	  RAW_DD_room_type3 = ROOM_TYPE_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,192
	sts _RAW_DD_room_type3,R24
	.dbline 4856
; 	   	  }
L1483:
	.dbline 4857
; 	   }
L1445:
	.dbline 4858
; 	if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X104
	xjmp L1487
X104:
	.dbline 4858
	.dbline 4859
; 	   RAW_DD_dialogue_normalization4 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[19];
	lds R24,_SPI_data_buffer+19
	andi R24,31
	sts _RAW_DD_dialogue_normalization4,R24
	.dbline 4860
; 	   RAW_dolby_bitstream_mode4 = BITSTREAM_MODE_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,112
	sts _RAW_dolby_bitstream_mode4,R24
	.dbline 4861
; 	   RAW_center_mixlevel4 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,12
	sts _RAW_center_mixlevel4,R24
	.dbline 4862
; 	   RAW_surround_mixlevel4 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,3
	sts _RAW_surround_mixlevel4,R24
	.dbline 4863
; 	   RAW_rf_overmodulation4 = RF_OVERMODULATION_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,128
	sts _RAW_rf_overmodulation4,R24
	.dbline 4864
; 	   RAW_dolby_surround_mode4 = SURROUND_MODE_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,64
	sts _RAW_dolby_surround_mode4,R24
	.dbline 4866
; 	    
; 	   RAW_begin_gain4_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[98];
	lds R24,_SPI_data_buffer+98
	andi R24,255
	sts _RAW_begin_gain4_1,R24
	.dbline 4867
; 	   RAW_begin_gain4_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[99];
	lds R24,_SPI_data_buffer+99
	andi R24,3
	sts _RAW_begin_gain4_2,R24
	.dbline 4869
; 	   
; 	   RAW_end_gain4_1 = END_GAIN_MASK1 & SPI_data_buffer[116];
	lds R24,_SPI_data_buffer+116
	andi R24,255
	sts _RAW_end_gain4_1,R24
	.dbline 4870
; 	   RAW_end_gain4_2 = END_GAIN_MASK2 & SPI_data_buffer[117];
	lds R24,_SPI_data_buffer+117
	andi R24,3
	sts _RAW_end_gain4_2,R24
	.dbline 4872
; 	   
; 	   RAW_extra_bitstream_mode1_4 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,128
	sts _RAW_extra_bitstream_mode1_4,R24
	.dbline 4873
; 	   RAW_extra_bitstream_mode2_4 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,128
	sts _RAW_extra_bitstream_mode2_4,R24
	.dbline 4874
; 	   RAW_audio_production_info4 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,1
	sts _RAW_audio_production_info4,R24
	.dbline 4876
;   
;    	   RAW_original_bitstream4 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,64
	sts _RAW_original_bitstream4,R24
	.dbline 4877
; 	   RAW_copyright4 = COPYRIGHT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,32
	sts _RAW_copyright4,R24
	.dbline 4878
; 	   RAW_DC_highpass_filter4 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,16
	sts _RAW_DC_highpass_filter4,R24
	.dbline 4879
; 	   RAW_bandwidth_lowpass_filter4 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter4,R24
	.dbline 4880
; 	   RAW_LFE_lowpass_filter4 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,4
	sts _RAW_LFE_lowpass_filter4,R24
	.dbline 4881
; 	   RAW_surround_3db_attn4 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,2
	sts _RAW_surround_3db_attn4,R24
	.dbline 4882
; 	   RAW_surround_90_phase_shift4 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,1
	sts _RAW_surround_90_phase_shift4,R24
	.dbline 4884
; 	   	  
; 	   if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1509
	.dbline 4884
	.dbline 4886
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix4 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix4,R24
	.dbline 4887
; 	   	  RAW_DD_lt_rt_center_mix4 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix4,R24
	.dbline 4888
; 	   	  RAW_DD_stereo_downmix4 = STEREO_DOWNMIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,192
	sts _RAW_DD_stereo_downmix4,R24
	.dbline 4889
; 	   	  RAW_DD_lo_ro_center_mix4 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix4,R24
	.dbline 4890
; 	   	  RAW_DD_lo_ro_surround_mix4 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix4,R24
	.dbline 4891
; 	   	  }
L1509:
	.dbline 4892
; 	   if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1516
	.dbline 4892
	.dbline 4894
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex4 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,96
	sts _RAW_dolby_surround_ex4,R24
	.dbline 4895
; 	   	  RAW_dolby_headphone4 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,24
	sts _RAW_dolby_headphone4,R24
	.dbline 4896
; 	   	  RAW_ad_converter4 = AD_CONVERTER_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,4
	sts _RAW_ad_converter4,R24
	.dbline 4897
; 	   	  RAW_dynamic_range_gain_exist4 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,2
	sts _RAW_dynamic_range_gain_exist4,R24
	.dbline 4898
; 	   	  RAW_compression_gain_exist4 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,1
	sts _RAW_compression_gain_exist4,R24
	.dbline 4899
; 	   	  RAW_dynamic_range_gain4 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[83];
	lds R24,_SPI_data_buffer+83
	andi R24,255
	sts _RAW_dynamic_range_gain4,R24
	.dbline 4900
; 	   	  RAW_compression_gain4 = COMPRESSION_GAIN_MASK & SPI_data_buffer[82];
	lds R24,_SPI_data_buffer+82
	andi R24,255
	sts _RAW_compression_gain4,R24
	.dbline 4901
; 	   	  }
L1516:
	.dbline 4902
; 	   if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1525
	.dbline 4902
	.dbline 4904
; 	   	  // audio production information
; 		  RAW_DD_mix_level4 = MIX_LEVEL_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,62
	sts _RAW_DD_mix_level4,R24
	.dbline 4905
; 	   	  RAW_DD_room_type4 = ROOM_TYPE_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,192
	sts _RAW_DD_room_type4,R24
	.dbline 4906
; 	   	  }
L1525:
	.dbline 4907
; 	   }
L1487:
	.dbline 4908
; 	if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X105
	xjmp L1529
X105:
	.dbline 4908
	.dbline 4909
; 	   RAW_DD_dialogue_normalization5 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[21];
	lds R24,_SPI_data_buffer+21
	andi R24,31
	sts _RAW_DD_dialogue_normalization5,R24
	.dbline 4910
; 	   RAW_dolby_bitstream_mode5 = BITSTREAM_MODE_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,112
	sts _RAW_dolby_bitstream_mode5,R24
	.dbline 4911
; 	   RAW_center_mixlevel5 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,12
	sts _RAW_center_mixlevel5,R24
	.dbline 4912
; 	   RAW_surround_mixlevel5 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,3
	sts _RAW_surround_mixlevel5,R24
	.dbline 4913
; 	   RAW_rf_overmodulation5 = RF_OVERMODULATION_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,128
	sts _RAW_rf_overmodulation5,R24
	.dbline 4914
; 	   RAW_dolby_surround_mode5 = SURROUND_MODE_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,64
	sts _RAW_dolby_surround_mode5,R24
	.dbline 4916
; 	   
; 	   RAW_begin_gain5_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[100];
	lds R24,_SPI_data_buffer+100
	andi R24,255
	sts _RAW_begin_gain5_1,R24
	.dbline 4917
; 	   RAW_begin_gain5_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[101];
	lds R24,_SPI_data_buffer+101
	andi R24,3
	sts _RAW_begin_gain5_2,R24
	.dbline 4919
; 	   
; 	   RAW_end_gain5_1 = END_GAIN_MASK1 & SPI_data_buffer[118];
	lds R24,_SPI_data_buffer+118
	andi R24,255
	sts _RAW_end_gain5_1,R24
	.dbline 4920
; 	   RAW_end_gain5_2 = END_GAIN_MASK2 & SPI_data_buffer[119];
	lds R24,_SPI_data_buffer+119
	andi R24,3
	sts _RAW_end_gain5_2,R24
	.dbline 4922
; 	   
; 	   RAW_audio_production_info5 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,1
	sts _RAW_audio_production_info5,R24
	.dbline 4923
; 	   RAW_extra_bitstream_mode1_5 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,128
	sts _RAW_extra_bitstream_mode1_5,R24
	.dbline 4924
; 	   RAW_extra_bitstream_mode2_5 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,128
	sts _RAW_extra_bitstream_mode2_5,R24
	.dbline 4926
; 	   
; 	   RAW_original_bitstream5 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,64
	sts _RAW_original_bitstream5,R24
	.dbline 4927
; 	   RAW_copyright5 = COPYRIGHT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,32
	sts _RAW_copyright5,R24
	.dbline 4928
; 	   RAW_DC_highpass_filter5 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,16
	sts _RAW_DC_highpass_filter5,R24
	.dbline 4929
; 	   RAW_bandwidth_lowpass_filter5 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter5,R24
	.dbline 4930
; 	   RAW_LFE_lowpass_filter5 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,4
	sts _RAW_LFE_lowpass_filter5,R24
	.dbline 4931
; 	   RAW_surround_3db_attn5 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,2
	sts _RAW_surround_3db_attn5,R24
	.dbline 4932
; 	   RAW_surround_90_phase_shift5 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,1
	sts _RAW_surround_90_phase_shift5,R24
	.dbline 4934
; 	   
; 	   if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1551
	.dbline 4934
	.dbline 4936
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix5 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix5,R24
	.dbline 4937
; 	   	  RAW_DD_lt_rt_center_mix5 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix5,R24
	.dbline 4938
; 	   	  RAW_DD_stereo_downmix5 = STEREO_DOWNMIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,192
	sts _RAW_DD_stereo_downmix5,R24
	.dbline 4939
; 	   	  RAW_DD_lo_ro_center_mix5 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix5,R24
	.dbline 4940
; 	   	  RAW_DD_lo_ro_surround_mix5 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix5,R24
	.dbline 4941
; 	   	  }
L1551:
	.dbline 4942
; 	   if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1558
	.dbline 4942
	.dbline 4944
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex5 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,96
	sts _RAW_dolby_surround_ex5,R24
	.dbline 4945
; 	   	  RAW_dolby_headphone5 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,24
	sts _RAW_dolby_headphone5,R24
	.dbline 4946
; 	   	  RAW_ad_converter5 = AD_CONVERTER_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,4
	sts _RAW_ad_converter5,R24
	.dbline 4947
; 	   	  RAW_dynamic_range_gain_exist5 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,2
	sts _RAW_dynamic_range_gain_exist5,R24
	.dbline 4948
; 	   	  RAW_compression_gain_exist5 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,1
	sts _RAW_compression_gain_exist5,R24
	.dbline 4949
; 	   	  RAW_dynamic_range_gain5 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[85];
	lds R24,_SPI_data_buffer+85
	andi R24,255
	sts _RAW_dynamic_range_gain5,R24
	.dbline 4950
; 	   	  RAW_compression_gain5 = COMPRESSION_GAIN_MASK & SPI_data_buffer[84];
	lds R24,_SPI_data_buffer+84
	andi R24,255
	sts _RAW_compression_gain5,R24
	.dbline 4951
; 	   	  }
L1558:
	.dbline 4952
; 	   if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1567
	.dbline 4952
	.dbline 4954
; 	   	  // audio production information
; 		  RAW_DD_mix_level5 = MIX_LEVEL_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,62
	sts _RAW_DD_mix_level5,R24
	.dbline 4955
; 	   	  RAW_DD_room_type5 = ROOM_TYPE_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,192
	sts _RAW_DD_room_type5,R24
	.dbline 4956
; 	   	  }
L1567:
	.dbline 4957
; 	   }
L1529:
	.dbline 4958
; 	if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X106
	xjmp L1571
X106:
	.dbline 4958
	.dbline 4959
; 	   RAW_DD_dialogue_normalization6 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[23];
	lds R24,_SPI_data_buffer+23
	andi R24,31
	sts _RAW_DD_dialogue_normalization6,R24
	.dbline 4960
; 	   RAW_dolby_bitstream_mode6 = BITSTREAM_MODE_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,112
	sts _RAW_dolby_bitstream_mode6,R24
	.dbline 4961
; 	   RAW_center_mixlevel6 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,12
	sts _RAW_center_mixlevel6,R24
	.dbline 4962
; 	   RAW_surround_mixlevel6 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,3
	sts _RAW_surround_mixlevel6,R24
	.dbline 4963
; 	   RAW_rf_overmodulation6 = RF_OVERMODULATION_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,128
	sts _RAW_rf_overmodulation6,R24
	.dbline 4964
; 	   RAW_dolby_surround_mode6 = SURROUND_MODE_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,64
	sts _RAW_dolby_surround_mode6,R24
	.dbline 4966
; 	   
; 	   RAW_begin_gain6_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[102];
	lds R24,_SPI_data_buffer+102
	andi R24,255
	sts _RAW_begin_gain6_1,R24
	.dbline 4967
; 	   RAW_begin_gain6_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[103];
	lds R24,_SPI_data_buffer+103
	andi R24,3
	sts _RAW_begin_gain6_2,R24
	.dbline 4969
; 	   
; 	   RAW_end_gain6_1 = END_GAIN_MASK1 & SPI_data_buffer[120];
	lds R24,_SPI_data_buffer+120
	andi R24,255
	sts _RAW_end_gain6_1,R24
	.dbline 4970
; 	   RAW_end_gain6_2 = END_GAIN_MASK2 & SPI_data_buffer[121];
	lds R24,_SPI_data_buffer+121
	andi R24,3
	sts _RAW_end_gain6_2,R24
	.dbline 4972
; 	   
; 	   RAW_audio_production_info6 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,1
	sts _RAW_audio_production_info6,R24
	.dbline 4973
; 	   RAW_extra_bitstream_mode1_6 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,128
	sts _RAW_extra_bitstream_mode1_6,R24
	.dbline 4974
; 	   RAW_extra_bitstream_mode2_6 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,128
	sts _RAW_extra_bitstream_mode2_6,R24
	.dbline 4976
; 	   
; 	   RAW_original_bitstream6 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,64
	sts _RAW_original_bitstream6,R24
	.dbline 4977
; 	   RAW_copyright6 = COPYRIGHT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,32
	sts _RAW_copyright6,R24
	.dbline 4978
; 	   RAW_DC_highpass_filter6 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,16
	sts _RAW_DC_highpass_filter6,R24
	.dbline 4979
; 	   RAW_bandwidth_lowpass_filter6 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter6,R24
	.dbline 4980
; 	   RAW_LFE_lowpass_filter6 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,4
	sts _RAW_LFE_lowpass_filter6,R24
	.dbline 4981
; 	   RAW_surround_3db_attn6 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,2
	sts _RAW_surround_3db_attn6,R24
	.dbline 4982
; 	   RAW_surround_90_phase_shift6 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,1
	sts _RAW_surround_90_phase_shift6,R24
	.dbline 4984
; 		
; 	   if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1593
	.dbline 4984
	.dbline 4986
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix6 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix6,R24
	.dbline 4987
; 	   	  RAW_DD_lt_rt_center_mix6 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix6,R24
	.dbline 4988
; 	   	  RAW_DD_stereo_downmix6 = STEREO_DOWNMIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,192
	sts _RAW_DD_stereo_downmix6,R24
	.dbline 4989
; 	   	  RAW_DD_lo_ro_center_mix6 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix6,R24
	.dbline 4990
; 	   	  RAW_DD_lo_ro_surround_mix6 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix6,R24
	.dbline 4991
; 	   	  }
L1593:
	.dbline 4992
; 	   if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1600
	.dbline 4992
	.dbline 4994
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex6 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,96
	sts _RAW_dolby_surround_ex6,R24
	.dbline 4995
; 	   	  RAW_dolby_headphone6 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,24
	sts _RAW_dolby_headphone6,R24
	.dbline 4996
; 	   	  RAW_ad_converter6 = AD_CONVERTER_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,4
	sts _RAW_ad_converter6,R24
	.dbline 4997
; 	   	  RAW_dynamic_range_gain_exist6 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,2
	sts _RAW_dynamic_range_gain_exist6,R24
	.dbline 4998
; 	   	  RAW_compression_gain_exist6 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,1
	sts _RAW_compression_gain_exist6,R24
	.dbline 4999
; 	   	  RAW_dynamic_range_gain6 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[87];
	lds R24,_SPI_data_buffer+87
	andi R24,255
	sts _RAW_dynamic_range_gain6,R24
	.dbline 5000
; 	   	  RAW_compression_gain6 = COMPRESSION_GAIN_MASK & SPI_data_buffer[86];
	lds R24,_SPI_data_buffer+86
	andi R24,255
	sts _RAW_compression_gain6,R24
	.dbline 5001
; 	   	  }
L1600:
	.dbline 5002
; 	   if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1609
	.dbline 5002
	.dbline 5004
; 	   	  // audio production information
; 		  RAW_DD_mix_level6 = MIX_LEVEL_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,62
	sts _RAW_DD_mix_level6,R24
	.dbline 5005
; 	   	  RAW_DD_room_type6 = ROOM_TYPE_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,192
	sts _RAW_DD_room_type6,R24
	.dbline 5006
; 	   	  }
L1609:
	.dbline 5007
; 	   }
L1571:
	.dbline 5008
; 	if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X107
	xjmp L1613
X107:
	.dbline 5008
	.dbline 5009
; 	   RAW_DD_dialogue_normalization7 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[25];
	lds R24,_SPI_data_buffer+25
	andi R24,31
	sts _RAW_DD_dialogue_normalization7,R24
	.dbline 5010
; 	   RAW_dolby_bitstream_mode7 = BITSTREAM_MODE_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,112
	sts _RAW_dolby_bitstream_mode7,R24
	.dbline 5011
; 	   RAW_center_mixlevel7 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,12
	sts _RAW_center_mixlevel7,R24
	.dbline 5012
; 	   RAW_surround_mixlevel7 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,3
	sts _RAW_surround_mixlevel7,R24
	.dbline 5013
; 	   RAW_rf_overmodulation7 = RF_OVERMODULATION_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,128
	sts _RAW_rf_overmodulation7,R24
	.dbline 5014
; 	   RAW_dolby_surround_mode7 = SURROUND_MODE_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,64
	sts _RAW_dolby_surround_mode7,R24
	.dbline 5016
; 	   
; 	   RAW_begin_gain7_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[104];
	lds R24,_SPI_data_buffer+104
	andi R24,255
	sts _RAW_begin_gain7_1,R24
	.dbline 5017
; 	   RAW_begin_gain7_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[105];
	lds R24,_SPI_data_buffer+105
	andi R24,3
	sts _RAW_begin_gain7_2,R24
	.dbline 5019
; 	   
; 	   RAW_end_gain7_1 = END_GAIN_MASK1 & SPI_data_buffer[122];
	lds R24,_SPI_data_buffer+122
	andi R24,255
	sts _RAW_end_gain7_1,R24
	.dbline 5020
; 	   RAW_end_gain7_2 = END_GAIN_MASK2 & SPI_data_buffer[123];
	lds R24,_SPI_data_buffer+123
	andi R24,3
	sts _RAW_end_gain7_2,R24
	.dbline 5022
; 	   
; 	   RAW_audio_production_info7 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,1
	sts _RAW_audio_production_info7,R24
	.dbline 5023
; 	   RAW_extra_bitstream_mode1_7 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,128
	sts _RAW_extra_bitstream_mode1_7,R24
	.dbline 5024
; 	   RAW_extra_bitstream_mode2_7 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,128
	sts _RAW_extra_bitstream_mode2_7,R24
	.dbline 5026
; 	   
; 	   RAW_original_bitstream7 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,64
	sts _RAW_original_bitstream7,R24
	.dbline 5027
; 	   RAW_copyright7 = COPYRIGHT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,32
	sts _RAW_copyright7,R24
	.dbline 5028
; 	   RAW_DC_highpass_filter7 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,16
	sts _RAW_DC_highpass_filter7,R24
	.dbline 5029
; 	   RAW_bandwidth_lowpass_filter7 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter7,R24
	.dbline 5030
; 	   RAW_LFE_lowpass_filter7 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,4
	sts _RAW_LFE_lowpass_filter7,R24
	.dbline 5031
; 	   RAW_surround_3db_attn7 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,2
	sts _RAW_surround_3db_attn7,R24
	.dbline 5032
; 	   RAW_surround_90_phase_shift7 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,1
	sts _RAW_surround_90_phase_shift7,R24
	.dbline 5034
; 	   
; 	   if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1635
	.dbline 5034
	.dbline 5036
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix7 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix7,R24
	.dbline 5037
; 	   	  RAW_DD_lt_rt_center_mix7 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix7,R24
	.dbline 5038
; 	   	  RAW_DD_stereo_downmix7 = STEREO_DOWNMIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,192
	sts _RAW_DD_stereo_downmix7,R24
	.dbline 5039
; 	   	  RAW_DD_lo_ro_center_mix7 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix7,R24
	.dbline 5040
; 	   	  RAW_DD_lo_ro_surround_mix7 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix7,R24
	.dbline 5041
; 	   	  }
L1635:
	.dbline 5042
; 	  if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1642
	.dbline 5042
	.dbline 5044
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex7 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,96
	sts _RAW_dolby_surround_ex7,R24
	.dbline 5045
; 	   	  RAW_dolby_headphone7 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,24
	sts _RAW_dolby_headphone7,R24
	.dbline 5046
; 	   	  RAW_ad_converter7 = AD_CONVERTER_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,4
	sts _RAW_ad_converter7,R24
	.dbline 5047
; 	   	  RAW_dynamic_range_gain_exist7 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,2
	sts _RAW_dynamic_range_gain_exist7,R24
	.dbline 5048
; 	   	  RAW_compression_gain_exist7 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,1
	sts _RAW_compression_gain_exist7,R24
	.dbline 5049
; 	   	  RAW_dynamic_range_gain7 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[89];
	lds R24,_SPI_data_buffer+89
	andi R24,255
	sts _RAW_dynamic_range_gain7,R24
	.dbline 5050
; 	   	  RAW_compression_gain7 = COMPRESSION_GAIN_MASK & SPI_data_buffer[88];
	lds R24,_SPI_data_buffer+88
	andi R24,255
	sts _RAW_compression_gain7,R24
	.dbline 5051
; 	   	  }
L1642:
	.dbline 5052
; 	    if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1651
	.dbline 5052
	.dbline 5054
; 	   	  // audio production information
; 		  RAW_DD_mix_level7 = MIX_LEVEL_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,62
	sts _RAW_DD_mix_level7,R24
	.dbline 5055
; 	   	  RAW_DD_room_type7 = ROOM_TYPE_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,192
	sts _RAW_DD_room_type7,R24
	.dbline 5056
; 	   	  }
L1651:
	.dbline 5057
; 	   }
L1613:
	.dbline 5058
; 	if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X108
	xjmp L1655
X108:
	.dbline 5058
	.dbline 5059
; 	   RAW_DD_dialogue_normalization8 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[27];
	lds R24,_SPI_data_buffer+27
	andi R24,31
	sts _RAW_DD_dialogue_normalization8,R24
	.dbline 5060
; 	   RAW_dolby_bitstream_mode8 = BITSTREAM_MODE_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,112
	sts _RAW_dolby_bitstream_mode8,R24
	.dbline 5061
; 	   RAW_center_mixlevel8 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,12
	sts _RAW_center_mixlevel8,R24
	.dbline 5062
; 	   RAW_surround_mixlevel8 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,3
	sts _RAW_surround_mixlevel8,R24
	.dbline 5063
; 	   RAW_rf_overmodulation8 = RF_OVERMODULATION_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,128
	sts _RAW_rf_overmodulation8,R24
	.dbline 5064
; 	   RAW_dolby_surround_mode8 = SURROUND_MODE_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,64
	sts _RAW_dolby_surround_mode8,R24
	.dbline 5066
; 	   
; 	   RAW_begin_gain8_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[106];
	lds R24,_SPI_data_buffer+106
	andi R24,255
	sts _RAW_begin_gain8_1,R24
	.dbline 5067
; 	   RAW_begin_gain8_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[107];
	lds R24,_SPI_data_buffer+107
	andi R24,3
	sts _RAW_begin_gain8_2,R24
	.dbline 5069
; 	   
; 	   RAW_end_gain8_1 = END_GAIN_MASK1 & SPI_data_buffer[124];
	lds R24,_SPI_data_buffer+124
	andi R24,255
	sts _RAW_end_gain8_1,R24
	.dbline 5070
; 	   RAW_end_gain8_2 = END_GAIN_MASK2 & SPI_data_buffer[125];
	lds R24,_SPI_data_buffer+125
	andi R24,3
	sts _RAW_end_gain8_2,R24
	.dbline 5072
; 	   
; 	   RAW_audio_production_info8 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,1
	sts _RAW_audio_production_info8,R24
	.dbline 5073
; 	   RAW_extra_bitstream_mode1_8 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,128
	sts _RAW_extra_bitstream_mode1_8,R24
	.dbline 5074
; 	   RAW_extra_bitstream_mode2_8 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,128
	sts _RAW_extra_bitstream_mode2_8,R24
	.dbline 5076
; 	   
; 	   RAW_original_bitstream8 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,64
	sts _RAW_original_bitstream8,R24
	.dbline 5077
; 	   RAW_copyright8 = COPYRIGHT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,32
	sts _RAW_copyright8,R24
	.dbline 5078
; 	   RAW_DC_highpass_filter8 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,16
	sts _RAW_DC_highpass_filter8,R24
	.dbline 5079
; 	   RAW_bandwidth_lowpass_filter8 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter8,R24
	.dbline 5080
; 	   RAW_LFE_lowpass_filter8 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,4
	sts _RAW_LFE_lowpass_filter8,R24
	.dbline 5081
; 	   RAW_surround_3db_attn8 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,2
	sts _RAW_surround_3db_attn8,R24
	.dbline 5082
; 	   RAW_surround_90_phase_shift8 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,1
	sts _RAW_surround_90_phase_shift8,R24
	.dbline 5084
; 	   
; 	   if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1677
	.dbline 5084
	.dbline 5086
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix8 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix8,R24
	.dbline 5087
; 	   	  RAW_DD_lt_rt_center_mix8 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix8,R24
	.dbline 5088
; 	   	  RAW_DD_stereo_downmix8 = STEREO_DOWNMIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,192
	sts _RAW_DD_stereo_downmix8,R24
	.dbline 5089
; 	   	  RAW_DD_lo_ro_center_mix8 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix8,R24
	.dbline 5090
; 	   	  RAW_DD_lo_ro_surround_mix8 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix8,R24
	.dbline 5091
; 	   	  }
L1677:
	.dbline 5092
; 	   if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1684
	.dbline 5092
	.dbline 5094
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex8 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,96
	sts _RAW_dolby_surround_ex8,R24
	.dbline 5095
; 	   	  RAW_dolby_headphone8 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,24
	sts _RAW_dolby_headphone8,R24
	.dbline 5096
; 	   	  RAW_ad_converter8 = AD_CONVERTER_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,4
	sts _RAW_ad_converter8,R24
	.dbline 5097
; 	   	  RAW_dynamic_range_gain_exist8 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,2
	sts _RAW_dynamic_range_gain_exist8,R24
	.dbline 5098
; 	   	  RAW_compression_gain_exist8 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,1
	sts _RAW_compression_gain_exist8,R24
	.dbline 5099
; 	   	  RAW_dynamic_range_gain8 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[91];
	lds R24,_SPI_data_buffer+91
	andi R24,255
	sts _RAW_dynamic_range_gain8,R24
	.dbline 5100
; 	   	  RAW_compression_gain8 = COMPRESSION_GAIN_MASK & SPI_data_buffer[90];
	lds R24,_SPI_data_buffer+90
	andi R24,255
	sts _RAW_compression_gain8,R24
	.dbline 5101
; 	   	  }
L1684:
	.dbline 5102
; 	    if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1693
	.dbline 5102
	.dbline 5104
; 	   	  // audio production information
; 		  RAW_DD_mix_level8 = MIX_LEVEL_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,62
	sts _RAW_DD_mix_level8,R24
	.dbline 5105
; 	   	  RAW_DD_room_type8 = ROOM_TYPE_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,192
	sts _RAW_DD_room_type8,R24
	.dbline 5106
; 	   	  }
L1693:
	.dbline 5107
; 	   }
L1655:
	.dbline 5109
	lds R24,_SPI_data_buffer+4
	andi R24,127
	sts _RAW_DD_description1,R24
	.dbline 5110
	lds R24,_SPI_data_buffer+5
	andi R24,127
	sts _RAW_DD_description2,R24
	.dbline 5111
	lds R24,_SPI_data_buffer+6
	andi R24,127
	sts _RAW_DD_description3,R24
	.dbline 5112
	lds R24,_SPI_data_buffer+7
	andi R24,127
	sts _RAW_DD_description4,R24
	.dbline 5113
	lds R24,_SPI_data_buffer+8
	andi R24,127
	sts _RAW_DD_description5,R24
	.dbline 5114
	lds R24,_SPI_data_buffer+9
	andi R24,127
	sts _RAW_DD_description6,R24
	.dbline 5115
	lds R24,_SPI_data_buffer+10
	andi R24,127
	sts _RAW_DD_description7,R24
	.dbline 5116
	lds R24,_SPI_data_buffer+11
	andi R24,127
	sts _RAW_DD_description8,R24
	.dbline 5119
	clr R2
	sts _buffer_full,R2
	.dbline 5120
	lds R24,_buffer_count
	subi R24,255    ; addi 1
	sts _buffer_count,R24
	.dbline 5122
	xcall _SPI_enable
	.dbline 5123
L1354:
	.dbline -2
L1353:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Metadata_translation _Metadata_translation fV
	.even
_Metadata_translation::
	.dbline -1
	.dbline 5127
; 	   
; 	RAW_DD_description1 = DESCRIPTION_MASK & SPI_data_buffer[4];
; 	RAW_DD_description2 = DESCRIPTION_MASK & SPI_data_buffer[5];
; 	RAW_DD_description3 = DESCRIPTION_MASK & SPI_data_buffer[6];
; 	RAW_DD_description4 = DESCRIPTION_MASK & SPI_data_buffer[7];
; 	RAW_DD_description5 = DESCRIPTION_MASK & SPI_data_buffer[8];
; 	RAW_DD_description6 = DESCRIPTION_MASK & SPI_data_buffer[9];
; 	RAW_DD_description7 = DESCRIPTION_MASK & SPI_data_buffer[10];
; 	RAW_DD_description8 = DESCRIPTION_MASK & SPI_data_buffer[11];
; 
; 	
;  	buffer_full = NO;
; 	buffer_count++;
; 	
; 	SPI_enable();
; 	}
; }
; /****************************************************************/
; void Metadata_translation(void)
; {
	.dbline 5128
;  Dolby_Bitstream_Format_Conversion();
	xcall _Dolby_Bitstream_Format_Conversion
	.dbline 5129
;  Dolby_Program_Configuration_Conversion();
	xcall _Dolby_Program_Configuration_Conversion
	.dbline 5130
;  Dolby_Digital_Program_Configuration_Conversion();
	xcall _Dolby_Digital_Program_Configuration_Conversion
	.dbline 5131
;  Dolby_Digital_Data_Rate_Conversion();
	xcall _Dolby_Digital_Data_Rate_Conversion
	.dbline 5132
;  Dolby_Frame_Rate_Conversion();
	xcall _Dolby_Frame_Rate_Conversion
	.dbline 5133
;  dolby_samplerate = Dolby_SampleRate_Conversion(RAW_dolby_samplerate);
	lds R16,_RAW_dolby_samplerate
	xcall _Dolby_SampleRate_Conversion
	sts _dolby_samplerate,R16
	.dbline 5134
;  bit_depth = RAW_bitstream_format;
	lds R2,_RAW_bitstream_format
	sts _bit_depth,R2
	.dbline 5136
;  
;  if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X109
	xjmp L1706
X109:
	.dbline 5136
	.dbline 5137
;  	Dolby_Dialogue_Normalization_Conversion1();
	xcall _Dolby_Dialogue_Normalization_Conversion1
	.dbline 5138
;  	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel1);
	lds R16,_RAW_center_mixlevel1
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5139
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel1);
	lds R16,_RAW_surround_mixlevel1
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5140
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode1);
	lds R16,_RAW_dolby_bitstream_mode1
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5141
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode1);
	lds R16,_RAW_dolby_surround_mode1
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5142
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation1);
	lds R16,_RAW_rf_overmodulation1
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5143
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain1_1, RAW_begin_gain1_2);
	lds R18,_RAW_begin_gain1_2
	lds R16,_RAW_begin_gain1_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5144
; 	end_gain = End_Gain_Conversion(RAW_end_gain1_1, RAW_end_gain1_2);
	lds R18,_RAW_end_gain1_2
	lds R16,_RAW_end_gain1_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5146
; 	
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream1);
	lds R16,_RAW_original_bitstream1
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5147
; 	copyright = Copyright_Conversion(RAW_copyright1);
	lds R16,_RAW_copyright1
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5148
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter1);
	lds R16,_RAW_DC_highpass_filter1
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5149
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter1);
	lds R16,_RAW_bandwidth_lowpass_filter1
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5150
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter1);
	lds R16,_RAW_LFE_lowpass_filter1
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5151
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn1);
	lds R16,_RAW_surround_3db_attn1
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5152
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift1);
	lds R16,_RAW_surround_90_phase_shift1
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5154
; 	   
; 	if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1708
	.dbline 5154
	.dbline 5155
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix1);
	lds R16,_RAW_DD_stereo_downmix1
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5156
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1710
	.dbline 5156
	.dbline 5157
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix1);
	lds R16,_RAW_DD_lt_rt_surround_mix1
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5158
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix1);
	lds R16,_RAW_DD_lt_rt_center_mix1
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5159
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix1);
	lds R16,_RAW_DD_lo_ro_center_mix1
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5160
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix1);
	lds R16,_RAW_DD_lo_ro_surround_mix1
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5161
; 		  }
	xjmp L1709
L1710:
	.dbline 5162
; 	   else{
	.dbline 5163
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5164
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5165
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5166
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5167
; 	   	  }
	.dbline 5168
; 	   }
	xjmp L1709
L1708:
	.dbline 5169
; 	else{
	.dbline 5170
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5171
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5172
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5173
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5174
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5175
; 	   }
L1709:
	.dbline 5177
; 	   
; 	if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1712
	.dbline 5177
	.dbline 5178
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex1);
	lds R16,_RAW_dolby_surround_ex1
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5179
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone1);
	lds R16,_RAW_dolby_headphone1
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5180
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter1);
	lds R16,_RAW_ad_converter1
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5181
; 	   if (RAW_dynamic_range_gain_exist1 != 0)
	lds R2,_RAW_dynamic_range_gain_exist1
	tst R2
	breq L1714
	.dbline 5182
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain1);
	lds R16,_RAW_dynamic_range_gain1
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1715
L1714:
	.dbline 5184
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1715:
	.dbline 5186
; 	   
; 	   if (RAW_compression_gain_exist1 != 0)
	lds R2,_RAW_compression_gain_exist1
	tst R2
	breq L1716
	.dbline 5187
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain1);
	lds R16,_RAW_compression_gain1
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1713
L1716:
	.dbline 5189
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5190
; 	   }
	xjmp L1713
L1712:
	.dbline 5191
; 	else{
	.dbline 5192
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5193
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5194
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5195
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5196
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5197
; 	   }
L1713:
	.dbline 5199
; 	   
; 	if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1718
	.dbline 5199
	.dbline 5200
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level1);
	lds R16,_RAW_DD_mix_level1
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5201
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type1);
	lds R16,_RAW_DD_room_type1
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5202
; 	   }
	xjmp L1719
L1718:
	.dbline 5203
; 	else{
	.dbline 5204
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5205
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5206
; 	   }	
L1719:
	.dbline 5207
; 	}
L1706:
	.dbline 5208
;  if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X110
	xjmp L1720
X110:
	.dbline 5208
	.dbline 5209
;  	Dolby_Dialogue_Normalization_Conversion2();
	xcall _Dolby_Dialogue_Normalization_Conversion2
	.dbline 5210
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel2);
	lds R16,_RAW_center_mixlevel2
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5211
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel2);
	lds R16,_RAW_surround_mixlevel2
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5212
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode2);
	lds R16,_RAW_dolby_bitstream_mode2
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5213
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode2);
	lds R16,_RAW_dolby_surround_mode2
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5214
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation2);
	lds R16,_RAW_rf_overmodulation2
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5215
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain2_1, RAW_begin_gain2_2);
	lds R18,_RAW_begin_gain2_2
	lds R16,_RAW_begin_gain2_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5216
; 	end_gain = End_Gain_Conversion(RAW_end_gain2_1, RAW_end_gain2_2);
	lds R18,_RAW_end_gain2_2
	lds R16,_RAW_end_gain2_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5217
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream2);
	lds R16,_RAW_original_bitstream2
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5218
; 	copyright = Copyright_Conversion(RAW_copyright2);
	lds R16,_RAW_copyright2
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5219
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter2);
	lds R16,_RAW_DC_highpass_filter2
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5220
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter2);
	lds R16,_RAW_bandwidth_lowpass_filter2
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5221
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter2);
	lds R16,_RAW_LFE_lowpass_filter2
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5222
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn2);
	lds R16,_RAW_surround_3db_attn2
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5223
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift2);
	lds R16,_RAW_surround_90_phase_shift2
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5226
; 	 
; 	
; 	if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1722
	.dbline 5226
	.dbline 5227
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix2);
	lds R16,_RAW_DD_stereo_downmix2
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5228
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1724
	.dbline 5228
	.dbline 5229
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix2);
	lds R16,_RAW_DD_lt_rt_surround_mix2
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5230
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix2);
	lds R16,_RAW_DD_lt_rt_center_mix2
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5231
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix2);
	lds R16,_RAW_DD_lo_ro_center_mix2
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5232
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix2);
	lds R16,_RAW_DD_lo_ro_surround_mix2
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5233
; 		  }
	xjmp L1723
L1724:
	.dbline 5234
; 	   else{
	.dbline 5235
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5236
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5237
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5238
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5239
; 	   	  }
	.dbline 5240
; 	   }
	xjmp L1723
L1722:
	.dbline 5241
; 	else{
	.dbline 5242
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5243
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5244
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5245
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5246
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5247
; 	   }
L1723:
	.dbline 5249
; 	   
; 	if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1726
	.dbline 5249
	.dbline 5250
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex2);
	lds R16,_RAW_dolby_surround_ex2
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5251
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone2);
	lds R16,_RAW_dolby_headphone2
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5252
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter2);
	lds R16,_RAW_ad_converter2
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5253
; 	   if (RAW_dynamic_range_gain_exist2 != 0)
	lds R2,_RAW_dynamic_range_gain_exist2
	tst R2
	breq L1728
	.dbline 5254
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain2);
	lds R16,_RAW_dynamic_range_gain2
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1729
L1728:
	.dbline 5256
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1729:
	.dbline 5258
; 		  
; 	   if (RAW_compression_gain_exist2 != 0)
	lds R2,_RAW_compression_gain_exist2
	tst R2
	breq L1730
	.dbline 5259
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain2);
	lds R16,_RAW_compression_gain2
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1727
L1730:
	.dbline 5261
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5262
; 	   }
	xjmp L1727
L1726:
	.dbline 5263
; 	else{
	.dbline 5264
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5265
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5266
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5267
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5268
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5269
; 	   }
L1727:
	.dbline 5271
; 	   
; 	if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1732
	.dbline 5271
	.dbline 5272
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level2);
	lds R16,_RAW_DD_mix_level2
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5273
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type2);
	lds R16,_RAW_DD_room_type2
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5274
; 	   }
	xjmp L1733
L1732:
	.dbline 5275
; 	else{
	.dbline 5276
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5277
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5278
; 	   }
L1733:
	.dbline 5279
; 	}
L1720:
	.dbline 5280
;  if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X111
	xjmp L1734
X111:
	.dbline 5280
	.dbline 5281
;  	Dolby_Dialogue_Normalization_Conversion3();
	xcall _Dolby_Dialogue_Normalization_Conversion3
	.dbline 5282
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel3);
	lds R16,_RAW_center_mixlevel3
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5283
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel3);
	lds R16,_RAW_surround_mixlevel3
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5284
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode3);
	lds R16,_RAW_dolby_bitstream_mode3
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5285
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode3);
	lds R16,_RAW_dolby_surround_mode3
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5286
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation3);
	lds R16,_RAW_rf_overmodulation3
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5287
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain3_1, RAW_begin_gain3_2);
	lds R18,_RAW_begin_gain3_2
	lds R16,_RAW_begin_gain3_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5288
; 	end_gain = End_Gain_Conversion(RAW_end_gain3_1, RAW_end_gain3_2);
	lds R18,_RAW_end_gain3_2
	lds R16,_RAW_end_gain3_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5289
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream3);
	lds R16,_RAW_original_bitstream3
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5290
; 	copyright = Copyright_Conversion(RAW_copyright3);
	lds R16,_RAW_copyright3
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5291
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter3);
	lds R16,_RAW_DC_highpass_filter3
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5292
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter3);
	lds R16,_RAW_bandwidth_lowpass_filter3
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5293
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter3);
	lds R16,_RAW_LFE_lowpass_filter3
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5294
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn3);
	lds R16,_RAW_surround_3db_attn3
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5295
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift3);
	lds R16,_RAW_surround_90_phase_shift3
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5297
; 	   
; 	if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1736
	.dbline 5297
	.dbline 5298
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix3);
	lds R16,_RAW_DD_stereo_downmix3
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5299
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1738
	.dbline 5299
	.dbline 5300
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix3);
	lds R16,_RAW_DD_lt_rt_surround_mix3
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5301
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix3);
	lds R16,_RAW_DD_lt_rt_center_mix3
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5302
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix3);
	lds R16,_RAW_DD_lo_ro_center_mix3
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5303
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix3);
	lds R16,_RAW_DD_lo_ro_surround_mix3
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5304
; 	   	  }
	xjmp L1737
L1738:
	.dbline 5305
; 	   else{
	.dbline 5306
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5307
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5308
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5309
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5310
; 	   	  }
	.dbline 5311
; 	   }	
	xjmp L1737
L1736:
	.dbline 5312
; 	else{
	.dbline 5313
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5314
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5315
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5316
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5317
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5318
; 	   }
L1737:
	.dbline 5320
; 	   
; 	if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1740
	.dbline 5320
	.dbline 5321
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex3);
	lds R16,_RAW_dolby_surround_ex3
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5322
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone3);
	lds R16,_RAW_dolby_headphone3
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5323
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter3);
	lds R16,_RAW_ad_converter3
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5324
; 	   if (RAW_dynamic_range_gain_exist3 != 0)
	lds R2,_RAW_dynamic_range_gain_exist3
	tst R2
	breq L1742
	.dbline 5325
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain3);
	lds R16,_RAW_dynamic_range_gain3
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1743
L1742:
	.dbline 5327
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1743:
	.dbline 5329
; 		  
; 	   if (RAW_compression_gain_exist3 != 0)
	lds R2,_RAW_compression_gain_exist3
	tst R2
	breq L1744
	.dbline 5330
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain3);
	lds R16,_RAW_compression_gain3
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1741
L1744:
	.dbline 5332
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5333
; 	   }
	xjmp L1741
L1740:
	.dbline 5335
; 	
; 	else{
	.dbline 5336
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5337
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5338
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5339
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5340
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5341
; 	   }
L1741:
	.dbline 5342
; 	if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1746
	.dbline 5342
	.dbline 5343
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level3);
	lds R16,_RAW_DD_mix_level3
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5344
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type3);
	lds R16,_RAW_DD_room_type3
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5345
; 	   }
	xjmp L1747
L1746:
	.dbline 5346
; 	else{
	.dbline 5347
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5348
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5349
; 	   }
L1747:
	.dbline 5351
; 	
; 	}
L1734:
	.dbline 5352
;  if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X112
	xjmp L1748
X112:
	.dbline 5352
	.dbline 5353
;  	Dolby_Dialogue_Normalization_Conversion4();
	xcall _Dolby_Dialogue_Normalization_Conversion4
	.dbline 5354
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel4);
	lds R16,_RAW_center_mixlevel4
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5355
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel4);
	lds R16,_RAW_surround_mixlevel4
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5356
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode4);
	lds R16,_RAW_dolby_bitstream_mode4
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5357
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode4);
	lds R16,_RAW_dolby_surround_mode4
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5358
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation4);
	lds R16,_RAW_rf_overmodulation4
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5359
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain4_1, RAW_begin_gain4_2);
	lds R18,_RAW_begin_gain4_2
	lds R16,_RAW_begin_gain4_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5360
; 	end_gain = End_Gain_Conversion(RAW_end_gain4_1, RAW_end_gain4_2);
	lds R18,_RAW_end_gain4_2
	lds R16,_RAW_end_gain4_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5361
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream4);
	lds R16,_RAW_original_bitstream4
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5362
; 	copyright = Copyright_Conversion(RAW_copyright4);
	lds R16,_RAW_copyright4
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5363
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter4);
	lds R16,_RAW_DC_highpass_filter4
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5364
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter4);
	lds R16,_RAW_bandwidth_lowpass_filter4
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5365
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter4);
	lds R16,_RAW_LFE_lowpass_filter4
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5366
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn4);
	lds R16,_RAW_surround_3db_attn4
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5367
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift4);
	lds R16,_RAW_surround_90_phase_shift4
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5369
; 	   
; 	if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1750
	.dbline 5369
	.dbline 5370
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix4);
	lds R16,_RAW_DD_stereo_downmix4
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5371
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1752
	.dbline 5371
	.dbline 5372
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix4);
	lds R16,_RAW_DD_lt_rt_surround_mix4
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5373
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix4);
	lds R16,_RAW_DD_lt_rt_center_mix4
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5374
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix4);
	lds R16,_RAW_DD_lo_ro_center_mix4
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5375
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix4);
	lds R16,_RAW_DD_lo_ro_surround_mix4
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5376
; 		  }
	xjmp L1751
L1752:
	.dbline 5377
; 	   else{
	.dbline 5378
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5379
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5380
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5381
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5382
; 	   	  }
	.dbline 5383
; 	   }
	xjmp L1751
L1750:
	.dbline 5384
; 	else{
	.dbline 5385
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5386
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5387
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5388
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5389
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5390
; 	   }
L1751:
	.dbline 5392
; 	   
; 	if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1754
	.dbline 5392
	.dbline 5393
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex4);
	lds R16,_RAW_dolby_surround_ex4
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5394
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone4);
	lds R16,_RAW_dolby_headphone4
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5395
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter4);
	lds R16,_RAW_ad_converter4
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5396
; 	   if (RAW_dynamic_range_gain_exist4 != 0)
	lds R2,_RAW_dynamic_range_gain_exist4
	tst R2
	breq L1756
	.dbline 5397
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain4);
	lds R16,_RAW_dynamic_range_gain4
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1757
L1756:
	.dbline 5399
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1757:
	.dbline 5401
; 		  
; 	   if (RAW_compression_gain_exist4 != 0)
	lds R2,_RAW_compression_gain_exist4
	tst R2
	breq L1758
	.dbline 5402
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain4);
	lds R16,_RAW_compression_gain4
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1755
L1758:
	.dbline 5404
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5405
; 	   }
	xjmp L1755
L1754:
	.dbline 5406
; 	else{
	.dbline 5407
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5408
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5409
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5410
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5411
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5412
; 	   }
L1755:
	.dbline 5414
; 	
; 	if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1760
	.dbline 5414
	.dbline 5415
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level4);
	lds R16,_RAW_DD_mix_level4
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5416
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type4);
	lds R16,_RAW_DD_room_type4
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5417
; 	   }
	xjmp L1761
L1760:
	.dbline 5418
; 	else{
	.dbline 5419
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5420
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5421
; 	   }
L1761:
	.dbline 5422
; 	}
L1748:
	.dbline 5423
;  if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X113
	xjmp L1762
X113:
	.dbline 5423
	.dbline 5424
;  	Dolby_Dialogue_Normalization_Conversion5();
	xcall _Dolby_Dialogue_Normalization_Conversion5
	.dbline 5425
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel5);
	lds R16,_RAW_center_mixlevel5
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5426
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel5);
	lds R16,_RAW_surround_mixlevel5
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5427
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode5);
	lds R16,_RAW_dolby_bitstream_mode5
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5428
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode5);
	lds R16,_RAW_dolby_surround_mode5
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5429
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation5);
	lds R16,_RAW_rf_overmodulation5
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5430
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain5_1, RAW_begin_gain5_2);
	lds R18,_RAW_begin_gain5_2
	lds R16,_RAW_begin_gain5_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5431
; 	end_gain = End_Gain_Conversion(RAW_end_gain5_1, RAW_end_gain5_2);
	lds R18,_RAW_end_gain5_2
	lds R16,_RAW_end_gain5_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5432
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream5);
	lds R16,_RAW_original_bitstream5
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5433
; 	copyright = Copyright_Conversion(RAW_copyright5);
	lds R16,_RAW_copyright5
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5434
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter5);
	lds R16,_RAW_DC_highpass_filter5
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5435
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter5);
	lds R16,_RAW_bandwidth_lowpass_filter5
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5436
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter5);
	lds R16,_RAW_LFE_lowpass_filter5
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5437
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn5);
	lds R16,_RAW_surround_3db_attn5
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5438
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift5);
	lds R16,_RAW_surround_90_phase_shift5
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5440
; 	   
; 	if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1764
	.dbline 5440
	.dbline 5441
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix5);
	lds R16,_RAW_DD_stereo_downmix5
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5442
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1766
	.dbline 5442
	.dbline 5443
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix5);
	lds R16,_RAW_DD_lt_rt_surround_mix5
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5444
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix5);
	lds R16,_RAW_DD_lt_rt_center_mix5
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5445
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix5);
	lds R16,_RAW_DD_lo_ro_center_mix5
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5446
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix5);
	lds R16,_RAW_DD_lo_ro_surround_mix5
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5447
; 	   	  }
	xjmp L1765
L1766:
	.dbline 5448
; 	   else{
	.dbline 5449
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5450
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5451
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5452
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5453
; 	   	  }
	.dbline 5454
; 	   }
	xjmp L1765
L1764:
	.dbline 5455
; 	else{
	.dbline 5456
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5457
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5458
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5459
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5460
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5461
; 	   }
L1765:
	.dbline 5463
; 	   
; 	if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1768
	.dbline 5463
	.dbline 5464
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex5);
	lds R16,_RAW_dolby_surround_ex5
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5465
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone5);
	lds R16,_RAW_dolby_headphone5
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5466
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter5);
	lds R16,_RAW_ad_converter5
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5467
; 	   if (RAW_dynamic_range_gain_exist5 != 0)
	lds R2,_RAW_dynamic_range_gain_exist5
	tst R2
	breq L1770
	.dbline 5468
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain5);
	lds R16,_RAW_dynamic_range_gain5
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1771
L1770:
	.dbline 5470
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1771:
	.dbline 5472
; 		  
; 	   if (RAW_compression_gain_exist5 != 0)
	lds R2,_RAW_compression_gain_exist5
	tst R2
	breq L1772
	.dbline 5473
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain5);
	lds R16,_RAW_compression_gain5
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1769
L1772:
	.dbline 5475
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5476
; 	   }
	xjmp L1769
L1768:
	.dbline 5477
; 	else{
	.dbline 5478
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5479
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5480
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5481
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5482
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5483
; 	   }
L1769:
	.dbline 5485
; 	   
; 	if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1774
	.dbline 5485
	.dbline 5486
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level5);
	lds R16,_RAW_DD_mix_level5
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5487
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type5);
	lds R16,_RAW_DD_room_type5
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5488
; 	   }
	xjmp L1775
L1774:
	.dbline 5489
; 	else{
	.dbline 5490
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5491
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5492
; 	   }
L1775:
	.dbline 5493
; 	}
L1762:
	.dbline 5494
;  if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X114
	xjmp L1776
X114:
	.dbline 5494
	.dbline 5495
;  	Dolby_Dialogue_Normalization_Conversion6();
	xcall _Dolby_Dialogue_Normalization_Conversion6
	.dbline 5496
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel6);
	lds R16,_RAW_center_mixlevel6
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5497
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel6);
	lds R16,_RAW_surround_mixlevel6
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5498
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode6);
	lds R16,_RAW_dolby_bitstream_mode6
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5499
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode6);
	lds R16,_RAW_dolby_surround_mode6
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5500
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation6);
	lds R16,_RAW_rf_overmodulation6
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5501
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain6_1, RAW_begin_gain6_2);
	lds R18,_RAW_begin_gain6_2
	lds R16,_RAW_begin_gain6_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5502
; 	end_gain = End_Gain_Conversion(RAW_end_gain6_1, RAW_end_gain6_2);
	lds R18,_RAW_end_gain6_2
	lds R16,_RAW_end_gain6_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5503
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream6);
	lds R16,_RAW_original_bitstream6
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5504
; 	copyright = Copyright_Conversion(RAW_copyright6);
	lds R16,_RAW_copyright6
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5505
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter6);
	lds R16,_RAW_DC_highpass_filter6
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5506
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter6);
	lds R16,_RAW_bandwidth_lowpass_filter6
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5507
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter6);
	lds R16,_RAW_LFE_lowpass_filter6
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5508
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn6);
	lds R16,_RAW_surround_3db_attn6
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5509
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift6);
	lds R16,_RAW_surround_90_phase_shift6
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5511
; 	   
; 	if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1778
	.dbline 5511
	.dbline 5512
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix6);
	lds R16,_RAW_DD_stereo_downmix6
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5513
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1780
	.dbline 5513
	.dbline 5514
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix6);
	lds R16,_RAW_DD_lt_rt_surround_mix6
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5515
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix6);
	lds R16,_RAW_DD_lt_rt_center_mix6
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5516
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix6);
	lds R16,_RAW_DD_lo_ro_center_mix6
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5517
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix6);
	lds R16,_RAW_DD_lo_ro_surround_mix6
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5518
; 		  }
	xjmp L1779
L1780:
	.dbline 5519
; 	   else{
	.dbline 5520
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5521
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5522
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5523
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5524
; 	   	  }
	.dbline 5525
; 	   }
	xjmp L1779
L1778:
	.dbline 5526
; 	else{
	.dbline 5527
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5528
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5529
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5530
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5531
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5532
; 	   }
L1779:
	.dbline 5534
; 	   
; 	if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1782
	.dbline 5534
	.dbline 5535
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex6);
	lds R16,_RAW_dolby_surround_ex6
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5536
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone6);
	lds R16,_RAW_dolby_headphone6
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5537
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter6);
	lds R16,_RAW_ad_converter6
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5538
; 	   if (RAW_dynamic_range_gain_exist6 != 0)
	lds R2,_RAW_dynamic_range_gain_exist6
	tst R2
	breq L1784
	.dbline 5539
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain6);
	lds R16,_RAW_dynamic_range_gain6
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1785
L1784:
	.dbline 5541
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1785:
	.dbline 5543
; 		  
; 	   if (RAW_compression_gain_exist6 != 0)
	lds R2,_RAW_compression_gain_exist6
	tst R2
	breq L1786
	.dbline 5544
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain6);
	lds R16,_RAW_compression_gain6
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1783
L1786:
	.dbline 5546
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5547
; 	   }
	xjmp L1783
L1782:
	.dbline 5548
; 	else{
	.dbline 5549
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5550
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5551
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5552
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5553
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5554
; 	   }
L1783:
	.dbline 5555
; 	if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1788
	.dbline 5555
	.dbline 5556
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level6);
	lds R16,_RAW_DD_mix_level6
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5557
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type6);
	lds R16,_RAW_DD_room_type6
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5558
; 	   }
	xjmp L1789
L1788:
	.dbline 5559
; 	else{
	.dbline 5560
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5561
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5562
; 	   }
L1789:
	.dbline 5563
; 	}
L1776:
	.dbline 5564
;  if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X115
	xjmp L1790
X115:
	.dbline 5564
	.dbline 5565
;  	Dolby_Dialogue_Normalization_Conversion7();
	xcall _Dolby_Dialogue_Normalization_Conversion7
	.dbline 5566
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel7);
	lds R16,_RAW_center_mixlevel7
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5567
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel7);
	lds R16,_RAW_surround_mixlevel7
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5568
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode7);
	lds R16,_RAW_dolby_bitstream_mode7
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5569
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode7);
	lds R16,_RAW_dolby_surround_mode7
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5570
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation7);
	lds R16,_RAW_rf_overmodulation7
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5571
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain7_1, RAW_begin_gain7_2);
	lds R18,_RAW_begin_gain7_2
	lds R16,_RAW_begin_gain7_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5572
; 	end_gain = End_Gain_Conversion(RAW_end_gain7_1, RAW_end_gain7_2);
	lds R18,_RAW_end_gain7_2
	lds R16,_RAW_end_gain7_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5573
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream7);
	lds R16,_RAW_original_bitstream7
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5574
; 	copyright = Copyright_Conversion(RAW_copyright7);
	lds R16,_RAW_copyright7
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5575
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter7);
	lds R16,_RAW_DC_highpass_filter7
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5576
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter7);
	lds R16,_RAW_bandwidth_lowpass_filter7
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5577
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter7);
	lds R16,_RAW_LFE_lowpass_filter7
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5578
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn7);
	lds R16,_RAW_surround_3db_attn7
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5579
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift7);
	lds R16,_RAW_surround_90_phase_shift7
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5581
; 	   
; 	if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1792
	.dbline 5581
	.dbline 5582
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix7);
	lds R16,_RAW_DD_stereo_downmix7
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5583
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1794
	.dbline 5583
	.dbline 5584
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix7);
	lds R16,_RAW_DD_lt_rt_surround_mix7
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5585
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix7);
	lds R16,_RAW_DD_lt_rt_center_mix7
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5586
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix7);
	lds R16,_RAW_DD_lo_ro_center_mix7
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5587
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix7);
	lds R16,_RAW_DD_lo_ro_surround_mix7
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5588
; 	   	  }
	xjmp L1793
L1794:
	.dbline 5589
; 	   else{
	.dbline 5590
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5591
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5592
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5593
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5594
; 	   	  }
	.dbline 5595
; 	   }
	xjmp L1793
L1792:
	.dbline 5596
; 	else{
	.dbline 5597
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5598
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5599
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5600
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5601
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5602
; 	   }
L1793:
	.dbline 5604
; 	   
; 	if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1796
	.dbline 5604
	.dbline 5605
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex7);
	lds R16,_RAW_dolby_surround_ex7
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5606
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone7);
	lds R16,_RAW_dolby_headphone7
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5607
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter7);
	lds R16,_RAW_ad_converter7
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5608
; 	   if (RAW_dynamic_range_gain_exist7 != 0)
	lds R2,_RAW_dynamic_range_gain_exist7
	tst R2
	breq L1798
	.dbline 5609
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain7);
	lds R16,_RAW_dynamic_range_gain7
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1799
L1798:
	.dbline 5611
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1799:
	.dbline 5613
; 		  
; 	   if (RAW_compression_gain_exist7 != 0)
	lds R2,_RAW_compression_gain_exist7
	tst R2
	breq L1800
	.dbline 5614
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain7);
	lds R16,_RAW_compression_gain7
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1797
L1800:
	.dbline 5616
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5617
; 	   }
	xjmp L1797
L1796:
	.dbline 5618
; 	else{
	.dbline 5619
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5620
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5621
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5622
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5623
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5624
; 	   }
L1797:
	.dbline 5626
; 	   
; 	if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1802
	.dbline 5626
	.dbline 5627
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level7);
	lds R16,_RAW_DD_mix_level7
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5628
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type7);
	lds R16,_RAW_DD_room_type7
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5629
; 	   }
	xjmp L1803
L1802:
	.dbline 5630
; 	else{
	.dbline 5631
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5632
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5633
; 	   }
L1803:
	.dbline 5634
; 	}
L1790:
	.dbline 5635
;  if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X116
	xjmp L1804
X116:
	.dbline 5635
	.dbline 5636
;  	Dolby_Dialogue_Normalization_Conversion8();
	xcall _Dolby_Dialogue_Normalization_Conversion8
	.dbline 5637
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel8);
	lds R16,_RAW_center_mixlevel8
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5638
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel8);
	lds R16,_RAW_surround_mixlevel8
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5639
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode8);
	lds R16,_RAW_dolby_bitstream_mode8
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5640
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode8);
	lds R16,_RAW_dolby_surround_mode8
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5641
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation8);
	lds R16,_RAW_rf_overmodulation8
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5642
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain8_1, RAW_begin_gain8_2);
	lds R18,_RAW_begin_gain8_2
	lds R16,_RAW_begin_gain8_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5643
; 	end_gain = End_Gain_Conversion(RAW_end_gain8_1, RAW_end_gain8_2);
	lds R18,_RAW_end_gain8_2
	lds R16,_RAW_end_gain8_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5644
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream8);
	lds R16,_RAW_original_bitstream8
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5645
; 	copyright = Copyright_Conversion(RAW_copyright8);
	lds R16,_RAW_copyright8
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5646
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter8);
	lds R16,_RAW_DC_highpass_filter8
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5647
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter8);
	lds R16,_RAW_bandwidth_lowpass_filter8
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5648
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter8);
	lds R16,_RAW_LFE_lowpass_filter8
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5649
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn8);
	lds R16,_RAW_surround_3db_attn8
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5650
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift8);
	lds R16,_RAW_surround_90_phase_shift8
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5652
; 	   
; 	if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1806
	.dbline 5652
	.dbline 5653
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix8);
	lds R16,_RAW_DD_stereo_downmix8
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5654
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1808
	.dbline 5654
	.dbline 5655
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix8);
	lds R16,_RAW_DD_lt_rt_surround_mix8
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5656
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix8);
	lds R16,_RAW_DD_lt_rt_center_mix8
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5657
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix8);
	lds R16,_RAW_DD_lo_ro_center_mix8
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5658
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix8);
	lds R16,_RAW_DD_lo_ro_surround_mix8
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5659
; 		  }
	xjmp L1807
L1808:
	.dbline 5660
; 	   else{
	.dbline 5661
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5662
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5663
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5664
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5665
; 	   	  }
	.dbline 5666
; 	   }
	xjmp L1807
L1806:
	.dbline 5667
; 	else{
	.dbline 5668
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5669
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5670
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5671
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5672
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5673
; 	   }
L1807:
	.dbline 5675
; 	   
; 	if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1810
	.dbline 5675
	.dbline 5676
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex8);
	lds R16,_RAW_dolby_surround_ex8
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5677
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone8);
	lds R16,_RAW_dolby_headphone8
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5678
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter8);
	lds R16,_RAW_ad_converter8
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5679
; 	   if (RAW_dynamic_range_gain_exist8 != 0)
	lds R2,_RAW_dynamic_range_gain_exist8
	tst R2
	breq L1812
	.dbline 5680
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain8);
	lds R16,_RAW_dynamic_range_gain8
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1813
L1812:
	.dbline 5682
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1813:
	.dbline 5684
; 		  
; 	   if (RAW_compression_gain_exist8 != 0)
	lds R2,_RAW_compression_gain_exist8
	tst R2
	breq L1814
	.dbline 5685
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain8);
	lds R16,_RAW_compression_gain8
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1811
L1814:
	.dbline 5687
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5688
; 	   }
	xjmp L1811
L1810:
	.dbline 5689
; 	else{
	.dbline 5690
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5691
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5692
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5693
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5694
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5695
; 	   }
L1811:
	.dbline 5696
; 	if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1816
	.dbline 5696
	.dbline 5697
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level8);
	lds R16,_RAW_DD_mix_level8
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5698
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type8);
	lds R16,_RAW_DD_room_type8
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5699
; 	   }
	xjmp L1817
L1816:
	.dbline 5700
; 	else{
	.dbline 5701
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5702
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5703
; 	   }
L1817:
	.dbline 5704
L1804:
	.dbline -2
L1705:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Bitstream_Format_Conversion _Dolby_Bitstream_Format_Conversion fV
;           data -> R20
	.even
_Dolby_Bitstream_Format_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5711
; 	}
;  
; }
; /****************************************************************/
; // format =  1 (PCM), 2 (Dolby Digital), 3 (Dolby E)
; /****************************************************************/
; void Dolby_Bitstream_Format_Conversion(void)
; {
	.dbline 5714
;  unsigned char data;
;  
;  if (mode != MODE4){
	lds R24,_mode
	cpi R24,4
	brne X121
	xjmp L1819
X121:
	.dbline 5714
	.dbline 5715
; 	if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1821
	.dbline 5716
; 	   Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1822
L1821:
	.dbline 5717
; 	else{
	.dbline 5718
; 	  switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1829
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1834
L1833:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1827
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1836
L1835:
	cpi R20,0
	cpc R20,R21
	breq L1826
X117:
	xjmp L1823
L1836:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1828
	xjmp L1823
L1834:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1831
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1838
L1837:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1830
	xjmp L1823
L1838:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1832
	xjmp L1823
X118:
	.dbline 5718
L1826:
	.dbline 5720
;  	  	 case 0:					  //Dolby Digital 32 bit
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5721
; 		   break;
	xjmp L1824
L1827:
	.dbline 5723
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5724
; 		   break;
	xjmp L1824
L1828:
	.dbline 5726
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5727
; 		   break;
	xjmp L1824
L1829:
	.dbline 5729
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5730
; 		   break;
	xjmp L1824
L1830:
	.dbline 5732
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5733
; 		   break;
	xjmp L1824
L1831:
	.dbline 5735
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5736
; 		   break;
	xjmp L1824
L1832:
	.dbline 5738
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5739
; 		   break;
	xjmp L1824
L1823:
	.dbline 5741
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5742
; 		   }
L1824:
	.dbline 5743
; 	 	}
L1822:
	.dbline 5744
; 	}
L1819:
	.dbline 5746
; 	
;  if (mode == MODE4){
	lds R24,_mode
	cpi R24,4
	breq X122
	xjmp L1839
X122:
	.dbline 5746
	.dbline 5747
; 	data = INVERT_DATA(Adata);
	lds R16,_Adata
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5748
; 	if (input != NO4){
	lds R24,_input
	cpi R24,52
	breq L1841
	.dbline 5748
	.dbline 5749
; 	   if ((data & 0x07) == 0)
	mov R24,R20
	andi R24,7
	brne L1843
	.dbline 5750
; 	   	  Dformat = 0;	   //No Lock
	clr R2
	sts _Dformat,R2
	xjmp L1842
L1843:
	.dbline 5752
; 	   else
; 	   	  Dformat = 1;	   //PCM
	ldi R24,1
	sts _Dformat,R24
	.dbline 5753
; 	   }
	xjmp L1842
L1841:
	.dbline 5754
; 	else{
	.dbline 5755
; 	   if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1845
	.dbline 5756
; 	   	Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1846
L1845:
	.dbline 5757
; 	   else{
	.dbline 5758
; 	    switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1853
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1858
L1857:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1851
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1860
L1859:
	cpi R20,0
	cpc R20,R21
	breq L1850
X119:
	xjmp L1847
L1860:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1852
	xjmp L1847
L1858:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1855
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1862
L1861:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1854
	xjmp L1847
L1862:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1856
	xjmp L1847
X120:
	.dbline 5758
L1850:
	.dbline 5760
;  	  	 case 0:					  //Dolby Digital
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5761
; 		   break;
	xjmp L1848
L1851:
	.dbline 5763
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5764
; 		   break;
	xjmp L1848
L1852:
	.dbline 5766
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5767
; 		   break;
	xjmp L1848
L1853:
	.dbline 5769
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5770
; 		   break;
	xjmp L1848
L1854:
	.dbline 5772
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5773
; 		   break;
	xjmp L1848
L1855:
	.dbline 5775
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5776
; 		   break;
	xjmp L1848
L1856:
	.dbline 5778
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5779
; 		   break;
	xjmp L1848
L1847:
	.dbline 5781
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5782
; 		   }
L1848:
	.dbline 5783
; 		 }
L1846:
	.dbline 5784
; 	   }
L1842:
	.dbline 5785
L1839:
	.dbline -2
L1818:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e Dolby_Frame_Rate_Conversion _Dolby_Frame_Rate_Conversion fV
	.even
_Dolby_Frame_Rate_Conversion::
	.dbline -1
	.dbline 5789
; 	}
; }
; /****************************************************************/
; void Dolby_Frame_Rate_Conversion(void)
; {
	.dbline 5791
;  //if (update_dolby_frame_rate == YES){
;  	if (Dformat == 3)	
	lds R24,_Dformat
	cpi R24,3
	brne L1864
	.dbline 5792
; 	  frame_rate = RAW_dolby_frame_rate;
	lds R2,_RAW_dolby_frame_rate
	sts _frame_rate,R2
	xjmp L1865
L1864:
	.dbline 5794
	ldi R24,255
	sts _frame_rate,R24
L1865:
	.dbline -2
L1863:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Program_Configuration_Conversion _Dolby_Program_Configuration_Conversion fV
	.even
_Dolby_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5817
	.dbline 5819
	lds R24,_Dformat
	cpi R24,3
	brne L1867
	.dbline 5819
	.dbline 5820
	lds R2,_RAW_program_configuration
	sts _configuration,R2
	.dbline 5822
L1867:
	.dbline -2
L1866:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Program_Configuration_Conversion _Dolby_Digital_Program_Configuration_Conversion fV
	.even
_Dolby_Digital_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5827
; 	else
; 	  frame_rate = 255;
; 	  
; 	  /*switch(RAW_dolby_frame_rate){
;  	  	   case 0:					  //Non Dolby E
; 	  	   	break;
; 	  	   case 1:					  //NTSC film 23.98
; 	  	    break;
; 	  	   case 2:					  //film 24.00
; 	  	    break;
; 	  	   case 3:					  //PAL 25.00
; 	  	    break;
; 	  	   case 4:					  //NTSC 29.97
; 	  	    break;
; 	  	   default:				  	  //Other 30.00
; 	  	    NOP();
; 		    }
; 	}
;    //update_dolby_frame_rate = NO;
;    //}*/
; 
; }
; /****************************************************************/
; void Dolby_Program_Configuration_Conversion(void)
; {
;  //if (update_program_configuration == YES){
; 	if (Dformat == 3){
; 	   configuration = RAW_program_configuration;
; 	   //update_program_configuration = NO;
; 	   }
; 	//}
; }
; /****************************************************************/
; void Dolby_Digital_Program_Configuration_Conversion(void)
; {
	.dbline 5829
;  //if (update_DD_program_configuration == YES){
;  	if (Dformat == 2){	// aslong as it is Dolby Digital
	lds R24,_Dformat
	cpi R24,2
	breq X125
	xjmp L1870
X125:
	.dbline 5829
	.dbline 5830
;  		switch(RAW_DD_program_configuration){
	lds R16,_RAW_DD_program_configuration
	clr R17
	cpi R16,96
	ldi R30,0
	cpc R17,R30
	breq L1878
	ldi R24,96
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1893
L1892:
	cpi R16,32
	ldi R30,0
	cpc R17,R30
	breq L1876
	ldi R24,32
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1895
L1894:
	cpi R16,0
	cpc R16,R17
	breq L1875
X123:
	xjmp L1872
L1895:
	cpi R16,64
	ldi R30,0
	cpc R17,R30
	breq L1877
	xjmp L1872
L1893:
	cpi R16,160
	ldi R30,0
	cpc R17,R30
	breq L1884
	ldi R24,160
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1897
L1896:
	cpi R16,128
	ldi R30,0
	cpc R17,R30
	breq L1881
	xjmp L1872
L1897:
	cpi R16,192
	ldi R30,0
	cpc R17,R30
	breq L1887
	xjmp L1872
X124:
	.dbline 5830
L1875:
	.dbline 5832
;  	  	   case 0x00:					  //1+1
; 	  	   		configuration = 0;
	clr R2
	sts _configuration,R2
	.dbline 5833
; 				break;
	xjmp L1873
L1876:
	.dbline 5835
; 	  	   case 0x20:					  //1/0
; 	       		configuration = 1;
	ldi R24,1
	sts _configuration,R24
	.dbline 5836
; 				break;
	xjmp L1873
L1877:
	.dbline 5838
; 	  	   case 0x40:					  //2/0
; 	  	   		configuration = 2;
	ldi R24,2
	sts _configuration,R24
	.dbline 5839
; 				break;
	xjmp L1873
L1878:
	.dbline 5841
; 	  	   case 0x60:					  //3/0
; 	  	   		configuration = 3;
	ldi R24,3
	sts _configuration,R24
	.dbline 5842
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1873
	.dbline 5843
;   				   configuration = 12;
	ldi R24,12
	sts _configuration,R24
	.dbline 5844
; 				break;
	xjmp L1873
L1881:
	.dbline 5846
; 	  	   case 0x80:					  //2/1
; 	  	   		configuration = 4;
	ldi R24,4
	sts _configuration,R24
	.dbline 5847
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1873
	.dbline 5848
;   				   configuration = 11;
	ldi R24,11
	sts _configuration,R24
	.dbline 5849
; 				break;
	xjmp L1873
L1884:
	.dbline 5851
; 	  	   case 0xA0:					  //3/1
; 	  	   		configuration = 5;
	ldi R24,5
	sts _configuration,R24
	.dbline 5852
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1873
	.dbline 5853
;   				   configuration = 10;
	ldi R24,10
	sts _configuration,R24
	.dbline 5854
; 				break;
	xjmp L1873
L1887:
	.dbline 5856
; 	  	   case 0xC0:					  //2/2
; 	  	   		configuration = 6;
	ldi R24,6
	sts _configuration,R24
	.dbline 5857
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1873
	.dbline 5858
;   				   configuration = 9;
	ldi R24,9
	sts _configuration,R24
	.dbline 5859
; 				break;
	xjmp L1873
L1872:
	.dbline 5861
; 	  	   default:				  		  //3/2
; 	  	   		configuration = 7;
	ldi R24,7
	sts _configuration,R24
	.dbline 5862
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1890
	.dbline 5863
; 				   configuration = 8;
	ldi R24,8
	sts _configuration,R24
L1890:
	.dbline 5864
; 				}
L1873:
	.dbline 5868
L1870:
	.dbline -2
L1869:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Data_Rate_Conversion _Dolby_Digital_Data_Rate_Conversion fV
	.even
_Dolby_Digital_Data_Rate_Conversion::
	.dbline -1
	.dbline 5872
; 	   		//}
;        //update_DD_program_configuration = NO;
; 	   //update_LFE_configuration = NO;
; 	   }
; }
; /****************************************************************/
; void Dolby_Digital_Data_Rate_Conversion(void)
; {
	.dbline 5873
;  if (Dformat == 2)
	lds R24,_Dformat
	cpi R24,2
	brne L1899
	.dbline 5874
;  	data_rate = RAW_dolby_digital_data_rate;
	lds R2,_RAW_dolby_digital_data_rate
	sts _data_rate,R2
	xjmp L1900
L1899:
	.dbline 5876
	ldi R24,255
	sts _data_rate,R24
L1900:
	.dbline -2
L1898:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion1 _Dolby_Dialogue_Normalization_Conversion1 fV
	.even
_Dolby_Dialogue_Normalization_Conversion1::
	.dbline -1
	.dbline 5930
;  else
;  	data_rate = 255;
; 	
;  /*if (audio_mode != 2){			//aslong as it is not Dolby E
;  	switch(RAW_dolby_digital_data_rate){
;  	  case 0:					  //32 kbps
; 	  	   break;
; 	  case 1:					  //40 kbps
; 	  	   break;
; 	  case 2:					  //48
; 	  	   break;
; 	  case 3:					  //56
; 	  	   break;
; 	  case 4:					  //64
; 	  	   break;
; 	  case 5:					  //80
; 	  	   break;
; 	  case 6:					  //96 kbps
; 	  	   break;
; 	  case 7:					  //112
; 	  	   break;
; 	  case 8:					  //128
; 	  	   break;
; 	  case 9:					  //160
; 	  	   break;
; 	  case 10:					  //192
; 	  	   break;
; 	  case 11:					  //224
; 	  	   break;
; 	  case 12:					  //256
; 	  	   break;
; 	  case 13:					  //320
; 	  	   break;
; 	  case 14:					  //384
; 	  	   break;
; 	  case 15:					  //448
; 	  	   break;
; 	  case 16:					  //512
; 	  	   break;
; 	  case 17:					  //576
; 	  	   break;
; 	   case 18:					  //640
; 	  	   break;
; 	  default:				  	  //NOT SPECIFIED
; 	  	   NOP();
; 		   }
; 
; 	if (update_dolby_digital_data_rate == YES){
;  	   update_dolby_digital_data_rate = NO;
; 	   //update_lcd = YES;
; 	   }*/
; 
; }
; /****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion1(void)
; {
	.dbline 5932
;  	//if (update_dialogue_normalization1 == YES){
;  	   dialnorm1 = RAW_DD_dialogue_normalization1;
	lds R2,_RAW_DD_dialogue_normalization1
	sts _dialnorm1,R2
	.dbline 5933
; 	   dialnorm = dialnorm1;
	sts _dialnorm,R2
	.dbline -2
L1901:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion2 _Dolby_Dialogue_Normalization_Conversion2 fV
	.even
_Dolby_Dialogue_Normalization_Conversion2::
	.dbline -1
	.dbline 5940
; 	   //update_dialogue_normalization1 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion2(void)
; {
	.dbline 5942
;  	//if (update_dialogue_normalization2 == YES){
;  	   dialnorm2 = RAW_DD_dialogue_normalization2;
	lds R2,_RAW_DD_dialogue_normalization2
	sts _dialnorm2,R2
	.dbline 5943
; 	   dialnorm = dialnorm2;
	sts _dialnorm,R2
	.dbline -2
L1902:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion3 _Dolby_Dialogue_Normalization_Conversion3 fV
	.even
_Dolby_Dialogue_Normalization_Conversion3::
	.dbline -1
	.dbline 5949
; 	   //update_dialogue_normalization2 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion3(void)
; {
	.dbline 5951
;  	//if (update_dialogue_normalization3 == YES){
;  	   dialnorm3 = RAW_DD_dialogue_normalization3;
	lds R2,_RAW_DD_dialogue_normalization3
	sts _dialnorm3,R2
	.dbline 5952
; 	   dialnorm = dialnorm3;
	sts _dialnorm,R2
	.dbline -2
L1903:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion4 _Dolby_Dialogue_Normalization_Conversion4 fV
	.even
_Dolby_Dialogue_Normalization_Conversion4::
	.dbline -1
	.dbline 5958
; 	   //update_dialogue_normalization3 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion4(void)
; {
	.dbline 5960
;  	//if (update_dialogue_normalization4 == YES){
;  	   dialnorm4 = RAW_DD_dialogue_normalization4;
	lds R2,_RAW_DD_dialogue_normalization4
	sts _dialnorm4,R2
	.dbline 5961
; 	   dialnorm = dialnorm4;
	sts _dialnorm,R2
	.dbline -2
L1904:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion5 _Dolby_Dialogue_Normalization_Conversion5 fV
	.even
_Dolby_Dialogue_Normalization_Conversion5::
	.dbline -1
	.dbline 5967
; 	   //update_dialogue_normalization4 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion5(void)
; {
	.dbline 5969
;  	//if (update_dialogue_normalization5 == YES){
;  	   dialnorm5 = RAW_DD_dialogue_normalization5;
	lds R2,_RAW_DD_dialogue_normalization5
	sts _dialnorm5,R2
	.dbline 5970
; 	   dialnorm = dialnorm5;
	sts _dialnorm,R2
	.dbline -2
L1905:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion6 _Dolby_Dialogue_Normalization_Conversion6 fV
	.even
_Dolby_Dialogue_Normalization_Conversion6::
	.dbline -1
	.dbline 5976
; 	   //update_dialogue_normalization5 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion6(void)
; {
	.dbline 5978
;  	//if (update_dialogue_normalization6 == YES){
;  	   dialnorm6 = RAW_DD_dialogue_normalization6;
	lds R2,_RAW_DD_dialogue_normalization6
	sts _dialnorm6,R2
	.dbline 5979
; 	   dialnorm = dialnorm6;
	sts _dialnorm,R2
	.dbline -2
L1906:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion7 _Dolby_Dialogue_Normalization_Conversion7 fV
	.even
_Dolby_Dialogue_Normalization_Conversion7::
	.dbline -1
	.dbline 5985
; 	   //update_dialogue_normalization6 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion7(void)
; {
	.dbline 5987
;  	//if (update_dialogue_normalization7 == YES){
;  	   dialnorm7 = RAW_DD_dialogue_normalization7;
	lds R2,_RAW_DD_dialogue_normalization7
	sts _dialnorm7,R2
	.dbline 5988
; 	   dialnorm = dialnorm7;
	sts _dialnorm,R2
	.dbline -2
L1907:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion8 _Dolby_Dialogue_Normalization_Conversion8 fV
	.even
_Dolby_Dialogue_Normalization_Conversion8::
	.dbline -1
	.dbline 5994
; 	   //update_dialogue_normalization7 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion8(void)
; {
	.dbline 5996
;  	//if (update_dialogue_normalization8 == YES){
;  	   dialnorm8 = RAW_DD_dialogue_normalization8;
	lds R2,_RAW_DD_dialogue_normalization8
	sts _dialnorm8,R2
	.dbline 5997
; 	   dialnorm = dialnorm8;
	sts _dialnorm,R2
	.dbline -2
L1908:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_MixLevel_Conversion _Dolby_MixLevel_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_MixLevel_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6004
; 	   //update_dialogue_normalization8 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; unsigned char Dolby_MixLevel_Conversion(unsigned char data)
; {
	.dbline 6007
; 	unsigned char data1;
; 	
; 	data = data >> 1;
	lsr R16
	.dbline 6008
; 	data1 = data + 80;
	mov R20,R16
	subi R20,176    ; addi 80
	.dbline 6010
; 	 
;     return data1;
	mov R16,R20
	.dbline -2
L1909:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_RoomType_Conversion _Dolby_RoomType_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_RoomType_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6014
; }
; /****************************************************************/
; unsigned char Dolby_RoomType_Conversion(unsigned char data)
; {
	.dbline 6017
; 	unsigned char data1;
; 	
; 	data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6018
; 	data1 = data;
	mov R20,R16
	.dbline 6020
; 	 
;     return data1;
	.dbline -2
L1910:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lt_Rt_Surround_Conversion _Dolby_Lt_Rt_Surround_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Lt_Rt_Surround_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6024
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Surround_Conversion(unsigned char data)
; {
	.dbline 6025
;  unsigned char data1=0;
	clr R20
	.dbline 6027
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 6028
;  data1 = data;
	mov R20,R16
	.dbline 6030
;  
;  return data1;
	.dbline -2
L1911:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lt_Rt_Center_Conversion _Dolby_Lt_Rt_Center_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Lt_Rt_Center_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6034
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Center_Conversion(unsigned char data)
; {
	.dbline 6035
;  unsigned char data1=0;
	clr R20
	.dbline 6037
;  
;  data1 = data;
	mov R20,R16
	.dbline 6039
;  
;  return data1;
	.dbline -2
L1912:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Stereo_Downmix_Conversion _Dolby_Stereo_Downmix_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Stereo_Downmix_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6043
; }
; /****************************************************************/
; unsigned char Dolby_Stereo_Downmix_Conversion(unsigned char data)
; {
	.dbline 6044
;  unsigned char data1=0;
	clr R20
	.dbline 6046
;  
;  data1 = data1 >> 6;
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	.dbline 6047
;  data = data1;
	mov R16,R20
	.dbline 6049
;  
;  return data1;
	.dbline -2
L1913:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lo_Ro_Center_Conversion _Dolby_Lo_Ro_Center_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Lo_Ro_Center_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6053
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Center_Conversion(unsigned char data)
; {
	.dbline 6054
;  unsigned char data1=0;
	clr R20
	.dbline 6056
;  
;  data1 = data;
	mov R20,R16
	.dbline 6058
;  
;  return data1;
	.dbline -2
L1914:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_SampleRate_Conversion _Dolby_SampleRate_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_SampleRate_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6062
; }
; /****************************************************************/
; unsigned char Dolby_SampleRate_Conversion(unsigned char data)
; {
	.dbline 6063
;  unsigned char data1=0;
	clr R20
	.dbline 6065
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6066
;  data1 = data;
	mov R20,R16
	.dbline 6068
;  
;  return data1;
	.dbline -2
L1915:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lo_Ro_Surround_Conversion _Dolby_Lo_Ro_Surround_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Lo_Ro_Surround_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6072
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Surround_Conversion(unsigned char data)
; {
	.dbline 6073
;  unsigned char data1=0;
	clr R20
	.dbline 6075
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 6076
;  data1 = data;
	mov R20,R16
	.dbline 6078
;  
;  return data1;
	.dbline -2
L1916:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Surround_Ex_Conversion _Dolby_Surround_Ex_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Surround_Ex_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6082
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Ex_Conversion(unsigned char data)
; {
	.dbline 6083
;  unsigned char data1=0;
	clr R20
	.dbline 6085
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6086
;  data1 = data;
	mov R20,R16
	.dbline 6088
;  
;  return data1;
	.dbline -2
L1917:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Headphone_Conversion _Dolby_Headphone_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Headphone_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6092
; }
; /****************************************************************/
; unsigned char Dolby_Headphone_Conversion(unsigned char data)
; {
	.dbline 6093
;  unsigned char data1=0;
	clr R20
	.dbline 6095
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 6096
;  data1 = data;
	mov R20,R16
	.dbline 6098
;  
;  return data1;
	.dbline -2
L1918:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e AD_Converter_Conversion _AD_Converter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_AD_Converter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6102
; }
; /****************************************************************/
; unsigned char AD_Converter_Conversion(unsigned char data)
; {
	.dbline 6103
;  unsigned char data1=0;
	clr R20
	.dbline 6105
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 6106
;  data1 = data;
	mov R20,R16
	.dbline 6108
;  
;  return data1;
	.dbline -2
L1919:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Original_Bitstream_Conversion _Original_Bitstream_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Original_Bitstream_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6112
; }
; /****************************************************************/
; unsigned char Original_Bitstream_Conversion(unsigned char data)
; {
	.dbline 6113
;  unsigned char data1=0;
	clr R20
	.dbline 6115
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6116
;  data1 = data;
	mov R20,R16
	.dbline 6118
;  
;  return data1;
	.dbline -2
L1920:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Copyright_Conversion _Copyright_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Copyright_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6122
; }
; /****************************************************************/
; unsigned char Copyright_Conversion(unsigned char data)
; {
	.dbline 6123
;  unsigned char data1=0;
	clr R20
	.dbline 6125
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6126
;  data1 = data;
	mov R20,R16
	.dbline 6128
;  
;  return data1;
	.dbline -2
L1921:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e DC_Highpass_Filter_Conversion _DC_Highpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_DC_Highpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6132
; }
; /****************************************************************/
; unsigned char DC_Highpass_Filter_Conversion(unsigned char data)
; {
	.dbline 6133
;  unsigned char data1=0;
	clr R20
	.dbline 6135
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 6136
;  data1 = data;
	mov R20,R24
	.dbline 6138
;  
;  return data1;
	.dbline -2
L1922:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Bandwidth_Lowpass_Filter_Conversion _Bandwidth_Lowpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Bandwidth_Lowpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6142
; }
; /****************************************************************/
; unsigned char Bandwidth_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 6143
;  unsigned char data1=0;
	clr R20
	.dbline 6145
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 6146
;  data1 = data;
	mov R20,R16
	.dbline 6148
;  
;  return data1;
	.dbline -2
L1923:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e LFE_Lowpass_Filter_Conversion _LFE_Lowpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_LFE_Lowpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6152
; }
; /****************************************************************/
; unsigned char LFE_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 6153
;  unsigned char data1=0;
	clr R20
	.dbline 6155
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 6156
;  data1 = data;
	mov R20,R16
	.dbline 6158
;  
;  return data1;
	.dbline -2
L1924:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_3db_Attn_Conversion _Surround_3db_Attn_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_3db_Attn_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6162
; }
; /****************************************************************/
; unsigned char Surround_3db_Attn_Conversion(unsigned char data)
; {
	.dbline 6163
;  unsigned char data1=0;
	clr R20
	.dbline 6165
;  
;  data = data >> 1;
	lsr R16
	.dbline 6166
;  data1 = data;
	mov R20,R16
	.dbline 6168
;  
;  return data1;
	.dbline -2
L1925:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_Phase_Shift_Conversion _Surround_Phase_Shift_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_Phase_Shift_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6172
; }
; /****************************************************************/
; unsigned char Surround_Phase_Shift_Conversion(unsigned char data)
; {
	.dbline 6173
;  unsigned char data1=0;
	clr R20
	.dbline 6175
;  
;  data1 = data;
	mov R20,R16
	.dbline 6177
;  
;  return data1;
	.dbline -2
L1926:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dynamic_Range_Gain_Conversion _Dynamic_Range_Gain_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dynamic_Range_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6181
; }
; /****************************************************************/
; unsigned char Dynamic_Range_Gain_Conversion(unsigned char data)
; {
	.dbline 6182
;  unsigned char data1=0;
	clr R20
	.dbline 6184
;  
;  data1 = data;
	mov R20,R16
	.dbline 6186
;  
;  return data1;
	.dbline -2
L1927:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Compression_Gain_Conversion _Compression_Gain_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Compression_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6190
; }
; /****************************************************************/
; unsigned char Compression_Gain_Conversion(unsigned char data)
; {
	.dbline 6191
;  unsigned char data1=0;
	clr R20
	.dbline 6193
;  
;  data1 = data;
	mov R20,R16
	.dbline 6195
;  
;  return data1;
	.dbline -2
L1928:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Center_Mixlevel_Conversion _Center_Mixlevel_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Center_Mixlevel_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6199
; }
; /****************************************************************/
; unsigned char Center_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 6200
;  unsigned char data1=0;
	clr R20
	.dbline 6202
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 6203
;  data1 = data;
	mov R20,R16
	.dbline 6205
;   
;  return data1;
	.dbline -2
L1929:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_Mixlevel_Conversion _Surround_Mixlevel_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_Mixlevel_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6209
; }
; /****************************************************************/
; unsigned char Surround_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 6210
;  unsigned char data1=0;
	clr R20
	.dbline 6212
;  
;  data1 = data;
	mov R20,R16
	.dbline 6214
;  
;  return data1;
	.dbline -2
L1930:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Bitstream_Conversion _Dolby_Bitstream_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Bitstream_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6218
; }
; /****************************************************************/
; unsigned char Dolby_Bitstream_Conversion(unsigned char data)
; {
	.dbline 6219
;  unsigned char data1=0;
	clr R20
	.dbline 6221
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 6222
;  data1 = data;
	mov R20,R24
	.dbline 6224
;  
;  return data1;
	.dbline -2
L1931:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Surround_Conversion _Dolby_Surround_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Surround_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6228
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Conversion(unsigned char data)
; {
	.dbline 6229
;  unsigned char data1=0;
	clr R20
	.dbline 6231
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6232
;  data1 = data;
	mov R20,R16
	.dbline 6234
;  
;  return data;
	.dbline -2
L1932:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e RF_Overmodulation_Conversion _RF_Overmodulation_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_RF_Overmodulation_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6238
; }
; /****************************************************************/
; unsigned char RF_Overmodulation_Conversion(unsigned char data)
; {
	.dbline 6239
;  unsigned char data1=0;
	clr R20
	.dbline 6241
;  
;  data = data >> 7;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 6242
;  data1 = data;
	mov R20,R16
	.dbline 6244
;  
;  return data;
	.dbline -2
L1933:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Begin_Gain_Conversion _Begin_Gain_Conversion fi
;          data3 -> R20,R21
;          data2 -> R18
;          data1 -> R16
	.even
_Begin_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6248
; }
; /****************************************************************/
; unsigned int Begin_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 6249
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 6251
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 6252
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 6253
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 6255
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1934:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data3 20 i
	.dbsym r data2 18 c
	.dbsym r data1 16 c
	.dbend
	.dbfunc e End_Gain_Conversion _End_Gain_Conversion fi
;          data3 -> R20,R21
;          data2 -> R18
;          data1 -> R16
	.even
_End_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 6259
; }
; /*****************************************************************/
; unsigned int End_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 6260
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 6262
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 6263
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 6264
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 6266
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1935:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data3 20 i
	.dbsym r data2 18 c
	.dbsym r data1 16 c
	.dbend
	.dbfunc e INVERT_DATA _INVERT_DATA fc
;              i -> R20
;           data -> R16
	.even
_INVERT_DATA::
	xcall push_gset1
	.dbline -1
	.dbline 6271
; }
; /************* END OF THE DOLBY METADATA ROUTINES ****************/
; /*****************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 6274
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 6276
; 
;  return i;
	mov R16,R20
	.dbline -2
L1936:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_INPUT_TYPE _TRANSLATE_AUDIO_INPUT_TYPE fV
;              i -> R20
	.even
_TRANSLATE_AUDIO_INPUT_TYPE::
	xcall push_gset1
	.dbline -1
	.dbline 6280
; }  
; /**************************************************************/
; void TRANSLATE_AUDIO_INPUT_TYPE(void)
; {
	.dbline 6283
;  unsigned char i;
;  
;  i = INVERT_DATA(Astatus);					// invert status register
	lds R16,_Astatus
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 6284
;  i = i & Adata;								// 1 = DATA, 0 = PCM
	lds R2,_Adata
	and R20,R2
	.dbline 6285
;  PORTC = PORTC & CS8416_AUDIO_TYPE_MASK | i;
	in R24,0x15
	andi R24,240
	or R24,R20
	out 0x15,R24
	.dbline -2
L1937:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r i 20 c
	.dbend
	.dbfunc e ISOLATE_INPUT_STATUS _ISOLATE_INPUT_STATUS fc
;           data -> R20
	.even
_ISOLATE_INPUT_STATUS::
	xcall push_gset1
	mov R20,R16
	.dbline -1
	.dbline 6290
;  //PORTC = PORTC | i;
; }
; /*****************************************************************/
; unsigned char ISOLATE_INPUT_STATUS(unsigned char data)
; {
	.dbline 6291
;  data = INVERT_DATA(data);			// from the CS8416 locked = 0, not locked = 1
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 6294
;   
;  //if (mode == MODE2){
;  	data = data & INPUT_MASK_MODE2;
	andi R20,15
	.dbline 6307
; //	}
; // else{
; // 	if (input == NO1)
;  //	   data = data & INPUT1_MASK;		// need to isolate for input1
;   //  if (input == NO2)
; // 	   data = data & INPUT2_MASK;		// need to isolate for input2
;  //   if (input == NO3)
; // 	   data = data & INPUT3_MASK;		// need to isolate for input3
;  //   if (input == NO4)
; // 	   data = data & INPUT4_MASK;		// need to isolate for input4
; //	}
; 	
;  return data;
	mov R16,R20
	.dbline -2
L1938:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_REFERENCE_INPUT _TRANSLATE_AUDIO_REFERENCE_INPUT fV
	.even
_TRANSLATE_AUDIO_REFERENCE_INPUT::
	.dbline -1
	.dbline 6311
; }
; /*****************************************************************/
; void TRANSLATE_AUDIO_REFERENCE_INPUT(void)
; {
	.dbline 6312
;  if (reference == INTERNAL)
	lds R2,_reference
	tst R2
	brne L1940
	.dbline 6313
;   	CS8416_write5(0x04,0x80); 		// internal reference
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write5
L1940:
	.dbline 6314
;  if (reference == AES75)
	lds R24,_reference
	cpi R24,1
	brne L1942
	.dbline 6315
;  	CS8416_write5(0x04,0x88); 		// AES75 reference
	ldi R18,136
	ldi R16,4
	xcall _CS8416_write5
L1942:
	.dbline 6316
	lds R24,_reference
	cpi R24,2
	brne L1944
	.dbline 6317
	ldi R18,146
	ldi R16,4
	xcall _CS8416_write5
L1944:
	.dbline -2
L1939:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
;              i -> R16
	.even
_DATA_initialization::
	.dbline -1
	.dbline 6323
;  if (reference == AES110)
;  	CS8416_write5(0x04,0x92); 		// AES110 reference
; }
; /*****************************************************************/
; /* 			EEPROM FUNCTIONS									 */
; /*****************************************************************/
; void DATA_initialization(void)
; {
	.dbline 6326
;  unsigned char i;
;  
;  i=0;
	clr R16
	xjmp L1948
L1947:
	.dbline 6327
	.dbline 6328
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6329
	inc R16
	.dbline 6330
L1948:
	.dbline 6327
;  while (i<8){
	cpi R16,8
	brlo L1947
	.dbline 6331
;  	   mix_gainA[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1951
L1950:
	.dbline 6332
	.dbline 6333
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6334
	inc R16
	.dbline 6335
L1951:
	.dbline 6332
;  while (i<8){
	cpi R16,8
	brlo L1950
	.dbline 6336
;  	   mix_gainB[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1954
L1953:
	.dbline 6337
	.dbline 6338
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6339
	inc R16
	.dbline 6340
L1954:
	.dbline 6337
;  while (i<8){
	cpi R16,8
	brlo L1953
	.dbline 6341
;  	   mix_gainC[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1957
L1956:
	.dbline 6342
	.dbline 6343
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6344
	inc R16
	.dbline 6345
L1957:
	.dbline 6342
;  while (i<8){
	cpi R16,8
	brlo L1956
	.dbline 6346
;  	   mix_gainD[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1960
L1959:
	.dbline 6347
	.dbline 6348
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6349
	inc R16
	.dbline 6350
L1960:
	.dbline 6347
;  while (i<8){
	cpi R16,8
	brlo L1959
	.dbline 6351
;  	   mix_gainA_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1963
L1962:
	.dbline 6352
	.dbline 6353
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6354
	inc R16
	.dbline 6355
L1963:
	.dbline 6352
;  while (i<8){
	cpi R16,8
	brlo L1962
	.dbline 6356
;  	   mix_gainB_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1966
L1965:
	.dbline 6357
	.dbline 6358
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6359
	inc R16
	.dbline 6360
L1966:
	.dbline 6357
;  while (i<8){
	cpi R16,8
	brlo L1965
	.dbline 6361
;  	   mix_gainC_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1969
L1968:
	.dbline 6362
	.dbline 6363
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6364
	inc R16
	.dbline 6365
L1969:
	.dbline 6362
;  while (i<8){
	cpi R16,8
	brlo L1968
	.dbline 6367
;  	   mix_gainD_R[i] = 61;
; 	   i++;
; 	   }
; 	   
;  ALTERA_BUFFER_in[0] = ALIGNED_DATA0;
	ldi R24,86
	sts _ALTERA_BUFFER_in,R24
	.dbline 6368
;  ALTERA_BUFFER_in[1] = ALIGNED_DATA1;
	ldi R24,49
	sts _ALTERA_BUFFER_in+1,R24
	.dbline 6369
;  ALTERA_BUFFER_in[2] = ALIGNED_DATA2;
	ldi R24,48
	sts _ALTERA_BUFFER_in+2,R24
	.dbline 6370
;  ALTERA_BUFFER_in[3] = ALIGNED_DATA3;
	ldi R24,49
	sts _ALTERA_BUFFER_in+3,R24
	.dbline -2
L1946:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e SAVE_MIX_IN_EEPROM _SAVE_MIX_IN_EEPROM fV
	.even
_SAVE_MIX_IN_EEPROM::
	sbiw R28,4
	.dbline -1
	.dbline 6375
;  
; }
; /*************************************************************/
; void SAVE_MIX_IN_EEPROM(void)
; {
	.dbline 6376
;  if ((save_data == YES) && (preset_gain_receive != YES)){
	lds R24,_save_data
	cpi R24,1
	breq X130
	xjmp L1975
X130:
	lds R24,_preset_gain_receive
	cpi R24,1
	brne X131
	xjmp L1975
X131:
	.dbline 6376
	.dbline 6377
;  	UART0_disable();
	xcall _UART0_disable
	.dbline 6378
; 	SPI_disable();
	xcall _SPI_disable
	.dbline 6380
; 	
;  	save_data = NO;
	clr R2
	sts _save_data,R2
	.dbline 6381
;     current_preset = NO_PRESET;
	ldi R24,255
	sts _current_preset,R24
	.dbline 6383
; 	
;  	if (save_preset == PRESETA){
	lds R2,_save_preset
	tst R2
	brne L1977
	.dbline 6383
	xjmp L1980
L1979:
	.dbline 6386
	wdr
L1980:
	.dbline 6385
;   	   // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	   while (EEPROMwrite(KEY_ADDRESS, KEY))
	ldi R18,170
	ldi R16,255
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1979
X126:
	.dbline 6388
; 			WDR();
; 		
;  	   SAVE(mix_channelsA_Ldata, mix_channelsA_Rdata, mix_gainA, mix_gainA_R);
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	std y+3,R25
	std y+2,R24
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	std y+1,R25
	std y+0,R24
	lds R18,_mix_channelsA_Rdata
	lds R16,_mix_channelsA_Ldata
	xcall _SAVE
	.dbline 6389
; 	   }
	xjmp L1978
L1977:
	.dbline 6391
; 	   
;  	else if (save_preset == PRESETB){
	lds R24,_save_preset
	cpi R24,1
	brne L1982
	.dbline 6391
	xjmp L1985
L1984:
	.dbline 6394
	wdr
L1985:
	.dbline 6393
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;   	   while (EEPROMwrite(KEY_ADDRESS-1, KEY))
	ldi R18,170
	ldi R16,254
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1984
X127:
	.dbline 6396
; 			WDR();
; 		
; 	   SAVE(mix_channelsB_Ldata, mix_channelsB_Rdata, mix_gainB, mix_gainB_R);
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	std y+3,R25
	std y+2,R24
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	std y+1,R25
	std y+0,R24
	lds R18,_mix_channelsB_Rdata
	lds R16,_mix_channelsB_Ldata
	xcall _SAVE
	.dbline 6397
; 	   }
	xjmp L1983
L1982:
	.dbline 6399
; 	   
;  	else if (save_preset == PRESETC){
	lds R24,_save_preset
	cpi R24,2
	brne L1987
	.dbline 6399
	xjmp L1990
L1989:
	.dbline 6402
	wdr
L1990:
	.dbline 6401
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-2, KEY))
	ldi R18,170
	ldi R16,253
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1989
X128:
	.dbline 6404
; 			WDR();
; 		
;  	   SAVE(mix_channelsC_Ldata, mix_channelsC_Rdata, mix_gainC, mix_gainC_R);
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	std y+3,R25
	std y+2,R24
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	std y+1,R25
	std y+0,R24
	lds R18,_mix_channelsC_Rdata
	lds R16,_mix_channelsC_Ldata
	xcall _SAVE
	.dbline 6405
; 	   }
	xjmp L1988
L1987:
	.dbline 6407
; 	   
;  	else if (save_preset == PRESETD){
	lds R24,_save_preset
	cpi R24,3
	brne L1992
	.dbline 6407
	xjmp L1995
L1994:
	.dbline 6410
	wdr
L1995:
	.dbline 6409
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-3, KEY))
	ldi R18,170
	ldi R16,252
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1994
X129:
	.dbline 6412
; 			WDR();
; 		 
;  	   SAVE(mix_channelsD_Ldata, mix_channelsD_Rdata, mix_gainD, mix_gainD_R);
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	std y+3,R25
	std y+2,R24
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	std y+1,R25
	std y+0,R24
	lds R18,_mix_channelsD_Rdata
	lds R16,_mix_channelsD_Ldata
	xcall _SAVE
	.dbline 6413
; 	   }
L1992:
L1988:
L1983:
L1978:
	.dbline 6415
	xcall _UART0_enable
	.dbline 6416
	xcall _SPI_enable
	.dbline 6418
L1975:
	.dbline -2
L1974:
	adiw R28,4
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE _SAVE fV
;          index -> R20,R21
;          data4 -> R22,R23
;          data3 -> R10,R11
;          data2 -> R12
;          data1 -> R14
	.even
_SAVE::
	xcall push_gset5
	mov R12,R18
	mov R14,R16
	ldd R10,y+10
	ldd R11,y+11
	ldd R22,y+12
	ldd R23,y+13
	.dbline -1
	.dbline 6422
; 	   
; 	UART0_enable();
; 	SPI_enable();
; 	
;  	}
; }
; /*************************************************************/
; void SAVE(unsigned char data1, unsigned char data2, unsigned char *data3, unsigned char *data4)
; {
	.dbline 6423
;  int index = 0;
	clr R20
	clr R21
	xjmp L1999
L1998:
	.dbline 6426
	wdr
L1999:
	.dbline 6425
;   
;  	while (EEPROMwrite((save_preset*18)+index+1, data1))
	mov R18,R14
	lds R2,_save_preset
	ldi R24,18
	mul R24,R2
	movw R16,R0
	add R16,R20
	adc R17,R21
	subi R16,255  ; offset = 1
	sbci R17,255
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1998
X132:
	.dbline 6429
; 		WDR();
; 		
; 	// clear watchdog timer, just in case
;  	WDR();
	wdr
	.dbline 6430
;  	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L2002
L2001:
	.dbline 6433
	wdr
L2002:
	.dbline 6432
; 	
;  	while (EEPROMwrite((save_preset*18)+index+1, data2))
	mov R18,R12
	lds R2,_save_preset
	ldi R24,18
	mul R24,R2
	movw R16,R0
	add R16,R20
	adc R17,R21
	subi R16,255  ; offset = 1
	sbci R17,255
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L2001
X133:
	.dbline 6436
; 		WDR();
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6437
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L2005
X134:
	.dbline 6439
; 	
;  while (index < 10){
L2007:
	.dbline 6441
	wdr
L2008:
	.dbline 6440
	movw R30,R10
	ldd R18,z+0
	lds R2,_save_preset
	ldi R24,18
	mul R24,R2
	movw R16,R0
	add R16,R20
	adc R17,R21
	subi R16,255  ; offset = 1
	sbci R17,255
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L2007
X135:
	.dbline 6444
	wdr
	.dbline 6446
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6447
	movw R24,R10
	adiw R24,1
	movw R10,R24
	.dbline 6448
L2005:
	.dbline 6439
	cpi R20,10
	ldi R30,0
	cpc R21,R30
	brlt L2008
	xjmp L2011
X136:
	.dbline 6450
;  	while (EEPROMwrite((save_preset*18)+index+1, *data3))
; 		WDR();
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
; 	
; 	index++;
; 	data3++;
; 	}
;  
;  while (index < 18){
L2013:
	.dbline 6452
	wdr
L2014:
	.dbline 6451
	movw R30,R22
	ldd R18,z+0
	lds R2,_save_preset
	ldi R24,18
	mul R24,R2
	movw R16,R0
	add R16,R20
	adc R17,R21
	subi R16,255  ; offset = 1
	sbci R17,255
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L2013
X137:
	.dbline 6455
	wdr
	.dbline 6457
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6458
	subi R22,255  ; offset = 1
	sbci R23,255
	.dbline 6459
L2011:
	.dbline 6450
	cpi R20,18
	ldi R30,0
	cpc R21,R30
	brlt L2014
	.dbline -2
L1997:
	xcall pop_gset5
	.dbline 0 ; func end
	ret
	.dbsym r index 20 I
	.dbsym r data4 22 pc
	.dbsym r data3 10 pc
	.dbsym r data2 12 c
	.dbsym r data1 14 c
	.dbend
	.dbfunc e RECALL_MIX_FROM_EEPROM _RECALL_MIX_FROM_EEPROM fV
;           data -> R10
;          index -> R20
;    array_index -> R22
	.even
_RECALL_MIX_FROM_EEPROM::
	xcall push_gset3
	.dbline -1
	.dbline 6464
;  	while (EEPROMwrite((save_preset*18)+index+1, *data4))
; 		WDR();
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
; 	
; 	index++;
; 	data4++;
; 	}
;  
; }
; /*************************************************************/
; void RECALL_MIX_FROM_EEPROM(void)
; {
	.dbline 6465
;  unsigned char data, index=1, array_index=0;
	ldi R20,1
	.dbline 6465
	clr R22
	.dbline 6467
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6468
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6470
; 	
;  data = EEPROMread(KEY_ADDRESS);		// check if valid data has been stored in EEPROM
	ldi R16,255
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6472
;  
;  if (data == KEY){
	cpi R16,170
	brne L2017
	.dbline 6472
	.dbline 6473
;  	index = 1;
	.dbline 6474
; 	mix_channelsA_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Ldata,R16
	.dbline 6476
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6477
; 	WDR();
	wdr
	.dbline 6479
; 	
; 	mix_channelsA_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Rdata,R16
	.dbline 6480
; 	index++;
	inc R20
	.dbline 6482
; 	
; 	array_index = 0;
	.dbline 6484
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L2020
L2019:
	.dbline 6486
	.dbline 6487
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6488
	inc R20
	.dbline 6489
	inc R22
	.dbline 6490
L2020:
	.dbline 6486
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L2019
	.dbline 6492
; 	  mix_gainA[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	 
; 	  array_index = 0;
	clr R22
	.dbline 6494
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L2023
L2022:
	.dbline 6496
	.dbline 6497
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6498
	inc R20
	.dbline 6499
	inc R22
	.dbline 6500
L2023:
	.dbline 6496
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L2022
	.dbline 6501
; 	  mix_gainA_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;  }
L2017:
	.dbline 6503
;  
;  data = EEPROMread(KEY_ADDRESS-1);		// check if valid data has been stored in EEPROM
	ldi R16,254
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6504
;  array_index=0
	clr R22
	wdr
	.dbline 6507
;  // clear watchdog timer, just in case
;  WDR();
;  if (data == KEY){
	cpi R16,170
	breq X138
	xjmp L2025
X138:
	.dbline 6507
	.dbline 6508
; 	index = 19;
	ldi R20,19
	.dbline 6509
; 	mix_channelsB_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Ldata,R16
	.dbline 6511
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6512
; 	WDR();
	wdr
	.dbline 6514
; 	
; 	mix_channelsB_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Rdata,R16
	.dbline 6515
; 	index++;
	inc R20
	.dbline 6517
; 	
; 	array_index = 0;
	.dbline 6519
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L2028
L2027:
	.dbline 6521
	.dbline 6522
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6523
	inc R20
	.dbline 6524
	inc R22
	.dbline 6525
L2028:
	.dbline 6521
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L2027
	.dbline 6527
; 	  mix_gainB[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6529
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L2031
L2030:
	.dbline 6531
	.dbline 6532
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6533
	inc R20
	.dbline 6534
	inc R22
	.dbline 6535
L2031:
	.dbline 6531
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L2030
	.dbline 6536
; 	  mix_gainB_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;   }
L2025:
	.dbline 6538
;   
;   data = EEPROMread(KEY_ADDRESS-2);		// check if valid data has been stored in EEPROM
	ldi R16,253
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6539
;   array_index=0;
	clr R22
	.dbline 6541
;   // clear watchdog timer, just in case
;   WDR();
	wdr
	.dbline 6542
;   if (data == KEY){
	cpi R16,170
	breq X139
	xjmp L2033
X139:
	.dbline 6542
	.dbline 6543
; 	index = 37;
	ldi R20,37
	.dbline 6544
; 	mix_channelsC_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Ldata,R16
	.dbline 6546
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6547
; 	WDR();
	wdr
	.dbline 6549
; 	
; 	mix_channelsC_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Rdata,R16
	.dbline 6550
; 	index++;
	inc R20
	.dbline 6552
; 	
; 	array_index=0;
	.dbline 6554
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L2036
L2035:
	.dbline 6556
	.dbline 6557
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6558
	inc R20
	.dbline 6559
	inc R22
	.dbline 6560
L2036:
	.dbline 6556
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L2035
	.dbline 6562
; 	  mix_gainC[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6564
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L2039
L2038:
	.dbline 6566
	.dbline 6567
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6568
	inc R20
	.dbline 6569
	inc R22
	.dbline 6570
L2039:
	.dbline 6566
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L2038
	.dbline 6571
; 	  mix_gainC_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;    }
L2033:
	.dbline 6573
;    
;    data = EEPROMread(KEY_ADDRESS-3);		// check if valid data has been stored in EEPROM
	ldi R16,252
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6574
;    array_index=0;
	clr R22
	.dbline 6576
;    // clear watchdog timer, just in case
;    WDR();
	wdr
	.dbline 6577
;    if (data == KEY){
	cpi R16,170
	breq X140
	xjmp L2041
X140:
	.dbline 6577
	.dbline 6578
;    	 index = 55;
	ldi R20,55
	.dbline 6579
; 	 mix_channelsD_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Ldata,R16
	.dbline 6581
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6582
; 	WDR();
	wdr
	.dbline 6584
; 	
; 	mix_channelsD_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Rdata,R16
	.dbline 6585
; 	index++;
	inc R20
	.dbline 6587
; 		
; 	array_index=0;
	.dbline 6589
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L2044
L2043:
	.dbline 6591
	.dbline 6592
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6593
	inc R20
	.dbline 6594
	inc R22
	.dbline 6595
L2044:
	.dbline 6591
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L2043
	.dbline 6597
; 	  mix_gainD[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6599
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L2047
L2046:
	.dbline 6601
	.dbline 6602
	mov R16,R20
	clr R17
	xcall _EEPROMread
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6603
	inc R20
	.dbline 6604
	inc R22
	.dbline 6605
L2047:
	.dbline 6601
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L2046
	.dbline 6606
; 	  mix_gainD_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	}
L2041:
	.dbline 6608
; 	
;   UART0_enable();
	xcall _UART0_enable
	.dbline 6609
;   SPI_enable();
	xcall _SPI_enable
	.dbline -2
L2016:
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym r data 10 c
	.dbsym r index 20 c
	.dbsym r array_index 22 c
	.dbend
	.dbfunc e RECALL _RECALL fc
;          data1 -> y+0
;    array_index -> R20
;          index -> R22
;         offset -> R10
	.even
_RECALL::
	xcall push_gset3
	mov R10,R16
	sbiw R28,8
	.dbline -1
	.dbline 6614
; 	
; }
; /*************************************************************/
; unsigned char RECALL(unsigned char offset)
; {
	.dbline 6615
;  unsigned char index = offset, array_index = 0;
	mov R22,R10
	.dbline 6615
	clr R20
	xjmp L2051
L2050:
	.dbline 6618
	.dbline 6619
	mov R2,R22
	clr R3
	mov R16,R10
	clr R17
	add R16,R2
	adc R17,R3
	xcall _EEPROMread
	movw R24,R28
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6620
	inc R22
	.dbline 6621
	inc R20
	.dbline 6624
	wdr
	.dbline 6625
L2051:
	.dbline 6618
;  unsigned char data1[CHANNELS];
;  
;  while (index < (offset + 8)){
	mov R24,R10
	subi R24,248    ; addi 8
	cp R22,R24
	brlo L2050
	.dbline 6627
;  	data1[array_index] = EEPROMread(offset+index);
; 	index++;
; 	array_index++;
; 	
; 	// clear watchdog timer, just in case
; 	WDR();
; 	}
; 
;  return data1[CHANNELS];
	ldd R16,y+8
	.dbline -2
L2049:
	adiw R28,8
	xcall pop_gset3
	.dbline 0 ; func end
	ret
	.dbsym l data1 0 A[8:8]c
	.dbsym r array_index 20 c
	.dbsym r index 22 c
	.dbsym r offset 10 c
	.dbend
	.dbfunc e SAVE_MODE_IN_EEPROM _SAVE_MODE_IN_EEPROM fV
	.even
_SAVE_MODE_IN_EEPROM::
	.dbline -1
	.dbline 6631
; }
; /*************************************************************/
; void SAVE_MODE_IN_EEPROM(void)
; {
	.dbline 6633
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6634
;  SPI_disable();
	xcall _SPI_disable
	xjmp L2056
L2055:
	.dbline 6638
	wdr
L2056:
	.dbline 6637
;  
;  // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	while (EEPROMwrite(KEY_ADDRESS_MODE, KEY))
	ldi R18,170
	ldi R16,230
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L2055
X141:
	.dbline 6640
; 		WDR();
; 	
; 	WDR();
	wdr
	.dbline 6641
;  	SAVE_DATA(MODE_ADDRESS, mode);
	lds R18,_mode
	ldi R16,229
	xcall _SAVE_DATA
	.dbline 6642
; 	WDR();
	wdr
	.dbline 6643
; 	SAVE_DATA(OUTPUT_ADDRESS, output);
	lds R18,_output
	ldi R16,228
	xcall _SAVE_DATA
	.dbline 6644
; 	WDR();
	wdr
	.dbline 6645
; 	SAVE_DATA(DIM_ADDRESS, dim);
	lds R18,_dim
	ldi R16,227
	xcall _SAVE_DATA
	.dbline 6646
; 	WDR();
	wdr
	.dbline 6647
; 	SAVE_DATA(SPEAKER_ADDRESS, speaker_enabled);
	lds R18,_speaker_enabled
	ldi R16,226
	xcall _SAVE_DATA
	.dbline 6648
; 	WDR();
	wdr
	.dbline 6649
; 	SAVE_DATA(MONITOR_ADDRESS, monitor_output);
	lds R18,_monitor_output
	ldi R16,225
	xcall _SAVE_DATA
	.dbline 6650
; 	WDR();
	wdr
	.dbline 6651
; 	SAVE_DATA(REFERENCE_ADDRESS, reference);
	lds R18,_reference
	ldi R16,224
	xcall _SAVE_DATA
	.dbline 6652
; 	WDR();
	wdr
	.dbline 6653
; 	SAVE_DATA(CALIBRATION_ADDRESS, calibration);
	lds R18,_calibration
	ldi R16,222
	xcall _SAVE_DATA
	.dbline 6654
; 	WDR();
	wdr
	.dbline 6656
; 			
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6657
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L2054:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_DATA _SAVE_DATA fV
;          data1 -> R20
;       address1 -> R22
	.even
_SAVE_DATA::
	xcall push_gset2
	mov R20,R18
	mov R22,R16
	.dbline -1
	.dbline 6662
;  	
; }
; /*************************************************************/
; void SAVE_DATA(unsigned char address1, unsigned char data1)
; {
	xjmp L2060
L2059:
	.dbline 6664
	wdr
L2060:
	.dbline 6663
;  while (EEPROMwrite(address1, data1))
	mov R18,R20
	mov R16,R22
	clr R17
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L2059
X142:
	.dbline 6665
; 	WDR();
;  WDR();
	wdr
	.dbline -2
L2058:
	xcall pop_gset2
	.dbline 0 ; func end
	ret
	.dbsym r data1 20 c
	.dbsym r address1 22 c
	.dbend
	.dbfunc e RECALL_MODE_FROM_EEPROM _RECALL_MODE_FROM_EEPROM fV
;           data -> R20
	.even
_RECALL_MODE_FROM_EEPROM::
	xcall push_gset1
	.dbline -1
	.dbline 6670
;  
; }
; /*************************************************************/
; void RECALL_MODE_FROM_EEPROM(void)
; {
	.dbline 6673
;  unsigned char data;
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6674
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6676
; 	
;  data = EEPROMread(KEY_ADDRESS_MODE);		// check if valid data has been stored in EEPROM
	ldi R16,230
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6678
;  
;  if (data == KEY){
	cpi R16,170
	breq X143
	xjmp L2063
X143:
	.dbline 6678
	.dbline 6679
;  	WDR();
	wdr
	.dbline 6680
; 	mode = EEPROMread(MODE_ADDRESS);
	ldi R16,229
	ldi R17,0
	xcall _EEPROMread
	sts _mode,R16
	.dbline 6681
; 	setup_temp_mode = mode;
	mov R2,R16
	sts _setup_temp_mode,R2
	.dbline 6682
; 	WDR();
	wdr
	.dbline 6683
; 	output = EEPROMread(OUTPUT_ADDRESS);
	ldi R16,228
	ldi R17,0
	xcall _EEPROMread
	sts _output,R16
	.dbline 6684
; 	WDR();
	wdr
	.dbline 6685
; 	dim = EEPROMread(DIM_ADDRESS);
	ldi R16,227
	ldi R17,0
	xcall _EEPROMread
	sts _dim,R16
	.dbline 6686
; 	WDR();
	wdr
	.dbline 6687
; 	speaker_enabled = EEPROMread(SPEAKER_ADDRESS);
	ldi R16,226
	ldi R17,0
	xcall _EEPROMread
	sts _speaker_enabled,R16
	.dbline 6688
; 	WDR();
	wdr
	.dbline 6689
; 	monitor_output = EEPROMread(MONITOR_ADDRESS);
	ldi R16,225
	ldi R17,0
	xcall _EEPROMread
	sts _monitor_output,R16
	.dbline 6690
; 	WDR();
	wdr
	.dbline 6691
; 	reference = EEPROMread(REFERENCE_ADDRESS);
	ldi R16,224
	ldi R17,0
	xcall _EEPROMread
	sts _reference,R16
	.dbline 6692
; 	WDR();
	wdr
	.dbline 6693
; 	input_type = EEPROMread(SOURCE_ADDRESS);
	ldi R16,223
	ldi R17,0
	xcall _EEPROMread
	sts _input_type,R16
	.dbline 6694
; 	WDR();
	wdr
	.dbline 6695
; 	calibration = EEPROMread(CALIBRATION_ADDRESS);
	ldi R16,222
	ldi R17,0
	xcall _EEPROMread
	sts _calibration,R16
	.dbline 6696
; 	WDR();
	wdr
	.dbline 6697
; 	}
L2063:
	.dbline 6699
; 
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6700
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L2062:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e CALIBRATION_SETUP _CALIBRATION_SETUP fV
	.even
_CALIBRATION_SETUP::
	.dbline -1
	.dbline 6705
; 	
; }
; /*****************************************************************/
; void CALIBRATION_SETUP(void)
; {
	.dbline 6709
	lds R16,_calibration
	clr R17
	cpi R16,39
	ldi R30,0
	cpc R17,R30
	breq L2069
	cpi R16,41
	ldi R30,0
	cpc R17,R30
	breq L2070
	cpi R16,43
	ldi R30,0
	cpc R17,R30
	breq L2071
	cpi R16,45
	ldi R30,0
	cpc R17,R30
	breq L2072
	cpi R16,47
	ldi R30,0
	cpc R17,R30
	breq L2073
	cpi R16,49
	ldi R30,0
	cpc R17,R30
	breq L2074
	cpi R16,51
	ldi R30,0
	cpc R17,R30
	breq L2075
	xjmp L2066
X144:
	.dbline 6709
; 
;  //calibration_data = calibration;
;  
;  switch(calibration){
L2069:
	.dbline 6711
;   case 39:			  	// -22 reference
;   	   calibration_data = 0;
	clr R2
	sts _calibration_data,R2
	.dbline 6712
; 	   break;
	xjmp L2067
L2070:
	.dbline 6714
;   case 41:	 			// -20
;   	   calibration_data = 1;
	ldi R24,1
	sts _calibration_data,R24
	.dbline 6715
; 	   break;
	xjmp L2067
L2071:
	.dbline 6717
;   case 43:	 			// -18
;   	   calibration_data = 2;
	ldi R24,2
	sts _calibration_data,R24
	.dbline 6718
; 	   break;
	xjmp L2067
L2072:
	.dbline 6720
;   case 45:	 			// -16
;   	   calibration_data = 3;
	ldi R24,3
	sts _calibration_data,R24
	.dbline 6721
; 	   break;
	xjmp L2067
L2073:
	.dbline 6723
;   case 47:	 			// -14
;   	   calibration_data = 4;
	ldi R24,4
	sts _calibration_data,R24
	.dbline 6724
; 	   break;
	xjmp L2067
L2074:
	.dbline 6726
;   case 49:	 			// -12
;   	   calibration_data = 5;
	ldi R24,5
	sts _calibration_data,R24
	.dbline 6727
; 	   break;
	xjmp L2067
L2075:
	.dbline 6729
;   case 51:	 			// -10
;   	   calibration_data = 6;
	ldi R24,6
	sts _calibration_data,R24
	.dbline 6730
; 	   break;
	xjmp L2067
L2066:
	.dbline 6732
	nop
	.dbline 6733
L2067:
	.dbline -2
L2065:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ANALOG_CHECK _ANALOG_CHECK fV
	.even
_ANALOG_CHECK::
	.dbline -1
	.dbline 6737
;   default:	 
;   	   NOP();
; 	   }
; } 
; /*************************************************************/
; void ANALOG_CHECK(void)
; {
	.dbline 6738
;  if ((PORTF & BIT3) == 0)
	lds R2,98
	sbrc R2,3
	rjmp L2077
	.dbline 6739
;  	analog_available = YES;
	ldi R24,1
	sts _analog_available,R24
	xjmp L2078
L2077:
	.dbline 6741
	clr R2
	sts _analog_available,R2
L2078:
	.dbline -2
L2076:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_LAST_SETTINGS _RECALL_LAST_SETTINGS fV
;           data -> R20
	.even
_RECALL_LAST_SETTINGS::
	xcall push_gset1
	.dbline -1
	.dbline 6745
;  else
;  	 analog_available = NO;
; }
; /***************************************************************/
; void RECALL_LAST_SETTINGS(void)
; {
	.dbline 6746
; unsigned char data = 0;
	clr R20
	.dbline 6748
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6750
;  
;  if (data == KEY){
	cpi R16,170
	breq X145
	xjmp L2080
X145:
	.dbline 6750
	.dbline 6751
; 	gain1 = EEPROMread(1);
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6752
; 	WDR();
	wdr
	.dbline 6753
; 	gain2 = EEPROMread(2);
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6754
; 	WDR();
	wdr
	.dbline 6755
; 	gain3 = EEPROMread(3);
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6756
; 	WDR();
	wdr
	.dbline 6757
; 	gain4 = EEPROMread(4);
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6758
; 	WDR();
	wdr
	.dbline 6759
; 	gain5 = EEPROMread(5);
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6760
; 	WDR();
	wdr
	.dbline 6761
; 	gain6 = EEPROMread(6);
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6762
; 	WDR();
	wdr
	.dbline 6763
; 	gain7 = EEPROMread(7);
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6764
; 	WDR();
	wdr
	.dbline 6765
; 	gain8 = EEPROMread(8);
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6766
; 	WDR();
	wdr
	.dbline 6768
; 	//volume_level = EEPROMread(9);
; 	volume_level = 30;			   // -30dB
	ldi R24,30
	sts _volume_level,R24
	.dbline 6769
; 	WDR();
	wdr
	.dbline 6771
; 	
; 	gain1_monitor = EEPROMread(10);
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6772
; 	WDR();
	wdr
	.dbline 6773
; 	gain2_monitor = EEPROMread(11);
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6774
; 	WDR();
	wdr
	.dbline 6775
; 	gain3_monitor = EEPROMread(12);
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6776
; 	WDR();
	wdr
	.dbline 6777
; 	gain4_monitor = EEPROMread(13);
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6778
; 	WDR();
	wdr
	.dbline 6779
; 	gain5_monitor = EEPROMread(14);
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6780
; 	WDR();
	wdr
	.dbline 6781
; 	gain6_monitor = EEPROMread(15);
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6782
; 	WDR();
	wdr
	.dbline 6783
; 	gain7_monitor = EEPROMread(16);
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6784
; 	WDR();
	wdr
	.dbline 6785
; 	gain8_monitor = EEPROMread(17);
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6786
; 	WDR();
	wdr
	.dbline 6787
; 	monitor = EEPROMread(18);
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6788
; 	WDR();
	wdr
	.dbline 6790
; 	
;  	mode_select = EEPROMread(19);
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6791
; 	WDR();
	wdr
	.dbline 6793
;  	//source_select = EEPROMread(20);
; 	dolby_location = EEPROMread(20);
	ldi R16,20
	ldi R17,0
	xcall _EEPROMread
	sts _dolby_location,R16
	.dbline 6794
; 	WDR();
	wdr
	.dbline 6796
; 	//preset = EEPROMread(21);
; 	preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 6797
; 	WDR();
	wdr
	.dbline 6799
;         
; 	}
L2080:
	.dbline 6801
; 	
;  GAIN1_CONVERSION();
	xcall _GAIN1_CONVERSION
	.dbline 6802
;  GAIN2_CONVERSION();
	xcall _GAIN2_CONVERSION
	.dbline 6803
;  GAIN3_CONVERSION();
	xcall _GAIN3_CONVERSION
	.dbline 6804
;  GAIN4_CONVERSION();
	xcall _GAIN4_CONVERSION
	.dbline 6805
;  GAIN5_CONVERSION();
	xcall _GAIN5_CONVERSION
	.dbline 6806
;  GAIN6_CONVERSION();
	xcall _GAIN6_CONVERSION
	.dbline 6807
;  GAIN7_CONVERSION();
	xcall _GAIN7_CONVERSION
	.dbline 6808
;  GAIN8_CONVERSION();
	xcall _GAIN8_CONVERSION
	.dbline 6809
;  VOLUME_CONVERSION();
	xcall _VOLUME_CONVERSION
	.dbline 6811
;   	
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6812
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6813
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6814
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6815
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6816
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6817
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6818
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6819
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6821
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6822
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6823
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6824
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6825
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6826
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6827
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6828
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6829
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6831
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6833
;  //psource_select = source_select;
;  pdolby_location = dolby_location;
	lds R2,_dolby_location
	sts _pdolby_location,R2
	.dbline -2
L2079:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SAVE_LAST_SETTINGS _SAVE_LAST_SETTINGS fV
	.even
_SAVE_LAST_SETTINGS::
	.dbline -1
	.dbline 6838
;  
; }
; /*************************************************************/
; void SAVE_LAST_SETTINGS(void)
; {
	.dbline 6839
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 6840
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 6841
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 6842
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 6843
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 6844
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 6845
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 6846
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 6848
;  //SAVE_DATA(9, volume_level);  // volume
;  SAVE_DATA(9, 30);				// volume -30 dB
	ldi R18,30
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 6850
;  
;  SAVE_DATA(10, gain1_monitor);  // gain1 monitor
	lds R18,_gain1_monitor
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 6851
;  SAVE_DATA(11, gain2_monitor);  // gain2 monitor
	lds R18,_gain2_monitor
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 6852
;  SAVE_DATA(12, gain3_monitor);  // gain3 monitor
	lds R18,_gain3_monitor
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 6853
;  SAVE_DATA(13, gain4_monitor);  // gain4 monitor
	lds R18,_gain4_monitor
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 6854
;  SAVE_DATA(14, gain5_monitor);  // gain5 monitor
	lds R18,_gain5_monitor
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 6855
;  SAVE_DATA(15, gain6_monitor);  // gain6 monitor
	lds R18,_gain6_monitor
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 6856
;  SAVE_DATA(16, gain7_monitor);  // gain7 monitor
	lds R18,_gain7_monitor
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 6857
;  SAVE_DATA(17, gain8_monitor);  // gain8 monitor
	lds R18,_gain8_monitor
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 6858
;  SAVE_DATA(18, monitor);  		// volume
	lds R18,_monitor
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 6859
;  SAVE_DATA(19, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 6861
;  //SAVE_DATA(20, source_select); 	// source
;  SAVE_DATA(20, dolby_location);		// dolby location
	lds R18,_dolby_location
	ldi R16,20
	xcall _SAVE_DATA
	.dbline 6864
;  //SAVE_DATA(21, preset);			// preset
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 6866
;  
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6867
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6868
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6869
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6870
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6871
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6872
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6873
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6874
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6876
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6877
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6878
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6879
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6880
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6881
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6882
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6883
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6884
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6886
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6888
;  //psource_select = source_select;
;  pdolby_location = dolby_location;
	lds R2,_dolby_location
	sts _pdolby_location,R2
	.dbline -2
L2082:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET1 _SAVE_PRESET1 fV
	.even
_SAVE_PRESET1::
	.dbline -1
	.dbline 6893
;  
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 6895
;  
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 6896
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 6897
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 6898
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 6899
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 6900
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 6901
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 6902
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 6903
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 6905
;  
;  SAVE_DATA(40, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 6906
;  SAVE_DATA(41, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 6907
;  SAVE_DATA(42, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 6908
;  SAVE_DATA(43, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 6909
;  SAVE_DATA(44, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 6910
;  SAVE_DATA(45, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 6911
;  SAVE_DATA(46, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 6912
;  SAVE_DATA(47, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 6913
;  SAVE_DATA(48, monitor);  		// volume
	lds R18,_monitor
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 6914
;  SAVE_DATA(49, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 6917
; // SAVE_DATA(50, source_select);  // source
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline -2
L2083:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 6922
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 6924
;  
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6925
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6926
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6927
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6928
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6929
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6930
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6931
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6932
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6934
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6935
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6936
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6937
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6938
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6939
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6940
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6941
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6942
;  SAVE_DATA(78, monitor);  		// volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6943
;  SAVE_DATA(79, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 6946
; // SAVE_DATA(80, source_select); 	// source
;  
;  SAVE_DATA(90, 0xAA);
	ldi R18,170
	ldi R16,90
	xcall _SAVE_DATA
	.dbline -2
L2084:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 6951
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 6952
;  SAVE_DATA(91, gain1);  // gain1
	lds R18,_gain1
	ldi R16,91
	xcall _SAVE_DATA
	.dbline 6953
;  SAVE_DATA(92, gain2);  // gain2
	lds R18,_gain2
	ldi R16,92
	xcall _SAVE_DATA
	.dbline 6954
;  SAVE_DATA(93, gain3);  // gain3
	lds R18,_gain3
	ldi R16,93
	xcall _SAVE_DATA
	.dbline 6955
;  SAVE_DATA(94, gain4);  // gain4
	lds R18,_gain4
	ldi R16,94
	xcall _SAVE_DATA
	.dbline 6956
;  SAVE_DATA(95, gain5);  // gain5
	lds R18,_gain5
	ldi R16,95
	xcall _SAVE_DATA
	.dbline 6957
;  SAVE_DATA(96, gain6);  // gain6
	lds R18,_gain6
	ldi R16,96
	xcall _SAVE_DATA
	.dbline 6958
;  SAVE_DATA(97, gain7);  // gain7
	lds R18,_gain7
	ldi R16,97
	xcall _SAVE_DATA
	.dbline 6959
;  SAVE_DATA(98, gain8);  // gain8
	lds R18,_gain8
	ldi R16,98
	xcall _SAVE_DATA
	.dbline 6960
;  SAVE_DATA(99, volume);  // volume
	lds R18,_volume
	ldi R16,99
	xcall _SAVE_DATA
	.dbline 6962
;  
;  SAVE_DATA(100, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,100
	xcall _SAVE_DATA
	.dbline 6963
;  SAVE_DATA(101, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,101
	xcall _SAVE_DATA
	.dbline 6964
;  SAVE_DATA(102, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,102
	xcall _SAVE_DATA
	.dbline 6965
;  SAVE_DATA(103, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,103
	xcall _SAVE_DATA
	.dbline 6966
;  SAVE_DATA(104, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,104
	xcall _SAVE_DATA
	.dbline 6967
;  SAVE_DATA(105, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,105
	xcall _SAVE_DATA
	.dbline 6968
;  SAVE_DATA(106, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,106
	xcall _SAVE_DATA
	.dbline 6969
;  SAVE_DATA(107, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,107
	xcall _SAVE_DATA
	.dbline 6970
;  SAVE_DATA(108, monitor);  // volume
	lds R18,_monitor
	ldi R16,108
	xcall _SAVE_DATA
	.dbline 6971
;  SAVE_DATA(109, mode_select);
	lds R18,_mode_select
	ldi R16,109
	xcall _SAVE_DATA
	.dbline 6973
;  
;  SAVE_DATA(120, 0xAA);
	ldi R18,170
	ldi R16,120
	xcall _SAVE_DATA
	.dbline -2
L2085:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 6978
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 6979
;  SAVE_DATA(121, gain1);  // gain1
	lds R18,_gain1
	ldi R16,121
	xcall _SAVE_DATA
	.dbline 6980
;  SAVE_DATA(122, gain2);  // gain2
	lds R18,_gain2
	ldi R16,122
	xcall _SAVE_DATA
	.dbline 6981
;  SAVE_DATA(123, gain3);  // gain3
	lds R18,_gain3
	ldi R16,123
	xcall _SAVE_DATA
	.dbline 6982
;  SAVE_DATA(124, gain4);  // gain4
	lds R18,_gain4
	ldi R16,124
	xcall _SAVE_DATA
	.dbline 6983
;  SAVE_DATA(125, gain5);  // gain5
	lds R18,_gain5
	ldi R16,125
	xcall _SAVE_DATA
	.dbline 6984
;  SAVE_DATA(126, gain6);  // gain6
	lds R18,_gain6
	ldi R16,126
	xcall _SAVE_DATA
	.dbline 6985
;  SAVE_DATA(127, gain7);  // gain7
	lds R18,_gain7
	ldi R16,127
	xcall _SAVE_DATA
	.dbline 6986
;  SAVE_DATA(128, gain8);  // gain8
	lds R18,_gain8
	ldi R16,128
	xcall _SAVE_DATA
	.dbline 6987
;  SAVE_DATA(129, volume);  // volume
	lds R18,_volume
	ldi R16,129
	xcall _SAVE_DATA
	.dbline 6989
;  
;  SAVE_DATA(130, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,130
	xcall _SAVE_DATA
	.dbline 6990
;  SAVE_DATA(131, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,131
	xcall _SAVE_DATA
	.dbline 6991
;  SAVE_DATA(132, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,132
	xcall _SAVE_DATA
	.dbline 6992
;  SAVE_DATA(133, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,133
	xcall _SAVE_DATA
	.dbline 6993
;  SAVE_DATA(134, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,134
	xcall _SAVE_DATA
	.dbline 6994
;  SAVE_DATA(135, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,135
	xcall _SAVE_DATA
	.dbline 6995
;  SAVE_DATA(136, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,136
	xcall _SAVE_DATA
	.dbline 6996
;  SAVE_DATA(137, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,137
	xcall _SAVE_DATA
	.dbline 6997
;  SAVE_DATA(138, monitor);  // volume
	lds R18,_monitor
	ldi R16,138
	xcall _SAVE_DATA
	.dbline 6998
;  SAVE_DATA(139, mode_select);
	lds R18,_mode_select
	ldi R16,139
	xcall _SAVE_DATA
	.dbline 7000
;  
;  SAVE_DATA(150, 0xAA);
	ldi R18,170
	ldi R16,150
	xcall _SAVE_DATA
	.dbline -2
L2086:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 7004
	.dbline 7005
	clr R20
	.dbline 7007
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 7009
	cpi R16,170
	breq X146
	xjmp L2088
X146:
	.dbline 7009
	.dbline 7010
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 7011
	wdr
	.dbline 7012
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 7013
	wdr
	.dbline 7014
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 7015
	wdr
	.dbline 7016
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 7017
	wdr
	.dbline 7018
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 7019
	wdr
	.dbline 7020
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 7021
	wdr
	.dbline 7022
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 7023
	wdr
	.dbline 7024
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 7025
	wdr
	.dbline 7026
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 7027
	wdr
	.dbline 7029
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 7030
	wdr
	.dbline 7031
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 7032
	wdr
	.dbline 7033
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 7034
	wdr
	.dbline 7035
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 7036
	wdr
	.dbline 7037
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 7038
	wdr
	.dbline 7039
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 7040
	wdr
	.dbline 7041
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 7042
	wdr
	.dbline 7043
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 7044
	wdr
	.dbline 7045
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 7046
	wdr
	.dbline 7048
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 7049
	wdr
	.dbline 7053
L2088:
	.dbline -2
L2087:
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
	.dbline 7057
	.dbline 7058
	clr R20
	.dbline 7060
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 7062
	cpi R16,170
	breq X147
	xjmp L2091
X147:
	.dbline 7062
	.dbline 7063
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 7064
	wdr
	.dbline 7065
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 7066
	wdr
	.dbline 7067
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 7068
	wdr
	.dbline 7069
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 7070
	wdr
	.dbline 7071
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 7072
	wdr
	.dbline 7073
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 7074
	wdr
	.dbline 7075
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 7076
	wdr
	.dbline 7077
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 7078
	wdr
	.dbline 7079
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 7080
	wdr
	.dbline 7082
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 7083
	wdr
	.dbline 7084
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 7085
	wdr
	.dbline 7086
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 7087
	wdr
	.dbline 7088
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 7089
	wdr
	.dbline 7090
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 7091
	wdr
	.dbline 7092
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 7093
	wdr
	.dbline 7094
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 7095
	wdr
	.dbline 7096
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 7097
	wdr
	.dbline 7098
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 7099
	wdr
	.dbline 7101
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 7102
	wdr
	.dbline 7106
L2091:
	.dbline -2
L2090:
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
	.dbline 7110
	.dbline 7111
	clr R20
	.dbline 7113
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 7115
	cpi R16,170
	breq X148
	xjmp L2094
X148:
	.dbline 7115
	.dbline 7116
	wdr
	.dbline 7117
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 7118
	wdr
	.dbline 7119
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 7120
	wdr
	.dbline 7121
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 7122
	wdr
	.dbline 7123
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 7124
	wdr
	.dbline 7125
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 7126
	wdr
	.dbline 7127
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 7128
	wdr
	.dbline 7129
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 7130
	wdr
	.dbline 7131
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 7132
	wdr
	.dbline 7133
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 7134
	wdr
	.dbline 7136
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 7137
	wdr
	.dbline 7138
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 7139
	wdr
	.dbline 7140
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 7141
	wdr
	.dbline 7142
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 7143
	wdr
	.dbline 7144
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 7145
	wdr
	.dbline 7146
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 7147
	wdr
	.dbline 7148
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 7149
	wdr
	.dbline 7150
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 7151
	wdr
	.dbline 7152
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 7153
	wdr
	.dbline 7155
L2094:
	.dbline -2
L2093:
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
	.dbline 7159
	.dbline 7160
	clr R20
	.dbline 7162
	ldi R16,99
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 7164
	cpi R16,170
	breq X149
	xjmp L2097
X149:
	.dbline 7164
	.dbline 7165
	wdr
	.dbline 7166
	ldi R16,81
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 7167
	wdr
	.dbline 7168
	ldi R16,82
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 7169
	wdr
	.dbline 7170
	ldi R16,83
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 7171
	wdr
	.dbline 7172
	ldi R16,84
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 7173
	wdr
	.dbline 7174
	ldi R16,85
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 7175
	wdr
	.dbline 7176
	ldi R16,86
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 7177
	wdr
	.dbline 7178
	ldi R16,87
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 7179
	wdr
	.dbline 7180
	ldi R16,88
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 7181
	wdr
	.dbline 7182
	ldi R16,89
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 7183
	wdr
	.dbline 7185
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 7186
	wdr
	.dbline 7187
	ldi R16,91
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 7188
	wdr
	.dbline 7189
	ldi R16,92
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 7190
	wdr
	.dbline 7191
	ldi R16,93
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 7192
	wdr
	.dbline 7193
	ldi R16,94
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 7194
	wdr
	.dbline 7195
	ldi R16,95
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 7196
	wdr
	.dbline 7197
	ldi R16,96
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 7198
	wdr
	.dbline 7199
	ldi R16,97
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 7200
	wdr
	.dbline 7201
	ldi R16,98
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 7202
	wdr
	.dbline 7204
L2097:
	.dbline -2
L2096:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SETTINGS_CHECK _SETTINGS_CHECK fV
	.even
_SETTINGS_CHECK::
	.dbline -1
	.dbline 7209
;  }
; /***************************************************************/
; void RECALL_PRESET1(void)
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
; 	gain1_monitor = EEPROMread(40);
; 	WDR();
; 	gain2_monitor = EEPROMread(41);
; 	WDR();
; 	gain3_monitor = EEPROMread(42);
; 	WDR();
; 	gain4_monitor = EEPROMread(43);
; 	WDR();
; 	gain5_monitor = EEPROMread(44);
; 	WDR();
; 	gain6_monitor = EEPROMread(45);
; 	WDR();
; 	gain7_monitor = EEPROMread(46);
; 	WDR();
; 	gain8_monitor = EEPROMread(47);
; 	WDR();
; 	monitor = EEPROMread(48);
; 	WDR();
; 	
; 	mode_select = EEPROMread(49);
; 	WDR();
; //	source_select = EEPROMread(50);
; //	WDR();
; 	
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET2(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(90);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	gain1 = EEPROMread(61);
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
; 	gain1_monitor = EEPROMread(70);
; 	WDR();
; 	gain2_monitor = EEPROMread(71);
; 	WDR();
; 	gain3_monitor = EEPROMread(72);
; 	WDR();
; 	gain4_monitor = EEPROMread(73);
; 	WDR();
; 	gain5_monitor = EEPROMread(74);
; 	WDR();
; 	gain6_monitor = EEPROMread(75);
; 	WDR();
; 	gain7_monitor = EEPROMread(76);
; 	WDR();
; 	gain8_monitor = EEPROMread(77);
; 	WDR();
; 	monitor = EEPROMread(78);
; 	WDR();
; 	
; 	mode_select = EEPROMread(79);
;  	WDR();
; //	source_select = EEPROMread(80);
;  //	WDR();
; 	
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET3(void)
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
; 	gain1_monitor = EEPROMread(70);
; 	WDR();
; 	gain2_monitor = EEPROMread(71);
; 	WDR();
; 	gain3_monitor = EEPROMread(72);
; 	WDR();
; 	gain4_monitor = EEPROMread(73);
; 	WDR();
; 	gain5_monitor = EEPROMread(74);
; 	WDR();
; 	gain6_monitor = EEPROMread(75);
; 	WDR();
; 	gain7_monitor = EEPROMread(76);
; 	WDR();
; 	gain8_monitor = EEPROMread(77);
; 	WDR();
; 	monitor = EEPROMread(78);
; 	WDR();
; 	
; 	}
; }
; /***************************************************************/
; void RECALL_PRESET4(void)
; {
; unsigned char data = 0;
; 
; data = EEPROMread(99);		// check if valid data has been stored in EEPROM
;  
;  if (data == KEY){
;  	WDR();
; 	gain1 = EEPROMread(81);
; 	WDR();
; 	gain2 = EEPROMread(82);
; 	WDR();
; 	gain3 = EEPROMread(83);
; 	WDR();
; 	gain4 = EEPROMread(84);
; 	WDR();
; 	gain5 = EEPROMread(85);
; 	WDR();
; 	gain6 = EEPROMread(86);
; 	WDR();
; 	gain7 = EEPROMread(87);
; 	WDR();
; 	gain8 = EEPROMread(88);
; 	WDR();
; 	volume = EEPROMread(89);
; 	WDR();
; 	
; 	gain1_monitor = EEPROMread(90);
; 	WDR();
; 	gain2_monitor = EEPROMread(91);
; 	WDR();
; 	gain3_monitor = EEPROMread(92);
; 	WDR();
; 	gain4_monitor = EEPROMread(93);
; 	WDR();
; 	gain5_monitor = EEPROMread(94);
; 	WDR();
; 	gain6_monitor = EEPROMread(95);
; 	WDR();
; 	gain7_monitor = EEPROMread(96);
; 	WDR();
; 	gain8_monitor = EEPROMread(97);
; 	WDR();
; 	monitor = EEPROMread(98);
; 	WDR();
; 	
; 	}
; }
; 
; /*************************************************************/
; void SETTINGS_CHECK(void)
; {
	.dbline 7210
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X150
	xjmp L2120
X150:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X151
	xjmp L2120
X151:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X152
	xjmp L2120
X152:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X153
	xjmp L2120
X153:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X154
	xjmp L2120
X154:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X155
	xjmp L2120
X155:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X156
	xjmp L2120
X156:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X157
	xjmp L2120
X157:
	lds R2,_pvolume
	lds R3,_volume_level
	cp R3,R2
	breq X158
	xjmp L2120
X158:
	lds R2,_pgain1_monitor
	lds R3,_gain1_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain2_monitor
	lds R3,_gain2_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain3_monitor
	lds R3,_gain3_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain4_monitor
	lds R3,_gain4_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain5_monitor
	lds R3,_gain5_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain6_monitor
	lds R3,_gain6_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain7_monitor
	lds R3,_gain7_monitor
	cp R3,R2
	brne L2120
	lds R2,_pgain8_monitor
	lds R3,_gain8_monitor
	cp R3,R2
	brne L2120
	lds R2,_pvolume_monitor
	lds R3,_monitor
	cp R3,R2
	brne L2120
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L2120
	lds R2,_pdolby_location
	lds R3,_dolby_location
	cp R3,R2
	brne X159
	xjmp L2100
X159:
L2120:
	.dbline 7210
;  if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume_level != pvolume) || (gain1_monitor != pgain1_monitor) || (gain2_monitor != pgain2_monitor) || (gain3_monitor != pgain3_monitor) || (gain4_monitor != pgain4_monitor) || (gain5_monitor != pgain5_monitor) || (gain6_monitor != pgain6_monitor) || (gain7_monitor != pgain7_monitor) || (gain8_monitor != pgain8_monitor) || (monitor != pvolume_monitor) || (mode_select != pmode_select) || (dolby_location != pdolby_location)){ //(source_select != psource_select)){
	.dbline 7211
;  	settings_count = 0;
	clr R2
	clr R3
	sts _settings_count+1,R3
	sts _settings_count,R2
	.dbline 7212
; 	save_last_settings = YES;
	ldi R24,1
	sts _save_last_settings,R24
	.dbline 7214
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 7215
;  	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 7216
;  	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 7217
;  	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 7218
;  	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 7219
;  	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 7220
;  	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 7221
;  	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 7222
;  	pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 7224
; 	
; 	pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 7225
;  	pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 7226
;  	pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 7227
;  	pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 7228
;  	pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 7229
;  	pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 7230
;  	pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 7231
;  	pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 7232
;  	pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 7234
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 7236
; 	//psource_select = source_select;
; 	pdolby_location = dolby_location;
	lds R2,_dolby_location
	sts _pdolby_location,R2
	.dbline 7238
; 	
; 	}
	xjmp L2101
L2100:
	.dbline 7240
;  else
;  	settings_count++;
	lds R24,_settings_count
	lds R25,_settings_count+1
	adiw R24,1
	sts _settings_count+1,R25
	sts _settings_count,R24
L2101:
	.dbline 7243
; 
;  //if ((settings_count == SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
;  if ((settings_count > SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
	ldi R24,3000
	ldi R25,11
	lds R2,_settings_count
	lds R3,_settings_count+1
	cp R24,R2
	cpc R25,R3
	brsh L2121
	lds R24,_save_last_settings
	cpi R24,1
	brne L2121
	lds R24,_data_available0
	cpi R24,1
	brne L2121
	.dbline 7243
	.dbline 7244
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 7245
; 	UART1_disable();
	xcall _UART1_disable
	.dbline 7247
; 	
; 	SAVE_LAST_SETTINGS();
	xcall _SAVE_LAST_SETTINGS
	.dbline 7248
; 	save_last_settings = NO;
	clr R2
	sts _save_last_settings,R2
	.dbline 7250
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 7251
; 	UART1_enable();
	xcall _UART1_enable
	.dbline 7253
; 	
; 	}
L2121:
	.dbline 7255
;  
;  if ((GAIN_LOCK) == 0)
	sbic 0x0,3
	rjmp L2123
	.dbline 7256
;  	gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L2124
L2123:
	.dbline 7258
;  else
;     gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L2124:
	.dbline 7260
;  
;  if ((DIM_ENABLED) == 0)
	sbic 0x1,4
	rjmp L2125
	.dbline 7261
;  	dim_enabled = YES;
	ldi R24,1
	sts _dim_enabled,R24
	xjmp L2126
L2125:
	.dbline 7263
	clr R2
	sts _dim_enabled,R2
L2126:
	.dbline -2
L2099:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN1_CONVERSION _GAIN1_CONVERSION fV
	.even
_GAIN1_CONVERSION::
	.dbline -1
	.dbline 7269
;  else
;  	dim_enabled = NO;
; 	
; 	 
; }
; /*************************************************************/
; void GAIN1_CONVERSION(void)
; {
	.dbline 7273
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 7274
;  	gain1_ones = gain1 - gain1_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline -2
L2127:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN2_CONVERSION _GAIN2_CONVERSION fV
	.even
_GAIN2_CONVERSION::
	.dbline -1
	.dbline 7278
; }
; /*************************************************************/
; void GAIN2_CONVERSION(void)
; {
	.dbline 7282
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 7283
; 	gain2_ones = gain2 - gain2_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline -2
L2128:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN3_CONVERSION _GAIN3_CONVERSION fV
	.even
_GAIN3_CONVERSION::
	.dbline -1
	.dbline 7287
; }
; /*************************************************************/
; void GAIN3_CONVERSION(void)
; {
	.dbline 7291
; 	//gain3_hundreds = gain3/100;
;  	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
;  	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 7292
; 	gain3_ones = gain3 - gain3_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline -2
L2129:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN4_CONVERSION _GAIN4_CONVERSION fV
	.even
_GAIN4_CONVERSION::
	.dbline -1
	.dbline 7296
; }
; /*************************************************************/
; void GAIN4_CONVERSION(void)
; {
	.dbline 7300
; 	//gain4_hundreds = gain4/100;
;  	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
;  	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 7301
; 	gain4_ones = gain4 - gain4_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline -2
L2130:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN5_CONVERSION _GAIN5_CONVERSION fV
	.even
_GAIN5_CONVERSION::
	.dbline -1
	.dbline 7305
; }
; /*************************************************************/
; void GAIN5_CONVERSION(void)
; {
	.dbline 7309
; 	//gain5_hundreds = gain5/100;
;  	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
;  	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 7310
; 	gain5_ones = gain5 - gain5_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline -2
L2131:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN6_CONVERSION _GAIN6_CONVERSION fV
	.even
_GAIN6_CONVERSION::
	.dbline -1
	.dbline 7314
; }
; /*************************************************************/
; void GAIN6_CONVERSION(void)
; {
	.dbline 7318
; 	//gain6_hundreds = gain6/100;
;  	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
;  	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 7319
; 	gain6_ones = gain6 - gain6_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline -2
L2132:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN7_CONVERSION _GAIN7_CONVERSION fV
	.even
_GAIN7_CONVERSION::
	.dbline -1
	.dbline 7323
; }
; /*************************************************************/
; void GAIN7_CONVERSION(void)
; {
	.dbline 7327
; 	//gain7_hundreds = gain7/100;
;  	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
;  	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 7328
; 	gain7_ones = gain7 - gain7_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline -2
L2133:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN8_CONVERSION _GAIN8_CONVERSION fV
	.even
_GAIN8_CONVERSION::
	.dbline -1
	.dbline 7332
; }
; /*************************************************************/
; void GAIN8_CONVERSION(void)
; {
	.dbline 7336
; 	//gain8_hundreds = gain8/100;
;  	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
;  	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 7337
; 	gain8_ones = gain8 - gain8_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline -2
L2134:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e VOLUME_CONVERSION _VOLUME_CONVERSION fV
	.even
_VOLUME_CONVERSION::
	.dbline -1
	.dbline 7341
; }
; /*************************************************************/
; void VOLUME_CONVERSION(void)
; {
	.dbline 7345
; 	//volume_hundreds = volume_level/100;
;  	//volume_tens = ((volume_level/10) - (volume_hundreds*10));
;  	//volume_ones = volume_level - ((volume_level/10)*10);
; 	volume_tens = volume_level/10;
	ldi R17,10
	lds R16,_volume_level
	xcall div8u
	sts _volume_tens,R16
	.dbline 7346
; 	volume_ones = volume_level - volume_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume_level
	sub R2,R0
	sts _volume_ones,R2
	.dbline -2
L2135:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 7352
; }
; /*****************************************************************/
; /*			MAIN PROGRAM STARTS HERE							 */
; /*****************************************************************/
; void main()
; {
	.dbline 7353
;  	initialization();
	xcall _initialization
	.dbline 7355
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7356
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7357
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7359
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7360
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7361
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7363
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7364
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7365
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7367
; 	
; 	CONFIGURE_ALTERA();
	xcall _CONFIGURE_ALTERA
	.dbline 7369
; 
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7370
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7371
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7373
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7374
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7375
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7377
; 	
; 	RECALL_LAST_SETTINGS();
	xcall _RECALL_LAST_SETTINGS
	.dbline 7379
; 		
; 	ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7380
; 	ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7381
; 	ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7384
; 	
; 	//initialize the audio reciever
;  	init_CS8416();
	xcall _init_CS8416
	.dbline 7386
;  	//initialize the DSP
; 	RESET_SHARC();
	xcall _RESET_SHARC
	.dbline 7388
;     
; 	UART0_setup();
	xcall _UART0_setup
	.dbline 7389
; 	UART1_setup();
	xcall _UART1_setup
	xjmp L2138
L2137:
	.dbline 7392
; 				
;  	while(1)
;  			{
	.dbline 7393
;    	 		WDR();
	wdr
	.dbline 7397
; 			
; 			// These are routines that deal with the CS8416
; 			
;    	 		Astatus = CS8416_READ_LOCK_ALL();
	xcall _CS8416_READ_LOCK_ALL
	sts _Astatus,R16
	.dbline 7398
; 			RESET_CS8416_REF();								// reset the CS8416 if reacquired lock
	xcall _RESET_CS8416_REF
	.dbline 7399
; 			Adata = Astatus;
	lds R2,_Astatus
	sts _Adata,R2
	.dbline 7400
; 			TRANSLATE_AUDIO_INPUT_TYPE();
	xcall _TRANSLATE_AUDIO_INPUT_TYPE
	.dbline 7401
; 			Astatus = ISOLATE_INPUT_STATUS(Astatus);
	lds R16,_Astatus
	xcall _ISOLATE_INPUT_STATUS
	sts _Astatus,R16
	.dbline 7402
; 			TRANSLATE_AUDIO_REFERENCE_INPUT();
	xcall _TRANSLATE_AUDIO_REFERENCE_INPUT
	.dbline 7403
; 			RESET_CS8416();								    // reset the CS8416 if reacquired lock
	xcall _RESET_CS8416
	.dbline 7405
; 			
; 			WDR();
	wdr
	.dbline 7409
; 			
; 			// These are routines that deal with the Altera
; 			
; 			ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7410
; 			ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7411
; 			ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7412
; 			error0 = ALIGNMENT_CHECK();							   // checks if ALTERA is running smoothly
	xcall _ALIGNMENT_CHECK
	sts _error0,R16
	xjmp L2141
L2140:
	.dbline 7414
	nop
L2141:
	.dbline 7413
; 			while (error0 == 0)
	lds R2,_error0
	tst R2
	breq L2140
	.dbline 7418
; 				  NOP();
; 				  
; 			// These are routines that deal with the Dolby Card
; 			
; 			Dstatus = DOLBY_error(PINE);			   			   // read the Dolby error flag
	in R16,0x1
	xcall _DOLBY_error
	sts _Dstatus,R16
	.dbline 7422
; 			//SPI_translation();									   //this routine translates the data for the SPI
; 			//Metadata_translation();								   //this routine translates the metadata
; 			
; 			WDR();
	wdr
	xjmp L2144
L2143:
	.dbline 7426
	.dbline 7427
	wdr
	.dbline 7428
	xcall _UART0_transmit_counter
	.dbline 7430
L2144:
	.dbline 7426
; 			
; 			// These are routines that deal with the UART0
; 			
; 			while (data_available0){
	lds R2,_data_available0
	tst R2
	brne L2143
	.dbline 7432
; 				  WDR();
; 				  UART0_transmit_counter();							   // transmit the data to the main board only if it is asking for a response
; 				  //UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
; 				  }
; 			
;    		    WDR();
	wdr
	.dbline 7434
; 		    
; 			UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 7435
; 			UART0_com_check();
	xcall _UART0_com_check
	.dbline 7436
; 			UART1_setup();
	xcall _UART1_setup
	.dbline 7438
; 				  
; 			WDR();
	wdr
	xjmp L2147
L2146:
	.dbline 7442
	.dbline 7443
	wdr
	.dbline 7444
	xcall _UART1_transmit_counter
	.dbline 7446
L2147:
	.dbline 7442
	lds R2,_data_available1
	tst R2
	brne L2146
	.dbline 7448
	wdr
	.dbline 7450
	ldi R16,<_uart_rx_buffer1
	ldi R17,>_uart_rx_buffer1
	xcall _UART1_translate
	.dbline 7451
	xcall _UART1_com_check
	.dbline 7452
	xcall _UART0_setup
	.dbline 7454
	wdr
	.dbline 7460
	xcall _DOLBY_RESET
	.dbline 7461
	xcall _SETTINGS_CHECK
	.dbline 7463
L2138:
	.dbline 7391
	xjmp L2137
X160:
	.dbline -2
L2136:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AD~1\AMS8-1\atmel\v104w\v100w.c
_analog_sdi_1::
	.blkb 1
	.dbsym e analog_sdi_1 _analog_sdi_1 c
_analog_sdi_2::
	.blkb 1
	.dbsym e analog_sdi_2 _analog_sdi_2 c
_analog_sdi_3_LSB::
	.blkb 1
	.dbsym e analog_sdi_3_LSB _analog_sdi_3_LSB c
_analog_sdi_3_MSB::
	.blkb 1
	.dbsym e analog_sdi_3_MSB _analog_sdi_3_MSB c
_analog_sdi_4::
	.blkb 1
	.dbsym e analog_sdi_4 _analog_sdi_4 c
_solo_selection::
	.blkb 1
	.dbsym e solo_selection _solo_selection c
_pinput::
	.blkb 1
	.dbsym e pinput _pinput c
_mix_channelsD_Rdata::
	.blkb 1
	.dbsym e mix_channelsD_Rdata _mix_channelsD_Rdata c
_mix_channelsC_Rdata::
	.blkb 1
	.dbsym e mix_channelsC_Rdata _mix_channelsC_Rdata c
_mix_channelsB_Rdata::
	.blkb 1
	.dbsym e mix_channelsB_Rdata _mix_channelsB_Rdata c
_mix_channelsA_Rdata::
	.blkb 1
	.dbsym e mix_channelsA_Rdata _mix_channelsA_Rdata c
_mix_channelsD_R::
	.blkb 8
	.dbsym e mix_channelsD_R _mix_channelsD_R A[8:8]c
_mix_channelsC_R::
	.blkb 8
	.dbsym e mix_channelsC_R _mix_channelsC_R A[8:8]c
_mix_channelsB_R::
	.blkb 8
	.dbsym e mix_channelsB_R _mix_channelsB_R A[8:8]c
_mix_channelsA_R::
	.blkb 8
	.dbsym e mix_channelsA_R _mix_channelsA_R A[8:8]c
_mix_gainD_R::
	.blkb 8
	.dbsym e mix_gainD_R _mix_gainD_R A[8:8]c
_mix_gainC_R::
	.blkb 8
	.dbsym e mix_gainC_R _mix_gainC_R A[8:8]c
_mix_gainB_R::
	.blkb 8
	.dbsym e mix_gainB_R _mix_gainB_R A[8:8]c
_mix_gainA_R::
	.blkb 8
	.dbsym e mix_gainA_R _mix_gainA_R A[8:8]c
_mix_gainD::
	.blkb 8
	.dbsym e mix_gainD _mix_gainD A[8:8]c
_mix_gainC::
	.blkb 8
	.dbsym e mix_gainC _mix_gainC A[8:8]c
_mix_gainB::
	.blkb 8
	.dbsym e mix_gainB _mix_gainB A[8:8]c
_mix_gainA::
	.blkb 8
	.dbsym e mix_gainA _mix_gainA A[8:8]c
_mix_channelsD_Ldata::
	.blkb 1
	.dbsym e mix_channelsD_Ldata _mix_channelsD_Ldata c
_mix_channelsC_Ldata::
	.blkb 1
	.dbsym e mix_channelsC_Ldata _mix_channelsC_Ldata c
_mix_channelsB_Ldata::
	.blkb 1
	.dbsym e mix_channelsB_Ldata _mix_channelsB_Ldata c
_mix_channelsA_Ldata::
	.blkb 1
	.dbsym e mix_channelsA_Ldata _mix_channelsA_Ldata c
_mix_channelsD_L::
	.blkb 8
	.dbsym e mix_channelsD_L _mix_channelsD_L A[8:8]c
_mix_channelsC_L::
	.blkb 8
	.dbsym e mix_channelsC_L _mix_channelsC_L A[8:8]c
_mix_channelsB_L::
	.blkb 8
	.dbsym e mix_channelsB_L _mix_channelsB_L A[8:8]c
_mix_channelsA_L::
	.blkb 8
	.dbsym e mix_channelsA_L _mix_channelsA_L A[8:8]c
_extended_bitstream_request::
	.blkb 1
	.dbsym e extended_bitstream_request _extended_bitstream_request c
_receive_in::
	.blkb 1
	.dbsym e receive_in _receive_in c
_buffer_full::
	.blkb 1
	.dbsym e buffer_full _buffer_full c
_frame_sync2::
	.blkb 1
	.dbsym e frame_sync2 _frame_sync2 c
_frame_sync1::
	.blkb 1
	.dbsym e frame_sync1 _frame_sync1 c
_frame_sync::
	.blkb 1
	.dbsym e frame_sync _frame_sync c
_mixlevel::
	.blkb 1
	.dbsym e mixlevel _mixlevel c
_RAW_dolby_surround_mode8::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode8 _RAW_dolby_surround_mode8 c
_RAW_dolby_surround_mode7::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode7 _RAW_dolby_surround_mode7 c
_RAW_dolby_surround_mode6::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode6 _RAW_dolby_surround_mode6 c
_RAW_dolby_surround_mode5::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode5 _RAW_dolby_surround_mode5 c
_RAW_dolby_surround_mode4::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode4 _RAW_dolby_surround_mode4 c
_RAW_dolby_surround_mode3::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode3 _RAW_dolby_surround_mode3 c
_RAW_dolby_surround_mode2::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode2 _RAW_dolby_surround_mode2 c
_RAW_dolby_surround_mode1::
	.blkb 1
	.dbsym e RAW_dolby_surround_mode1 _RAW_dolby_surround_mode1 c
_dolby_surround_mode::
	.blkb 1
	.dbsym e dolby_surround_mode _dolby_surround_mode c
_RAW_end_gain7_2::
	.blkb 1
	.dbsym e RAW_end_gain7_2 _RAW_end_gain7_2 c
_RAW_end_gain6_2::
	.blkb 1
	.dbsym e RAW_end_gain6_2 _RAW_end_gain6_2 c
_RAW_end_gain5_2::
	.blkb 1
	.dbsym e RAW_end_gain5_2 _RAW_end_gain5_2 c
_RAW_end_gain4_2::
	.blkb 1
	.dbsym e RAW_end_gain4_2 _RAW_end_gain4_2 c
_RAW_end_gain3_2::
	.blkb 1
	.dbsym e RAW_end_gain3_2 _RAW_end_gain3_2 c
_RAW_end_gain2_2::
	.blkb 1
	.dbsym e RAW_end_gain2_2 _RAW_end_gain2_2 c
_RAW_end_gain1_2::
	.blkb 1
	.dbsym e RAW_end_gain1_2 _RAW_end_gain1_2 c
_RAW_end_gain8_2::
	.blkb 1
	.dbsym e RAW_end_gain8_2 _RAW_end_gain8_2 c
_end_gain::
	.blkb 2
	.dbsym e end_gain _end_gain i
_RAW_end_gain7_1::
	.blkb 1
	.dbsym e RAW_end_gain7_1 _RAW_end_gain7_1 c
_RAW_end_gain6_1::
	.blkb 1
	.dbsym e RAW_end_gain6_1 _RAW_end_gain6_1 c
_RAW_end_gain5_1::
	.blkb 1
	.dbsym e RAW_end_gain5_1 _RAW_end_gain5_1 c
_RAW_end_gain4_1::
	.blkb 1
	.dbsym e RAW_end_gain4_1 _RAW_end_gain4_1 c
_RAW_end_gain3_1::
	.blkb 1
	.dbsym e RAW_end_gain3_1 _RAW_end_gain3_1 c
_RAW_end_gain2_1::
	.blkb 1
	.dbsym e RAW_end_gain2_1 _RAW_end_gain2_1 c
_RAW_end_gain1_1::
	.blkb 1
	.dbsym e RAW_end_gain1_1 _RAW_end_gain1_1 c
_RAW_end_gain8_1::
	.blkb 1
	.dbsym e RAW_end_gain8_1 _RAW_end_gain8_1 c
_RAW_begin_gain7_2::
	.blkb 1
	.dbsym e RAW_begin_gain7_2 _RAW_begin_gain7_2 c
_RAW_begin_gain6_2::
	.blkb 1
	.dbsym e RAW_begin_gain6_2 _RAW_begin_gain6_2 c
_RAW_begin_gain5_2::
	.blkb 1
	.dbsym e RAW_begin_gain5_2 _RAW_begin_gain5_2 c
_RAW_begin_gain4_2::
	.blkb 1
	.dbsym e RAW_begin_gain4_2 _RAW_begin_gain4_2 c
_RAW_begin_gain3_2::
	.blkb 1
	.dbsym e RAW_begin_gain3_2 _RAW_begin_gain3_2 c
_RAW_begin_gain2_2::
	.blkb 1
	.dbsym e RAW_begin_gain2_2 _RAW_begin_gain2_2 c
_RAW_begin_gain1_2::
	.blkb 1
	.dbsym e RAW_begin_gain1_2 _RAW_begin_gain1_2 c
_RAW_begin_gain8_2::
	.blkb 1
	.dbsym e RAW_begin_gain8_2 _RAW_begin_gain8_2 c
_begin_gain::
	.blkb 2
	.dbsym e begin_gain _begin_gain i
_RAW_begin_gain7_1::
	.blkb 1
	.dbsym e RAW_begin_gain7_1 _RAW_begin_gain7_1 c
_RAW_begin_gain6_1::
	.blkb 1
	.dbsym e RAW_begin_gain6_1 _RAW_begin_gain6_1 c
_RAW_begin_gain5_1::
	.blkb 1
	.dbsym e RAW_begin_gain5_1 _RAW_begin_gain5_1 c
_RAW_begin_gain4_1::
	.blkb 1
	.dbsym e RAW_begin_gain4_1 _RAW_begin_gain4_1 c
_RAW_begin_gain3_1::
	.blkb 1
	.dbsym e RAW_begin_gain3_1 _RAW_begin_gain3_1 c
_RAW_begin_gain2_1::
	.blkb 1
	.dbsym e RAW_begin_gain2_1 _RAW_begin_gain2_1 c
_RAW_begin_gain1_1::
	.blkb 1
	.dbsym e RAW_begin_gain1_1 _RAW_begin_gain1_1 c
_RAW_begin_gain8_1::
	.blkb 1
	.dbsym e RAW_begin_gain8_1 _RAW_begin_gain8_1 c
_RAW_surround_90_phase_shift8::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift8 _RAW_surround_90_phase_shift8 c
_RAW_surround_90_phase_shift7::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift7 _RAW_surround_90_phase_shift7 c
_RAW_surround_90_phase_shift6::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift6 _RAW_surround_90_phase_shift6 c
_RAW_surround_90_phase_shift5::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift5 _RAW_surround_90_phase_shift5 c
_RAW_surround_90_phase_shift4::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift4 _RAW_surround_90_phase_shift4 c
_RAW_surround_90_phase_shift3::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift3 _RAW_surround_90_phase_shift3 c
_RAW_surround_90_phase_shift2::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift2 _RAW_surround_90_phase_shift2 c
_RAW_surround_90_phase_shift1::
	.blkb 1
	.dbsym e RAW_surround_90_phase_shift1 _RAW_surround_90_phase_shift1 c
_surround_90_phase_shift::
	.blkb 1
	.dbsym e surround_90_phase_shift _surround_90_phase_shift c
_RAW_surround_3db_attn8::
	.blkb 1
	.dbsym e RAW_surround_3db_attn8 _RAW_surround_3db_attn8 c
_RAW_surround_3db_attn7::
	.blkb 1
	.dbsym e RAW_surround_3db_attn7 _RAW_surround_3db_attn7 c
_RAW_surround_3db_attn6::
	.blkb 1
	.dbsym e RAW_surround_3db_attn6 _RAW_surround_3db_attn6 c
_RAW_surround_3db_attn5::
	.blkb 1
	.dbsym e RAW_surround_3db_attn5 _RAW_surround_3db_attn5 c
_RAW_surround_3db_attn4::
	.blkb 1
	.dbsym e RAW_surround_3db_attn4 _RAW_surround_3db_attn4 c
_RAW_surround_3db_attn3::
	.blkb 1
	.dbsym e RAW_surround_3db_attn3 _RAW_surround_3db_attn3 c
_RAW_surround_3db_attn2::
	.blkb 1
	.dbsym e RAW_surround_3db_attn2 _RAW_surround_3db_attn2 c
_RAW_surround_3db_attn1::
	.blkb 1
	.dbsym e RAW_surround_3db_attn1 _RAW_surround_3db_attn1 c
_surround_3db_attn::
	.blkb 1
	.dbsym e surround_3db_attn _surround_3db_attn c
_RAW_LFE_lowpass_filter8::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter8 _RAW_LFE_lowpass_filter8 c
_RAW_LFE_lowpass_filter7::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter7 _RAW_LFE_lowpass_filter7 c
_RAW_LFE_lowpass_filter6::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter6 _RAW_LFE_lowpass_filter6 c
_RAW_LFE_lowpass_filter5::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter5 _RAW_LFE_lowpass_filter5 c
_RAW_LFE_lowpass_filter4::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter4 _RAW_LFE_lowpass_filter4 c
_RAW_LFE_lowpass_filter3::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter3 _RAW_LFE_lowpass_filter3 c
_RAW_LFE_lowpass_filter2::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter2 _RAW_LFE_lowpass_filter2 c
_RAW_LFE_lowpass_filter1::
	.blkb 1
	.dbsym e RAW_LFE_lowpass_filter1 _RAW_LFE_lowpass_filter1 c
_LFE_lowpass_filter::
	.blkb 1
	.dbsym e LFE_lowpass_filter _LFE_lowpass_filter c
_RAW_bandwidth_lowpass_filter8::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter8 _RAW_bandwidth_lowpass_filter8 c
_RAW_bandwidth_lowpass_filter7::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter7 _RAW_bandwidth_lowpass_filter7 c
_RAW_bandwidth_lowpass_filter6::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter6 _RAW_bandwidth_lowpass_filter6 c
_RAW_bandwidth_lowpass_filter5::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter5 _RAW_bandwidth_lowpass_filter5 c
_RAW_bandwidth_lowpass_filter4::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter4 _RAW_bandwidth_lowpass_filter4 c
_RAW_bandwidth_lowpass_filter3::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter3 _RAW_bandwidth_lowpass_filter3 c
_RAW_bandwidth_lowpass_filter2::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter2 _RAW_bandwidth_lowpass_filter2 c
_RAW_bandwidth_lowpass_filter1::
	.blkb 1
	.dbsym e RAW_bandwidth_lowpass_filter1 _RAW_bandwidth_lowpass_filter1 c
_bandwidth_lowpass_filter::
	.blkb 1
	.dbsym e bandwidth_lowpass_filter _bandwidth_lowpass_filter c
_RAW_DC_highpass_filter8::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter8 _RAW_DC_highpass_filter8 c
_RAW_DC_highpass_filter7::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter7 _RAW_DC_highpass_filter7 c
_RAW_DC_highpass_filter6::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter6 _RAW_DC_highpass_filter6 c
_RAW_DC_highpass_filter5::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter5 _RAW_DC_highpass_filter5 c
_RAW_DC_highpass_filter4::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter4 _RAW_DC_highpass_filter4 c
_RAW_DC_highpass_filter3::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter3 _RAW_DC_highpass_filter3 c
_RAW_DC_highpass_filter2::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter2 _RAW_DC_highpass_filter2 c
_RAW_DC_highpass_filter1::
	.blkb 1
	.dbsym e RAW_DC_highpass_filter1 _RAW_DC_highpass_filter1 c
_DC_highpass_filter::
	.blkb 1
	.dbsym e DC_highpass_filter _DC_highpass_filter c
_RAW_copyright8::
	.blkb 1
	.dbsym e RAW_copyright8 _RAW_copyright8 c
_RAW_copyright7::
	.blkb 1
	.dbsym e RAW_copyright7 _RAW_copyright7 c
_RAW_copyright6::
	.blkb 1
	.dbsym e RAW_copyright6 _RAW_copyright6 c
_RAW_copyright5::
	.blkb 1
	.dbsym e RAW_copyright5 _RAW_copyright5 c
_RAW_copyright4::
	.blkb 1
	.dbsym e RAW_copyright4 _RAW_copyright4 c
_RAW_copyright3::
	.blkb 1
	.dbsym e RAW_copyright3 _RAW_copyright3 c
_RAW_copyright2::
	.blkb 1
	.dbsym e RAW_copyright2 _RAW_copyright2 c
_RAW_copyright1::
	.blkb 1
	.dbsym e RAW_copyright1 _RAW_copyright1 c
_copyright::
	.blkb 1
	.dbsym e copyright _copyright c
_RAW_original_bitstream8::
	.blkb 1
	.dbsym e RAW_original_bitstream8 _RAW_original_bitstream8 c
_RAW_original_bitstream7::
	.blkb 1
	.dbsym e RAW_original_bitstream7 _RAW_original_bitstream7 c
_RAW_original_bitstream6::
	.blkb 1
	.dbsym e RAW_original_bitstream6 _RAW_original_bitstream6 c
_RAW_original_bitstream5::
	.blkb 1
	.dbsym e RAW_original_bitstream5 _RAW_original_bitstream5 c
_RAW_original_bitstream4::
	.blkb 1
	.dbsym e RAW_original_bitstream4 _RAW_original_bitstream4 c
_RAW_original_bitstream3::
	.blkb 1
	.dbsym e RAW_original_bitstream3 _RAW_original_bitstream3 c
_RAW_original_bitstream2::
	.blkb 1
	.dbsym e RAW_original_bitstream2 _RAW_original_bitstream2 c
_RAW_original_bitstream1::
	.blkb 1
	.dbsym e RAW_original_bitstream1 _RAW_original_bitstream1 c
_original_bitstream::
	.blkb 1
	.dbsym e original_bitstream _original_bitstream c
_RAW_compression_gain_exist7::
	.blkb 1
	.dbsym e RAW_compression_gain_exist7 _RAW_compression_gain_exist7 c
_RAW_compression_gain_exist6::
	.blkb 1
	.dbsym e RAW_compression_gain_exist6 _RAW_compression_gain_exist6 c
_RAW_compression_gain_exist5::
	.blkb 1
	.dbsym e RAW_compression_gain_exist5 _RAW_compression_gain_exist5 c
_RAW_compression_gain_exist4::
	.blkb 1
	.dbsym e RAW_compression_gain_exist4 _RAW_compression_gain_exist4 c
_RAW_compression_gain_exist3::
	.blkb 1
	.dbsym e RAW_compression_gain_exist3 _RAW_compression_gain_exist3 c
_RAW_compression_gain_exist2::
	.blkb 1
	.dbsym e RAW_compression_gain_exist2 _RAW_compression_gain_exist2 c
_RAW_compression_gain_exist1::
	.blkb 1
	.dbsym e RAW_compression_gain_exist1 _RAW_compression_gain_exist1 c
_RAW_compression_gain_exist8::
	.blkb 1
	.dbsym e RAW_compression_gain_exist8 _RAW_compression_gain_exist8 c
_RAW_compression_gain8::
	.blkb 1
	.dbsym e RAW_compression_gain8 _RAW_compression_gain8 c
_RAW_compression_gain7::
	.blkb 1
	.dbsym e RAW_compression_gain7 _RAW_compression_gain7 c
_RAW_compression_gain6::
	.blkb 1
	.dbsym e RAW_compression_gain6 _RAW_compression_gain6 c
_RAW_compression_gain5::
	.blkb 1
	.dbsym e RAW_compression_gain5 _RAW_compression_gain5 c
_RAW_compression_gain4::
	.blkb 1
	.dbsym e RAW_compression_gain4 _RAW_compression_gain4 c
_RAW_compression_gain3::
	.blkb 1
	.dbsym e RAW_compression_gain3 _RAW_compression_gain3 c
_RAW_compression_gain2::
	.blkb 1
	.dbsym e RAW_compression_gain2 _RAW_compression_gain2 c
_RAW_compression_gain1::
	.blkb 1
	.dbsym e RAW_compression_gain1 _RAW_compression_gain1 c
_compression_gain::
	.blkb 1
	.dbsym e compression_gain _compression_gain c
_RAW_dynamic_range_gain_exist8::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist8 _RAW_dynamic_range_gain_exist8 c
_RAW_dynamic_range_gain_exist7::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist7 _RAW_dynamic_range_gain_exist7 c
_RAW_dynamic_range_gain_exist6::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist6 _RAW_dynamic_range_gain_exist6 c
_RAW_dynamic_range_gain_exist5::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist5 _RAW_dynamic_range_gain_exist5 c
_RAW_dynamic_range_gain_exist4::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist4 _RAW_dynamic_range_gain_exist4 c
_RAW_dynamic_range_gain_exist3::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist3 _RAW_dynamic_range_gain_exist3 c
_RAW_dynamic_range_gain_exist2::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist2 _RAW_dynamic_range_gain_exist2 c
_RAW_dynamic_range_gain_exist1::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist1 _RAW_dynamic_range_gain_exist1 c
_RAW_dynamic_range_gain_exist::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain_exist _RAW_dynamic_range_gain_exist c
_RAW_dynamic_range_gain8::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain8 _RAW_dynamic_range_gain8 c
_RAW_dynamic_range_gain7::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain7 _RAW_dynamic_range_gain7 c
_RAW_dynamic_range_gain6::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain6 _RAW_dynamic_range_gain6 c
_RAW_dynamic_range_gain5::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain5 _RAW_dynamic_range_gain5 c
_RAW_dynamic_range_gain4::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain4 _RAW_dynamic_range_gain4 c
_RAW_dynamic_range_gain3::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain3 _RAW_dynamic_range_gain3 c
_RAW_dynamic_range_gain2::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain2 _RAW_dynamic_range_gain2 c
_RAW_dynamic_range_gain1::
	.blkb 1
	.dbsym e RAW_dynamic_range_gain1 _RAW_dynamic_range_gain1 c
_dynamic_range_gain::
	.blkb 1
	.dbsym e dynamic_range_gain _dynamic_range_gain c
_RAW_DD_lo_ro_surround_mix8::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix8 _RAW_DD_lo_ro_surround_mix8 c
_RAW_DD_lo_ro_surround_mix7::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix7 _RAW_DD_lo_ro_surround_mix7 c
_RAW_DD_lo_ro_surround_mix6::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix6 _RAW_DD_lo_ro_surround_mix6 c
_RAW_DD_lo_ro_surround_mix5::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix5 _RAW_DD_lo_ro_surround_mix5 c
_RAW_DD_lo_ro_surround_mix4::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix4 _RAW_DD_lo_ro_surround_mix4 c
_RAW_DD_lo_ro_surround_mix3::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix3 _RAW_DD_lo_ro_surround_mix3 c
_RAW_DD_lo_ro_surround_mix2::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix2 _RAW_DD_lo_ro_surround_mix2 c
_RAW_DD_lo_ro_surround_mix1::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_surround_mix1 _RAW_DD_lo_ro_surround_mix1 c
_DD_lo_ro_surround_mix::
	.blkb 1
	.dbsym e DD_lo_ro_surround_mix _DD_lo_ro_surround_mix c
_RAW_DD_lo_ro_center_mix8::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix8 _RAW_DD_lo_ro_center_mix8 c
_RAW_DD_lo_ro_center_mix7::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix7 _RAW_DD_lo_ro_center_mix7 c
_RAW_DD_lo_ro_center_mix6::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix6 _RAW_DD_lo_ro_center_mix6 c
_RAW_DD_lo_ro_center_mix5::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix5 _RAW_DD_lo_ro_center_mix5 c
_RAW_DD_lo_ro_center_mix4::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix4 _RAW_DD_lo_ro_center_mix4 c
_RAW_DD_lo_ro_center_mix3::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix3 _RAW_DD_lo_ro_center_mix3 c
_RAW_DD_lo_ro_center_mix2::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix2 _RAW_DD_lo_ro_center_mix2 c
_RAW_DD_lo_ro_center_mix1::
	.blkb 1
	.dbsym e RAW_DD_lo_ro_center_mix1 _RAW_DD_lo_ro_center_mix1 c
_DD_lo_ro_center_mix::
	.blkb 1
	.dbsym e DD_lo_ro_center_mix _DD_lo_ro_center_mix c
_RAW_DD_stereo_downmix8::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix8 _RAW_DD_stereo_downmix8 c
_RAW_DD_stereo_downmix7::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix7 _RAW_DD_stereo_downmix7 c
_RAW_DD_stereo_downmix6::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix6 _RAW_DD_stereo_downmix6 c
_RAW_DD_stereo_downmix5::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix5 _RAW_DD_stereo_downmix5 c
_RAW_DD_stereo_downmix4::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix4 _RAW_DD_stereo_downmix4 c
_RAW_DD_stereo_downmix3::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix3 _RAW_DD_stereo_downmix3 c
_RAW_DD_stereo_downmix2::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix2 _RAW_DD_stereo_downmix2 c
_RAW_DD_stereo_downmix1::
	.blkb 1
	.dbsym e RAW_DD_stereo_downmix1 _RAW_DD_stereo_downmix1 c
_DD_stereo_downmix::
	.blkb 1
	.dbsym e DD_stereo_downmix _DD_stereo_downmix c
_RAW_DD_lt_rt_center_mix8::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix8 _RAW_DD_lt_rt_center_mix8 c
_RAW_DD_lt_rt_center_mix7::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix7 _RAW_DD_lt_rt_center_mix7 c
_RAW_DD_lt_rt_center_mix6::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix6 _RAW_DD_lt_rt_center_mix6 c
_RAW_DD_lt_rt_center_mix5::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix5 _RAW_DD_lt_rt_center_mix5 c
_RAW_DD_lt_rt_center_mix4::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix4 _RAW_DD_lt_rt_center_mix4 c
_RAW_DD_lt_rt_center_mix3::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix3 _RAW_DD_lt_rt_center_mix3 c
_RAW_DD_lt_rt_center_mix2::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix2 _RAW_DD_lt_rt_center_mix2 c
_RAW_DD_lt_rt_center_mix1::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_center_mix1 _RAW_DD_lt_rt_center_mix1 c
_DD_lt_rt_center_mix::
	.blkb 1
	.dbsym e DD_lt_rt_center_mix _DD_lt_rt_center_mix c
_RAW_DD_lt_rt_surround_mix8::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix8 _RAW_DD_lt_rt_surround_mix8 c
_RAW_DD_lt_rt_surround_mix7::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix7 _RAW_DD_lt_rt_surround_mix7 c
_RAW_DD_lt_rt_surround_mix6::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix6 _RAW_DD_lt_rt_surround_mix6 c
_RAW_DD_lt_rt_surround_mix5::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix5 _RAW_DD_lt_rt_surround_mix5 c
_RAW_DD_lt_rt_surround_mix4::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix4 _RAW_DD_lt_rt_surround_mix4 c
_RAW_DD_lt_rt_surround_mix3::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix3 _RAW_DD_lt_rt_surround_mix3 c
_RAW_DD_lt_rt_surround_mix2::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix2 _RAW_DD_lt_rt_surround_mix2 c
_RAW_DD_lt_rt_surround_mix1::
	.blkb 1
	.dbsym e RAW_DD_lt_rt_surround_mix1 _RAW_DD_lt_rt_surround_mix1 c
_DD_lt_rt_surround_mix::
	.blkb 1
	.dbsym e DD_lt_rt_surround_mix _DD_lt_rt_surround_mix c
_RAW_rf_overmodulation8::
	.blkb 1
	.dbsym e RAW_rf_overmodulation8 _RAW_rf_overmodulation8 c
_RAW_rf_overmodulation7::
	.blkb 1
	.dbsym e RAW_rf_overmodulation7 _RAW_rf_overmodulation7 c
_RAW_rf_overmodulation6::
	.blkb 1
	.dbsym e RAW_rf_overmodulation6 _RAW_rf_overmodulation6 c
_RAW_rf_overmodulation5::
	.blkb 1
	.dbsym e RAW_rf_overmodulation5 _RAW_rf_overmodulation5 c
_RAW_rf_overmodulation4::
	.blkb 1
	.dbsym e RAW_rf_overmodulation4 _RAW_rf_overmodulation4 c
_RAW_rf_overmodulation3::
	.blkb 1
	.dbsym e RAW_rf_overmodulation3 _RAW_rf_overmodulation3 c
_RAW_rf_overmodulation2::
	.blkb 1
	.dbsym e RAW_rf_overmodulation2 _RAW_rf_overmodulation2 c
_RAW_rf_overmodulation1::
	.blkb 1
	.dbsym e RAW_rf_overmodulation1 _RAW_rf_overmodulation1 c
_rf_overmodulation::
	.blkb 1
	.dbsym e rf_overmodulation _rf_overmodulation c
_RAW_audio_production_info8::
	.blkb 1
	.dbsym e RAW_audio_production_info8 _RAW_audio_production_info8 c
_RAW_audio_production_info7::
	.blkb 1
	.dbsym e RAW_audio_production_info7 _RAW_audio_production_info7 c
_RAW_audio_production_info6::
	.blkb 1
	.dbsym e RAW_audio_production_info6 _RAW_audio_production_info6 c
_RAW_audio_production_info5::
	.blkb 1
	.dbsym e RAW_audio_production_info5 _RAW_audio_production_info5 c
_RAW_audio_production_info4::
	.blkb 1
	.dbsym e RAW_audio_production_info4 _RAW_audio_production_info4 c
_RAW_audio_production_info3::
	.blkb 1
	.dbsym e RAW_audio_production_info3 _RAW_audio_production_info3 c
_RAW_audio_production_info2::
	.blkb 1
	.dbsym e RAW_audio_production_info2 _RAW_audio_production_info2 c
_RAW_audio_production_info1::
	.blkb 1
	.dbsym e RAW_audio_production_info1 _RAW_audio_production_info1 c
_RAW_DD_description8::
	.blkb 1
	.dbsym e RAW_DD_description8 _RAW_DD_description8 c
_RAW_DD_description7::
	.blkb 1
	.dbsym e RAW_DD_description7 _RAW_DD_description7 c
_RAW_DD_description6::
	.blkb 1
	.dbsym e RAW_DD_description6 _RAW_DD_description6 c
_RAW_DD_description5::
	.blkb 1
	.dbsym e RAW_DD_description5 _RAW_DD_description5 c
_RAW_DD_description4::
	.blkb 1
	.dbsym e RAW_DD_description4 _RAW_DD_description4 c
_RAW_DD_description3::
	.blkb 1
	.dbsym e RAW_DD_description3 _RAW_DD_description3 c
_RAW_DD_description2::
	.blkb 1
	.dbsym e RAW_DD_description2 _RAW_DD_description2 c
_RAW_DD_description1::
	.blkb 1
	.dbsym e RAW_DD_description1 _RAW_DD_description1 c
_RAW_ad_converter8::
	.blkb 1
	.dbsym e RAW_ad_converter8 _RAW_ad_converter8 c
_RAW_ad_converter7::
	.blkb 1
	.dbsym e RAW_ad_converter7 _RAW_ad_converter7 c
_RAW_ad_converter6::
	.blkb 1
	.dbsym e RAW_ad_converter6 _RAW_ad_converter6 c
_RAW_ad_converter5::
	.blkb 1
	.dbsym e RAW_ad_converter5 _RAW_ad_converter5 c
_RAW_ad_converter4::
	.blkb 1
	.dbsym e RAW_ad_converter4 _RAW_ad_converter4 c
_RAW_ad_converter3::
	.blkb 1
	.dbsym e RAW_ad_converter3 _RAW_ad_converter3 c
_RAW_ad_converter2::
	.blkb 1
	.dbsym e RAW_ad_converter2 _RAW_ad_converter2 c
_RAW_ad_converter1::
	.blkb 1
	.dbsym e RAW_ad_converter1 _RAW_ad_converter1 c
_ad_converter::
	.blkb 1
	.dbsym e ad_converter _ad_converter c
_RAW_dolby_headphone8::
	.blkb 1
	.dbsym e RAW_dolby_headphone8 _RAW_dolby_headphone8 c
_RAW_dolby_headphone7::
	.blkb 1
	.dbsym e RAW_dolby_headphone7 _RAW_dolby_headphone7 c
_RAW_dolby_headphone6::
	.blkb 1
	.dbsym e RAW_dolby_headphone6 _RAW_dolby_headphone6 c
_RAW_dolby_headphone5::
	.blkb 1
	.dbsym e RAW_dolby_headphone5 _RAW_dolby_headphone5 c
_RAW_dolby_headphone4::
	.blkb 1
	.dbsym e RAW_dolby_headphone4 _RAW_dolby_headphone4 c
_RAW_dolby_headphone3::
	.blkb 1
	.dbsym e RAW_dolby_headphone3 _RAW_dolby_headphone3 c
_RAW_dolby_headphone2::
	.blkb 1
	.dbsym e RAW_dolby_headphone2 _RAW_dolby_headphone2 c
_RAW_dolby_headphone1::
	.blkb 1
	.dbsym e RAW_dolby_headphone1 _RAW_dolby_headphone1 c
_dolby_headphone::
	.blkb 1
	.dbsym e dolby_headphone _dolby_headphone c
_RAW_dolby_surround_ex8::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex8 _RAW_dolby_surround_ex8 c
_RAW_dolby_surround_ex7::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex7 _RAW_dolby_surround_ex7 c
_RAW_dolby_surround_ex6::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex6 _RAW_dolby_surround_ex6 c
_RAW_dolby_surround_ex5::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex5 _RAW_dolby_surround_ex5 c
_RAW_dolby_surround_ex4::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex4 _RAW_dolby_surround_ex4 c
_RAW_dolby_surround_ex3::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex3 _RAW_dolby_surround_ex3 c
_RAW_dolby_surround_ex2::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex2 _RAW_dolby_surround_ex2 c
_RAW_dolby_surround_ex1::
	.blkb 1
	.dbsym e RAW_dolby_surround_ex1 _RAW_dolby_surround_ex1 c
_dolby_surround_ex::
	.blkb 1
	.dbsym e dolby_surround_ex _dolby_surround_ex c
_RAW_surround_mixlevel8::
	.blkb 1
	.dbsym e RAW_surround_mixlevel8 _RAW_surround_mixlevel8 c
_RAW_surround_mixlevel7::
	.blkb 1
	.dbsym e RAW_surround_mixlevel7 _RAW_surround_mixlevel7 c
_RAW_surround_mixlevel6::
	.blkb 1
	.dbsym e RAW_surround_mixlevel6 _RAW_surround_mixlevel6 c
_RAW_surround_mixlevel5::
	.blkb 1
	.dbsym e RAW_surround_mixlevel5 _RAW_surround_mixlevel5 c
_RAW_surround_mixlevel4::
	.blkb 1
	.dbsym e RAW_surround_mixlevel4 _RAW_surround_mixlevel4 c
_RAW_surround_mixlevel3::
	.blkb 1
	.dbsym e RAW_surround_mixlevel3 _RAW_surround_mixlevel3 c
_RAW_surround_mixlevel2::
	.blkb 1
	.dbsym e RAW_surround_mixlevel2 _RAW_surround_mixlevel2 c
_RAW_surround_mixlevel1::
	.blkb 1
	.dbsym e RAW_surround_mixlevel1 _RAW_surround_mixlevel1 c
_surround_mixlevel::
	.blkb 1
	.dbsym e surround_mixlevel _surround_mixlevel c
_RAW_center_mixlevel8::
	.blkb 1
	.dbsym e RAW_center_mixlevel8 _RAW_center_mixlevel8 c
_RAW_center_mixlevel7::
	.blkb 1
	.dbsym e RAW_center_mixlevel7 _RAW_center_mixlevel7 c
_RAW_center_mixlevel6::
	.blkb 1
	.dbsym e RAW_center_mixlevel6 _RAW_center_mixlevel6 c
_RAW_center_mixlevel5::
	.blkb 1
	.dbsym e RAW_center_mixlevel5 _RAW_center_mixlevel5 c
_RAW_center_mixlevel4::
	.blkb 1
	.dbsym e RAW_center_mixlevel4 _RAW_center_mixlevel4 c
_RAW_center_mixlevel3::
	.blkb 1
	.dbsym e RAW_center_mixlevel3 _RAW_center_mixlevel3 c
_RAW_center_mixlevel2::
	.blkb 1
	.dbsym e RAW_center_mixlevel2 _RAW_center_mixlevel2 c
_RAW_center_mixlevel1::
	.blkb 1
	.dbsym e RAW_center_mixlevel1 _RAW_center_mixlevel1 c
_center_mixlevel::
	.blkb 1
	.dbsym e center_mixlevel _center_mixlevel c
_RAW_extra_bitstream_mode1_7::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_7 _RAW_extra_bitstream_mode1_7 c
_RAW_extra_bitstream_mode1_6::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_6 _RAW_extra_bitstream_mode1_6 c
_RAW_extra_bitstream_mode1_5::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_5 _RAW_extra_bitstream_mode1_5 c
_RAW_extra_bitstream_mode1_4::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_4 _RAW_extra_bitstream_mode1_4 c
_RAW_extra_bitstream_mode1_3::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_3 _RAW_extra_bitstream_mode1_3 c
_RAW_extra_bitstream_mode1_2::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_2 _RAW_extra_bitstream_mode1_2 c
_RAW_extra_bitstream_mode1_1::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_1 _RAW_extra_bitstream_mode1_1 c
_RAW_extra_bitstream_mode1_8::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode1_8 _RAW_extra_bitstream_mode1_8 c
_RAW_extra_bitstream_mode2_7::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_7 _RAW_extra_bitstream_mode2_7 c
_RAW_extra_bitstream_mode2_6::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_6 _RAW_extra_bitstream_mode2_6 c
_RAW_extra_bitstream_mode2_5::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_5 _RAW_extra_bitstream_mode2_5 c
_RAW_extra_bitstream_mode2_4::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_4 _RAW_extra_bitstream_mode2_4 c
_RAW_extra_bitstream_mode2_3::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_3 _RAW_extra_bitstream_mode2_3 c
_RAW_extra_bitstream_mode2_2::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_2 _RAW_extra_bitstream_mode2_2 c
_RAW_extra_bitstream_mode2_1::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_1 _RAW_extra_bitstream_mode2_1 c
_RAW_extra_bitstream_mode2_8::
	.blkb 1
	.dbsym e RAW_extra_bitstream_mode2_8 _RAW_extra_bitstream_mode2_8 c
_dolby_bitstream_mode::
	.blkb 1
	.dbsym e dolby_bitstream_mode _dolby_bitstream_mode c
_RAW_dolby_bitstream_mode7::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode7 _RAW_dolby_bitstream_mode7 c
_RAW_dolby_bitstream_mode6::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode6 _RAW_dolby_bitstream_mode6 c
_RAW_dolby_bitstream_mode5::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode5 _RAW_dolby_bitstream_mode5 c
_RAW_dolby_bitstream_mode4::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode4 _RAW_dolby_bitstream_mode4 c
_RAW_dolby_bitstream_mode3::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode3 _RAW_dolby_bitstream_mode3 c
_RAW_dolby_bitstream_mode2::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode2 _RAW_dolby_bitstream_mode2 c
_RAW_dolby_bitstream_mode1::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode1 _RAW_dolby_bitstream_mode1 c
_RAW_dolby_bitstream_mode8::
	.blkb 1
	.dbsym e RAW_dolby_bitstream_mode8 _RAW_dolby_bitstream_mode8 c
_RAW_DD_room_type8::
	.blkb 1
	.dbsym e RAW_DD_room_type8 _RAW_DD_room_type8 c
_RAW_DD_room_type7::
	.blkb 1
	.dbsym e RAW_DD_room_type7 _RAW_DD_room_type7 c
_RAW_DD_room_type6::
	.blkb 1
	.dbsym e RAW_DD_room_type6 _RAW_DD_room_type6 c
_RAW_DD_room_type5::
	.blkb 1
	.dbsym e RAW_DD_room_type5 _RAW_DD_room_type5 c
_RAW_DD_room_type4::
	.blkb 1
	.dbsym e RAW_DD_room_type4 _RAW_DD_room_type4 c
_RAW_DD_room_type3::
	.blkb 1
	.dbsym e RAW_DD_room_type3 _RAW_DD_room_type3 c
_RAW_DD_room_type2::
	.blkb 1
	.dbsym e RAW_DD_room_type2 _RAW_DD_room_type2 c
_RAW_DD_room_type1::
	.blkb 1
	.dbsym e RAW_DD_room_type1 _RAW_DD_room_type1 c
_RAW_DD_room_type::
	.blkb 1
	.dbsym e RAW_DD_room_type _RAW_DD_room_type c
_RAW_DD_mix_level8::
	.blkb 1
	.dbsym e RAW_DD_mix_level8 _RAW_DD_mix_level8 c
_RAW_DD_mix_level7::
	.blkb 1
	.dbsym e RAW_DD_mix_level7 _RAW_DD_mix_level7 c
_RAW_DD_mix_level6::
	.blkb 1
	.dbsym e RAW_DD_mix_level6 _RAW_DD_mix_level6 c
_RAW_DD_mix_level5::
	.blkb 1
	.dbsym e RAW_DD_mix_level5 _RAW_DD_mix_level5 c
_RAW_DD_mix_level4::
	.blkb 1
	.dbsym e RAW_DD_mix_level4 _RAW_DD_mix_level4 c
_RAW_DD_mix_level3::
	.blkb 1
	.dbsym e RAW_DD_mix_level3 _RAW_DD_mix_level3 c
_RAW_DD_mix_level2::
	.blkb 1
	.dbsym e RAW_DD_mix_level2 _RAW_DD_mix_level2 c
_RAW_DD_mix_level1::
	.blkb 1
	.dbsym e RAW_DD_mix_level1 _RAW_DD_mix_level1 c
_RAW_DD_mix_level::
	.blkb 1
	.dbsym e RAW_DD_mix_level _RAW_DD_mix_level c
_RAW_DD_dialogue_normalization8::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization8 _RAW_DD_dialogue_normalization8 c
_RAW_DD_dialogue_normalization7::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization7 _RAW_DD_dialogue_normalization7 c
_RAW_DD_dialogue_normalization6::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization6 _RAW_DD_dialogue_normalization6 c
_RAW_DD_dialogue_normalization5::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization5 _RAW_DD_dialogue_normalization5 c
_RAW_DD_dialogue_normalization4::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization4 _RAW_DD_dialogue_normalization4 c
_RAW_DD_dialogue_normalization3::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization3 _RAW_DD_dialogue_normalization3 c
_RAW_DD_dialogue_normalization2::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization2 _RAW_DD_dialogue_normalization2 c
_RAW_DD_dialogue_normalization1::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization1 _RAW_DD_dialogue_normalization1 c
_RAW_DD_dialogue_normalization::
	.blkb 1
	.dbsym e RAW_DD_dialogue_normalization _RAW_DD_dialogue_normalization c
_dolby_samplerate::
	.blkb 1
	.dbsym e dolby_samplerate _dolby_samplerate c
_RAW_dolby_samplerate::
	.blkb 1
	.dbsym e RAW_dolby_samplerate _RAW_dolby_samplerate c
_RAW_LFE_configuration1::
	.blkb 1
	.dbsym e RAW_LFE_configuration1 _RAW_LFE_configuration1 c
_RAW_LFE_configuration::
	.blkb 1
	.dbsym e RAW_LFE_configuration _RAW_LFE_configuration c
_RAW_DD_program_configuration1::
	.blkb 1
	.dbsym e RAW_DD_program_configuration1 _RAW_DD_program_configuration1 c
_RAW_DD_program_configuration::
	.blkb 1
	.dbsym e RAW_DD_program_configuration _RAW_DD_program_configuration c
_RAW_program_configuration::
	.blkb 1
	.dbsym e RAW_program_configuration _RAW_program_configuration c
_RAW_program_configuration1::
	.blkb 1
	.dbsym e RAW_program_configuration1 _RAW_program_configuration1 c
_RAW_dolby_digital_data_rate::
	.blkb 1
	.dbsym e RAW_dolby_digital_data_rate _RAW_dolby_digital_data_rate c
_RAW_dolby_digital_data_rate1::
	.blkb 1
	.dbsym e RAW_dolby_digital_data_rate1 _RAW_dolby_digital_data_rate1 c
_RAW_dolby_frame_rate::
	.blkb 1
	.dbsym e RAW_dolby_frame_rate _RAW_dolby_frame_rate c
_RAW_dolby_frame_rate1::
	.blkb 1
	.dbsym e RAW_dolby_frame_rate1 _RAW_dolby_frame_rate1 c
_SPI_data_buffer::
	.blkb 25
	.dbsym e SPI_data_buffer _SPI_data_buffer A[25:25]c
_ALTERA_BUFFER_in::
	.blkb 80
	.dbsym e ALTERA_BUFFER_in _ALTERA_BUFFER_in A[80:80]c
_ALTERA_BUFFER_out::
	.blkb 80
	.dbsym e ALTERA_BUFFER_out _ALTERA_BUFFER_out A[80:80]c
_room_type::
	.blkb 1
	.dbsym e room_type _room_type c
_data_rate::
	.blkb 1
	.dbsym e data_rate _data_rate c
_frame_rate::
	.blkb 1
	.dbsym e frame_rate _frame_rate c
_volume1::
	.blkb 1
	.dbsym e volume1 _volume1 c
_volume0::
	.blkb 1
	.dbsym e volume0 _volume0 c
_source_select1::
	.blkb 1
	.dbsym e source_select1 _source_select1 c
_psource_select::
	.blkb 1
	.dbsym e psource_select _psource_select c
_mode_select1::
	.blkb 1
	.dbsym e mode_select1 _mode_select1 c
_pmode_select::
	.blkb 1
	.dbsym e pmode_select _pmode_select c
_pvolume_monitor::
	.blkb 1
	.dbsym e pvolume_monitor _pvolume_monitor c
_pgain8_monitor::
	.blkb 1
	.dbsym e pgain8_monitor _pgain8_monitor c
_pgain7_monitor::
	.blkb 1
	.dbsym e pgain7_monitor _pgain7_monitor c
_pgain6_monitor::
	.blkb 1
	.dbsym e pgain6_monitor _pgain6_monitor c
_pgain5_monitor::
	.blkb 1
	.dbsym e pgain5_monitor _pgain5_monitor c
_pgain4_monitor::
	.blkb 1
	.dbsym e pgain4_monitor _pgain4_monitor c
_pgain3_monitor::
	.blkb 1
	.dbsym e pgain3_monitor _pgain3_monitor c
_pgain2_monitor::
	.blkb 1
	.dbsym e pgain2_monitor _pgain2_monitor c
_pgain1_monitor::
	.blkb 1
	.dbsym e pgain1_monitor _pgain1_monitor c
_pvolume::
	.blkb 1
	.dbsym e pvolume _pvolume c
_pgain8::
	.blkb 1
	.dbsym e pgain8 _pgain8 c
_pgain7::
	.blkb 1
	.dbsym e pgain7 _pgain7 c
_pgain6::
	.blkb 1
	.dbsym e pgain6 _pgain6 c
_pgain5::
	.blkb 1
	.dbsym e pgain5 _pgain5 c
_pgain4::
	.blkb 1
	.dbsym e pgain4 _pgain4 c
_pgain3::
	.blkb 1
	.dbsym e pgain3 _pgain3 c
_pgain2::
	.blkb 1
	.dbsym e pgain2 _pgain2 c
_pgain1::
	.blkb 1
	.dbsym e pgain1 _pgain1 c
_gain81::
	.blkb 1
	.dbsym e gain81 _gain81 c
_gain71::
	.blkb 1
	.dbsym e gain71 _gain71 c
_gain61::
	.blkb 1
	.dbsym e gain61 _gain61 c
_gain51::
	.blkb 1
	.dbsym e gain51 _gain51 c
_gain41::
	.blkb 1
	.dbsym e gain41 _gain41 c
_gain31::
	.blkb 1
	.dbsym e gain31 _gain31 c
_gain21::
	.blkb 1
	.dbsym e gain21 _gain21 c
_gain11::
	.blkb 1
	.dbsym e gain11 _gain11 c
_gain80::
	.blkb 1
	.dbsym e gain80 _gain80 c
_gain70::
	.blkb 1
	.dbsym e gain70 _gain70 c
_gain60::
	.blkb 1
	.dbsym e gain60 _gain60 c
_gain50::
	.blkb 1
	.dbsym e gain50 _gain50 c
_gain40::
	.blkb 1
	.dbsym e gain40 _gain40 c
_gain30::
	.blkb 1
	.dbsym e gain30 _gain30 c
_gain20::
	.blkb 1
	.dbsym e gain20 _gain20 c
_gain10::
	.blkb 1
	.dbsym e gain10 _gain10 c
_output4::
	.blkb 1
	.dbsym e output4 _output4 c
_output3::
	.blkb 1
	.dbsym e output3 _output3 c
_output2::
	.blkb 1
	.dbsym e output2 _output2 c
_output1::
	.blkb 1
	.dbsym e output1 _output1 c
_volume10R::
	.blkb 1
	.dbsym e volume10R _volume10R c
_volume9R::
	.blkb 1
	.dbsym e volume9R _volume9R c
_volume8R::
	.blkb 1
	.dbsym e volume8R _volume8R c
_volume7R::
	.blkb 1
	.dbsym e volume7R _volume7R c
_volume6R::
	.blkb 1
	.dbsym e volume6R _volume6R c
_volume5R::
	.blkb 1
	.dbsym e volume5R _volume5R c
_volume4R::
	.blkb 1
	.dbsym e volume4R _volume4R c
_volume3R::
	.blkb 1
	.dbsym e volume3R _volume3R c
_volume2R::
	.blkb 1
	.dbsym e volume2R _volume2R c
_volume1R::
	.blkb 1
	.dbsym e volume1R _volume1R c
_volume10L::
	.blkb 1
	.dbsym e volume10L _volume10L c
_volume9L::
	.blkb 1
	.dbsym e volume9L _volume9L c
_volume8L::
	.blkb 1
	.dbsym e volume8L _volume8L c
_volume7L::
	.blkb 1
	.dbsym e volume7L _volume7L c
_volume6L::
	.blkb 1
	.dbsym e volume6L _volume6L c
_volume5L::
	.blkb 1
	.dbsym e volume5L _volume5L c
_volume4L::
	.blkb 1
	.dbsym e volume4L _volume4L c
_volume3L::
	.blkb 1
	.dbsym e volume3L _volume3L c
_volume2L::
	.blkb 1
	.dbsym e volume2L _volume2L c
_volume1L::
	.blkb 1
	.dbsym e volume1L _volume1L c
_rx_buffer1::
	.blkb 50
	.dbsym e rx_buffer1 _rx_buffer1 A[50:50]c
_uart_rx_data1::
	.blkb 1
	.dbsym e uart_rx_data1 _uart_rx_data1 c
_uart_rx_buffer1::
	.blkb 201
	.dbsym e uart_rx_buffer1 _uart_rx_buffer1 A[201:201]c
_rx_buffer::
	.blkb 50
	.dbsym e rx_buffer _rx_buffer A[50:50]c
_uart_rx_data0::
	.blkb 1
	.dbsym e uart_rx_data0 _uart_rx_data0 c
_uart_rx_buffer0::
	.blkb 201
	.dbsym e uart_rx_buffer0 _uart_rx_buffer0 A[201:201]c
_volume::
	.blkb 1
	.dbsym e volume _volume c
_Dvideo::
	.blkb 1
	.dbsym e Dvideo _Dvideo c
_Dstatus::
	.blkb 1
	.dbsym e Dstatus _Dstatus c
_Dformat::
	.blkb 1
	.dbsym e Dformat _Dformat c
_Dflags::
	.blkb 1
	.dbsym e Dflags _Dflags c
_configuration::
	.blkb 1
	.dbsym e configuration _configuration c
_dialnorm8::
	.blkb 1
	.dbsym e dialnorm8 _dialnorm8 c
_dialnorm7::
	.blkb 1
	.dbsym e dialnorm7 _dialnorm7 c
_dialnorm6::
	.blkb 1
	.dbsym e dialnorm6 _dialnorm6 c
_dialnorm5::
	.blkb 1
	.dbsym e dialnorm5 _dialnorm5 c
_dialnorm4::
	.blkb 1
	.dbsym e dialnorm4 _dialnorm4 c
_dialnorm3::
	.blkb 1
	.dbsym e dialnorm3 _dialnorm3 c
_dialnorm2::
	.blkb 1
	.dbsym e dialnorm2 _dialnorm2 c
_dialnorm1::
	.blkb 1
	.dbsym e dialnorm1 _dialnorm1 c
_dialnorm::
	.blkb 1
	.dbsym e dialnorm _dialnorm c
_Adata::
	.blkb 1
	.dbsym e Adata _Adata c
_Astatus::
	.blkb 1
	.dbsym e Astatus _Astatus c
_Aformat::
	.blkb 1
	.dbsym e Aformat _Aformat c
