	.module v100w.c
	.area data(ram, con, rel)
_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e lock_status _lock_status c
_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e lock_counter _lock_counter i
_ref_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ref_lock_counter _ref_lock_counter i
_ref_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ref_lock_status _ref_lock_status c
_input::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e input _input c
_input_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e input_type _input_type c
_pinput_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e pinput_type _pinput_type c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e information_refresh _information_refresh c
_data_available0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_available0 _data_available0 c
_data_available1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_available1 _data_available1 c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received0 _uart_received0 c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_tx_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_data0 _uart_tx_data0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index0 _rx_index0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received1 _uart_received1 c
_uart_rx_index1::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_rx_index1 _uart_rx_index1 c
_uart_tx_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_index1 _uart_tx_index1 c
_uart_tx_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_tx_data1 _uart_tx_data1 c
_tx_send_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e tx_send_data1 _tx_send_data1 c
_rx_index1::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index1 _rx_index1 c
_rx_index_temp1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e rx_index_temp1 _rx_index_temp1 c
_uart_sort_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_sort_data1 _uart_sort_data1 c
_uart_new_data_sorted1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_new_data_sorted1 _uart_new_data_sorted1 c
_uart_received_POUND1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_POUND1 _uart_received_POUND1 c
_uart_received_DOLLAR1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_received_DOLLAR1 _uart_received_DOLLAR1 c
_translate_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e translate_index1 _translate_index1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte1 _uart_byte1 c
_uart_byte1_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart_byte1_next _uart_byte1_next c
_mode1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode1 _mode1 c
_mode2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode2 _mode2 c
_ProgramNumber::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ProgramNumber _ProgramNumber c
_reference::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e reference _reference c
_speaker_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e speaker_mute _speaker_mute c
_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_level _volume_level c
_audio_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e audio_monitor _audio_monitor c
_preset_index::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_index _preset_index c
_current_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e current_preset _current_preset c
_save_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_preset _save_preset c
_preset_selector::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_selector _preset_selector c
_save_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_data _save_data c
_setup_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e setup_mode _setup_mode c
_setup_temp_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e setup_temp_mode _setup_temp_mode c
_PLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e PLEenable _PLEenable c
_PLE::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e PLE _PLE c
_pPLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e pPLEenable _pPLEenable c
_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor _monitor c
_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode _mode c
_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e output _output c
_monitorON::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitorON _monitorON c
_voiceover::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e voiceover _voiceover c
_VoiceoverEnable::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e VoiceoverEnable _VoiceoverEnable c
_swap::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e swap _swap c
_DimEnable::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DimEnable _DimEnable c
_dim::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dim _dim c
_bypass4::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass4 _bypass4 c
_bypass3::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass3 _bypass3 c
_bypass2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass2 _bypass2 c
_bypass1::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bypass1 _bypass1 c
_uart1_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart1_com _uart1_com c
_uart0_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e uart0_com _uart0_com c
_communication_counter0::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e communication_counter0 _communication_counter0 i
_communication_counter1::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e communication_counter1 _communication_counter1 i
_gain1_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_monitor _gain1_monitor c
_gain2_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_monitor _gain2_monitor c
_gain3_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_monitor _gain3_monitor c
_gain4_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_monitor _gain4_monitor c
_gain5_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_monitor _gain5_monitor c
_gain6_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_monitor _gain6_monitor c
_gain7_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_monitor _gain7_monitor c
_gain8_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_monitor _gain8_monitor c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8 _gain8 c
_source_select::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e source_select _source_select c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain8_ones _gain8_ones c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e volume_ones _volume_ones c
_data_request0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_request0 _data_request0 c
_data_request1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_request1 _data_request1 c
_receive_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e receive_data1 _receive_data1 c
_receive_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e receive_data0 _receive_data0 c
_com_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_counter0 _com_counter0 i
_com_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_counter1 _com_counter1 i
_com_check_count0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_check_count0 _com_check_count0 i
_com_check_count1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e com_check_count1 _com_check_count1 i
_timeout1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout1 _timeout1 c
_timeout0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout0 _timeout0 c
_new_gain1_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain1_data0 _new_gain1_data0 c
_new_gain2_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain2_data0 _new_gain2_data0 c
_new_gain3_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain3_data0 _new_gain3_data0 c
_new_gain4_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain4_data0 _new_gain4_data0 c
_new_gain5_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain5_data0 _new_gain5_data0 c
_new_gain6_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain6_data0 _new_gain6_data0 c
_new_gain7_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain7_data0 _new_gain7_data0 c
_new_gain8_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain8_data0 _new_gain8_data0 c
_new_volume_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_volume_data0 _new_volume_data0 c
_new_preset_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_preset_data0 _new_preset_data0 c
_new_mode_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_mode_data0 _new_mode_data0 c
_new_source_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_source_data0 _new_source_data0 c
_new_gain1_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain1_data1 _new_gain1_data1 c
_new_gain2_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain2_data1 _new_gain2_data1 c
_new_gain3_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain3_data1 _new_gain3_data1 c
_new_gain4_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain4_data1 _new_gain4_data1 c
_new_gain5_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain5_data1 _new_gain5_data1 c
_new_gain6_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain6_data1 _new_gain6_data1 c
_new_gain7_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain7_data1 _new_gain7_data1 c
_new_gain8_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_gain8_data1 _new_gain8_data1 c
_new_volume_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_volume_data1 _new_volume_data1 c
_new_preset_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_preset_data1 _new_preset_data1 c
_new_mode_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_mode_data1 _new_mode_data1 c
_new_source_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_source_data1 _new_source_data1 c
_first_uart0_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e first_uart0_tx _first_uart0_tx c
_first_uart1_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e first_uart1_tx _first_uart1_tx c
_DialNormEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DialNormEnabled _DialNormEnabled c
_MixLevelEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e MixLevelEnabled _MixLevelEnabled c
_DataRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e DataRateEnabled _DataRateEnabled c
_FrameRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e FrameRateEnabled _FrameRateEnabled c
_ext_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e ext_volume_level _ext_volume_level c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset0 _preset0 c
_preset1::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset1 _preset1 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e read_information _read_information c
_save_last_settings::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e save_last_settings _save_last_settings c
_settings_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e settings_count _settings_count i
_data_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_received1 _data_received1 c
_data_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_received0 _data_received0 c
_data_count0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_count0 _data_count0 c
_data_count1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e data_count1 _data_count1 c
_timeout1_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout1_occurred _timeout1_occurred c
_timeout0_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e timeout0_occurred _timeout0_occurred c
_error0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e error0 _error0 c
_mode2volume::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode2volume _mode2volume c
_altera_aes4_input::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes4_input _altera_aes4_input c
_altera_aes3_input_MSB::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes3_input_MSB _altera_aes3_input_MSB c
_altera_aes3_input_LSB::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes3_input_LSB _altera_aes3_input_LSB c
_altera_aes2_input::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes2_input _altera_aes2_input c
_altera_aes1_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_aes1_input _altera_aes1_input c
_altera_audio_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_audio_input _altera_audio_input c
_altera_reference_input::
	.blkb 1
	.area idata
	.byte 5
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e altera_reference_input _altera_reference_input c
_demuxselect::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e demuxselect _demuxselect c
_demux12select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e demux12select _demux12select c
_monitor_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_output _monitor_output c
_monitor_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_select _monitor_select c
_monitor_individual_channels::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e monitor_individual_channels _monitor_individual_channels c
_RAW_bitstream_format1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e RAW_bitstream_format1 _RAW_bitstream_format1 c
_RAW_bitstream_format::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e RAW_bitstream_format _RAW_bitstream_format c
_buffer_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e buffer_count _buffer_count c
_loop_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e loop_counter _loop_counter i
_bit_depth::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bit_depth _bit_depth c
_dolby_reset::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dolby_reset _dolby_reset c
_bootloader::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e bootloader _bootloader c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode_select _mode_select c
_mode4_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode4_flag _mode4_flag c
_mode4_non_input4_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode4_non_input4_select _mode4_non_input4_select c
_preset_gain_receive::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e preset_gain_receive _preset_gain_receive c
_error_checker::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e error_checker _error_checker c
_speaker_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e speaker_enabled _speaker_enabled c
_mute_speaker_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mute_speaker_flag _mute_speaker_flag c
_calibration_data::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e calibration_data _calibration_data c
_calibration::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e calibration _calibration c
_dialnorm_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dialnorm_enabled _dialnorm_enabled c
_dialnorm_settings::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e dialnorm_settings _dialnorm_settings c
_analog_available::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e analog_available _analog_available c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e gain_lock _gain_lock c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_new_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_data0 _new_data0 c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e new_data1 _new_data1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_meter_cal::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e meter_cal _meter_cal c
_mode6_aes_or_analog_input_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbsym e mode6_aes_or_analog_input_flag _mode6_aes_or_analog_input_flag c
	.area text(rom, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
	.dbfunc e wait_ms _wait_ms fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_ms::
	xcall push_gset1
	.dbline -1
	.dbline 1033
; //MLC8 Main Board using the AMS8-1 PCB
; //November 2, 2006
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
; #define DIM_GAIN		  	  21
; #define UNITY_DIM_GAIN		  61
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
; //#define GAIN_LOCK				  PINE & BIT4
; #define GAIN_LOCK				  PINF & BIT3
; #define SDI34_ENABLED			  PINE & BIT5
; #define	METER_CAL_MSB			  PINF & BIT0
; #define METER_CAL_LSB			  PINF & BIT1
; #define DIM_ENABLED				  PINE & BIT4
; 
; 
; /*******************************************************************/
; /*	These are declarations 		 								   */		   	   				   
; /*******************************************************************/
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
; unsigned char source_select = AES110, psource_select, source_select1;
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
; 
; unsigned char new_data0 = NO, new_data1 = NO;
; unsigned char dim_enabled;
; 
; unsigned char sdi_carrier_lock = NO;
; unsigned char meter_cal = 0;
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
	.dbline 1036
; 	int i;
; 	
; 	while(time){
	.dbline 1037
; 	 		  for(i=0;i<100;i++)
	clr R20
	clr R21
L5:
	.dbline 1038
	wdr
L6:
	.dbline 1037
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1037
	cpi R20,100
	ldi R30,0
	cpc R21,R30
	brlt L5
	.dbline 1040
	subi R16,1
	sbci R17,0
	.dbline 1041
L3:
	.dbline 1036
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
	.dbline 1046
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
	.dbline 1049
; 	int i;
; 	
; 	while(time){
	.dbline 1050
; 	 		  for(i=0;i<=1;i++)
	clr R20
	clr R21
L13:
	.dbline 1051
	wdr
L14:
	.dbline 1050
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1050
	ldi R24,1
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brge L13
	.dbline 1053
	subi R16,1
	sbci R17,0
	.dbline 1054
L11:
	.dbline 1049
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
	.dbline 1060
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
	.dbline 1063
;  //stop errant interrupts until set up
; 
;  CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1064
;  XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1065
;  XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1066
;  port_init();
	xcall _port_init
	.dbline 1068
;  //spi_init();
;  watchdog_init();
	xcall _watchdog_init
	.dbline 1069
;  uart0_init();
	xcall _uart0_init
	.dbline 1070
;  uart1_init();
	xcall _uart1_init
	.dbline 1072
;  
;  MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1073
;  MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1074
;  EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1075
;  EICRB = 0x00; 			  //extended ext ints
	out 0x3a,R2
	.dbline 1076
;  EIMSK = 0x00;
	out 0x39,R2
	.dbline 1077
;  TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1078
;  ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1079
;  SEI();   				  //re-enable interrupts
	sei
	.dbline 1082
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
	.dbline 1089
; 
; }
; /*********************************************************************/
; // in the data direction registers 1 = output, 0 = input
; 
; void port_init(void)
; {
	.dbline 1090
;  PORTA = 0xFF;
	ldi R24,255
	out 0x1b,R24
	.dbline 1091
;  DDRA  = 0xF0;
	ldi R24,240
	out 0x1a,R24
	.dbline 1092
;  PORTB = 0xF4;
	ldi R24,244
	out 0x18,R24
	.dbline 1093
;  DDRB  = 0xFB;
	ldi R24,251
	out 0x17,R24
	.dbline 1094
;  PORTC = 0xBF; //m103 output only
	ldi R24,191
	out 0x15,R24
	.dbline 1095
;  DDRC  = 0xEF;
	ldi R24,239
	out 0x14,R24
	.dbline 1096
;  PORTD = 0xFF;
	ldi R24,255
	out 0x12,R24
	.dbline 1097
;  DDRD  = 0xBF;
	ldi R24,191
	out 0x11,R24
	.dbline 1098
;  PORTE = 0xAF;
	ldi R24,175
	out 0x3,R24
	.dbline 1099
;  DDRE  = 0x47;
	ldi R24,71
	out 0x2,R24
	.dbline 1100
;  PORTF = 0xFF;
	ldi R24,255
	sts 98,R24
	.dbline 1102
;  //DDRF  = 0xFC;
;  DDRF  = 0xF4;
	ldi R24,244
	sts 97,R24
	.dbline 1103
;  PORTG = 0x1B;
	ldi R24,27
	sts 101,R24
	.dbline 1104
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
	.dbline 1111
;  
; }
; /******************************************************************/
; //Watchdog initialisation
; // prescale: 16K cycles
; void watchdog_init(void)
; {
	.dbline 1112
;  WDR(); //this prevents a timout on enabling
	wdr
	.dbline 1113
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
	.dbline 1125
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
	.dbline 1126
;  if (buffer_count >= SPI_BUFFER_CONSTANT){
	lds R24,_buffer_count
	cpi R24,3
	brlo L21
	.dbline 1126
	.dbline 1127
;  	SPI_disable1();
	xcall _SPI_disable1
	.dbline 1128
; 	}
	xjmp L22
L21:
	.dbline 1129
;  else if (loop_counter == LOOP_CONSTANT){
	lds R24,_loop_counter
	lds R25,_loop_counter+1
	cpi R24,144
	ldi R30,1
	cpc R25,R30
	brne L23
	.dbline 1129
	.dbline 1130
; 	SPI_enable1();
	xcall _SPI_enable1
	.dbline 1131
; 	}
	xjmp L24
L23:
	.dbline 1133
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
	.dbline 1139
; 	
; }
; 
; 	
; void SPI_disable1(void)
; {
	.dbline 1140
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1141
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1142
;  loop_counter = 0;
	clr R3
	sts _loop_counter+1,R3
	sts _loop_counter,R2
	.dbline 1143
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
	.dbline 1147
; }
; 
; void SPI_enable1(void)
; {
	.dbline 1148
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1149
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1150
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
	.dbline 1155
; }
; 
; 	
; void SPI_disable(void)
; {
	.dbline 1156
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1157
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
	.dbline 1163
;  //loop_counter = 0;
;  //buffer_count = 0;
; }
; 
; void SPI_enable(void)
; {
	.dbline 1164
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1165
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
	.dbline 1206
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
	.dbline 1207
;  UCSR0B = 0x00; 	 //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1208
;  UCSR0A = 0x00;
	out 0xb,R2
	.dbline 1209
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1210
;  UBRR0L = 0x07; 	 //set baud rate lo
	ldi R24,7
	out 0x9,R24
	.dbline 1211
;  UBRR0H = 0x00; 	 //set baud rate hi
	sts 144,R2
	.dbline 1212
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1217
; 
;  //PORTF |= 0x08; 	 //set U10 to be TX
;  //PORTF &= ~0x04; 	 //set U8 to be RX
;  
;  PORTG |= BIT3; 	 //set U15 to be TX
	lds R24,101
	ori R24,8
	sts 101,R24
	.dbline 1218
;  PORTF &= ~BIT2; 	 //set U16 to be RX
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
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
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
	.dbline 1224
;  
; }
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1225
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1227
;  //if (receive_data0){
;   com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1229
;   
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1230
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L31
	.dbline 1230
	.dbline 1231
;  	   uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 1232
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1233
; 	   }
	xjmp L32
L31:
	.dbline 1234
	.dbline 1235
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1236
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1237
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
	.dbline 1242
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
;  // }
; }
; 
; void UART0_disable(void)
; {
	.dbline 1243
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
	.dbline 1247
; }
; 
; void UART0_enable(void)
; {
	.dbline 1248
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
	.dbline 1257
; }
; /***************************************************************/
; //UART1 initialisation
; // desired baud rate:38400
; // actual baud rate:38400 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; void uart1_init(void)
; {
	.dbline 1258
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1259
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1260
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1261
;  UBRR1L = 0x07; //set baud rate lo
	ldi R24,7
	sts 153,R24
	.dbline 1262
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1263
;  UCSR1B = 0x98;
	ldi R24,152
	sts 154,R24
	.dbline 1265
;  
;  PORTD |= BIT5; 	 //set U22 to be TX
	sbi 0x12,5
	.dbline 1266
;  PORTD &= ~BIT4; 	 //set U23 to be RX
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
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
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
	.dbline 1272
;  
; }
; 
; #pragma interrupt_handler uart1_rx_isr:31
; void uart1_rx_isr(void)
; {
	.dbline 1273
;   uart_rx_data1 = UDR1;
	lds R2,156
	sts _uart_rx_data1,R2
	.dbline 1275
; // if (receive_data1){
;   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1277
;   
;   uart_new_data_sorted1++;
	lds R24,_uart_new_data_sorted1
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted1,R24
	.dbline 1278
;   if (uart_rx_index1 == UART_RECEIVE_BUFFER1){
	lds R24,_uart_rx_index1
	cpi R24,200
	brne L37
	.dbline 1278
	.dbline 1279
;  	   uart_rx_index1 = 0;
	sts _uart_rx_index1,R2
	.dbline 1280
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1281
; 	   }
	xjmp L38
L37:
	.dbline 1282
	.dbline 1283
	lds R24,_uart_rx_index1
	subi R24,255    ; addi 1
	sts _uart_rx_index1,R24
	.dbline 1284
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	lds R30,_uart_rx_index1
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1285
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
	.dbline 1289
;  	else{
;  	   uart_rx_index1++;
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
; 	   }
; // }
; }
; void UART1_disable(void)
; {
	.dbline 1290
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
	.dbline 1294
; }
; 
; void UART1_enable(void)
; {
	.dbline 1295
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
	.dbline 1322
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
	.dbline 1323
;   unsigned char index2=0;
	clr R22
	.dbline 1324
;   unsigned char i = 0;
	clr R20
	.dbline 1326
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
	.dbline 1326
	.dbline 1327
;    com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	xjmp L45
L44:
	.dbline 1328
;    while ((uart_new_data_sorted1 != NO) && (uart_received_DOLLAR1 == NO)){
	.dbline 1329
;     WDR();
	wdr
	.dbline 1330
; 	uart_new_data_sorted1--;
	lds R24,_uart_new_data_sorted1
	subi R24,1
	sts _uart_new_data_sorted1,R24
	.dbline 1331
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
	.dbline 1331
	.dbline 1332
; 		uart_received_POUND1 = YES;
	ldi R24,1
	sts _uart_received_POUND1,R24
	.dbline 1333
; 		rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
	.dbline 1334
; 		if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L49
	.dbline 1335
; 		   translate_index1 = 0;
	sts _translate_index1,R2
	xjmp L48
L49:
	.dbline 1337
; 		else
; 		   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1338
; 	   }
	xjmp L48
L47:
	.dbline 1340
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
	.dbline 1340
	.dbline 1341
; 	   if (*(data_buffer + translate_index1) == DOLLAR){
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L53
	.dbline 1341
	.dbline 1342
; 			uart_received_DOLLAR1 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR1,R24
	.dbline 1343
; 			uart_sort_data1 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data1,R24
	.dbline 1344
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L55
	.dbline 1345
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L55:
	.dbline 1347
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1348
; 			}
	xjmp L52
L53:
	.dbline 1349
; 		else{
	.dbline 1350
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
	.dbline 1352
; 			
; 			if (rx_index_temp1 < RX_BUFFER)
	lds R24,_rx_index_temp1
	cpi R24,49
	brsh L57
	.dbline 1353
; 			   rx_index_temp1++;
	subi R24,255    ; addi 1
	sts _rx_index_temp1,R24
	xjmp L58
L57:
	.dbline 1355
; 			else
; 			   rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
L58:
	.dbline 1357
; 						
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L59
	.dbline 1358
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L59:
	.dbline 1360
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1361
; 			}
	.dbline 1362
;     	}
	xjmp L52
L51:
	.dbline 1364
; 	
; 	else{
	.dbline 1365
; 		 if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L61
	.dbline 1366
; 	   	 	translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L62
L61:
	.dbline 1368
; 		else
; 	   		translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
L62:
	.dbline 1369
; 		}
L52:
L48:
	.dbline 1370
L45:
	.dbline 1328
	lds R2,_uart_new_data_sorted1
	tst R2
	breq L63
	lds R2,_uart_received_DOLLAR1
	tst R2
	brne X6
	xjmp L44
X6:
L63:
	.dbline 1371
; 	  }
; 	}
	xjmp L43
L42:
	.dbline 1374
;     
;   
;   else{
	.dbline 1375
;    if (receive_data1 == YES){
	lds R24,_receive_data1
	cpi R24,1
	breq X7
	xjmp L64
X7:
	.dbline 1375
	.dbline 1377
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
	.dbline 1377
	.dbline 1381
; 	 
; 	 	//data_available0 = YES;
; 		//receive_data1 = NO;
; 		uart1_com = YES;
	ldi R24,1
	sts _uart1_com,R24
	.dbline 1382
;         data_received1 = YES;
	sts _data_received1,R24
	.dbline 1384
; 
; 		if (timeout1_occurred){
	lds R2,_timeout1_occurred
	tst R2
	breq L68
	.dbline 1384
	.dbline 1385
; 		   timeout1 = YES;
	sts _timeout1,R24
	.dbline 1386
; 		   timeout1_occurred = NO;
	clr R2
	sts _timeout1_occurred,R2
	.dbline 1387
; 		   }
L68:
	.dbline 1390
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
	.dbline 1390
	.dbline 1392
; 			 
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1393
; 			 	new_gain2_data1 = NO;
	sts _new_gain2_data1,R2
	.dbline 1394
; 				new_gain3_data1 = NO;
	sts _new_gain3_data1,R2
	.dbline 1395
; 				new_gain4_data1 = NO;
	sts _new_gain4_data1,R2
	.dbline 1396
; 				new_gain5_data1 = NO;
	sts _new_gain5_data1,R2
	.dbline 1397
; 				new_gain6_data1 = NO;
	sts _new_gain6_data1,R2
	.dbline 1398
; 				new_gain7_data1 = NO;
	sts _new_gain7_data1,R2
	.dbline 1399
; 				new_gain8_data1 = NO;
	sts _new_gain8_data1,R2
	.dbline 1400
; 				new_volume_data1 = NO;
	sts _new_volume_data1,R2
	.dbline 1401
; 				new_mode_data1 = NO;
	sts _new_mode_data1,R2
	.dbline 1402
; 				new_preset_data1 = NO;
	sts _new_preset_data1,R2
	.dbline 1403
; 				new_source_data1 = NO;
	sts _new_source_data1,R2
	.dbline 1407
; 				
; 			 
; 			 
; 			 if (uart_rx_index1 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index1
	cpi R24,195
	brsh L72
	.dbline 1407
	.dbline 1408
; 		   	 	if (uart_rx_index1 > (translate_index1 + 3))
	lds R24,_translate_index1
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index1
	cp R24,R2
	brsh L74
	.dbline 1409
; 		   	  	   	NOP();
	nop
L74:
	.dbline 1410
; 		   		}
L72:
	.dbline 1413
; 		
; 			 
; 			 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1414
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1415
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1416
; 			 index2 = 4;
	ldi R22,4
	xjmp L77
L76:
	.dbline 1417
	.dbline 1418
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1419
	inc R20
	.dbline 1420
L77:
	.dbline 1417
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L76
	.dbline 1421
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L71
L70:
	.dbline 1425
; 
; 	  
; 	  // audio channel 1 data 
;         else if ((rx_buffer1[0] == chA) && (index2 == 0) && (rx_index_temp1 == 45)){
	lds R24,_rx_buffer1
	cpi R24,65
	breq X13
	xjmp L79
X13:
	tst R22
	breq X14
	xjmp L79
X14:
	lds R24,_rx_index_temp1
	cpi R24,45
	breq X15
	xjmp L79
X15:
	.dbline 1425
	.dbline 1429
; 			 // REMOTE PANEL HAS NEW INFORMATION, BLOCK FRONT PANEL
; 			 // AND WAIT UNTIL REMOTE USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data1 = NO;  
	clr R2
	sts _receive_data1,R2
	.dbline 1430
; 			 receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 1431
; 			 data_available0 = NO;
	sts _data_available0,R2
	.dbline 1432
; 			 timeout0 = YES;
	sts _timeout0,R24
	.dbline 1434
; 			 
; 			 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1438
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
	.dbline 1440
; 					 
; 			 if (rx_buffer1[1] == NO){
	lds R2,_rx_buffer1+1
	tst R2
	brne L83
	.dbline 1440
	.dbline 1441
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1442
; 			 	index2 = 4;
	ldi R22,4
	.dbline 1443
; 				}
	xjmp L80
L83:
	.dbline 1445
; 				
; 			 else if (rx_buffer1[1] == YES){
	lds R24,_rx_buffer1+1
	cpi R24,1
	breq X16
	xjmp L80
X16:
	.dbline 1445
	.dbline 1446
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 1447
; 				  if ((rx_buffer1[2] < VOL_TENS_MAX) && (rx_buffer1[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+2
	cpi R24,26
	brsh L89
	lds R24,_rx_buffer1+3
	cpi R24,10
	brsh L89
	.dbline 1447
	.dbline 1448
; 			 	  	 gain1 = rx_buffer1[2]*10 + rx_buffer1[3];
	lds R2,_rx_buffer1+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 1449
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1450
; 					 gain1_ones = rx_buffer1[3];
	lds R2,_rx_buffer1+3
	sts _gain1_ones,R2
	.dbline 1451
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 1452
; 					 new_gain1_data1 = YES;
	sts _new_gain1_data1,R24
	.dbline 1453
; 					 }
	xjmp L80
L89:
	.dbline 1454
; 			      else if ((rx_buffer1[2] == chF) && (rx_buffer1[3] == chF)){
	lds R24,_rx_buffer1+2
	cpi R24,70
	brne L80
	lds R24,_rx_buffer1+3
	cpi R24,70
	brne L80
	.dbline 1454
	.dbline 1455
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 1456
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1457
; 					 gain1_ones = rx_buffer1[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 1458
; 			 		 new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 1459
; 					 }
	.dbline 1460
; 	              }
	.dbline 1461
; 				}
	xjmp L80
L79:
	.dbline 1463
;         
; 		else{
	.dbline 1464
; 			 UART1_disable();
	xcall _UART1_disable
	.dbline 1465
; 			 NOP();
	nop
	.dbline 1466
; 			 NOP();
	nop
	.dbline 1467
; 			 UART1_enable();
	xcall _UART1_enable
	.dbline 1468
; 			 }
L80:
L71:
	.dbline 1471
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer1[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer1+4
	cpi R24,66
	breq X17
	xjmp L103
X17:
	cpi R22,4
	breq X18
	xjmp L103
X18:
	.dbline 1471
	.dbline 1472
; 			 gain21 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain21,R3
	.dbline 1474
; 					 
; 			 if (rx_buffer1[5] == NO){
	lds R2,_rx_buffer1+5
	tst R2
	brne L108
	.dbline 1474
	.dbline 1475
; 			 	new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 1476
; 				index2 = 8;
	ldi R22,8
	.dbline 1477
; 			 	}
	xjmp L109
L108:
	.dbline 1479
; 				
; 			 else if (rx_buffer1[5] == YES){
	lds R24,_rx_buffer1+5
	cpi R24,1
	brne L111
	.dbline 1479
	.dbline 1480
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 1481
; 				  if ((rx_buffer1[6] < VOL_TENS_MAX) && (rx_buffer1[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+6
	cpi R24,26
	brsh L114
	lds R24,_rx_buffer1+7
	cpi R24,10
	brsh L114
	.dbline 1481
	.dbline 1482
; 			 	  	 gain2 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 1483
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1484
; 					 gain2_ones = rx_buffer1[7];
	lds R2,_rx_buffer1+7
	sts _gain2_ones,R2
	.dbline 1485
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 1486
; 			 		 new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 1487
; 					 }
	xjmp L115
L114:
	.dbline 1488
; 			      else if ((rx_buffer1[6] == chF) && (rx_buffer1[7] == chF)){
	lds R24,_rx_buffer1+6
	cpi R24,70
	brne L122
	lds R24,_rx_buffer1+7
	cpi R24,70
	brne L122
	.dbline 1488
	.dbline 1489
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 1490
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1491
; 					 gain2_ones = rx_buffer1[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 1492
; 			 		 new_gain2_data1 = YES;
	ldi R24,1
	sts _new_gain2_data1,R24
	.dbline 1493
; 					 }
L122:
L115:
	.dbline 1494
; 	              }
L111:
L109:
	.dbline 1495
; 				}
L103:
	.dbline 1498
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer1[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer1+8
	cpi R24,67
	breq X19
	xjmp L128
X19:
	cpi R22,8
	breq X20
	xjmp L128
X20:
	.dbline 1498
	.dbline 1499
; 			 gain31 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain31,R3
	.dbline 1501
; 					 
; 			 if (rx_buffer1[9] == NO){
	lds R2,_rx_buffer1+9
	tst R2
	brne L133
	.dbline 1501
	.dbline 1502
; 			 	new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 1503
; 				index2 = 12;
	ldi R22,12
	.dbline 1504
; 				}
	xjmp L134
L133:
	.dbline 1506
; 				
; 			 else if (rx_buffer1[9] == YES){
	lds R24,_rx_buffer1+9
	cpi R24,1
	brne L136
	.dbline 1506
	.dbline 1507
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 1508
; 				  if ((rx_buffer1[10] < VOL_TENS_MAX) && (rx_buffer1[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+10
	cpi R24,26
	brsh L139
	lds R24,_rx_buffer1+11
	cpi R24,10
	brsh L139
	.dbline 1508
	.dbline 1509
; 			 	  	 gain3 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 1510
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1511
; 					 gain3_ones = rx_buffer1[11];
	lds R2,_rx_buffer1+11
	sts _gain3_ones,R2
	.dbline 1512
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 1513
; 					 new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 1514
; 					 }
	xjmp L140
L139:
	.dbline 1515
; 			      else if ((rx_buffer1[10] == chF) && (rx_buffer1[11] == chF)){
	lds R24,_rx_buffer1+10
	cpi R24,70
	brne L147
	lds R24,_rx_buffer1+11
	cpi R24,70
	brne L147
	.dbline 1515
	.dbline 1516
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 1517
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1518
; 					 gain3_ones = rx_buffer1[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 1519
; 			 		 new_gain3_data1 = YES;
	ldi R24,1
	sts _new_gain3_data1,R24
	.dbline 1520
; 					 }
L147:
L140:
	.dbline 1521
; 	              }
L136:
L134:
	.dbline 1522
; 				}
L128:
	.dbline 1525
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer1[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer1+12
	cpi R24,68
	breq X21
	xjmp L153
X21:
	cpi R22,12
	breq X22
	xjmp L153
X22:
	.dbline 1525
	.dbline 1526
; 			 gain41 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain41,R3
	.dbline 1528
; 					 
; 			 if (rx_buffer1[13] == NO){
	lds R2,_rx_buffer1+13
	tst R2
	brne L158
	.dbline 1528
	.dbline 1529
; 			 	new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 1530
; 				index2 = 16;
	ldi R22,16
	.dbline 1531
; 				}
	xjmp L159
L158:
	.dbline 1533
; 				
; 			 else if (rx_buffer1[13] == YES){
	lds R24,_rx_buffer1+13
	cpi R24,1
	brne L161
	.dbline 1533
	.dbline 1534
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 1535
; 				  if ((rx_buffer1[14] < VOL_TENS_MAX) && (rx_buffer1[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+14
	cpi R24,26
	brsh L164
	lds R24,_rx_buffer1+15
	cpi R24,10
	brsh L164
	.dbline 1535
	.dbline 1536
; 			 	  	 gain4 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 1537
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1538
; 					 gain4_ones = rx_buffer1[15];
	lds R2,_rx_buffer1+15
	sts _gain4_ones,R2
	.dbline 1539
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 1540
; 			 		 new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 1541
; 					 }
	xjmp L165
L164:
	.dbline 1542
; 			      else if ((rx_buffer1[14] == chF) && (rx_buffer1[15] == chF)){
	lds R24,_rx_buffer1+14
	cpi R24,70
	brne L172
	lds R24,_rx_buffer1+15
	cpi R24,70
	brne L172
	.dbline 1542
	.dbline 1543
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 1544
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1545
; 					 gain4_ones = rx_buffer1[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 1546
; 			 		 new_gain4_data1 = YES;
	ldi R24,1
	sts _new_gain4_data1,R24
	.dbline 1547
; 					 }
L172:
L165:
	.dbline 1548
; 	              }
L161:
L159:
	.dbline 1550
; 				  
; 				}
L153:
	.dbline 1553
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer1[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer1+16
	cpi R24,69
	breq X23
	xjmp L178
X23:
	cpi R22,16
	breq X24
	xjmp L178
X24:
	.dbline 1553
	.dbline 1554
; 			 gain51 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain51,R3
	.dbline 1556
; 					 
; 			 if (rx_buffer1[17] == NO){
	lds R2,_rx_buffer1+17
	tst R2
	brne L183
	.dbline 1556
	.dbline 1557
; 			 	new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 1558
; 				index2 = 20;
	ldi R22,20
	.dbline 1559
; 				}
	xjmp L184
L183:
	.dbline 1561
; 				
; 			 else if (rx_buffer1[17] == YES){
	lds R24,_rx_buffer1+17
	cpi R24,1
	brne L186
	.dbline 1561
	.dbline 1562
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 1563
; 				  if ((rx_buffer1[18] < VOL_TENS_MAX) && (rx_buffer1[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+18
	cpi R24,26
	brsh L189
	lds R24,_rx_buffer1+19
	cpi R24,10
	brsh L189
	.dbline 1563
	.dbline 1564
; 			 	  	 gain5 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 1565
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1566
; 					 gain5_ones = rx_buffer1[19];
	lds R2,_rx_buffer1+19
	sts _gain5_ones,R2
	.dbline 1567
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 1568
; 			 		 new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 1569
; 					 }
	xjmp L190
L189:
	.dbline 1570
; 			      else if ((rx_buffer1[18] == chF) && (rx_buffer1[19] == chF)){
	lds R24,_rx_buffer1+18
	cpi R24,70
	brne L197
	lds R24,_rx_buffer1+19
	cpi R24,70
	brne L197
	.dbline 1570
	.dbline 1571
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 1572
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1573
; 					 gain5_ones = rx_buffer1[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 1574
; 					 new_gain5_data1 = YES;
	ldi R24,1
	sts _new_gain5_data1,R24
	.dbline 1575
; 			 		 }
L197:
L190:
	.dbline 1576
; 	              }
L186:
L184:
	.dbline 1578
; 				  
; 				}
L178:
	.dbline 1581
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer1[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer1+20
	cpi R24,71
	breq X25
	xjmp L203
X25:
	cpi R22,20
	breq X26
	xjmp L203
X26:
	.dbline 1581
	.dbline 1582
; 			 gain61 =rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain61,R3
	.dbline 1584
; 					 
; 			 if (rx_buffer1[21] == NO){
	lds R2,_rx_buffer1+21
	tst R2
	brne L208
	.dbline 1584
	.dbline 1585
; 			 	new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 1586
; 				index2 = 24;
	ldi R22,24
	.dbline 1587
; 				}
	xjmp L209
L208:
	.dbline 1589
; 				
; 			 else if (rx_buffer1[21] == YES){
	lds R24,_rx_buffer1+21
	cpi R24,1
	brne L211
	.dbline 1589
	.dbline 1590
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 1591
; 				  if ((rx_buffer1[22] < VOL_TENS_MAX) && (rx_buffer1[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+22
	cpi R24,26
	brsh L214
	lds R24,_rx_buffer1+23
	cpi R24,10
	brsh L214
	.dbline 1591
	.dbline 1592
; 			 	  	 gain6 = rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 1593
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1594
; 					 gain6_ones = rx_buffer1[23];
	lds R2,_rx_buffer1+23
	sts _gain6_ones,R2
	.dbline 1595
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 1596
; 			 		 new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 1597
; 					 }
	xjmp L215
L214:
	.dbline 1598
; 			      else if ((rx_buffer1[22] == chF) && (rx_buffer1[23] == chF)){
	lds R24,_rx_buffer1+22
	cpi R24,70
	brne L222
	lds R24,_rx_buffer1+23
	cpi R24,70
	brne L222
	.dbline 1598
	.dbline 1599
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 1600
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1601
; 					 gain6_ones = rx_buffer1[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 1602
; 			 		 new_gain6_data1 = YES;
	ldi R24,1
	sts _new_gain6_data1,R24
	.dbline 1603
; 					 }
L222:
L215:
	.dbline 1604
; 	              }
L211:
L209:
	.dbline 1605
; 				}
L203:
	.dbline 1608
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer1[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer1+24
	cpi R24,72
	breq X27
	xjmp L228
X27:
	cpi R22,24
	breq X28
	xjmp L228
X28:
	.dbline 1608
	.dbline 1609
; 			 gain71 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain71,R3
	.dbline 1611
; 					 
; 			 if (rx_buffer1[25] == NO){
	lds R2,_rx_buffer1+25
	tst R2
	brne L233
	.dbline 1611
	.dbline 1612
; 			 	new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 1613
; 				index2 = 28;
	ldi R22,28
	.dbline 1614
; 				}
	xjmp L234
L233:
	.dbline 1616
; 				
; 			 else if (rx_buffer1[25] == YES){
	lds R24,_rx_buffer1+25
	cpi R24,1
	brne L236
	.dbline 1616
	.dbline 1617
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 1618
; 				  if ((rx_buffer1[26] < VOL_TENS_MAX) && (rx_buffer1[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+26
	cpi R24,26
	brsh L239
	lds R24,_rx_buffer1+27
	cpi R24,10
	brsh L239
	.dbline 1618
	.dbline 1619
; 			 	  	 gain7 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 1620
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1621
; 					 gain7_ones = rx_buffer1[27];
	lds R2,_rx_buffer1+27
	sts _gain7_ones,R2
	.dbline 1622
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 1623
; 			 		 new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 1624
; 					 }
	xjmp L240
L239:
	.dbline 1625
; 			      else if ((rx_buffer1[26] == chF) && (rx_buffer1[27] == chF)){
	lds R24,_rx_buffer1+26
	cpi R24,70
	brne L247
	lds R24,_rx_buffer1+27
	cpi R24,70
	brne L247
	.dbline 1625
	.dbline 1626
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 1627
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1628
; 					 gain7_ones = rx_buffer1[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 1629
; 			 		 new_gain7_data1 = YES;
	ldi R24,1
	sts _new_gain7_data1,R24
	.dbline 1630
; 					 }
L247:
L240:
	.dbline 1631
; 	              }
L236:
L234:
	.dbline 1633
; 				  
; 				}
L228:
	.dbline 1636
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer1[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer1+28
	cpi R24,73
	breq X29
	xjmp L253
X29:
	cpi R22,28
	breq X30
	xjmp L253
X30:
	.dbline 1636
	.dbline 1637
; 			 gain81 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain81,R3
	.dbline 1639
; 					 
; 			 if (rx_buffer1[29] == NO){
	lds R2,_rx_buffer1+29
	tst R2
	brne L258
	.dbline 1639
	.dbline 1640
; 			 	new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 1641
; 				index2 = 32;
	ldi R22,32
	.dbline 1642
; 				}
	xjmp L259
L258:
	.dbline 1644
; 				
; 			 else if (rx_buffer1[29] == YES){
	lds R24,_rx_buffer1+29
	cpi R24,1
	brne L261
	.dbline 1644
	.dbline 1645
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 1646
; 				  if ((rx_buffer1[30] < VOL_TENS_MAX) && (rx_buffer1[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+30
	cpi R24,26
	brsh L264
	lds R24,_rx_buffer1+31
	cpi R24,10
	brsh L264
	.dbline 1646
	.dbline 1647
; 			 	  	 gain8 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 1648
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1649
; 					 gain8_ones = rx_buffer1[31];
	lds R2,_rx_buffer1+31
	sts _gain8_ones,R2
	.dbline 1650
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 1651
; 					 new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 1652
; 					 }
	xjmp L265
L264:
	.dbline 1653
; 			      else if ((rx_buffer1[30] == chF) && (rx_buffer1[31] == chF)){
	lds R24,_rx_buffer1+30
	cpi R24,70
	brne L272
	lds R24,_rx_buffer1+31
	cpi R24,70
	brne L272
	.dbline 1653
	.dbline 1654
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 1655
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1656
; 					 gain8_ones = rx_buffer1[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 1657
; 			 		 new_gain8_data1 = YES;
	ldi R24,1
	sts _new_gain8_data1,R24
	.dbline 1658
; 					 }
L272:
L265:
	.dbline 1659
; 	              }
L261:
L259:
	.dbline 1661
; 				  
; 				}
L253:
	.dbline 1664
; 			
; 		// master volume data 
;         if ((rx_buffer1[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer1+32
	cpi R24,86
	breq X31
	xjmp L278
X31:
	cpi R22,32
	breq X32
	xjmp L278
X32:
	.dbline 1664
	.dbline 1666
; 
; 			 volume1 = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume1,R3
	.dbline 1668
; 
; 			 if (rx_buffer1[33] == NO){
	lds R2,_rx_buffer1+33
	tst R2
	brne L283
	.dbline 1668
	.dbline 1669
; 			 	new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 1670
; 				index2 = 36;
	ldi R22,36
	.dbline 1671
; 			 	}
	xjmp L284
L283:
	.dbline 1673
; 			 
; 			 else if (rx_buffer1[33] == YES){
	lds R24,_rx_buffer1+33
	cpi R24,1
	brne L286
	.dbline 1673
	.dbline 1674
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 1675
; 				  if ((rx_buffer1[34] < VOL_TENS_MAX) && (rx_buffer1[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+34
	cpi R24,26
	brsh L289
	lds R24,_rx_buffer1+35
	cpi R24,10
	brsh L289
	.dbline 1675
	.dbline 1676
; 			 	  	 volume_level = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 1677
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1678
; 					 volume_ones = rx_buffer1[35];
	lds R2,_rx_buffer1+35
	sts _volume_ones,R2
	.dbline 1679
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 1680
; 			 		 new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 1681
; 					 }
	xjmp L290
L289:
	.dbline 1682
; 			      else if ((rx_buffer1[34] == chF) && (rx_buffer1[35] == chF)){
	lds R24,_rx_buffer1+34
	cpi R24,70
	brne L297
	lds R24,_rx_buffer1+35
	cpi R24,70
	brne L297
	.dbline 1682
	.dbline 1683
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 1684
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1685
; 					 volume_ones = rx_buffer1[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 1686
; 			 		 new_volume_data1 = YES;
	ldi R24,1
	sts _new_volume_data1,R24
	.dbline 1687
; 					 }
L297:
L290:
	.dbline 1688
; 	              }
L286:
L284:
	.dbline 1689
; 				}
L278:
	.dbline 1691
; 
; 		if ((rx_buffer1[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer1+36
	cpi R24,80
	brne L303
	cpi R22,36
	brne L303
	.dbline 1691
	.dbline 1692
; 			 index2 = 39;
	ldi R22,39
	.dbline 1693
; 			 if (rx_buffer1[37] == YES){
	lds R24,_rx_buffer1+37
	cpi R24,1
	brne L306
	.dbline 1693
	.dbline 1694
; 				if ((rx_buffer1[38] != preset) && (rx_buffer1[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer1+38
	cp R3,R2
	breq L309
	mov R24,R3
	cpi R24,48
	breq L309
	.dbline 1694
	.dbline 1695
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 1696
; 				   }
L309:
	.dbline 1697
; 				preset = rx_buffer1[38];
	lds R2,_rx_buffer1+38
	sts _preset,R2
	.dbline 1698
; 				new_preset_data1 = YES;
	ldi R24,1
	sts _new_preset_data1,R24
	.dbline 1699
; 				}
	xjmp L307
L306:
	.dbline 1701
; 		     else
; 			 	 new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
L307:
	.dbline 1702
; 			 }
L303:
	.dbline 1704
; 	     
; 		 if ((rx_buffer1[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer1+39
	cpi R24,77
	brne L314
	cpi R22,39
	brne L314
	.dbline 1704
	.dbline 1705
; 			 index2 = 42;
	ldi R22,42
	.dbline 1706
; 			 if (rx_buffer1[40] == YES){
	lds R24,_rx_buffer1+40
	cpi R24,1
	brne L317
	.dbline 1706
	.dbline 1707
; 			   	mode_select = rx_buffer1[41];
	lds R2,_rx_buffer1+41
	sts _mode_select,R2
	.dbline 1708
; 				new_mode_data1 = YES;
	ldi R24,1
	sts _new_mode_data1,R24
	.dbline 1709
; 				}
	xjmp L318
L317:
	.dbline 1711
; 		     else
; 			 	 new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
L318:
	.dbline 1712
; 			 }
L314:
	.dbline 1714
; 		
; 		 if ((rx_buffer1[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer1+42
	cpi R24,83
	brne L321
	cpi R22,42
	brne L321
	.dbline 1714
	.dbline 1715
; 			 if (rx_buffer1[43] == YES){
	lds R24,_rx_buffer1+43
	cpi R24,1
	brne L324
	.dbline 1715
	.dbline 1716
; 			   	source_select = rx_buffer1[44];
	lds R2,_rx_buffer1+44
	sts _source_select,R2
	.dbline 1717
; 				new_source_data1 = YES;
	ldi R24,1
	sts _new_source_data1,R24
	.dbline 1718
; 				}
	xjmp L325
L324:
	.dbline 1720
; 		     else
; 			 	 new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
L325:
	.dbline 1722
; 			 
; 		   	 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1723
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1724
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1725
; 			 index2 = 0;
	clr R22
	xjmp L329
L328:
	.dbline 1726
	.dbline 1727
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1728
	inc R20
	.dbline 1729
L329:
	.dbline 1726
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L328
	.dbline 1730
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L67
L321:
	.dbline 1733
; 		
; 		
; 	    else{
	.dbline 1734
; 		 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1735
; 		 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1736
; 		 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1737
; 		 index2 = 0;
	clr R22
	xjmp L332
L331:
	.dbline 1738
	.dbline 1739
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1740
	inc R20
	.dbline 1741
L332:
	.dbline 1738
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L331
	.dbline 1742
; 			   rx_buffer1[i] = 0;
; 			   i++;
; 			   }
; 		 }
	.dbline 1743
; 	   }
	xjmp L67
L66:
	.dbline 1744
; 	 else if (uart_received_POUND1 != YES){
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq L334
	.dbline 1744
	.dbline 1745
; 	   uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1746
; 	   uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1747
; 	   uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1749
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L337
L336:
	.dbline 1750
	.dbline 1751
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1752
	inc R20
	.dbline 1753
L337:
	.dbline 1750
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L336
	.dbline 1754
; 		   rx_buffer1[i] = 0;
; 		   i++;
; 		   }
; 	   }
L334:
L67:
	.dbline 1755
; 	}
L64:
	.dbline 1756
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
	.dbline 1760
	.dbline 1761
	lds R2,155
	sbrs R2,5
	rjmp L340
	.dbline 1761
	.dbline 1762
	sts 156,R16
	.dbline 1763
	lds R24,_uart_tx_data1
	subi R24,255    ; addi 1
	sts _uart_tx_data1,R24
	.dbline 1764
L340:
	.dbline -2
L339:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_transmit_counter _UART1_transmit_counter fV
	.even
_UART1_transmit_counter::
	.dbline -1
	.dbline 1768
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
	.dbline 1769
;   if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X33
	xjmp L343
X33:
	.dbline 1769
	.dbline 1770
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L345
	.dbline 1771
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L346
L345:
	.dbline 1772
; 	else{
	.dbline 1773
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 1775
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 1777
; 	   //receive_data0 = NO;
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1778
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1780
; 	   
;          if (data_request1 == NO){
	lds R2,_data_request1
	tst R2
	breq X34
	xjmp L347
X34:
	.dbline 1780
	.dbline 1781
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L349
	.dbline 1781
	.dbline 1782
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 1783
; 		  		  }
	xjmp L348
L349:
	.dbline 1784
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L351
	.dbline 1784
	.dbline 1785
; 		  	  	  UART1_transmit(chA);
	ldi R16,65
	xcall _UART1_transmit
	.dbline 1786
; 		  		  }
	xjmp L348
L351:
	.dbline 1787
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L353
	.dbline 1787
	.dbline 1788
; 		  	  	  if ((new_gain1_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain1_data0
	cpi R24,1
	breq L357
	lds R24,_timeout1
	cpi R24,1
	brne L355
L357:
	.dbline 1789
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L356
L355:
	.dbline 1791
; 		  		  else
; 				  	 UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L356:
	.dbline 1793
; 				  
; 				  new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 1794
; 				  }
	xjmp L348
L353:
	.dbline 1795
; /*	   		  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L358
	.dbline 1795
	.dbline 1799
; 	   	  	  	  UART1_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 3){
; 	   	  	  	  UART1_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART1_transmit
	.dbline 1800
; 		  		  }
	xjmp L348
L358:
	.dbline 1801
; 	   		  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L360
	.dbline 1801
	.dbline 1802
; 	   	  	  	  UART1_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART1_transmit
	.dbline 1803
; 		  		  }
	xjmp L348
L360:
	.dbline 1804
; 	   		  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L362
	.dbline 1804
	.dbline 1805
; 		  	  	  UART1_transmit(chB);
	ldi R16,66
	xcall _UART1_transmit
	.dbline 1806
; 		  		  }
	xjmp L348
L362:
	.dbline 1807
; 	   		  else if (uart_tx_data1 == 6){
	lds R24,_uart_tx_data1
	cpi R24,6
	brne L364
	.dbline 1807
	.dbline 1808
; 		  	  	  if ((new_gain2_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain2_data0
	cpi R24,1
	breq L368
	lds R24,_timeout1
	cpi R24,1
	brne L366
L368:
	.dbline 1809
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L367
L366:
	.dbline 1811
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L367:
	.dbline 1813
; 
; 				  new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 1814
; 		  		  }
	xjmp L348
L364:
	.dbline 1815
; /*	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,7
	brne L369
	.dbline 1815
	.dbline 1819
; 	   	  	  	  UART1_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 7){
; 	   	  	  	  UART1_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART1_transmit
	.dbline 1820
; 		  		  }
	xjmp L348
L369:
	.dbline 1821
; 	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,8
	brne L371
	.dbline 1821
	.dbline 1822
; 	   	  	  	  UART1_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART1_transmit
	.dbline 1823
; 		  		  }
	xjmp L348
L371:
	.dbline 1824
; 	   		  else if (uart_tx_data1 == 9){
	lds R24,_uart_tx_data1
	cpi R24,9
	brne L373
	.dbline 1824
	.dbline 1825
; 		  	  	  UART1_transmit(chC);
	ldi R16,67
	xcall _UART1_transmit
	.dbline 1826
; 		  		  }
	xjmp L348
L373:
	.dbline 1827
; 	   		  else if (uart_tx_data1 == 10){
	lds R24,_uart_tx_data1
	cpi R24,10
	brne L375
	.dbline 1827
	.dbline 1828
; 		  	  	  if ((new_gain3_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain3_data0
	cpi R24,1
	breq L379
	lds R24,_timeout1
	cpi R24,1
	brne L377
L379:
	.dbline 1829
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L378
L377:
	.dbline 1831
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L378:
	.dbline 1833
; 
; 				  new_gain3_data0 = NO;				  
	clr R2
	sts _new_gain3_data0,R2
	.dbline 1834
; 		  		  }
	xjmp L348
L375:
	.dbline 1835
; /*	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,11
	brne L380
	.dbline 1835
	.dbline 1839
; 	   	  	  	  UART1_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 11){
; 	   	  	  	  UART1_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART1_transmit
	.dbline 1840
; 		  		  }
	xjmp L348
L380:
	.dbline 1841
; 	   		  else if (uart_tx_data1 == 12){
	lds R24,_uart_tx_data1
	cpi R24,12
	brne L382
	.dbline 1841
	.dbline 1842
; 	   	  	  	  UART1_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART1_transmit
	.dbline 1843
; 		  		  }
	xjmp L348
L382:
	.dbline 1844
; 	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,13
	brne L384
	.dbline 1844
	.dbline 1845
; 		  	  	  UART1_transmit(chD);
	ldi R16,68
	xcall _UART1_transmit
	.dbline 1846
; 		  		  }
	xjmp L348
L384:
	.dbline 1847
; 	   		  else if (uart_tx_data1 == 14){
	lds R24,_uart_tx_data1
	cpi R24,14
	brne L386
	.dbline 1847
	.dbline 1848
; 		  	  	  if ((new_gain4_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain4_data0
	cpi R24,1
	breq L390
	lds R24,_timeout1
	cpi R24,1
	brne L388
L390:
	.dbline 1849
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L389
L388:
	.dbline 1851
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L389:
	.dbline 1853
; 
; 				  new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 1854
; 		  		  }
	xjmp L348
L386:
	.dbline 1855
; /*	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,15
	brne L391
	.dbline 1855
	.dbline 1859
; 	   	  	  	  UART1_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 15){
; 	   	  	  	  UART1_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART1_transmit
	.dbline 1860
; 		  		  }
	xjmp L348
L391:
	.dbline 1861
; 	   		  else if (uart_tx_data1 == 16){
	lds R24,_uart_tx_data1
	cpi R24,16
	brne L393
	.dbline 1861
	.dbline 1862
; 	   	  	  	  UART1_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART1_transmit
	.dbline 1863
; 		  		  }
	xjmp L348
L393:
	.dbline 1864
; 	   		  else if (uart_tx_data1 == 17){
	lds R24,_uart_tx_data1
	cpi R24,17
	brne L395
	.dbline 1864
	.dbline 1865
; 		  	  	  UART1_transmit(chE);
	ldi R16,69
	xcall _UART1_transmit
	.dbline 1866
; 		  		  }
	xjmp L348
L395:
	.dbline 1867
; 	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,18
	brne L397
	.dbline 1867
	.dbline 1868
; 		  	  	  if ((new_gain5_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain5_data0
	cpi R24,1
	breq L401
	lds R24,_timeout1
	cpi R24,1
	brne L399
L401:
	.dbline 1869
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L400
L399:
	.dbline 1871
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L400:
	.dbline 1873
; 
; 				  new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 1874
; 		  		  }
	xjmp L348
L397:
	.dbline 1875
; /*	   		  else if (uart_tx_data1 == 23){
	lds R24,_uart_tx_data1
	cpi R24,19
	brne L402
	.dbline 1875
	.dbline 1879
; 	   	  	  	  UART1_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 19){
; 	   	  	  	  UART1_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART1_transmit
	.dbline 1880
; 		  		  }
	xjmp L348
L402:
	.dbline 1881
; 	   		  else if (uart_tx_data1 == 20){
	lds R24,_uart_tx_data1
	cpi R24,20
	brne L404
	.dbline 1881
	.dbline 1882
; 	   	  	  	  UART1_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART1_transmit
	.dbline 1883
; 		  		  }
	xjmp L348
L404:
	.dbline 1884
; 	   		  else if (uart_tx_data1 == 21){
	lds R24,_uart_tx_data1
	cpi R24,21
	brne L406
	.dbline 1884
	.dbline 1885
; 		  	  	  UART1_transmit(chG);
	ldi R16,71
	xcall _UART1_transmit
	.dbline 1886
; 		  		  }
	xjmp L348
L406:
	.dbline 1887
; 	   		  else if (uart_tx_data1 == 22){
	lds R24,_uart_tx_data1
	cpi R24,22
	brne L408
	.dbline 1887
	.dbline 1888
; 		  	  	  if ((new_gain6_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain6_data0
	cpi R24,1
	breq L412
	lds R24,_timeout1
	cpi R24,1
	brne L410
L412:
	.dbline 1889
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L411
L410:
	.dbline 1891
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L411:
	.dbline 1893
; 
; 				  new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 1894
; 		  		  }
	xjmp L348
L408:
	.dbline 1895
; /*	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,23
	brne L413
	.dbline 1895
	.dbline 1899
; 	   	  	  	  UART1_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 23){
; 	   	  	  	  UART1_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART1_transmit
	.dbline 1900
; 		  		  }
	xjmp L348
L413:
	.dbline 1901
; 	   		  else if (uart_tx_data1 == 24){
	lds R24,_uart_tx_data1
	cpi R24,24
	brne L415
	.dbline 1901
	.dbline 1902
; 	   	  	  	  UART1_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART1_transmit
	.dbline 1903
; 		  		  }
	xjmp L348
L415:
	.dbline 1904
; 	   		  else if (uart_tx_data1 == 25){
	lds R24,_uart_tx_data1
	cpi R24,25
	brne L417
	.dbline 1904
	.dbline 1905
; 		  	  	  UART1_transmit(chH);
	ldi R16,72
	xcall _UART1_transmit
	.dbline 1906
; 		  		  }
	xjmp L348
L417:
	.dbline 1907
; 	   		  else if (uart_tx_data1 == 26){
	lds R24,_uart_tx_data1
	cpi R24,26
	brne L419
	.dbline 1907
	.dbline 1908
; 		  	  	  if ((new_gain7_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain7_data0
	cpi R24,1
	breq L423
	lds R24,_timeout1
	cpi R24,1
	brne L421
L423:
	.dbline 1909
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L422
L421:
	.dbline 1911
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L422:
	.dbline 1913
; 
; 				  new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 1914
; 		  		  }
	xjmp L348
L419:
	.dbline 1915
; /*	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,27
	brne L424
	.dbline 1915
	.dbline 1919
; 	   	  	  	  UART1_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 27){
; 	   	  	  	  UART1_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART1_transmit
	.dbline 1920
; 		  		  }
	xjmp L348
L424:
	.dbline 1921
; 	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,28
	brne L426
	.dbline 1921
	.dbline 1922
; 	   	  	  	  UART1_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART1_transmit
	.dbline 1923
; 		  		  }
	xjmp L348
L426:
	.dbline 1924
; 	   		  else if (uart_tx_data1 == 29){
	lds R24,_uart_tx_data1
	cpi R24,29
	brne L428
	.dbline 1924
	.dbline 1925
; 		  	  	  UART1_transmit(chI);
	ldi R16,73
	xcall _UART1_transmit
	.dbline 1926
; 		  		  }
	xjmp L348
L428:
	.dbline 1927
; 	   		  else if (uart_tx_data1 == 30){
	lds R24,_uart_tx_data1
	cpi R24,30
	brne L430
	.dbline 1927
	.dbline 1928
; 		  	  	  if ((new_gain8_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain8_data0
	cpi R24,1
	breq L434
	lds R24,_timeout1
	cpi R24,1
	brne L432
L434:
	.dbline 1929
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L433
L432:
	.dbline 1931
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L433:
	.dbline 1933
; 
; 				  new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 1934
; 		  		  }
	xjmp L348
L430:
	.dbline 1935
; /*	   		  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,31
	brne L435
	.dbline 1935
	.dbline 1939
; 	   	  	  	  UART1_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 31){
; 	   	  	  	  UART1_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART1_transmit
	.dbline 1940
; 		  		  }
	xjmp L348
L435:
	.dbline 1941
; 	   		  else if (uart_tx_data1 == 32){
	lds R24,_uart_tx_data1
	cpi R24,32
	brne L437
	.dbline 1941
	.dbline 1942
; 	   	  	  	  UART1_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART1_transmit
	.dbline 1943
; 		  		  }
	xjmp L348
L437:
	.dbline 1944
; 	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,33
	brne L439
	.dbline 1944
	.dbline 1945
; 		  	  	  UART1_transmit(chV);
	ldi R16,86
	xcall _UART1_transmit
	.dbline 1946
; 		  		  }
	xjmp L348
L439:
	.dbline 1947
; 	   		  else if (uart_tx_data1 == 34){
	lds R24,_uart_tx_data1
	cpi R24,34
	brne L441
	.dbline 1947
	.dbline 1948
; 		  	  	  if ((new_volume_data0 == YES) || (timeout1 == YES))
	lds R24,_new_volume_data0
	cpi R24,1
	breq L445
	lds R24,_timeout1
	cpi R24,1
	brne L443
L445:
	.dbline 1949
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L444
L443:
	.dbline 1951
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L444:
	.dbline 1953
; 
; 				  new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 1954
; 		  		  }
	xjmp L348
L441:
	.dbline 1955
; /*	   		  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,35
	brne L446
	.dbline 1955
	.dbline 1959
; 	   	  	  	  UART1_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 35){
; 	   	  	  	  UART1_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART1_transmit
	.dbline 1960
; 		  		  }
	xjmp L348
L446:
	.dbline 1961
; 	   		  else if (uart_tx_data1 == 36){
	lds R24,_uart_tx_data1
	cpi R24,36
	brne L448
	.dbline 1961
	.dbline 1962
; 	   	  	  	  UART1_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART1_transmit
	.dbline 1963
; 		  		  }
	xjmp L348
L448:
	.dbline 1964
; 			  else if (uart_tx_data1 == 37){
	lds R24,_uart_tx_data1
	cpi R24,37
	brne L450
	.dbline 1964
	.dbline 1965
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 1966
; 			  	  UART1_transmit(chP);
	ldi R16,80
	xcall _UART1_transmit
	.dbline 1967
; 				  }
	xjmp L348
L450:
	.dbline 1968
; 			  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,38
	brne L452
	.dbline 1968
	.dbline 1969
; 			      if ((new_preset_data0 == YES) || (timeout1 == YES))
	lds R24,_new_preset_data0
	cpi R24,1
	breq L456
	lds R24,_timeout1
	cpi R24,1
	brne L454
L456:
	.dbline 1970
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L455
L454:
	.dbline 1972
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L455:
	.dbline 1974
; 
; 				  new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
	.dbline 1975
; 		  		  }
	xjmp L348
L452:
	.dbline 1976
; 			  else if (uart_tx_data1 == 39){
	lds R24,_uart_tx_data1
	cpi R24,39
	brne L457
	.dbline 1976
	.dbline 1977
; 			  	  UART1_transmit(preset1);
	lds R16,_preset1
	xcall _UART1_transmit
	.dbline 1978
; 				  }
	xjmp L348
L457:
	.dbline 1979
; 			  else if (uart_tx_data1 == 40){
	lds R24,_uart_tx_data1
	cpi R24,40
	brne L459
	.dbline 1979
	.dbline 1980
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 1981
; 			  	  UART1_transmit(chM);
	ldi R16,77
	xcall _UART1_transmit
	.dbline 1982
; 				  }
	xjmp L348
L459:
	.dbline 1983
; 			  else if (uart_tx_data1 == 41){
	lds R24,_uart_tx_data1
	cpi R24,41
	brne L461
	.dbline 1983
	.dbline 1984
; 			      if ((new_mode_data0 == YES) || (timeout1 == YES))
	lds R24,_new_mode_data0
	cpi R24,1
	breq L465
	lds R24,_timeout1
	cpi R24,1
	brne L463
L465:
	.dbline 1985
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L464
L463:
	.dbline 1987
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L464:
	.dbline 1989
; 
; 				  new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
	.dbline 1990
; 		  		  }
	xjmp L348
L461:
	.dbline 1991
; 			  else if (uart_tx_data1 == 42){
	lds R24,_uart_tx_data1
	cpi R24,42
	brne L466
	.dbline 1991
	.dbline 1992
; 			  	  UART1_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART1_transmit
	.dbline 1993
; 				  }
	xjmp L348
L466:
	.dbline 1995
; 			  
; 			  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,43
	brne L468
	.dbline 1995
	.dbline 1996
; 			  	  source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 1997
; 			  	  UART1_transmit(chS);
	ldi R16,83
	xcall _UART1_transmit
	.dbline 1998
; 				  }
	xjmp L348
L468:
	.dbline 1999
; 			  else if (uart_tx_data1 == 44){
	lds R24,_uart_tx_data1
	cpi R24,44
	brne L470
	.dbline 1999
	.dbline 2000
; 			      if ((new_source_data0 == YES) || (timeout1 == YES))
	lds R24,_new_source_data0
	cpi R24,1
	breq L474
	lds R24,_timeout1
	cpi R24,1
	brne L472
L474:
	.dbline 2001
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L473
L472:
	.dbline 2003
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L473:
	.dbline 2005
; 
; 				  new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
	.dbline 2006
; 		  		  }
	xjmp L348
L470:
	.dbline 2007
; 			  else if (uart_tx_data1 == 45){
	lds R24,_uart_tx_data1
	cpi R24,45
	brne L475
	.dbline 2007
	.dbline 2008
; 			  	  UART1_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART1_transmit
	.dbline 2009
; 				  }
	xjmp L348
L475:
	.dbline 2011
; 			  
; 			  else if (uart_tx_data1 == 46){
	lds R24,_uart_tx_data1
	cpi R24,46
	brne L477
	.dbline 2011
	.dbline 2012
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2013
; 		  		  }
	xjmp L348
L477:
	.dbline 2014
; 	          else{
	.dbline 2015
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2016
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2017
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2018
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2019
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2020
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2021
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2022
;    			  	  }
	.dbline 2023
; 			   }
	xjmp L348
L347:
	.dbline 2025
; 
; 		  else if (data_request1 == YES){
	lds R24,_data_request1
	cpi R24,1
	breq X35
	xjmp L479
X35:
	.dbline 2025
	.dbline 2026
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L481
	.dbline 2026
	.dbline 2027
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 2028
; 		  		  }
	xjmp L482
L481:
	.dbline 2029
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L483
	.dbline 2029
	.dbline 2030
; 				  UART1_transmit(chX);
	ldi R16,88
	xcall _UART1_transmit
	.dbline 2031
; 		  		  }
	xjmp L484
L483:
	.dbline 2032
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L485
	.dbline 2032
	.dbline 2033
; 				  UART1_transmit(sdi_carrier_lock);
	lds R16,_sdi_carrier_lock
	xcall _UART1_transmit
	.dbline 2034
; 				  }
	xjmp L486
L485:
	.dbline 2035
; 			  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L487
	.dbline 2035
	.dbline 2036
; 				  UART1_transmit(chL);
	ldi R16,76
	xcall _UART1_transmit
	.dbline 2037
; 		  		  }
	xjmp L488
L487:
	.dbline 2038
; 	   		  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L489
	.dbline 2038
	.dbline 2039
; 				  UART1_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART1_transmit
	.dbline 2040
; 				  }
	xjmp L490
L489:
	.dbline 2041
; 			  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L491
	.dbline 2041
	.dbline 2042
; 			  	  UART1_transmit(chN);
	ldi R16,78
	xcall _UART1_transmit
	.dbline 2043
; 				  }
	xjmp L492
L491:
	.dbline 2044
; 			  else if (uart_tx_data1 == 6){
	lds R24,_uart_tx_data1
	cpi R24,6
	brne L493
	.dbline 2044
	.dbline 2045
; 			  	  UART1_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART1_transmit
	.dbline 2046
; 				  }
	xjmp L494
L493:
	.dbline 2047
; 			  else if (uart_tx_data1 == 7){
	lds R24,_uart_tx_data1
	cpi R24,7
	brne L495
	.dbline 2047
	.dbline 2048
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2049
; 		  		  }
	xjmp L496
L495:
	.dbline 2050
; 	          else{
	.dbline 2051
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2052
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2054
; 				  //data_available0 = YES;
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2056
; 	   			  //receive_data0 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2057
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2058
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2059
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2060
;    			  	  }
L496:
L494:
L492:
L490:
L488:
L486:
L484:
L482:
	.dbline 2061
; 			   }
L479:
L348:
	.dbline 2062
; 	   }
L346:
	.dbline 2063
L343:
	.dbline -2
L342:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2067
; 	}
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2068
;   if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X36
	xjmp L498
X36:
	.dbline 2068
	.dbline 2069
;  	if (transmit_counter0 != Transmit_Counter)
	lds R24,_transmit_counter0
	lds R25,_transmit_counter0+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L500
	.dbline 2070
; 	   transmit_counter0++;
	adiw R24,1
	sts _transmit_counter0+1,R25
	sts _transmit_counter0,R24
	xjmp L501
L500:
	.dbline 2071
; 	else{
	.dbline 2072
; 	   transmit_counter0 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter0+1,R3
	sts _transmit_counter0,R2
	.dbline 2074
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2076
; 	   //receive_data1 = NO;
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2077
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2079
; 	   
; 		  if (data_request0 == NO){
	lds R2,_data_request0
	tst R2
	breq X37
	xjmp L502
X37:
	.dbline 2079
	.dbline 2080
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L504
	.dbline 2080
	.dbline 2081
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2082
; 		  		  }
	xjmp L503
L504:
	.dbline 2083
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L506
	.dbline 2083
	.dbline 2084
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2085
; 		  		  }
	xjmp L503
L506:
	.dbline 2086
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L508
	.dbline 2086
	.dbline 2087
; 		  	  	  if ((new_gain1_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain1_data1
	cpi R24,1
	breq L512
	lds R24,_timeout0
	cpi R24,1
	brne L510
L512:
	.dbline 2088
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L511
L510:
	.dbline 2090
; 		  		  else
; 				  	 UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L511:
	.dbline 2092
; 
; 				  new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 2093
; 				  }
	xjmp L503
L508:
	.dbline 2094
; /*	   		  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L513
	.dbline 2094
	.dbline 2098
; 	   	  	  	  UART0_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 3){
; 	   	  	  	  UART0_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART0_transmit
	.dbline 2099
; 		  		  }
	xjmp L503
L513:
	.dbline 2100
; 	   		  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L515
	.dbline 2100
	.dbline 2101
; 	   	  	  	  UART0_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART0_transmit
	.dbline 2102
; 		  		  }
	xjmp L503
L515:
	.dbline 2103
; 	   		  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L517
	.dbline 2103
	.dbline 2104
; 		  	  	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2105
; 		  		  }
	xjmp L503
L517:
	.dbline 2106
; 	   		  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L519
	.dbline 2106
	.dbline 2107
; 		  	  	  if ((new_gain2_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain2_data1
	cpi R24,1
	breq L523
	lds R24,_timeout0
	cpi R24,1
	brne L521
L523:
	.dbline 2108
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L522
L521:
	.dbline 2110
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L522:
	.dbline 2112
; 				  
; 				  new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 2113
; 		  		  }
	xjmp L503
L519:
	.dbline 2114
; /*	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L524
	.dbline 2114
	.dbline 2118
; 	   	  	  	  UART0_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 7){
; 	   	  	  	  UART0_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART0_transmit
	.dbline 2119
; 		  		  }
	xjmp L503
L524:
	.dbline 2120
; 	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L526
	.dbline 2120
	.dbline 2121
; 	   	  	  	  UART0_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART0_transmit
	.dbline 2122
; 		  		  }
	xjmp L503
L526:
	.dbline 2123
; 	   		  else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L528
	.dbline 2123
	.dbline 2124
; 		  	  	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2125
; 		  		  }
	xjmp L503
L528:
	.dbline 2126
; 	   		  else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L530
	.dbline 2126
	.dbline 2127
; 		  	  	  if ((new_gain3_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain3_data1
	cpi R24,1
	breq L534
	lds R24,_timeout0
	cpi R24,1
	brne L532
L534:
	.dbline 2128
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L533
L532:
	.dbline 2130
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L533:
	.dbline 2132
; 
; 				  new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 2133
; 		  		  }
	xjmp L503
L530:
	.dbline 2134
; /*	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L535
	.dbline 2134
	.dbline 2138
; 	   	  	  	  UART0_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 11){
; 	   	  	  	  UART0_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART0_transmit
	.dbline 2139
; 		  		  }
	xjmp L503
L535:
	.dbline 2140
; 	   		  else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L537
	.dbline 2140
	.dbline 2141
; 	   	  	  	  UART0_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART0_transmit
	.dbline 2142
; 		  		  }
	xjmp L503
L537:
	.dbline 2143
; 	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L539
	.dbline 2143
	.dbline 2144
; 		  	  	  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2145
; 		  		  }
	xjmp L503
L539:
	.dbline 2146
; 	   		  else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L541
	.dbline 2146
	.dbline 2147
; 		  	  	  if ((new_gain4_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain4_data1
	cpi R24,1
	breq L545
	lds R24,_timeout0
	cpi R24,1
	brne L543
L545:
	.dbline 2148
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L544
L543:
	.dbline 2150
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L544:
	.dbline 2152
; 
; 				  new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 2153
; 		  		  }
	xjmp L503
L541:
	.dbline 2154
; /*	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L546
	.dbline 2154
	.dbline 2158
; 	   	  	  	  UART0_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 15){
; 	   	  	  	  UART0_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART0_transmit
	.dbline 2159
; 		  		  }
	xjmp L503
L546:
	.dbline 2160
; 	   		  else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L548
	.dbline 2160
	.dbline 2161
; 	   	  	  	  UART0_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART0_transmit
	.dbline 2162
; 		  		  }
	xjmp L503
L548:
	.dbline 2163
; 	   		  else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L550
	.dbline 2163
	.dbline 2164
; 		  	  	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 2165
; 		  		  }
	xjmp L503
L550:
	.dbline 2166
; 	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L552
	.dbline 2166
	.dbline 2167
; 		  	  	  if ((new_gain5_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain5_data1
	cpi R24,1
	breq L556
	lds R24,_timeout0
	cpi R24,1
	brne L554
L556:
	.dbline 2168
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L555
L554:
	.dbline 2170
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L555:
	.dbline 2172
; 
; 				  new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 2173
; 		  		  }
	xjmp L503
L552:
	.dbline 2174
; /*	   		  else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L557
	.dbline 2174
	.dbline 2178
; 	   	  	  	  UART0_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 19){
; 	   	  	  	  UART0_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART0_transmit
	.dbline 2179
; 		  		  }
	xjmp L503
L557:
	.dbline 2180
; 	   		  else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L559
	.dbline 2180
	.dbline 2181
; 	   	  	  	  UART0_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART0_transmit
	.dbline 2182
; 		  		  }
	xjmp L503
L559:
	.dbline 2183
; 	   		  else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L561
	.dbline 2183
	.dbline 2184
; 		  	  	  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 2185
; 		  		  }
	xjmp L503
L561:
	.dbline 2186
; 	   		  else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L563
	.dbline 2186
	.dbline 2187
; 		  	  	  if ((new_gain6_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain6_data1
	cpi R24,1
	breq L567
	lds R24,_timeout0
	cpi R24,1
	brne L565
L567:
	.dbline 2188
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L566
L565:
	.dbline 2190
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L566:
	.dbline 2192
; 
; 				  new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 2193
; 		  		  }
	xjmp L503
L563:
	.dbline 2194
; /*	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L568
	.dbline 2194
	.dbline 2198
; 	   	  	  	  UART0_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 23){
; 	   	  	  	  UART0_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART0_transmit
	.dbline 2199
; 		  		  }
	xjmp L503
L568:
	.dbline 2200
; 	   		  else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L570
	.dbline 2200
	.dbline 2201
; 	   	  	  	  UART0_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART0_transmit
	.dbline 2202
; 		  		  }
	xjmp L503
L570:
	.dbline 2203
; 	   		  else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L572
	.dbline 2203
	.dbline 2204
; 		  	  	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 2205
; 		  		  }
	xjmp L503
L572:
	.dbline 2206
; 	   		  else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L574
	.dbline 2206
	.dbline 2207
; 		  	  	  if ((new_gain7_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain7_data1
	cpi R24,1
	breq L578
	lds R24,_timeout0
	cpi R24,1
	brne L576
L578:
	.dbline 2208
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L577
L576:
	.dbline 2210
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L577:
	.dbline 2212
; 
; 				  new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 2213
; 		  		  }
	xjmp L503
L574:
	.dbline 2214
; /*	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L579
	.dbline 2214
	.dbline 2218
; 	   	  	  	  UART0_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 27){
; 	   	  	  	  UART0_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART0_transmit
	.dbline 2219
; 		  		  }
	xjmp L503
L579:
	.dbline 2220
; 	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L581
	.dbline 2220
	.dbline 2221
; 	   	  	  	  UART0_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART0_transmit
	.dbline 2222
; 		  		  }
	xjmp L503
L581:
	.dbline 2223
; 	   		  else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L583
	.dbline 2223
	.dbline 2224
; 		  	  	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 2225
; 		  		  }
	xjmp L503
L583:
	.dbline 2226
; 	   		  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L585
	.dbline 2226
	.dbline 2227
; 		  	  	  if ((new_gain8_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain8_data1
	cpi R24,1
	breq L589
	lds R24,_timeout0
	cpi R24,1
	brne L587
L589:
	.dbline 2228
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L588
L587:
	.dbline 2230
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L588:
	.dbline 2232
; 
; 				  new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 2233
; 		  		  }
	xjmp L503
L585:
	.dbline 2234
; /*	   		  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L590
	.dbline 2234
	.dbline 2238
; 	   	  	  	  UART0_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 31){
; 	   	  	  	  UART0_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART0_transmit
	.dbline 2239
; 		  		  }
	xjmp L503
L590:
	.dbline 2240
; 	   		  else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L592
	.dbline 2240
	.dbline 2241
; 	   	  	  	  UART0_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART0_transmit
	.dbline 2242
; 		  		  }
	xjmp L503
L592:
	.dbline 2243
; 	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L594
	.dbline 2243
	.dbline 2244
; 		  	  	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 2245
; 		  		  }
	xjmp L503
L594:
	.dbline 2246
; 	   		  else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L596
	.dbline 2246
	.dbline 2247
; 		  	  	  if ((new_volume_data1 == YES) || (timeout0 == YES))
	lds R24,_new_volume_data1
	cpi R24,1
	breq L600
	lds R24,_timeout0
	cpi R24,1
	brne L598
L600:
	.dbline 2248
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L599
L598:
	.dbline 2250
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L599:
	.dbline 2252
; 
; 				  new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 2253
; 		  		  }
	xjmp L503
L596:
	.dbline 2254
; /*	   		  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L601
	.dbline 2254
	.dbline 2258
; 	   	  	  	  UART0_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 35){
; 	   	  	  	  UART0_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART0_transmit
	.dbline 2259
; 		  		  }
	xjmp L503
L601:
	.dbline 2260
; 	   		  else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L603
	.dbline 2260
	.dbline 2261
; 	   	  	  	  UART0_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART0_transmit
	.dbline 2262
; 		  		  }
	xjmp L503
L603:
	.dbline 2263
; 			  else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L605
	.dbline 2263
	.dbline 2264
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2265
; 				  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 2266
; 				  }
	xjmp L503
L605:
	.dbline 2267
; 			  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L607
	.dbline 2267
	.dbline 2268
; 			  	  if ((new_preset_data1 == YES) || (timeout0 == YES))
	lds R24,_new_preset_data1
	cpi R24,1
	breq L611
	lds R24,_timeout0
	cpi R24,1
	brne L609
L611:
	.dbline 2269
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L610
L609:
	.dbline 2271
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L610:
	.dbline 2273
; 
; 				  new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
	.dbline 2274
; 		  		  }
	xjmp L503
L607:
	.dbline 2275
; 			  else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L612
	.dbline 2275
	.dbline 2276
; 			  	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 2277
; 				  }
	xjmp L503
L612:
	.dbline 2278
; 			  else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L614
	.dbline 2278
	.dbline 2279
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2280
; 			  	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 2281
; 				  }
	xjmp L503
L614:
	.dbline 2282
; 			  else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L616
	.dbline 2282
	.dbline 2283
; 			  	  if ((new_mode_data1 == YES) || (timeout0 == YES))
	lds R24,_new_mode_data1
	cpi R24,1
	breq L620
	lds R24,_timeout0
	cpi R24,1
	brne L618
L620:
	.dbline 2284
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L619
L618:
	.dbline 2286
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L619:
	.dbline 2288
; 
; 				  new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
	.dbline 2289
; 		  		  }
	xjmp L503
L616:
	.dbline 2290
; 			  else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L621
	.dbline 2290
	.dbline 2291
; 			  	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 2292
; 				  }
	xjmp L503
L621:
	.dbline 2293
; 			  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L623
	.dbline 2293
	.dbline 2294
; 			  	  source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 2295
; 			  	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 2296
; 				  }
	xjmp L503
L623:
	.dbline 2297
; 			  else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L625
	.dbline 2297
	.dbline 2298
; 			  	  if ((new_source_data1 == YES) || (timeout0 == YES))
	lds R24,_new_source_data1
	cpi R24,1
	breq L629
	lds R24,_timeout0
	cpi R24,1
	brne L627
L629:
	.dbline 2299
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L628
L627:
	.dbline 2301
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L628:
	.dbline 2303
; 
; 				  new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
	.dbline 2304
; 		  		  }
	xjmp L503
L625:
	.dbline 2305
; 			  else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L630
	.dbline 2305
	.dbline 2306
; 			  	  UART0_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART0_transmit
	.dbline 2307
; 				  }
	xjmp L503
L630:
	.dbline 2309
; 			  
; 			  else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L632
	.dbline 2309
	.dbline 2310
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2311
; 		  		  }
	xjmp L503
L632:
	.dbline 2312
; 	          else{
	.dbline 2313
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2314
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2316
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2318
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2319
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2320
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2321
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2323
;  
; 				  }
	.dbline 2324
; 			  }
	xjmp L503
L502:
	.dbline 2326
; 
; 		  else if (data_request0 == YES){
	lds R24,_data_request0
	cpi R24,1
	breq X38
	xjmp L634
X38:
	.dbline 2326
	.dbline 2327
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L636
	.dbline 2327
	.dbline 2328
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2329
; 		  		  }
	xjmp L637
L636:
	.dbline 2330
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L638
	.dbline 2330
	.dbline 2331
; 		  	  	  UART0_transmit(chX);
	ldi R16,88
	xcall _UART0_transmit
	.dbline 2332
; 		  		  }
	xjmp L639
L638:
	.dbline 2333
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L640
	.dbline 2333
	.dbline 2334
; 				  UART0_transmit(sdi34_enabled);
	lds R16,_sdi34_enabled
	xcall _UART0_transmit
	.dbline 2335
; 				  }
	xjmp L641
L640:
	.dbline 2336
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L642
	.dbline 2336
	.dbline 2337
; 			  	  UART0_transmit(chL);
	ldi R16,76
	xcall _UART0_transmit
	.dbline 2338
; 				  }
	xjmp L643
L642:
	.dbline 2339
; 			  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L644
	.dbline 2339
	.dbline 2340
; 			  	  UART0_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART0_transmit
	.dbline 2341
; 				  }
	xjmp L645
L644:
	.dbline 2342
; 			  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L646
	.dbline 2342
	.dbline 2343
; 			  	  UART0_transmit(chN);
	ldi R16,78
	xcall _UART0_transmit
	.dbline 2344
; 				  }
	xjmp L647
L646:
	.dbline 2345
; 			  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L648
	.dbline 2345
	.dbline 2346
; 			  	  UART0_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART0_transmit
	.dbline 2347
; 				  }
	xjmp L649
L648:
	.dbline 2348
; 			  else if (uart_tx_data0 == 7){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L650
	.dbline 2348
	.dbline 2349
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2350
; 		  		  }
	xjmp L651
L650:
	.dbline 2351
; 	          else{
	.dbline 2352
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2353
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2355
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2357
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2358
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2359
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2360
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2362
;  
; 				  }
L651:
L649:
L647:
L645:
L643:
L641:
L639:
L637:
	.dbline 2363
; 			  }			
L634:
L503:
	.dbline 2364
; 	   }
L501:
	.dbline 2365
L498:
	.dbline -2
L497:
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
	.dbline 2369
;    }
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 2374
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L653
	.dbline 2374
	.dbline 2376
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L655
	.dbline 2376
	.dbline 2377
; 		   i = UDR0;
	in R20,0xc
	.dbline 2378
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 2379
; 		   }
	xjmp L656
L655:
	.dbline 2380
; 		else{
	.dbline 2381
; 			dummy = UDR0;
	in R22,0xc
	.dbline 2382
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 2383
; 			}
L656:
	.dbline 2384
; 	}
L653:
	.dbline 2385
;  return i;
	mov R16,R20
	.dbline -2
L652:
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
	.dbline 2389
; }
; /****************************************************************/
; void UART0_RX_RESET(void)
; {
	.dbline 2390
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 2391
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 2392
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L657:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit _UART0_transmit fV
;           data -> R16
	.even
_UART0_transmit::
	.dbline -1
	.dbline 2396
	.dbline 2397
	sbis 0xb,5
	rjmp L659
	.dbline 2397
	.dbline 2398
	out 0xc,R16
	.dbline 2399
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 2400
L659:
	.dbline -2
L658:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 2404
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
	.dbline 2405
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L662
	.dbline 2405
	.dbline 2406
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 2407
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 2408
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L664
	.dbline 2408
	.dbline 2409
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 2410
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2411
; 	   }
	xjmp L665
L664:
	.dbline 2412
;  	else{
	.dbline 2413
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 2414
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2415
; 	   }
L665:
	.dbline 2416
L662:
	.dbline -2
L661:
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
	.dbline 2420
; 	}
; }
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 2421
;   unsigned char index2=0;
	clr R22
	.dbline 2422
;   unsigned char i = 0;
	clr R20
	.dbline 2424
;     
;   if ((uart_new_data_sorted0 != NO) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X39
	xjmp L667
X39:
	lds R2,_uart_sort_data0
	tst R2
	breq X40
	xjmp L667
X40:
	.dbline 2424
	.dbline 2425
;    com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	xjmp L670
L669:
	.dbline 2426
;    while ((uart_new_data_sorted0 != NO) && (uart_received_DOLLAR0 == NO)){
	.dbline 2427
; 	WDR();
	wdr
	.dbline 2428
; 	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 2429
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L672
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L672
	.dbline 2429
	.dbline 2430
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 2431
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 2432
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L674
	.dbline 2433
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L673
L674:
	.dbline 2435
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2436
; 	   }
	xjmp L673
L672:
	.dbline 2438
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X41
	xjmp L676
X41:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X42
	xjmp L676
X42:
	.dbline 2438
	.dbline 2439
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L678
	.dbline 2439
	.dbline 2440
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 2441
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 2442
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L680
	.dbline 2443
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L677
L680:
	.dbline 2445
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2446
; 			}
	xjmp L677
L678:
	.dbline 2447
; 		else{
	.dbline 2448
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
	.dbline 2450
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,49
	brsh L682
	.dbline 2451
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L683
L682:
	.dbline 2453
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L683:
	.dbline 2455
; 						
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L684
	.dbline 2456
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L677
L684:
	.dbline 2458
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2459
; 			}
	.dbline 2460
;     	}
	xjmp L677
L676:
	.dbline 2462
; 	
; 	else{
	.dbline 2463
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L686
	.dbline 2464
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L687
L686:
	.dbline 2466
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
L687:
	.dbline 2467
; 		}
L677:
L673:
	.dbline 2468
L670:
	.dbline 2426
	lds R2,_uart_new_data_sorted0
	tst R2
	breq L688
	lds R2,_uart_received_DOLLAR0
	tst R2
	brne X43
	xjmp L669
X43:
L688:
	.dbline 2469
; 	  }
; 	}
	xjmp L668
L667:
	.dbline 2472
;     
;   
;   else{
	.dbline 2473
;    if (receive_data0 == YES){
	lds R24,_receive_data0
	cpi R24,1
	breq X44
	xjmp L689
X44:
	.dbline 2473
	.dbline 2475
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X45
	xjmp L691
X45:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X46
	xjmp L691
X46:
	.dbline 2475
	.dbline 2479
; 	 
; 	 	//data_available1 = YES;
; 		//receive_data0 = NO;
; 		uart0_com = YES;
	ldi R24,1
	sts _uart0_com,R24
	.dbline 2480
; 		data_received0 = YES;
	sts _data_received0,R24
	.dbline 2482
; 		
; 		if (timeout0_occurred){
	lds R2,_timeout0_occurred
	tst R2
	breq L693
	.dbline 2482
	.dbline 2483
; 		   timeout0 = YES;
	sts _timeout0,R24
	.dbline 2484
; 		   timeout0_occurred = NO;
	clr R2
	sts _timeout0_occurred,R2
	.dbline 2485
; 		   }
L693:
	.dbline 2489
; 		
; 		   
; 	/************************************************************/
;         if ((rx_buffer[0] == chX) && (index2 == 0) && (rx_index_temp0 == 2)){
	lds R24,_rx_buffer
	cpi R24,88
	breq X47
	xjmp L695
X47:
	tst R22
	breq X48
	xjmp L695
X48:
	lds R24,_rx_index_temp0
	cpi R24,2
	breq X49
	xjmp L695
X49:
	.dbline 2489
	.dbline 2490
; 			 if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L697
	.dbline 2491
; 			 	sdi_carrier_lock = NO;
	clr R2
	sts _sdi_carrier_lock,R2
	xjmp L698
L697:
	.dbline 2492
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	brne L700
	.dbline 2492
	.dbline 2493
; 			    sdi_carrier_lock = YES;
	ldi R24,1
	sts _sdi_carrier_lock,R24
	.dbline 2494
; 				}
L700:
L698:
	.dbline 2495
; 			 new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2496
; 			 	new_gain2_data0 = NO;
	sts _new_gain2_data0,R2
	.dbline 2497
; 				new_gain3_data0 = NO;
	sts _new_gain3_data0,R2
	.dbline 2498
; 				new_gain4_data0 = NO;
	sts _new_gain4_data0,R2
	.dbline 2499
; 				new_gain5_data0 = NO;
	sts _new_gain5_data0,R2
	.dbline 2500
; 				new_gain6_data0 = NO;
	sts _new_gain6_data0,R2
	.dbline 2501
; 				new_gain7_data0 = NO;
	sts _new_gain7_data0,R2
	.dbline 2502
; 				new_gain8_data0 = NO;
	sts _new_gain8_data0,R2
	.dbline 2503
; 				new_volume_data0 = NO;
	sts _new_volume_data0,R2
	.dbline 2504
; 				new_mode_data0 = NO;
	sts _new_mode_data0,R2
	.dbline 2505
; 				new_preset_data0 = NO;
	sts _new_preset_data0,R2
	.dbline 2506
; 				new_source_data0 = NO;
	sts _new_source_data0,R2
	.dbline 2508
; 
; 			 if (uart_rx_index0 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index0
	cpi R24,195
	brsh L703
	.dbline 2508
	.dbline 2509
; 		   	 	if (uart_rx_index0 > (translate_index0 + 3))
	lds R24,_translate_index0
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index0
	cp R24,R2
	brsh L705
	.dbline 2510
; 		   	  	   	NOP();
	nop
L705:
	.dbline 2511
; 		   		}
L703:
	.dbline 2513
; 		
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2514
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2515
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2516
; 			 index2 = 4;
	ldi R22,4
	xjmp L708
L707:
	.dbline 2517
	.dbline 2518
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2519
	inc R20
	.dbline 2520
L708:
	.dbline 2517
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L707
	.dbline 2521
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L696
L695:
	.dbline 2525
; 
; 	  
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X50
	xjmp L710
X50:
	tst R22
	breq X51
	xjmp L710
X51:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X52
	xjmp L710
X52:
	.dbline 2525
	.dbline 2526
; 			 gain10 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain10,R3
	.dbline 2531
; 			 
; 			 // FRONT PANEL HAS NEW INFORMATION, BLOCK REMOTE PANEL
; 			 // AND WAIT UNTIL FRONT PANEL USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data0 = NO;
	clr R2
	sts _receive_data0,R2
	.dbline 2532
; 			 receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2533
; 			 data_available1 = NO;
	sts _data_available1,R2
	.dbline 2534
; 			 timeout1 = YES;
	sts _timeout1,R24
	.dbline 2536
; 			 
; 			 new_data0 = YES;
	sts _new_data0,R24
	.dbline 2540
; 			 
; 			 //
; 			 			 			 		 
; 			 if (rx_buffer[1] == NO){
	lds R2,_rx_buffer+1
	tst R2
	brne L714
	.dbline 2540
	.dbline 2541
; 			 	new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2542
; 			 	index2 = 4;
	ldi R22,4
	.dbline 2543
; 				}
	xjmp L711
L714:
	.dbline 2545
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	breq X53
	xjmp L711
X53:
	.dbline 2545
	.dbline 2546
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 2547
; 				  if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L720
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L720
	.dbline 2547
	.dbline 2548
; 			 	  	 gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 2549
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2550
; 					 gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 2551
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 2552
; 					 new_gain1_data0 = YES;
	sts _new_gain1_data0,R24
	.dbline 2553
; 					 }
	xjmp L711
L720:
	.dbline 2554
; 			      else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L711
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L711
	.dbline 2554
	.dbline 2555
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 2556
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2557
; 					 gain1_ones = rx_buffer[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 2558
; 			 		 new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 2559
; 					 }
	.dbline 2560
; 	              }
	.dbline 2561
; 				}
	xjmp L711
L710:
	.dbline 2562
;         else{
	.dbline 2563
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 2564
; 			 NOP();
	nop
	.dbline 2565
; 			 NOP();
	nop
	.dbline 2566
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 2567
; 			 }
L711:
L696:
	.dbline 2570
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X54
	xjmp L734
X54:
	cpi R22,4
	breq X55
	xjmp L734
X55:
	.dbline 2570
	.dbline 2571
; 			 gain20 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain20,R3
	.dbline 2573
; 					 
; 			 if (rx_buffer[5] == NO){
	lds R2,_rx_buffer+5
	tst R2
	brne L739
	.dbline 2573
	.dbline 2574
; 			 	new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 2575
; 				index2 = 8;
	ldi R22,8
	.dbline 2576
; 			 	}
	xjmp L740
L739:
	.dbline 2578
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L742
	.dbline 2578
	.dbline 2579
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 2580
; 				  if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L745
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L745
	.dbline 2580
	.dbline 2581
; 			 	  	 gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 2582
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2583
; 					 gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 2584
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 2585
; 			 		 new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 2586
; 					 }
	xjmp L746
L745:
	.dbline 2587
; 			      else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L753
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L753
	.dbline 2587
	.dbline 2588
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 2589
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2590
; 					 gain2_ones = rx_buffer[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 2591
; 			 		 new_gain2_data0 = YES;
	ldi R24,1
	sts _new_gain2_data0,R24
	.dbline 2592
; 					 }
L753:
L746:
	.dbline 2593
; 	              }
L742:
L740:
	.dbline 2594
; 				}
L734:
	.dbline 2597
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X56
	xjmp L759
X56:
	cpi R22,8
	breq X57
	xjmp L759
X57:
	.dbline 2597
	.dbline 2598
; 			 gain30 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain30,R3
	.dbline 2600
; 					 
; 			 if (rx_buffer[9] == NO){
	lds R2,_rx_buffer+9
	tst R2
	brne L764
	.dbline 2600
	.dbline 2601
; 			 	new_gain3_data0 = NO;
	clr R2
	sts _new_gain3_data0,R2
	.dbline 2602
; 				index2 = 12;
	ldi R22,12
	.dbline 2603
; 				}
	xjmp L765
L764:
	.dbline 2605
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L767
	.dbline 2605
	.dbline 2606
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 2607
; 				  if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L770
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L770
	.dbline 2607
	.dbline 2608
; 			 	  	 gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 2609
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2610
; 					 gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 2611
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 2612
; 					 new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 2613
; 					 }
	xjmp L771
L770:
	.dbline 2614
; 			      else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L778
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L778
	.dbline 2614
	.dbline 2615
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 2616
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2617
; 					 gain3_ones = rx_buffer[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 2618
; 			 		 new_gain3_data0 = YES;
	ldi R24,1
	sts _new_gain3_data0,R24
	.dbline 2619
; 					 }
L778:
L771:
	.dbline 2620
; 	              }
L767:
L765:
	.dbline 2621
; 				}
L759:
	.dbline 2624
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X58
	xjmp L784
X58:
	cpi R22,12
	breq X59
	xjmp L784
X59:
	.dbline 2624
	.dbline 2625
; 			 gain40 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain40,R3
	.dbline 2627
; 					 
; 			 if (rx_buffer[13] == NO){
	lds R2,_rx_buffer+13
	tst R2
	brne L789
	.dbline 2627
	.dbline 2628
; 			 	new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 2629
; 				index2 = 16;
	ldi R22,16
	.dbline 2630
; 				}
	xjmp L790
L789:
	.dbline 2632
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L792
	.dbline 2632
	.dbline 2633
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 2634
; 				  if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L795
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L795
	.dbline 2634
	.dbline 2635
; 			 	  	 gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 2636
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2637
; 					 gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 2638
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 2639
; 			 		 new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 2640
; 					 }
	xjmp L796
L795:
	.dbline 2641
; 			      else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L803
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L803
	.dbline 2641
	.dbline 2642
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 2643
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2644
; 					 gain4_ones = rx_buffer[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 2645
; 			 		 new_gain4_data0 = YES;
	ldi R24,1
	sts _new_gain4_data0,R24
	.dbline 2646
; 					 }
L803:
L796:
	.dbline 2647
; 	              }
L792:
L790:
	.dbline 2649
; 				  
; 				}
L784:
	.dbline 2652
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X60
	xjmp L809
X60:
	cpi R22,16
	breq X61
	xjmp L809
X61:
	.dbline 2652
	.dbline 2653
; 			 gain50 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain50,R3
	.dbline 2655
; 					 
; 			 if (rx_buffer[17] == NO){
	lds R2,_rx_buffer+17
	tst R2
	brne L814
	.dbline 2655
	.dbline 2656
; 			 	new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 2657
; 				index2 = 20;
	ldi R22,20
	.dbline 2658
; 				}
	xjmp L815
L814:
	.dbline 2660
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L817
	.dbline 2660
	.dbline 2661
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 2662
; 				  if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L820
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L820
	.dbline 2662
	.dbline 2663
; 			 	  	 gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 2664
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2665
; 					 gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 2666
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 2667
; 			 		 new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 2668
; 					 }
	xjmp L821
L820:
	.dbline 2669
; 			      else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L828
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L828
	.dbline 2669
	.dbline 2670
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 2671
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2672
; 					 gain5_ones = rx_buffer[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 2673
; 					 new_gain5_data0 = YES;
	ldi R24,1
	sts _new_gain5_data0,R24
	.dbline 2674
; 			 		 }
L828:
L821:
	.dbline 2675
; 	              }
L817:
L815:
	.dbline 2677
; 				  
; 				}
L809:
	.dbline 2680
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X62
	xjmp L834
X62:
	cpi R22,20
	breq X63
	xjmp L834
X63:
	.dbline 2680
	.dbline 2681
; 			 gain60 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain60,R3
	.dbline 2683
; 					 
; 			 if (rx_buffer[21] == NO){
	lds R2,_rx_buffer+21
	tst R2
	brne L839
	.dbline 2683
	.dbline 2684
; 			 	new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 2685
; 				index2 = 24;
	ldi R22,24
	.dbline 2686
; 				}
	xjmp L840
L839:
	.dbline 2688
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L842
	.dbline 2688
	.dbline 2689
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 2690
; 				  if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L845
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L845
	.dbline 2690
	.dbline 2691
; 			 	  	 gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 2692
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2693
; 					 gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 2694
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 2695
; 			 		 new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 2696
; 					 }
	xjmp L846
L845:
	.dbline 2697
; 			      else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L853
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L853
	.dbline 2697
	.dbline 2698
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 2699
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2700
; 					 gain6_ones = rx_buffer[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 2701
; 			 		 new_gain6_data0 = YES;
	ldi R24,1
	sts _new_gain6_data0,R24
	.dbline 2702
; 					 }
L853:
L846:
	.dbline 2703
; 	              }
L842:
L840:
	.dbline 2704
; 				}
L834:
	.dbline 2707
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X64
	xjmp L859
X64:
	cpi R22,24
	breq X65
	xjmp L859
X65:
	.dbline 2707
	.dbline 2708
; 			 gain70 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain70,R3
	.dbline 2710
; 					 
; 			 if (rx_buffer[25] == NO){
	lds R2,_rx_buffer+25
	tst R2
	brne L864
	.dbline 2710
	.dbline 2711
; 			 	new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 2712
; 				index2 = 28;
	ldi R22,28
	.dbline 2713
; 				}
	xjmp L865
L864:
	.dbline 2715
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L867
	.dbline 2715
	.dbline 2716
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 2717
; 				  if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L870
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L870
	.dbline 2717
	.dbline 2718
; 			 	  	 gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 2719
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2720
; 					 gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 2721
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 2722
; 			 		 new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 2723
; 					 }
	xjmp L871
L870:
	.dbline 2724
; 			      else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L878
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L878
	.dbline 2724
	.dbline 2725
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 2726
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2727
; 					 gain7_ones = rx_buffer[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 2728
; 			 		 new_gain7_data0 = YES;
	ldi R24,1
	sts _new_gain7_data0,R24
	.dbline 2729
; 					 }
L878:
L871:
	.dbline 2730
; 	              }
L867:
L865:
	.dbline 2732
; 				  
; 				}
L859:
	.dbline 2735
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X66
	xjmp L884
X66:
	cpi R22,28
	breq X67
	xjmp L884
X67:
	.dbline 2735
	.dbline 2736
; 			 gain80 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain80,R3
	.dbline 2738
; 					 
; 			 if (rx_buffer[29] == NO){
	lds R2,_rx_buffer+29
	tst R2
	brne L889
	.dbline 2738
	.dbline 2739
; 			 	new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 2740
; 				index2 = 32;
	ldi R22,32
	.dbline 2741
; 				}
	xjmp L890
L889:
	.dbline 2743
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L892
	.dbline 2743
	.dbline 2744
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 2745
; 				  if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L895
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L895
	.dbline 2745
	.dbline 2746
; 			 	  	 gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 2747
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2748
; 					 gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 2749
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 2750
; 					 new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 2751
; 					 }
	xjmp L896
L895:
	.dbline 2752
; 			      else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L903
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L903
	.dbline 2752
	.dbline 2753
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 2754
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2755
; 					 gain8_ones = rx_buffer[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 2756
; 			 		 new_gain8_data0 = YES;
	ldi R24,1
	sts _new_gain8_data0,R24
	.dbline 2757
; 					 }
L903:
L896:
	.dbline 2758
; 	              }
L892:
L890:
	.dbline 2760
; 				  
; 				}
L884:
	.dbline 2763
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X68
	xjmp L909
X68:
	cpi R22,32
	breq X69
	xjmp L909
X69:
	.dbline 2763
	.dbline 2765
; 
; 			 volume0 = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume0,R3
	.dbline 2767
; 					 
; 			 if (rx_buffer[33] == NO){
	lds R2,_rx_buffer+33
	tst R2
	brne L914
	.dbline 2767
	.dbline 2768
; 			 	new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 2769
; 				index2 = 36;
	ldi R22,36
	.dbline 2770
; 			 	}
	xjmp L915
L914:
	.dbline 2772
; 				
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L917
	.dbline 2772
	.dbline 2773
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 2774
; 				  if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L920
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L920
	.dbline 2774
	.dbline 2775
; 			 	  	 volume_level = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 2776
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2777
; 					 volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 2778
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 2779
; 			 		 new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 2780
; 					 }
	xjmp L921
L920:
	.dbline 2781
; 			      else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L928
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L928
	.dbline 2781
	.dbline 2782
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 2783
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2784
; 					 volume_ones = rx_buffer[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 2785
; 			 		 new_volume_data0 = YES;
	ldi R24,1
	sts _new_volume_data0,R24
	.dbline 2786
; 					 }
L928:
L921:
	.dbline 2787
; 	              }
L917:
L915:
	.dbline 2788
; 				}
L909:
	.dbline 2790
;         
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L934
	cpi R22,36
	brne L934
	.dbline 2790
	.dbline 2791
; 		   	 index2 = 39;
	ldi R22,39
	.dbline 2792
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L937
	.dbline 2792
	.dbline 2793
; 			   	if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L940
	mov R24,R3
	cpi R24,48
	breq L940
	.dbline 2793
	.dbline 2794
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 2795
; 				   }
L940:
	.dbline 2796
; 				preset = rx_buffer[38];
	lds R2,_rx_buffer+38
	sts _preset,R2
	.dbline 2798
; 				//preset0 = preset;
; 				new_preset_data0 = YES;
	ldi R24,1
	sts _new_preset_data0,R24
	.dbline 2799
; 				}
	xjmp L938
L937:
	.dbline 2801
; 			 else
; 			 	 new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
L938:
	.dbline 2802
; 		     }
L934:
	.dbline 2804
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L945
	cpi R22,39
	brne L945
	.dbline 2804
	.dbline 2805
; 		   	 index2 = 42;
	ldi R22,42
	.dbline 2806
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L948
	.dbline 2806
	.dbline 2807
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 2808
; 				new_mode_data0 = YES;
	ldi R24,1
	sts _new_mode_data0,R24
	.dbline 2809
; 				}
	xjmp L949
L948:
	.dbline 2811
; 			 else
; 			 	 new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
L949:
	.dbline 2812
; 			 }
L945:
	.dbline 2814
; 
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L952
	cpi R22,42
	brne L952
	.dbline 2814
	.dbline 2815
; 		   	 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L955
	.dbline 2815
	.dbline 2816
; 			   	source_select = rx_buffer[44];
	lds R2,_rx_buffer+44
	sts _source_select,R2
	.dbline 2817
; 				new_source_data0 = YES;
	ldi R24,1
	sts _new_source_data0,R24
	.dbline 2818
; 				}
	xjmp L956
L955:
	.dbline 2820
; 			 else
; 			 	 new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
L956:
	.dbline 2822
; 		   
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2823
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2824
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2825
; 			 index2 = 0;
	clr R22
	xjmp L960
L959:
	.dbline 2826
	.dbline 2827
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2828
	inc R20
	.dbline 2829
L960:
	.dbline 2826
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L959
	.dbline 2830
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L692
L952:
	.dbline 2833
; 		
; 		
; 	    else{
	.dbline 2834
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2835
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2837
; 		 
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2838
; 		 index2 = 0;
	clr R22
	xjmp L963
L962:
	.dbline 2839
	.dbline 2840
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2841
	inc R20
	.dbline 2842
L963:
	.dbline 2839
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L962
	.dbline 2843
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 2844
; 	   }
	xjmp L692
L691:
	.dbline 2845
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L965
	.dbline 2845
	.dbline 2846
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2847
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2848
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2850
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L968
L967:
	.dbline 2851
	.dbline 2852
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2853
	inc R20
	.dbline 2854
L968:
	.dbline 2851
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L967
	.dbline 2855
; 		    rx_buffer[i] = 0;
; 			i++;
; 			}
; 	   }
L965:
L692:
	.dbline 2856
;      }
L689:
	.dbline 2857
L668:
	.dbline -2
L666:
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
	.dbline 2861
;   }
; }
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 2862
;  if (receive_data0){ 
	lds R2,_receive_data0
	tst R2
	brne X70
	xjmp L971
X70:
	.dbline 2862
	.dbline 2864
;  	//if (com_counter0 != COMMUNICATION_COUNTER)
; 	if (com_counter0 != communication_counter0)
	lds R2,_communication_counter0
	lds R3,_communication_counter0+1
	lds R4,_com_counter0
	lds R5,_com_counter0+1
	cp R4,R2
	cpc R5,R3
	breq L973
	.dbline 2865
; 	   com_counter0++;
	movw R24,R4
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L972
L973:
	.dbline 2866
; 	else{
	.dbline 2867
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2870
; 	   //uart0_com = NO;
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2872
; 	   
; 	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 2874
; 	   
; 	   if (data_received0 == NO){
	lds R2,_data_received0
	tst R2
	brne L975
	.dbline 2874
	.dbline 2875
; 	   	  com_check_count0++;
	lds R24,_com_check_count0
	lds R25,_com_check_count0+1
	adiw R24,1
	sts _com_check_count0+1,R25
	sts _com_check_count0,R24
	.dbline 2880
; 		  
; 		  //uart_rx_index0 = UART_RECEIVE_BUFFER;
; 		  //translate_index0 = 0;
; 		  
; 		  if (data_count0 == NO_COM_CONSTANT){
	lds R24,_data_count0
	cpi R24,3
	brne L977
	.dbline 2880
	.dbline 2881
; 		  	 UART0_disable();
	xcall _UART0_disable
	.dbline 2882
; 		  	 NOP();
	nop
	.dbline 2883
; 		  	 NOP();
	nop
	.dbline 2884
; 		  	 UART0_enable();
	xcall _UART0_enable
	.dbline 2886
; 		  
; 		  	 uart_rx_index0 = UART_RECEIVE_BUFFER;
	ldi R24,200
	sts _uart_rx_index0,R24
	.dbline 2887
; 		  	 translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	.dbline 2889
; 		   
; 			 timeout0_occurred = YES;
	ldi R24,1
	sts _timeout0_occurred,R24
	.dbline 2890
; 	   	  	 data_count0 = 0;
	sts _data_count0,R2
	.dbline 2891
; 			 }
	xjmp L972
L977:
	.dbline 2893
; 		  else
; 		  	  data_count0++;
	lds R24,_data_count0
	subi R24,255    ; addi 1
	sts _data_count0,R24
	.dbline 2894
; 	      }
	xjmp L972
L975:
	.dbline 2896
; 	   else
; 	   	   data_count0 = 0;
	clr R2
	sts _data_count0,R2
	.dbline 2897
; 	   }
	.dbline 2898
; 	}
	xjmp L972
L971:
	.dbline 2900
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L972:
	.dbline -2
L970:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2905
;  else
;  	 com_counter0 = 0;
; 	 
; } 
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2906
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X71
	xjmp L980
X71:
	lds R2,_uart_tx_data0
	tst R2
	breq X72
	xjmp L980
X72:
	.dbline 2906
	.dbline 2908
;  
;  if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L982
	lds R2,_uart0_com
	tst R2
	brne L982
	.dbline 2909
;   	  communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L983
L982:
	.dbline 2910
;  else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L984
	lds R24,_uart0_com
	cpi R24,1
	brne L984
	.dbline 2911
;       communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L985
L984:
	.dbline 2913
;  else
; 	  communication_counter0 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
L985:
L983:
	.dbline 2916
; 		
;  
;  if (first_uart0_tx == YES){
	lds R24,_first_uart0_tx
	cpi R24,1
	brne L986
	.dbline 2916
	.dbline 2917
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	.dbline 2918
; 	new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 2919
; 	new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 2920
; 	new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 2921
; 	new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 2922
; 	new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 2923
; 	new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 2924
; 	new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 2925
; 	new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 2926
; 	new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 2927
; 	new_mode_data1 = YES;
	sts _new_mode_data1,R24
	.dbline 2928
; 	new_preset_data1 = YES;
	sts _new_preset_data1,R24
	.dbline 2929
; 	new_source_data1 = YES;
	sts _new_source_data1,R24
	.dbline 2931
; 	
; 	first_uart0_tx = NO;
	sts _first_uart0_tx,R2
	.dbline 2932
; 	}
	xjmp L987
L986:
	.dbline 2933
;  else if (new_data0 == YES){
	lds R24,_new_data0
	cpi R24,1
	brne L988
	.dbline 2933
	.dbline 2934
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	.dbline 2935
; 	new_data0 = NO;
	clr R2
	sts _new_data0,R2
	.dbline 2936
; 	}
	xjmp L989
L988:
	.dbline 2937
;  else if (timeout0 == YES)
	lds R24,_timeout0
	cpi R24,1
	brne L990
	.dbline 2939
;  //else if (data_received0 == NO)
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	xjmp L991
L990:
	.dbline 2940
;  else if ((new_gain1_data1 == NO) && (new_gain2_data1 == NO) && (new_gain3_data1 == NO) && (new_gain4_data1 == NO) && (new_gain5_data1 == NO) && (new_gain6_data1 == NO) && (new_gain7_data1 == NO) && (new_gain8_data1 == NO) && (new_volume_data1 == NO) && (new_preset_data1 == NO) && (new_mode_data1 == NO) && (new_source_data1 == NO))
	lds R2,_new_gain1_data1
	tst R2
	brne L992
	lds R2,_new_gain2_data1
	tst R2
	brne L992
	lds R2,_new_gain3_data1
	tst R2
	brne L992
	lds R2,_new_gain4_data1
	tst R2
	brne L992
	lds R2,_new_gain5_data1
	tst R2
	brne L992
	lds R2,_new_gain6_data1
	tst R2
	brne L992
	lds R2,_new_gain7_data1
	tst R2
	brne L992
	lds R2,_new_gain8_data1
	tst R2
	brne L992
	lds R2,_new_volume_data1
	tst R2
	brne L992
	lds R2,_new_preset_data1
	tst R2
	brne L992
	lds R2,_new_mode_data1
	tst R2
	brne L992
	lds R2,_new_source_data1
	tst R2
	brne L992
	.dbline 2941
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	xjmp L993
L992:
	.dbline 2943
;  else
;     data_request0 = NO;
	clr R2
	sts _data_request0,R2
L993:
L991:
L989:
L987:
	.dbline 2946
L980:
	.dbline -2
L979:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 2950
; 
;  
;  }
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 2951
;  if (receive_data1){ 
	lds R2,_receive_data1
	tst R2
	brne X73
	xjmp L995
X73:
	.dbline 2951
	.dbline 2953
;  	//if (com_counter1 != COMMUNICATION_COUNTER)
; 	if (com_counter1 != communication_counter1)
	lds R2,_communication_counter1
	lds R3,_communication_counter1+1
	lds R4,_com_counter1
	lds R5,_com_counter1+1
	cp R4,R2
	cpc R5,R3
	breq L997
	.dbline 2954
; 	   com_counter1++;
	movw R24,R4
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L996
L997:
	.dbline 2955
; 	else{
	.dbline 2956
; 	   com_counter1 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2960
; 	   //data_available1 = YES;
; 	   //uart1_com = NO;
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 2962
; 	   
; 	   data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 2964
; 	   
; 	   if (data_received1 == NO){
	lds R2,_data_received1
	tst R2
	brne L999
	.dbline 2964
	.dbline 2965
; 	   	  com_check_count1++;
	lds R24,_com_check_count1
	lds R25,_com_check_count1+1
	adiw R24,1
	sts _com_check_count1+1,R25
	sts _com_check_count1,R24
	.dbline 2970
; 		  
; 		  //uart_rx_index1 = UART_RECEIVE_BUFFER1;
; 		  //translate_index1 = 0;
; 		  
; 		  if (data_count1 == NO_COM_CONSTANT){
	lds R24,_data_count1
	cpi R24,3
	brne L1001
	.dbline 2970
	.dbline 2971
; 		  	 UART1_disable();
	xcall _UART1_disable
	.dbline 2972
; 		  	 NOP();
	nop
	.dbline 2973
; 		  	 NOP();
	nop
	.dbline 2974
; 		  	 UART1_enable();
	xcall _UART1_enable
	.dbline 2976
; 		  
; 		  	 uart_rx_index1 = UART_RECEIVE_BUFFER1;
	ldi R24,200
	sts _uart_rx_index1,R24
	.dbline 2977
; 		  	 translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	.dbline 2979
; 		  
; 			 timeout1_occurred = YES;
	ldi R24,1
	sts _timeout1_occurred,R24
	.dbline 2980
; 	   	  	 data_count1 = 0;
	sts _data_count1,R2
	.dbline 2981
; 			 }
	xjmp L996
L1001:
	.dbline 2983
; 		  else
; 		  	  data_count1++;
	lds R24,_data_count1
	subi R24,255    ; addi 1
	sts _data_count1,R24
	.dbline 2984
; 	      }
	xjmp L996
L999:
	.dbline 2986
; 	  else
; 	  	  data_count1 = 0;
	clr R2
	sts _data_count1,R2
	.dbline 2987
; 	  }
	.dbline 2988
; 	}
	xjmp L996
L995:
	.dbline 2990
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
L996:
	.dbline -2
L994:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_setup _UART1_setup fV
	.even
_UART1_setup::
	.dbline -1
	.dbline 2995
;  else
;  	 com_counter1 = 0;
; 	 
; } 
; /*************************************************************/
; void UART1_setup(void)
; {
	.dbline 2996
; if ((data_available1 == YES) && (uart_tx_data1 == 0)){
	lds R24,_data_available1
	cpi R24,1
	breq X74
	xjmp L1004
X74:
	lds R2,_uart_tx_data1
	tst R2
	breq X75
	xjmp L1004
X75:
	.dbline 2996
	.dbline 2997
;    if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L1006
	lds R2,_uart0_com
	tst R2
	brne L1006
	.dbline 2998
;    	  communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1007
L1006:
	.dbline 2999
;    else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L1008
	lds R24,_uart0_com
	cpi R24,1
	brne L1008
	.dbline 3000
;       communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1009
L1008:
	.dbline 3002
;    else
;    	  communication_counter1 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
L1009:
L1007:
	.dbline 3005
; 		
;    
;    if (first_uart1_tx == YES){
	lds R24,_first_uart1_tx
	cpi R24,1
	brne L1010
	.dbline 3005
	.dbline 3006
;  	data_request1 = NO;
	clr R2
	sts _data_request1,R2
	.dbline 3007
; 	new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 3008
; 	new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 3009
; 	new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 3010
; 	new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 3011
; 	new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 3012
; 	new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 3013
; 	new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 3014
; 	new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 3015
; 	new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 3016
; 	new_preset_data0 = YES;
	sts _new_preset_data0,R24
	.dbline 3017
; 	new_mode_data0 = YES;
	sts _new_mode_data0,R24
	.dbline 3018
; 	new_source_data0 = YES;
	sts _new_source_data0,R24
	.dbline 3020
; 	
; 	first_uart1_tx = NO;
	sts _first_uart1_tx,R2
	.dbline 3021
; 	}
	xjmp L1011
L1010:
	.dbline 3022
;    else if (new_data1 == YES){
	lds R24,_new_data1
	cpi R24,1
	brne L1012
	.dbline 3022
	.dbline 3023
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	.dbline 3024
; 	new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3025
; 	}
	xjmp L1013
L1012:
	.dbline 3026
;    else if (timeout1 == YES)
	lds R24,_timeout1
	cpi R24,1
	brne L1014
	.dbline 3028
;    //else if (data_received1 == NO)
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
	xjmp L1015
L1014:
	.dbline 3029
;    else if ((new_gain1_data0 == NO) && (new_gain2_data0 == NO) && (new_gain3_data0 == NO) && (new_gain4_data0 == NO) && (new_gain5_data0 == NO) && (new_gain6_data0 == NO) && (new_gain7_data0 == NO) && (new_gain8_data0 == NO) && (new_volume_data0 == NO) && (new_mode_data0 == NO) && (new_preset_data0 == NO) && (new_source_data0 == NO))
	lds R2,_new_gain1_data0
	tst R2
	brne L1016
	lds R2,_new_gain2_data0
	tst R2
	brne L1016
	lds R2,_new_gain3_data0
	tst R2
	brne L1016
	lds R2,_new_gain4_data0
	tst R2
	brne L1016
	lds R2,_new_gain5_data0
	tst R2
	brne L1016
	lds R2,_new_gain6_data0
	tst R2
	brne L1016
	lds R2,_new_gain7_data0
	tst R2
	brne L1016
	lds R2,_new_gain8_data0
	tst R2
	brne L1016
	lds R2,_new_volume_data0
	tst R2
	brne L1016
	lds R2,_new_mode_data0
	tst R2
	brne L1016
	lds R2,_new_preset_data0
	tst R2
	brne L1016
	lds R2,_new_source_data0
	tst R2
	brne L1016
	.dbline 3030
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	xjmp L1017
L1016:
	.dbline 3032
;    else
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
L1017:
L1015:
L1013:
L1011:
	.dbline 3034
L1004:
	.dbline -2
L1003:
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
	.dbline 3038
; 
;    }
; }
; /*****************************************************************/
; unsigned char DOLBY_error(unsigned char data)
; {
	.dbline 3041
;  unsigned char i;
;  
;  if ((data & 0x80) == 0)
	sbrc R16,7
	rjmp L1019
	.dbline 3042
;  	i = 0; 	 	   // Module Error
	clr R20
	xjmp L1020
L1019:
	.dbline 3044
;  else
;  	i = 1;		   // Normal Operation
	ldi R20,1
L1020:
	.dbline 3046
; 
;  return i;
	mov R16,R20
	.dbline -2
L1018:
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
	.dbline 3050
	.dbline 3051
	lds R2,_dolby_reset
	tst R2
	breq L1022
	.dbline 3051
	.dbline 3052
	clr R2
	sts _dolby_reset,R2
	.dbline 3053
	cbi 0x3,2
	.dbline 3054
	ldi R16,5
	ldi R17,0
	xcall _wait_us
	.dbline 3055
	sbi 0x3,2
	.dbline 3056
L1022:
	.dbline -2
L1021:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_SHARC _init_SHARC fV
	.even
_init_SHARC::
	.dbline -1
	.dbline 3060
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
	.dbline 3061
;  PORTE |= 0x40;		 // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1024:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_SHARC _RESET_SHARC fV
	.even
_RESET_SHARC::
	.dbline -1
	.dbline 3066
; }
; 
; /*****************************************************************/
; void RESET_SHARC(void)
; {
	.dbline 3067
;  PORTE &= ~0x40;	  // reset the SHARC
	cbi 0x3,6
	.dbline 3068
;  wait_ms(10);
	ldi R16,10
	ldi R17,0
	xcall _wait_ms
	.dbline 3069
;  PORTE |= 0x40;		  // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1025:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_CS8416 _init_CS8416 fV
	.even
_init_CS8416::
	.dbline -1
	.dbline 3074
; }
; /*****************************************************************/
; // call this routine to initialise the audio receiver
; void init_CS8416(void)
; {
	.dbline 3075
;  PORTG |= 0x04;		  // take CS8416 out of reset
	lds R24,101
	ori R24,4
	sts 101,R24
	.dbline 3077
;  
;  CS8416_write_ALL(0x00,0x00); // send to address 0
	clr R18
	clr R16
	xcall _CS8416_write_ALL
	.dbline 3078
;  CS8416_write_ALL(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write_ALL
	.dbline 3079
;  CS8416_write_ALL(0x04,0x80); // send to address 4
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write_ALL
	.dbline 3080
;  CS8416_write_ALL(0x05,0x85); // send to address 5
	ldi R18,133
	ldi R16,5
	xcall _CS8416_write_ALL
	.dbline 3081
;  CS8416_write_ALL(0x06,0x10); // send to address 6
	ldi R18,16
	ldi R16,6
	xcall _CS8416_write_ALL
	.dbline -2
L1026:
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
	.dbline 3086
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write_ALL(unsigned char address, unsigned char data)
; {
	.dbline 3089
;  unsigned char header;
;  
;  PORTA &= ~0xF0;	 	  // CS low 
	in R24,0x1b
	andi R24,15
	out 0x1b,R24
	.dbline 3090
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3092
;  
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3093
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3094
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3095
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3097
; 
;  PORTA |= 0xF0;		 	// CS high
	in R24,0x1b
	ori R24,240
	out 0x1b,R24
	.dbline 3098
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1027:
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
	.dbline 3103
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write1(unsigned char address, unsigned char data)
; {
	.dbline 3106
;  unsigned char header;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3107
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3108
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3109
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3110
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3111
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline -2
L1028:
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
	.dbline 3116
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write2(unsigned char address, unsigned char data)
; {
	.dbline 3119
;  unsigned char header;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3120
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3121
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3122
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3123
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3124
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline -2
L1029:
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
	.dbline 3129
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write3(unsigned char address, unsigned char data)
; {
	.dbline 3132
;  unsigned char header;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3133
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3134
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3135
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3136
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3137
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline -2
L1030:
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
	.dbline 3142
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write4(unsigned char address, unsigned char data)
; {
	.dbline 3145
;  unsigned char header;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3146
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3147
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3148
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3149
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3150
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline -2
L1031:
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
	.dbline 3155
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write5(unsigned char address, unsigned char data)
; {
	.dbline 3158
;  unsigned char header;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3159
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3160
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3161
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3162
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3163
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1032:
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
	.dbline 3168
; }
; /*****************************************************************/
; // call this routine to write data  
; void CS8416_write_data(unsigned char data_out)
; {
	.dbline 3171
;  unsigned char i;
;  
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3172
;  for (i=0;i<BIT_COUNTER;i++)
	clr R20
	xjmp L1037
L1034:
	.dbline 3173
;  {
	.dbline 3174
;   if ((data_out & 0x80) == 0) 
	sbrc R16,7
	rjmp L1038
	.dbline 3175
;   	 PORTD &= ~0x01;	  	   // send 0 for data
	cbi 0x12,0
	xjmp L1039
L1038:
	.dbline 3177
;   else
;   	 PORTD |= 0x01;	   		   // send 1 for data
	sbi 0x12,0
L1039:
	.dbline 3179
	lsl R16
	.dbline 3181
	sbi 0x12,1
	.dbline 3182
	cbi 0x12,1
	.dbline 3183
L1035:
	.dbline 3172
	inc R20
L1037:
	.dbline 3172
	cpi R20,8
	brlo L1034
	.dbline -2
L1033:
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
	.dbline 3188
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
	.dbline 3192
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3193
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3194
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3195
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3196
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3198
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3199
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3200
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3201
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3202
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3204
;  
;  return data;
	.dbline -2
L1040:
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
	.dbline 3209
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read2(unsigned char address)
; {
	.dbline 3213
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3214
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3215
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3216
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3217
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3219
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3220
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3221
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3222
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3223
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3225
;  
;  return data;
	.dbline -2
L1041:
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
	.dbline 3230
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read3(unsigned char address)
; {
	.dbline 3234
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3235
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3236
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3237
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3238
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3240
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3241
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3242
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3243
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3244
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3246
;  
;  return data;
	.dbline -2
L1042:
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
	.dbline 3251
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read4(unsigned char address)
; {
	.dbline 3255
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3256
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3257
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3258
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3259
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3261
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3262
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3263
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3264
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3265
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3267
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
	.dbfunc e CS8416_read5 _CS8416_read5 fc
;           data -> R20
;         header -> R20
;        address -> R22
	.even
_CS8416_read5::
	xcall push_gset2
	mov R22,R16
	.dbline -1
	.dbline 3272
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read5(unsigned char address)
; {
	.dbline 3276
;  unsigned char header;
;  unsigned char data;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3277
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3278
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3279
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3280
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3282
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3283
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3284
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3285
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3286
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3288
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
	.dbfunc e CS8416_read_data _CS8416_read_data fc
;              i -> R16
;        data_in -> R18
	.even
_CS8416_read_data::
	.dbline -1
	.dbline 3293
; }
; /*****************************************************************/
; // call this routine to write data  
; unsigned char CS8416_read_data(void)
; {
	.dbline 3296
;  unsigned char i,data_in;
; 
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3297
;  data_in = 0;			  // reset the data register
	clr R18
	.dbline 3299
;  
;  for (i=0;i<BIT_COUNTER;i++)
	clr R16
	xjmp L1049
L1046:
	.dbline 3300
;  {
	.dbline 3302
;  
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 3304
; 
;   if ((PIND & 0x40) == 0) 
	sbic 0x10,6
	rjmp L1050
	.dbline 3305
;   	 data_in &= ~0x01;	  // read 0 for data
	andi R18,254
	xjmp L1051
L1050:
	.dbline 3307
;   else
;   	 data_in |= 0x01;	  // read 1 for data
	ori R18,1
L1051:
	.dbline 3309
	sbi 0x12,1
	.dbline 3310
	cbi 0x12,1
	.dbline 3311
L1047:
	.dbline 3299
	inc R16
L1049:
	.dbline 3299
	cpi R16,8
	brlo L1046
	.dbline 3312
;   
;   PORTD |= 0x02;  // clock high
;   PORTD &= ~0x02; // clock low
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L1045:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e RESET_CS8416 _RESET_CS8416 fV
	.even
_RESET_CS8416::
	.dbline -1
	.dbline 3316
; }
; /*****************************************************************/
; void RESET_CS8416(void)
; {
	.dbline 3317
;  if ((Astatus == 0) && lock_status != LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1053
	lds R24,_lock_status
	cpi R24,1
	breq L1053
	.dbline 3317
	.dbline 3319
;     //system is not locked and was previously not locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3321
; 	
; 	PLEenable = YES;
	ldi R24,1
	sts _PLEenable,R24
	.dbline 3323
; 	
; 	if (lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_lock_counter
	lds R3,_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X76
	xjmp L1054
X76:
	.dbline 3324
; 	   lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _lock_counter+1,R25
	sts _lock_counter,R24
	.dbline 3325
; 	}
	xjmp L1054
L1053:
	.dbline 3327
;  
;  else if ((Astatus == 0) && lock_status == LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1057
	lds R24,_lock_status
	cpi R24,1
	brne L1057
	.dbline 3327
	.dbline 3329
;     //system is not locked and was previously locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3330
; 	}
	xjmp L1058
L1057:
	.dbline 3332
;  
;  else if ((Astatus != 0) && lock_status != LOCKED && lock_counter >= LOCK_COUNTER){ 
	lds R2,_Astatus
	tst R2
	brne X77
	xjmp L1059
X77:
	lds R24,_lock_status
	cpi R24,1
	breq L1059
	lds R24,_lock_counter
	lds R25,_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1059
	.dbline 3332
	.dbline 3334
;  	//system is locked and was previously not locked
;     CS8416_write1(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3335
;  	CS8416_write2(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3336
;  	CS8416_write3(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3337
;  	CS8416_write4(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3339
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3341
; 	
; 	CS8416_write1(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3342
;  	CS8416_write2(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3343
;  	CS8416_write3(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3344
;  	CS8416_write4(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3346
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3347
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3348
; 	lock_status = LOCKED;	  	 //system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3349
; 	lock_counter = 0;	  		 //restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3350
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3355
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1060
L1059:
	.dbline 3357
; 
;   else { 
	.dbline 3359
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3360
; 	lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3361
; 	lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3362
; 	}	
L1060:
L1058:
L1054:
	.dbline -2
L1052:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_CS8416_REF _RESET_CS8416_REF fV
	.even
_RESET_CS8416_REF::
	.dbline -1
	.dbline 3366
; }
; /*****************************************************************/
; void RESET_CS8416_REF(void)
; {
	.dbline 3367
;  if (((Astatus & 0x10) != 0) && (ref_lock_status != LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1062
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1062
	.dbline 3367
	.dbline 3369
;     //system is not locked and was previously not locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3370
; 	if (ref_lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_ref_lock_counter
	lds R3,_ref_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X78
	xjmp L1063
X78:
	.dbline 3371
; 	   ref_lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _ref_lock_counter+1,R25
	sts _ref_lock_counter,R24
	.dbline 3372
; 	}
	xjmp L1063
L1062:
	.dbline 3374
;  
;  else if (((Astatus & 0x10) != 0) && (ref_lock_status == LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1066
	lds R24,_ref_lock_status
	cpi R24,1
	brne L1066
	.dbline 3374
	.dbline 3376
;     //system is not locked and was previously locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3377
;  	}
	xjmp L1067
L1066:
	.dbline 3379
;  
;  else if (((Astatus & 0x10) == 0) && (ref_lock_status != LOCKED) && (ref_lock_counter >= LOCK_COUNTER)){ 
	lds R2,_Astatus
	sbrc R2,4
	rjmp L1068
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1068
	lds R24,_ref_lock_counter
	lds R25,_ref_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1068
	.dbline 3379
	.dbline 3385
;  	//system is locked and was previously not locked
;     //CS8416_write_ALL(0x04,0x00); // stop operation of CS8416 RUN=0 
;  	//wait_ms(500);
; 	//CS8416_write_ALL(0x04,0x80); // normal operation of CS8416 RUN=1
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3386
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3387
; 	ref_lock_status = LOCKED;	 // system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3388
; 	ref_lock_counter = 0;	  	 // restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3389
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3394
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1069
L1068:
	.dbline 3396
; 
;   else { 
	.dbline 3398
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3399
; 	ref_lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3400
; 	ref_lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3401
; 	}	
L1069:
L1067:
L1063:
	.dbline -2
L1061:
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
	.dbline 3405
; }
; /*****************************************************************/
; unsigned char CS8416_READ_LOCK_ALL(void)
; {
	.dbline 3406
;  unsigned char status=0;
	clr R20
	.dbline 3407
;  unsigned char i=0;
	clr R22
	.dbline 3409
;  
;  i = CS8416_read1(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3410
;  if (i == 0)
	tst R16
	brne L1071
	.dbline 3411
;  	status &= ~0x01;				// signal is locked
	andi R20,254
	xjmp L1072
L1071:
	.dbline 3413
;  else
;  	status |= 0x01;					// signal is not locked
	ori R20,1
L1072:
	.dbline 3415
; 
;  i = CS8416_read2(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3416
;  if (i == 0)
	tst R16
	brne L1073
	.dbline 3417
;  	status &= ~0x02;				// signal is locked
	andi R20,253
	xjmp L1074
L1073:
	.dbline 3419
;  else
;  	status |= 0x02;					// signal is not locked
	ori R20,2
L1074:
	.dbline 3421
; 	
;  i = CS8416_read3(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3422
;  if (i == 0)
	tst R16
	brne L1075
	.dbline 3423
;  	status &= ~0x04;				// signal is locked
	andi R20,251
	xjmp L1076
L1075:
	.dbline 3425
;  else
;  	status |= 0x04;					// signal is not locked
	ori R20,4
L1076:
	.dbline 3427
; 	
;  i = CS8416_read4(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3428
;  if (i == 0)
	tst R16
	brne L1077
	.dbline 3429
;  	status &= ~0x08;				// signal is locked
	andi R20,247
	xjmp L1078
L1077:
	.dbline 3431
;  else
;  	status |= 0x08;					// signal is not locked
	ori R20,8
L1078:
	.dbline 3433
; 	
;  i = CS8416_read5(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read5
	mov R22,R16
	.dbline 3434
;  if (i == 0)
	tst R16
	brne L1079
	.dbline 3435
;  	status &= ~0x10;				// signal is locked
	andi R20,239
	xjmp L1080
L1079:
	.dbline 3437
;  else
;  	status |= 0x10;					// signal is not locked
	ori R20,16
L1080:
	.dbline 3439
;  
;  return status;
	mov R16,R20
	.dbline -2
L1070:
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
	.dbline 3443
; }
; /*****************************************************************/
; unsigned char CS8416_READ_AUDIO_ALL(void)
; {
	.dbline 3444
;  unsigned char status=0;
	clr R20
	.dbline 3445
;  unsigned char i=0;
	clr R22
	.dbline 3447
;  
;  i = CS8416_read1(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3448
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1082
	.dbline 3449
;  	status |= 0x01;					// signal is not PCM audio
	ori R20,1
	xjmp L1083
L1082:
	.dbline 3451
;  else
;  	status &= ~0x01;				// signal is PCM audio
	andi R20,254
L1083:
	.dbline 3453
; 
;  i = CS8416_read2(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3454
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1084
	.dbline 3455
;  	status |= 0x02;					// signal is not PCM audio
	ori R20,2
	xjmp L1085
L1084:
	.dbline 3457
;  else
;  	status &= ~0x02;				// signal is PCM audio
	andi R20,253
L1085:
	.dbline 3459
; 	
;  i = CS8416_read3(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3460
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1086
	.dbline 3461
;  	status |= 0x04;					// signal is not PCM audio
	ori R20,4
	xjmp L1087
L1086:
	.dbline 3463
;  else
;  	status &= ~0x04;				// signal is PCM audio
	andi R20,251
L1087:
	.dbline 3465
; 	
;  i = CS8416_read4(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3466
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1088
	.dbline 3467
;   	status |= 0x08;					// signal is not PCM audio
	ori R20,8
	xjmp L1089
L1088:
	.dbline 3469
;  else
;  	status &= ~0x08;				// signal is PCM audio
	andi R20,247
L1089:
	.dbline 3477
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
L1081:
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
	.dbline 3482
; }
; 
; /*****************************************************************/
; void init_DOLBY_CAT552(void)
; {
	.dbline -2
L1090:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e altera_init _altera_init fV
	.even
_altera_init::
	.dbline -1
	.dbline 3508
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
	.dbline 3509
;  PORTB |= BIT7;		  //ALTERA RESET
	sbi 0x18,7
	.dbline -2
L1091:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_NORMAL_OPERATION _ALTERA_IN_NORMAL_OPERATION fV
	.even
_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3513
; }
; /*********************************************************************/
; void ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3514
;  PORTB &= ~BIT7;		  //ALTERA NOT IN CONFIG MODE (ALTERA_RESET = 0)
	cbi 0x18,7
	.dbline -2
L1092:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_RESET _ALTERA_IN_RESET fV
	.even
_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3517
;  }
; void ALTERA_IN_RESET(void)
; {
	.dbline 3518
;  PORTB |= BIT7;		  	  //ALTERA IN CONFIG MODE (ALTERA_RESET = 1)
	sbi 0x18,7
	.dbline -2
L1093:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_DETECTED_ALTERA_IN_NORMAL_OPERATION _CD_DETECTED_ALTERA_IN_NORMAL_OPERATION fV
	.even
_CD_DETECTED_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3521
; }
; void CD_DETECTED_ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3522
;  PORTB |= BIT5;			  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 1)
	sbi 0x18,5
	.dbline -2
L1094:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_NOT_DETECTED_ALTERA_IN_RESET _CD_NOT_DETECTED_ALTERA_IN_RESET fV
	.even
_CD_NOT_DETECTED_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3525
; }
; void CD_NOT_DETECTED_ALTERA_IN_RESET(void)
; {
	.dbline 3526
;  PORTB &= ~BIT5;		  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 0)
	cbi 0x18,5
	.dbline -2
L1095:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_VECTOR_init _RESET_VECTOR_init fV
	.even
_RESET_VECTOR_init::
	.dbline -1
	.dbline 3529
; }
; void RESET_VECTOR_init(void)
; {
	.dbline 3530
;  PORTC = PORTC & RESET_MASK;		// SET RESET VECTORS TO 0
	in R24,0x15
	andi R24,240
	out 0x15,R24
	.dbline -2
L1096:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CONFIGURE_ALTERA _CONFIGURE_ALTERA fV
	.even
_CONFIGURE_ALTERA::
	.dbline -1
	.dbline 3560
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
	.dbline 3561
;  ALTERA_IN_RESET();
	xcall _ALTERA_IN_RESET
	.dbline 3563
;  //CD_NOT_DETECTED_ALTERA_IN_RESET();
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3564
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3565
;  ALTERA_IN_NORMAL_OPERATION();
	xcall _ALTERA_IN_NORMAL_OPERATION
	.dbline -2
L1097:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALIGNMENT_CHECK _ALIGNMENT_CHECK fc
;              i -> R16
	.even
_ALIGNMENT_CHECK::
	.dbline -1
	.dbline 3573
; }
; /*********************************************************************/
; // data = the current status of the REGISTER that contains the ALIGNMENT DATA
; // returns the 1 if data is correct, 0 if incorrect
; // e.g. ERROR=ALIGNMENT_CHECK();
; 
; unsigned char ALIGNMENT_CHECK(void)
; {
	.dbline 3574
;  unsigned char i = 1;
	ldi R16,1
	.dbline 3576
;  
;  if ((ALTERA_BUFFER_in[0] == ALIGNED_DATA0) && (ALTERA_BUFFER_in[1] == ALIGNED_DATA1) && (ALTERA_BUFFER_in[2] == ALIGNED_DATA2) && (ALTERA_BUFFER_in[3] == ALIGNED_DATA3)){
	lds R24,_ALTERA_BUFFER_in
	cpi R24,86
	brne L1099
	lds R24,_ALTERA_BUFFER_in+1
	cpi R24,49
	brne L1099
	lds R24,_ALTERA_BUFFER_in+2
	cpi R24,48
	brne L1099
	lds R24,_ALTERA_BUFFER_in+3
	cpi R24,49
	brne L1099
	.dbline 3576
	.dbline 3577
;  	i = 1;
	.dbline 3578
; 	error_checker = 0;
	clr R2
	sts _error_checker,R2
	.dbline 3579
; 	} 	 				 
	xjmp L1100
L1099:
	.dbline 3580
;  else if (error_checker != ERROR_COUNTER)
	lds R24,_error_checker
	cpi R24,200
	breq L1104
	.dbline 3581
;  	error_checker++;
	subi R24,255    ; addi 1
	sts _error_checker,R24
	xjmp L1105
L1104:
	.dbline 3583
;  else
;  	i = 0;					 // an error has occurred
	clr R16
L1105:
L1100:
	.dbline 3585
; 	
;  return i;
	.dbline -2
L1098:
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
	.dbline 3589
; }
; /*****************************************************************/
; void LOAD_ALTERA(void)
; {
	.dbline 3590
;  unsigned char index=0;
	clr R18
	.dbline 3591
;  unsigned char even=YES;
	ldi R16,1
	xjmp L1108
L1107:
	.dbline 3593
;  
;  while (index < ALTERA_BUFFER){
	.dbline 3594
;  	if (even == YES){
	cpi R16,1
	brne L1110
	.dbline 3594
	.dbline 3595
; 	   ALTERA_BUFFER_out[index] = 0x81;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,129
	std z+0,R24
	.dbline 3596
; 	   even = NO;
	clr R16
	.dbline 3597
; 	   index++;
	inc R18
	.dbline 3598
; 	   }
	xjmp L1111
L1110:
	.dbline 3599
; 	else{
	.dbline 3600
; 	   ALTERA_BUFFER_out[index] = 0x7E;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,126
	std z+0,R24
	.dbline 3601
; 	   even = YES;
	ldi R16,1
	.dbline 3602
; 	   index++;
	inc R18
	.dbline 3603
; 	   }
L1111:
	.dbline 3604
L1108:
	.dbline 3593
	cpi R18,80
	brlo L1107
	.dbline -2
L1106:
	.dbline 0 ; func end
	ret
	.dbsym r even 16 c
	.dbsym r index 18 c
	.dbend
	.dbfunc e ALTERA_SORT _ALTERA_SORT fV
	.even
_ALTERA_SORT::
	.dbline -1
	.dbline 3608
; 	 }
; }
; /*****************************************************************/
; void ALTERA_SORT(void)
; {
	.dbline 3610
;  // 32 BITS (REG 1)	  		MODE
;  ALTERA_BUFFER_out[0] = 0;
	clr R2
	sts _ALTERA_BUFFER_out,R2
	.dbline 3611
;  ALTERA_BUFFER_out[1] = 0;
	sts _ALTERA_BUFFER_out+1,R2
	.dbline 3612
;  ALTERA_BUFFER_out[2] = 0;
	sts _ALTERA_BUFFER_out+2,R2
	.dbline 3613
;  ALTERA_BUFFER_out[3] = mode_select;
	lds R2,_mode_select
	sts _ALTERA_BUFFER_out+3,R2
	.dbline 3616
;  
;  // 32 BITS (REG 2)	  	  	RESERVED
;  ALTERA_BUFFER_out[4] = 0;
	clr R2
	sts _ALTERA_BUFFER_out+4,R2
	.dbline 3617
;  ALTERA_BUFFER_out[5] = 0;
	sts _ALTERA_BUFFER_out+5,R2
	.dbline 3618
;  ALTERA_BUFFER_out[6] = 0;
	sts _ALTERA_BUFFER_out+6,R2
	.dbline 3619
;  ALTERA_BUFFER_out[7] = 0;
	sts _ALTERA_BUFFER_out+7,R2
	.dbline 3622
;  
;  // 32 BITS (REG 3)	  		RESERVED
;  ALTERA_BUFFER_out[8] = 0;
	sts _ALTERA_BUFFER_out+8,R2
	.dbline 3623
;  ALTERA_BUFFER_out[9] = 0;
	sts _ALTERA_BUFFER_out+9,R2
	.dbline 3624
;  ALTERA_BUFFER_out[10] = 0;
	sts _ALTERA_BUFFER_out+10,R2
	.dbline 3625
;  ALTERA_BUFFER_out[11] = 0;
	sts _ALTERA_BUFFER_out+11,R2
	.dbline 3628
;  
;  // 32 BITS (REG 4)	  	  	RESERVED
;  ALTERA_BUFFER_out[12] = 0;
	sts _ALTERA_BUFFER_out+12,R2
	.dbline 3629
;  ALTERA_BUFFER_out[13] = 0;
	sts _ALTERA_BUFFER_out+13,R2
	.dbline 3630
;  ALTERA_BUFFER_out[14] = 0;
	sts _ALTERA_BUFFER_out+14,R2
	.dbline 3631
;  ALTERA_BUFFER_out[15] = 0;
	sts _ALTERA_BUFFER_out+15,R2
	.dbline 3634
;  
;  // 32 BITS (REG 5)	  		RESERVED
;  ALTERA_BUFFER_out[16] = 0;
	sts _ALTERA_BUFFER_out+16,R2
	.dbline 3635
;  ALTERA_BUFFER_out[17] = 0;
	sts _ALTERA_BUFFER_out+17,R2
	.dbline 3636
;  ALTERA_BUFFER_out[18] = 0;
	sts _ALTERA_BUFFER_out+18,R2
	.dbline 3637
;  ALTERA_BUFFER_out[19] = 0;
	sts _ALTERA_BUFFER_out+19,R2
	.dbline 3640
;  
;  // 32 BITS (REG 6)	  	  	RESERVED
;  ALTERA_BUFFER_out[20] = 0;
	sts _ALTERA_BUFFER_out+20,R2
	.dbline 3641
;  ALTERA_BUFFER_out[21] = 0;
	sts _ALTERA_BUFFER_out+21,R2
	.dbline 3642
;  ALTERA_BUFFER_out[22] = 0;
	sts _ALTERA_BUFFER_out+22,R2
	.dbline 3643
;  ALTERA_BUFFER_out[23] = 0;
	sts _ALTERA_BUFFER_out+23,R2
	.dbline 3646
;  
;  // 32 BITS (REG 7)	  		RESERVED
;  ALTERA_BUFFER_out[24] = 0;
	sts _ALTERA_BUFFER_out+24,R2
	.dbline 3647
;  ALTERA_BUFFER_out[25] = 0;
	sts _ALTERA_BUFFER_out+25,R2
	.dbline 3648
;  ALTERA_BUFFER_out[26] = 0;
	sts _ALTERA_BUFFER_out+26,R2
	.dbline 3649
;  ALTERA_BUFFER_out[27] = 0;
	sts _ALTERA_BUFFER_out+27,R2
	.dbline 3652
;  
;  // 32 BITS (REG 8)	  	  	RESERVED
;  ALTERA_BUFFER_out[28] = 0;
	sts _ALTERA_BUFFER_out+28,R2
	.dbline 3653
;  ALTERA_BUFFER_out[29] = 0;
	sts _ALTERA_BUFFER_out+29,R2
	.dbline 3654
;  ALTERA_BUFFER_out[30] = 0;
	sts _ALTERA_BUFFER_out+30,R2
	.dbline 3655
;  ALTERA_BUFFER_out[31] = 0;
	sts _ALTERA_BUFFER_out+31,R2
	.dbline 3658
;  
;  // 32 BITS (REG 9)	  		RESERVED
;  ALTERA_BUFFER_out[32] = 0;
	sts _ALTERA_BUFFER_out+32,R2
	.dbline 3659
;  ALTERA_BUFFER_out[33] = 0;
	sts _ALTERA_BUFFER_out+33,R2
	.dbline 3660
;  ALTERA_BUFFER_out[34] = 0;
	sts _ALTERA_BUFFER_out+34,R2
	.dbline 3661
;  ALTERA_BUFFER_out[35] = 0;
	sts _ALTERA_BUFFER_out+35,R2
	.dbline 3664
;  
;  // 32 BITS (REG 10)	  	RESERVED
;  ALTERA_BUFFER_out[36] = 0;
	sts _ALTERA_BUFFER_out+36,R2
	.dbline 3665
;  ALTERA_BUFFER_out[37] = 0;
	sts _ALTERA_BUFFER_out+37,R2
	.dbline 3666
;  ALTERA_BUFFER_out[38] = 0;
	sts _ALTERA_BUFFER_out+38,R2
	.dbline 3667
;  ALTERA_BUFFER_out[39] = 0;
	sts _ALTERA_BUFFER_out+39,R2
	.dbline 3670
;  
;  // 32 BITS (REG 11)	  	AES OUTPUT MIX GAINS
;  ALTERA_BUFFER_out[40] = output1;	// AES OUT 1 GAIN
	lds R2,_output1
	sts _ALTERA_BUFFER_out+40,R2
	.dbline 3671
;  ALTERA_BUFFER_out[41] = output2;	// AES OUT 2 GAIN
	lds R2,_output2
	sts _ALTERA_BUFFER_out+41,R2
	.dbline 3672
;  ALTERA_BUFFER_out[42] = output3;	// AES OUT 3 GAIN
	lds R2,_output3
	sts _ALTERA_BUFFER_out+42,R2
	.dbline 3673
;  ALTERA_BUFFER_out[43] = output4;	// AES OUT 4 GAIN
	lds R2,_output4
	sts _ALTERA_BUFFER_out+43,R2
	.dbline 3676
;  
;  // 32 BITS (REG 12)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[44] = volume1L;	// CH 1 MIX GAIN
	lds R2,_volume1L
	sts _ALTERA_BUFFER_out+44,R2
	.dbline 3677
;  ALTERA_BUFFER_out[45] = volume2L;  // CH 2 MIX GAIN
	lds R2,_volume2L
	sts _ALTERA_BUFFER_out+45,R2
	.dbline 3678
;  ALTERA_BUFFER_out[46] = volume3L;  // CH 3 MIX GAIN
	lds R2,_volume3L
	sts _ALTERA_BUFFER_out+46,R2
	.dbline 3679
;  ALTERA_BUFFER_out[47] = volume4L;  // CH 4 MIX GAIN
	lds R2,_volume4L
	sts _ALTERA_BUFFER_out+47,R2
	.dbline 3682
;  
;  // 32 BITS (REG 13)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[48] = volume5L;	// CH 5 MIX GAIN
	lds R2,_volume5L
	sts _ALTERA_BUFFER_out+48,R2
	.dbline 3683
;  ALTERA_BUFFER_out[49] = volume6L;  // CH 6 MIX GAIN
	lds R2,_volume6L
	sts _ALTERA_BUFFER_out+49,R2
	.dbline 3684
;  ALTERA_BUFFER_out[50] = volume7L;  // CH 7 MIX GAIN
	lds R2,_volume7L
	sts _ALTERA_BUFFER_out+50,R2
	.dbline 3685
;  ALTERA_BUFFER_out[51] = volume8L;  // CH 8 MIX GAIN
	lds R2,_volume8L
	sts _ALTERA_BUFFER_out+51,R2
	.dbline 3688
;  
;  // 32 BITS (REG 14)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[52] = volume9L;	// CH 9 MIX GAIN
	lds R2,_volume9L
	sts _ALTERA_BUFFER_out+52,R2
	.dbline 3689
;  ALTERA_BUFFER_out[53] = volume10L; // CH 10 MIX GAIN
	lds R2,_volume10L
	sts _ALTERA_BUFFER_out+53,R2
	.dbline 3690
;  ALTERA_BUFFER_out[54] = VoiceoverEnable; // VOICE OVER GAIN
	lds R2,_VoiceoverEnable
	sts _ALTERA_BUFFER_out+54,R2
	.dbline 3691
;  ALTERA_BUFFER_out[55] = DimEnable; // MAIN PROGRAM DIM GAIN
	lds R2,_DimEnable
	sts _ALTERA_BUFFER_out+55,R2
	.dbline 3694
;  
;  // 32 BITS (REG 15)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[56] = volume1R;  // CH 1 MIX GAIN
	lds R2,_volume1R
	sts _ALTERA_BUFFER_out+56,R2
	.dbline 3695
;  ALTERA_BUFFER_out[57] = volume2R;	// CH 2 MIX GAIN
	lds R2,_volume2R
	sts _ALTERA_BUFFER_out+57,R2
	.dbline 3696
;  ALTERA_BUFFER_out[58] = volume3R;  // CH 3 MIX GAIN
	lds R2,_volume3R
	sts _ALTERA_BUFFER_out+58,R2
	.dbline 3697
;  ALTERA_BUFFER_out[59] = volume4R;  // CH 4 MIX GAIN
	lds R2,_volume4R
	sts _ALTERA_BUFFER_out+59,R2
	.dbline 3700
;  
;  // 32 BITS (REG 16)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[60] = volume5R;  // CH 5 MIX GAIN
	lds R2,_volume5R
	sts _ALTERA_BUFFER_out+60,R2
	.dbline 3701
;  ALTERA_BUFFER_out[61] = volume6R;  // CH 6 MIX GAIN
	lds R2,_volume6R
	sts _ALTERA_BUFFER_out+61,R2
	.dbline 3702
;  ALTERA_BUFFER_out[62] = volume7R;  // CH 7 MIX GAIN
	lds R2,_volume7R
	sts _ALTERA_BUFFER_out+62,R2
	.dbline 3703
;  ALTERA_BUFFER_out[63] = volume8R;  // CH 8 MIX GAIN
	lds R2,_volume8R
	sts _ALTERA_BUFFER_out+63,R2
	.dbline 3706
;   
;  // 32 BITS (REG 17)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[64] = volume9R;  // CH 9 MIX GAIN
	lds R2,_volume9R
	sts _ALTERA_BUFFER_out+64,R2
	.dbline 3707
;  ALTERA_BUFFER_out[65] = volume10R; // CH 10 MIX GAIN
	lds R2,_volume10R
	sts _ALTERA_BUFFER_out+65,R2
	.dbline 3708
;  ALTERA_BUFFER_out[66] = 0; // CH X MIX GAIN
	clr R2
	sts _ALTERA_BUFFER_out+66,R2
	.dbline 3709
;  ALTERA_BUFFER_out[67] = mode2volume; // MODE 2 VOLUME LEVEL
	lds R2,_mode2volume
	sts _ALTERA_BUFFER_out+67,R2
	.dbline 3712
;  
;  // 32 BITS (REG 18)   	 	CALIBRATION
;  if (input_type == ANALOG)
	lds R24,_input_type
	cpi R24,3
	brne L1180
	.dbline 3713
;  	ALTERA_BUFFER_out[68] = ANALOG_CALIBRATION; 
	ldi R24,7
	sts _ALTERA_BUFFER_out+68,R24
	xjmp L1181
L1180:
	.dbline 3715
;  else
;  	 ALTERA_BUFFER_out[68] = calibration_data; 
	lds R2,_calibration_data
	sts _ALTERA_BUFFER_out+68,R2
L1181:
	.dbline 3716
;  ALTERA_BUFFER_out[69] = 0;	
	clr R2
	sts _ALTERA_BUFFER_out+69,R2
	.dbline 3717
;  ALTERA_BUFFER_out[70] = 0; 
	sts _ALTERA_BUFFER_out+70,R2
	.dbline 3718
;  ALTERA_BUFFER_out[71] = 0; 
	sts _ALTERA_BUFFER_out+71,R2
	.dbline 3725
;  
;  // 32 BITS (REG 19)   	 	ROUTING CONTROL 2
;  // [72] bit 7-4 DD indication (aes4, aes3, aes2, aes1), bit 3-0 lock indication (aes4, aes3, aes2, aes1)
;  // [73] bit 4-2 analog-sdi input to 8416-4, bit 1-0 analog-sdi input to 8416-3 MSB
;  // [74] bit 7 LSB analog-sdi to 8416-3, bit 6-4 analog-sdi input to 8416-2, bit 3-1 analog-sdi input to 8416-1, bit 0 mode6 aes or analog input flag
;  // [75] bit 7-5 dialnorm settings (111 disable, 001 enable), bit 4 mute flag, bit 3 mode4 flag, bit 2 non-input 4 flag for mode 4, bit 1-0 solo selection
;  ALTERA_BUFFER_out[72] = Astatus; 
	lds R2,_Astatus
	sts _ALTERA_BUFFER_out+72,R2
	.dbline 3726
;  ALTERA_BUFFER_out[73] = (analog_sdi_4 << 2) | (analog_sdi_3_MSB);
	lds R2,_analog_sdi_3_MSB
	lds R3,_analog_sdi_4
	lsl R3
	lsl R3
	or R3,R2
	sts _ALTERA_BUFFER_out+73,R3
	.dbline 3727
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
	.dbline 3728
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
	.dbline 3735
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
	.dbline 3736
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
	.dbline 3737
;  ALTERA_BUFFER_out[78] = swap | 0x40 | altera_aes4_input | altera_aes3_input_MSB;		
	lds R2,_altera_aes4_input
	lds R24,_swap
	ori R24,64
	or R24,R2
	lds R2,_altera_aes3_input_MSB
	or R24,R2
	sts _ALTERA_BUFFER_out+78,R24
	.dbline 3738
;  ALTERA_BUFFER_out[79] = altera_aes3_input_LSB | altera_aes2_input | altera_aes1_input; 		
	lds R2,_altera_aes2_input
	lds R3,_altera_aes3_input_LSB
	or R3,R2
	lds R2,_altera_aes1_input
	or R3,R2
	sts _ALTERA_BUFFER_out+79,R3
	.dbline -2
L1112:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_TRANSLATE_UART0 _ALTERA_TRANSLATE_UART0 fV
	.even
_ALTERA_TRANSLATE_UART0::
	.dbline -1
	.dbline 3743
; 
; }
; /*****************************************************************/
; void ALTERA_TRANSLATE_UART0(void)
; {
	.dbline 3745
;  //mode_select = MODE1;
;  mode4_flag = NO;
	clr R2
	sts _mode4_flag,R2
	.dbline 3746
;  mode6_aes_or_analog_input_flag = NO;
	sts _mode6_aes_or_analog_input_flag,R2
	.dbline 3747
;  analog_sdi_4 = 3;
	ldi R24,3
	sts _analog_sdi_4,R24
	.dbline 3748
;  analog_sdi_3_MSB = 1;
	ldi R24,1
	sts _analog_sdi_3_MSB,R24
	.dbline 3749
;  analog_sdi_3_LSB = 0;
	sts _analog_sdi_3_LSB,R2
	.dbline 3750
;  analog_sdi_2 = 1;
	sts _analog_sdi_2,R24
	.dbline 3751
;  analog_sdi_1 = 0;
	sts _analog_sdi_1,R2
	.dbline 3753
	lds R2,_volume_level
	tst R2
	breq L1198
	lds R2,_monitor
	tst R2
	brne L1196
L1198:
	.dbline 3753
; 
;  if ((volume_level == 0) || (monitor == NO)){
	.dbline 3754
;    	 volume1L = 0;
	clr R2
	sts _volume1L,R2
	.dbline 3755
; 	 volume2L = 0;
	sts _volume2L,R2
	.dbline 3756
; 	 volume3L = 0;
	sts _volume3L,R2
	.dbline 3757
; 	 volume4L = 0;
	sts _volume4L,R2
	.dbline 3758
; 	 volume5L = 0;
	sts _volume5L,R2
	.dbline 3759
; 	 volume6L = 0;
	sts _volume6L,R2
	.dbline 3760
; 	 volume7L = 0;
	sts _volume7L,R2
	.dbline 3761
; 	 volume8L = 0;
	sts _volume8L,R2
	.dbline 3762
; 	 volume9L = 0;
	sts _volume9L,R2
	.dbline 3763
; 	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3764
; 	 }
	xjmp L1197
L1196:
	.dbline 3766
; 	 
;  else{
	.dbline 3768
;  	 // audio level for channel 1
; 	 if (gain1_monitor != NO){
	lds R2,_gain1_monitor
	tst R2
	breq L1199
	.dbline 3768
	.dbline 3769
; 	 	 volume1L = gain1;
	lds R2,_gain1
	sts _volume1L,R2
	.dbline 3770
; 		 }
	xjmp L1200
L1199:
	.dbline 3772
; 	  else
; 	     volume1L = 0;
	clr R2
	sts _volume1L,R2
L1200:
	.dbline 3775
; 		 
; 	 // audio level for channel 2
; 	 if (gain2_monitor != NO){
	lds R2,_gain2_monitor
	tst R2
	breq L1201
	.dbline 3775
	.dbline 3776
; 	 	volume2L = gain2;
	lds R2,_gain2
	sts _volume2L,R2
	.dbline 3777
; 		}
	xjmp L1202
L1201:
	.dbline 3779
; 	 else
; 	 	 volume2L = 0;
	clr R2
	sts _volume2L,R2
L1202:
	.dbline 3782
; 		
; 	 // audio level for channel 3
; 	 if (gain3_monitor != NO){
	lds R2,_gain3_monitor
	tst R2
	breq L1203
	.dbline 3782
	.dbline 3783
; 	 	volume3L = gain3;
	lds R2,_gain3
	sts _volume3L,R2
	.dbline 3784
; 		}
	xjmp L1204
L1203:
	.dbline 3786
; 	 else
; 	 	 volume3L = 0;
	clr R2
	sts _volume3L,R2
L1204:
	.dbline 3789
; 		 
;      // audio level for channel 4
; 	 if (gain4_monitor != NO){
	lds R2,_gain4_monitor
	tst R2
	breq L1205
	.dbline 3789
	.dbline 3790
; 	 	volume4L = gain4;
	lds R2,_gain4
	sts _volume4L,R2
	.dbline 3791
; 		}
	xjmp L1206
L1205:
	.dbline 3793
; 	 else 
; 	 	  volume4L = 0;
	clr R2
	sts _volume4L,R2
L1206:
	.dbline 3796
; 	 
; 	 // audio level for channel 5
; 	 if (gain5_monitor != NO){
	lds R2,_gain5_monitor
	tst R2
	breq L1207
	.dbline 3796
	.dbline 3797
; 	 	volume5L = gain5;
	lds R2,_gain5
	sts _volume5L,R2
	.dbline 3798
; 		}
	xjmp L1208
L1207:
	.dbline 3800
; 	 else
; 	 	 volume5L = 0;
	clr R2
	sts _volume5L,R2
L1208:
	.dbline 3803
; 		 
; 	 // audio level for channel 6
; 	 if (gain6_monitor != NO){
	lds R2,_gain6_monitor
	tst R2
	breq L1209
	.dbline 3803
	.dbline 3804
; 	 	volume6L = gain6;
	lds R2,_gain6
	sts _volume6L,R2
	.dbline 3805
; 		}
	xjmp L1210
L1209:
	.dbline 3807
; 	  else 
; 	  	   volume6L = 0;
	clr R2
	sts _volume6L,R2
L1210:
	.dbline 3810
; 		   
;      // audio level for channel 7
;      if (gain7_monitor != NO){
	lds R2,_gain7_monitor
	tst R2
	breq L1211
	.dbline 3810
	.dbline 3811
; 	 	volume7L = gain7;
	lds R2,_gain7
	sts _volume7L,R2
	.dbline 3812
; 		}
	xjmp L1212
L1211:
	.dbline 3814
; 	 else
; 	 	 volume7L = 0;
	clr R2
	sts _volume7L,R2
L1212:
	.dbline 3817
; 		 
;      // audio level for channel 8
; 	 if (gain8_monitor != NO){
	lds R2,_gain8_monitor
	tst R2
	breq L1213
	.dbline 3817
	.dbline 3818
; 	 	volume8L = gain8;
	lds R2,_gain8
	sts _volume8L,R2
	.dbline 3819
; 		}
	xjmp L1214
L1213:
	.dbline 3821
; 	 else
; 	 	 volume8L = 0;
	clr R2
	sts _volume8L,R2
L1214:
	.dbline 3824
; 		 
; 	 			 
; 	 volume9L = 0;
	clr R2
	sts _volume9L,R2
	.dbline 3825
;   	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3826
;      }
L1197:
	.dbline 3828
;      	 
; 	 volume1R = volume1L;
	lds R2,_volume1L
	sts _volume1R,R2
	.dbline 3829
; 	 volume2R = volume2L;
	lds R2,_volume2L
	sts _volume2R,R2
	.dbline 3830
; 	 volume3R = volume3L;
	lds R2,_volume3L
	sts _volume3R,R2
	.dbline 3831
; 	 volume4R = volume4L;
	lds R2,_volume4L
	sts _volume4R,R2
	.dbline 3832
; 	 volume5R = volume5L;
	lds R2,_volume5L
	sts _volume5R,R2
	.dbline 3833
; 	 volume6R = volume6L;
	lds R2,_volume6L
	sts _volume6R,R2
	.dbline 3834
; 	 volume7R = volume7L;
	lds R2,_volume7L
	sts _volume7R,R2
	.dbline 3835
; 	 volume8R = volume8L;
	lds R2,_volume8L
	sts _volume8R,R2
	.dbline 3836
; 	 volume9R = volume9L;
	lds R2,_volume9L
	sts _volume9R,R2
	.dbline 3837
; 	 volume10R = volume10L;
	lds R2,_volume10L
	sts _volume10R,R2
	.dbline 3844
;  	 	
; 
;  //monitor_select = 0x00;	// allow presets speaker selects to be routed to monitor outputs
;  //solo_selection = CH78;
; 	   
;  // calibration setup
;  CALIBRATION_SETUP();
	xcall _CALIBRATION_SETUP
	.dbline 3853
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
	.dbline 3854
;  if (dim_enabled == YES)
	lds R24,_dim_enabled
	cpi R24,1
	brne L1215
	.dbline 3855
;  	output2 = DIM_GAIN;	  //-10 dB
	ldi R24,21
	sts _output2,R24
	xjmp L1216
L1215:
	.dbline 3857
;  else
;  	output2 = UNITY_DIM_GAIN;
	ldi R24,61
	sts _output2,R24
L1216:
	.dbline 3858
;  output3 = volume_level;
	lds R2,_volume_level
	sts _output3,R2
	.dbline 3859
;  output4 = volume_level;
	sts _output4,R2
	.dbline 3862
; 
;  //monitor_select = 0x00;				 // do not allow for the speaker outputs from aes1
;  monitor_select = LEFT_RIGHT_OUTPUT;
	clr R2
	sts _monitor_select,R2
	.dbline 3864
;  //monitor_select = SPEAKER;
;  altera_reference_input = RMCK6;	 // RMCK = 110 internal
	ldi R24,5
	sts _altera_reference_input,R24
	.dbline 3868
;  
;  
; // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1217
	.dbline 3869
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1218
L1217:
	.dbline 3871
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1218:
	.dbline 3877
; 		
; 	    		  	
;  // Pro Logic enabled
;  // in build 2 check if previously in pro logic if not reset 552
;  // when initially in prologic
;  if ((mode == MODE5) && (input_type > SET2_SDI34)){
	lds R24,_mode
	cpi R24,5
	brne L1219
	ldi R24,19
	lds R2,_input_type
	cp R24,R2
	brsh L1219
	.dbline 3877
	.dbline 3878
;  	  PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3879
; 	  if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1221
	.dbline 3879
	.dbline 3880
; 	   	 PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3881
; 	   	 wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3882
; 	   	 PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3883
; 	   	 }
L1221:
	.dbline 3884
; 	  pPLEenable = NO;
	clr R2
	sts _pPLEenable,R2
	.dbline 3886
; 
; 	  monitor_select = 0;			// do not allow for the speaker outputs from aes1
	sts _monitor_select,R2
	.dbline 3887
; 	  }
	xjmp L1220
L1219:
	.dbline 3889
; 
;  else if (PLEenable == YES){  //disable Pro Logic
	lds R24,_PLEenable
	cpi R24,1
	brne L1223
	.dbline 3889
	.dbline 3890
;  	PLE = 0x08;
	ldi R24,8
	sts _PLE,R24
	.dbline 3896
; //	if (pPLEenable == NO){
; //	   PORTE &= ~0x04;	  // reset the DOLBY card
; //	   wait_us(500);
; //	   PORTE |= 0x04;
; //	   }
; 	pPLEenable = YES;
	ldi R24,1
	sts _pPLEenable,R24
	.dbline 3897
; 	}
	xjmp L1224
L1223:
	.dbline 3898
;  else{		   	 	 	  //enabled Pro Logic
	.dbline 3899
;  	PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3900
; 	if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1225
	.dbline 3900
	.dbline 3901
; 	   PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3902
; 	   wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3903
; 	   PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3904
; 	   }
L1225:
	.dbline 3906
; 	
;     monitor_select = 0;			// do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3908
; 	
; 	pPLEenable = NO;
	sts _pPLEenable,R2
	.dbline 3909
; 	}
L1224:
L1220:
	.dbline 3917
;  
;  // Speaker on or off (in build 2 now becomes monitoring ON/OFF)
;  //if (speaker == OFF)
;  	//speakerON = 0;
;  //else
;  	//speakerON = 0x10;
;  //monitor = OFF;
;  if (monitor == OFF)
	lds R2,_monitor
	tst R2
	brne L1227
	.dbline 3918
;  	monitorON = 0;
	clr R2
	sts _monitorON,R2
	xjmp L1228
L1227:
	.dbline 3920
;  else
;  	monitorON = 0x10;
	ldi R24,16
	sts _monitorON,R24
L1228:
	.dbline 3923
; 	
;  // Speaker on or off
;  speaker_enabled = YES;
	ldi R24,1
	sts _speaker_enabled,R24
	.dbline 3924
;  if (speaker_enabled == NO)
	tst R24
	brne L1229
	.dbline 3925
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1230
L1229:
	.dbline 3927
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1230:
	.dbline 3931
; 	
;  
;  // Voice Over enabled
;  if (mode == MODE3){
	lds R24,_mode
	cpi R24,3
	brne L1231
	.dbline 3931
	.dbline 3932
;   	if (voiceover == YES){
	lds R24,_voiceover
	cpi R24,1
	brne L1233
	.dbline 3932
	.dbline 3934
;  	   //VoiceoverEnable = FIXED_OUTPUT_GAIN;
; 	   VoiceoverEnable = output1;
	lds R2,_output1
	sts _VoiceoverEnable,R2
	.dbline 3935
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3937
; 	   //DimEnable = FIXED_DIM_GAIN;			//-20 right now
; 	   DimEnable = dim;			
	lds R2,_dim
	sts _DimEnable,R2
	.dbline 3938
; 	   }
	xjmp L1232
L1233:
	.dbline 3939
;  	else{		   				//voiceover disable
	.dbline 3940
;  	   VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3941
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3942
; 	   DimEnable = UNITY_DIM_GAIN;
	ldi R24,61
	sts _DimEnable,R24
	.dbline 3943
; 	   }
	.dbline 3944
; 	}
	xjmp L1232
L1231:
	.dbline 3945
;  else{ 			   				//voiceover disable
	.dbline 3946
;  	VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3947
; 	swap = 0;
	sts _swap,R2
	.dbline 3948
; 	DimEnable = UNITY_DIM_GAIN;
	ldi R24,61
	sts _DimEnable,R24
	.dbline 3949
; 	}
L1232:
	.dbline 3952
; 	  
;  // dialnorm enabled
;  if (dialnorm_enabled == YES)
	lds R24,_dialnorm_enabled
	cpi R24,1
	brne L1235
	.dbline 3953
;  	dialnorm_settings = (0xFF) & (BIT5);
	ldi R24,32
	sts _dialnorm_settings,R24
	xjmp L1236
L1235:
	.dbline 3955
;  else
;  	 dialnorm_settings = (0xFF) & (BIT7 & BIT6 & BIT5);
	clr R2
	sts _dialnorm_settings,R2
L1236:
	.dbline 3957
; 	 			
;  	CS8416_write4(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write4
	.dbline 3959
; 	
;  if (source_select == AES75){
	lds R24,_source_select
	cpi R24,1
	breq X79
	xjmp L1237
X79:
	.dbline 3959
	.dbline 3960
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 3961
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 3962
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1239
	.dbline 3962
	.dbline 3964
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 3965
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3966
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3967
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3969
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3971
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3973
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3974
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3975
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3976
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3977
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3978
;  	   }
	xjmp L1238
L1239:
	.dbline 3979
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1241
	.dbline 3979
	.dbline 3981
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 3982
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3983
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3984
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3986
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3988
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3990
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3991
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3992
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3993
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3994
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3995
;  	   }
	xjmp L1238
L1241:
	.dbline 3996
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X80
	xjmp L1238
X80:
	.dbline 3996
	.dbline 3998
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 3999
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4000
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4001
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4003
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4005
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4007
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4008
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4009
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4010
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4011
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4012
;  	   }
	.dbline 4013
;      }
	xjmp L1238
L1237:
	.dbline 4015
; 	 
;   else if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	breq X81
	xjmp L1245
X81:
	.dbline 4015
	.dbline 4016
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 4017
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4018
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1247
	.dbline 4018
	.dbline 4020
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4021
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4022
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4023
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4025
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4027
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4029
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4030
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4031
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4032
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4033
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4034
; 	   }
	xjmp L1246
L1247:
	.dbline 4035
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1249
	.dbline 4035
	.dbline 4037
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4038
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4039
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4040
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4042
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4044
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4046
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4047
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4048
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4049
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4050
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4051
; 	   }
	xjmp L1246
L1249:
	.dbline 4052
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X82
	xjmp L1246
X82:
	.dbline 4052
	.dbline 4054
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4055
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4056
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4057
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4059
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4061
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4063
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4064
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4065
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4066
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4067
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4068
; 	   }
	.dbline 4069
;      }
	xjmp L1246
L1245:
	.dbline 4071
; 	 
;   else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	breq X83
	xjmp L1253
X83:
	.dbline 4071
	.dbline 4072
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4073
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4074
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1255
	.dbline 4074
	.dbline 4076
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4077
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4078
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4079
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4081
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4083
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4085
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4086
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4087
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4088
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4089
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4091
; 	   
; 	   }
	xjmp L1254
L1255:
	.dbline 4092
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1257
	.dbline 4092
	.dbline 4094
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4095
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4096
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4097
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4099
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4101
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4103
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4104
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4105
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4106
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4107
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4114
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1254
L1257:
	.dbline 4115
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X84
	xjmp L1254
X84:
	.dbline 4115
	.dbline 4117
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4118
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4119
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4120
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4122
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4124
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4126
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4127
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4128
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4129
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4130
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4131
; 	   }
	.dbline 4132
;      }
	xjmp L1254
L1253:
	.dbline 4134
; 	
;   else if (source_select == SDI34){
	lds R24,_source_select
	cpi R24,5
	breq X85
	xjmp L1261
X85:
	.dbline 4134
	.dbline 4135
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4136
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4137
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1263
	.dbline 4137
	.dbline 4139
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4140
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4141
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4142
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4144
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4146
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4148
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4149
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4150
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4151
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4152
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4159
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1262
L1263:
	.dbline 4160
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1265
	.dbline 4160
	.dbline 4162
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4163
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4164
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4165
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4167
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4169
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4171
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4172
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4173
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4174
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4175
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4182
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1262
L1265:
	.dbline 4183
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X86
	xjmp L1262
X86:
	.dbline 4183
	.dbline 4185
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4186
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4187
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4188
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4190
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4192
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4194
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4195
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4196
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4197
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4198
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4199
; 	   }
	.dbline 4200
;      }
	xjmp L1262
L1261:
	.dbline 4203
; 	 
; 	 
;   else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	breq X87
	xjmp L1269
X87:
	.dbline 4203
	.dbline 4204
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4205
; 	demux12select = 0x00;
	clr R2
	sts _demux12select,R2
	.dbline 4206
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1271
	.dbline 4206
	.dbline 4208
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4209
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4210
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4211
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4213
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4215
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4217
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4218
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4219
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4220
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4221
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4228
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1272
L1271:
	.dbline 4229
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1273
	.dbline 4229
	.dbline 4231
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4232
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4233
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4234
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4236
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4238
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4240
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4241
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4242
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4243
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4244
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4251
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1274
L1273:
	.dbline 4252
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	brne L1275
	.dbline 4252
	.dbline 4254
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4255
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4256
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4257
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4259
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4261
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4263
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4264
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4265
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4266
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4267
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4268
; 	   }
L1275:
L1274:
L1272:
	.dbline 4269
;      }
L1269:
L1262:
L1254:
L1246:
L1238:
	.dbline -2
L1195:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_read_write _ALTERA_read_write fV
;          index -> R20
	.even
_ALTERA_read_write::
	xcall push_gset1
	.dbline -1
	.dbline 4278
; 	 	 
; 
; }
; /*****************************************************************/
; // This is a multi byte write routine to the ALTERA that also reads
; // data at the same time from the ALTERA.
; 
; void ALTERA_read_write(void)
; {
	.dbline 4279
;  unsigned char index = 0;
	clr R20
	.dbline 4281
;  
;  ALTERA_FSYNCH_HIGH;
	sbi 0x15,7
	xjmp L1279
L1278:
	.dbline 4283
	.dbline 4284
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
	.dbline 4285
	inc R20
	.dbline 4286
L1279:
	.dbline 4283
;  
;  while (index < ALTERA_BUFFER){
	cpi R20,80
	brlo L1278
	.dbline -2
L1277:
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
	.dbline 4295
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
	.dbline 4296
;  unsigned char i, data_in = 0;
	clr R22
	.dbline 4298
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x15,6
	.dbline 4300
;  
;  for (i = 0; i < BIT_COUNTER; i++) 	  //BIT COUNTER = 8
	clr R20
	xjmp L1285
L1282:
	.dbline 4301
;  {
	.dbline 4302
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L1286
	.dbline 4303
;   	 ALTERA_WRITE_LOW;		   	  // send 0 for data
	cbi 0x15,5
	xjmp L1287
L1286:
	.dbline 4305
;   else
;   	 ALTERA_WRITE_HIGH;			  // send 1 for data
	sbi 0x15,5
L1287:
	.dbline 4307
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	.dbline 4309
;   
;   ALTERA_CLOCK_HIGH;
	sbi 0x15,6
	.dbline 4311
;   
;   data_in = data_in << 1;	 	  // left shift 1 place
	lsl R22
	.dbline 4313
;   
;   if ((DATA_READ) != 0)
	sbis 0x13,4
	rjmp L1288
	.dbline 4314
;   	 data_in |= 0x01;  	 		  // received 1 for data
	ori R22,1
	xjmp L1289
L1288:
	.dbline 4316
;   else
;   	 data_in &= ~0x01;			  // received 0 for data
	andi R22,254
L1289:
	.dbline 4318
	cbi 0x15,6
	.dbline 4320
	cbi 0x15,7
	.dbline 4322
L1283:
	.dbline 4300
	inc R20
L1285:
	.dbline 4300
	cpi R20,8
	brlo L1282
	.dbline 4324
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
L1281:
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
	.dbline 4331
; }
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES *************/
; /****************************************************************/
; /*  This is the section for the SPI								*/
; /****************************************************************/
; void SPI_translation(void)
; {
	.dbline 4332
;  if (buffer_full == YES){
	lds R24,_buffer_full
	cpi R24,1
	breq X88
	xjmp L1291
X88:
	.dbline 4332
	.dbline 4333
;  	SPI_disable();
	xcall _SPI_disable
	.dbline 4335
; 	
; 	RAW_bitstream_format = BITSTREAM_FORMAT_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,112
	sts _RAW_bitstream_format,R24
	.dbline 4336
; 	RAW_dolby_frame_rate = DOLBY_FRAME_RATE_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,7
	sts _RAW_dolby_frame_rate,R24
	.dbline 4337
; 	RAW_program_configuration = PROGRAM_CONFIGURATION_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,63
	sts _RAW_program_configuration,R24
	.dbline 4338
; 	RAW_dolby_digital_data_rate = DOLBY_DATA_RATE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,31
	sts _RAW_dolby_digital_data_rate,R24
	.dbline 4339
; 	RAW_DD_program_configuration = PROGRAM_DD_CONFIGURATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,224
	sts _RAW_DD_program_configuration,R24
	.dbline 4340
; 	RAW_LFE_configuration = PROGRAM_LFE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,128
	sts _RAW_LFE_configuration,R24
	.dbline 4341
; 	RAW_dolby_samplerate = SAMPLERATE_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,192
	sts _RAW_dolby_samplerate,R24
	.dbline 4343
; 	
; 	if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X89
	xjmp L1298
X89:
	.dbline 4343
	.dbline 4344
; 	   RAW_DD_dialogue_normalization1 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,31
	sts _RAW_DD_dialogue_normalization1,R24
	.dbline 4345
; 	   RAW_dolby_bitstream_mode1 = BITSTREAM_MODE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,112
	sts _RAW_dolby_bitstream_mode1,R24
	.dbline 4346
; 	   RAW_center_mixlevel1 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,12
	sts _RAW_center_mixlevel1,R24
	.dbline 4347
; 	   RAW_surround_mixlevel1 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,3
	sts _RAW_surround_mixlevel1,R24
	.dbline 4348
; 	   RAW_rf_overmodulation1 = RF_OVERMODULATION_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,128
	sts _RAW_rf_overmodulation1,R24
	.dbline 4349
; 	   RAW_dolby_surround_mode1 = SURROUND_MODE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,64
	sts _RAW_dolby_surround_mode1,R24
	.dbline 4351
; 	   
; 	   RAW_begin_gain1_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[92];
	lds R24,_SPI_data_buffer+92
	andi R24,255
	sts _RAW_begin_gain1_1,R24
	.dbline 4352
; 	   RAW_begin_gain1_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[93];
	lds R24,_SPI_data_buffer+93
	andi R24,3
	sts _RAW_begin_gain1_2,R24
	.dbline 4354
; 	   
; 	   RAW_end_gain1_1 = END_GAIN_MASK1 & SPI_data_buffer[110];
	lds R24,_SPI_data_buffer+110
	andi R24,255
	sts _RAW_end_gain1_1,R24
	.dbline 4355
; 	   RAW_end_gain1_2 = END_GAIN_MASK2 & SPI_data_buffer[111];
	lds R24,_SPI_data_buffer+111
	andi R24,3
	sts _RAW_end_gain1_2,R24
	.dbline 4357
; 	   
; 	   RAW_audio_production_info1 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,1
	sts _RAW_audio_production_info1,R24
	.dbline 4358
; 	   RAW_extra_bitstream_mode1_1 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,128
	sts _RAW_extra_bitstream_mode1_1,R24
	.dbline 4359
; 	   RAW_extra_bitstream_mode2_1 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,128
	sts _RAW_extra_bitstream_mode2_1,R24
	.dbline 4361
; 	   
; 	   RAW_original_bitstream1 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,64
	sts _RAW_original_bitstream1,R24
	.dbline 4362
; 	   RAW_copyright1 = COPYRIGHT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,32
	sts _RAW_copyright1,R24
	.dbline 4363
; 	   RAW_DC_highpass_filter1 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,16
	sts _RAW_DC_highpass_filter1,R24
	.dbline 4364
; 	   RAW_bandwidth_lowpass_filter1 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter1,R24
	.dbline 4365
; 	   RAW_LFE_lowpass_filter1 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,4
	sts _RAW_LFE_lowpass_filter1,R24
	.dbline 4366
; 	   RAW_surround_3db_attn1 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,2
	sts _RAW_surround_3db_attn1,R24
	.dbline 4367
; 	   RAW_surround_90_phase_shift1 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,1
	sts _RAW_surround_90_phase_shift1,R24
	.dbline 4369
; 		  
; 	   if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1320
	.dbline 4369
	.dbline 4371
; 	   	  // bitstream #1 information
; 		  RAW_DD_lt_rt_surround_mix1 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix1,R24
	.dbline 4372
; 	   	  RAW_DD_lt_rt_center_mix1 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix1,R24
	.dbline 4373
; 	   	  RAW_DD_stereo_downmix1 = STEREO_DOWNMIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,192
	sts _RAW_DD_stereo_downmix1,R24
	.dbline 4374
; 	   	  RAW_DD_lo_ro_center_mix1 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix1,R24
	.dbline 4375
; 	   	  RAW_DD_lo_ro_surround_mix1 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix1,R24
	.dbline 4376
; 	   	  }
L1320:
	.dbline 4377
; 	   if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1327
	.dbline 4377
	.dbline 4379
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex1 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,96
	sts _RAW_dolby_surround_ex1,R24
	.dbline 4380
; 	   	  RAW_dolby_headphone1 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,24
	sts _RAW_dolby_headphone1,R24
	.dbline 4381
; 	   	  RAW_ad_converter1 = AD_CONVERTER_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,4
	sts _RAW_ad_converter1,R24
	.dbline 4382
; 	   	  RAW_dynamic_range_gain_exist1 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,2
	sts _RAW_dynamic_range_gain_exist1,R24
	.dbline 4383
; 	   	  RAW_compression_gain_exist1 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,1
	sts _RAW_compression_gain_exist1,R24
	.dbline 4384
; 	   	  RAW_dynamic_range_gain1 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[77];
	lds R24,_SPI_data_buffer+77
	andi R24,255
	sts _RAW_dynamic_range_gain1,R24
	.dbline 4385
; 	   	  RAW_compression_gain1 = COMPRESSION_GAIN_MASK & SPI_data_buffer[76];
	lds R24,_SPI_data_buffer+76
	andi R24,255
	sts _RAW_compression_gain1,R24
	.dbline 4386
; 	   	  }
L1327:
	.dbline 4387
; 	   if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1336
	.dbline 4387
	.dbline 4389
; 	   	  // audio production information
; 		  RAW_DD_mix_level1 = MIX_LEVEL_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,62
	sts _RAW_DD_mix_level1,R24
	.dbline 4390
; 	   	  RAW_DD_room_type1 = ROOM_TYPE_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,192
	sts _RAW_DD_room_type1,R24
	.dbline 4391
; 		  }
L1336:
	.dbline 4392
; 	   }
L1298:
	.dbline 4393
; 	if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X90
	xjmp L1340
X90:
	.dbline 4393
	.dbline 4394
; 	   RAW_DD_dialogue_normalization2 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[15];
	lds R24,_SPI_data_buffer+15
	andi R24,31
	sts _RAW_DD_dialogue_normalization2,R24
	.dbline 4395
; 	   RAW_dolby_bitstream_mode2 = BITSTREAM_MODE_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,112
	sts _RAW_dolby_bitstream_mode2,R24
	.dbline 4396
; 	   RAW_center_mixlevel2 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,12
	sts _RAW_center_mixlevel2,R24
	.dbline 4397
; 	   RAW_surround_mixlevel2 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,3
	sts _RAW_surround_mixlevel2,R24
	.dbline 4398
; 	   RAW_rf_overmodulation2 = RF_OVERMODULATION_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,128
	sts _RAW_rf_overmodulation2,R24
	.dbline 4399
; 	   RAW_dolby_surround_mode2 = SURROUND_MODE_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,64
	sts _RAW_dolby_surround_mode2,R24
	.dbline 4401
; 	   	   
; 	   RAW_begin_gain2_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[94];
	lds R24,_SPI_data_buffer+94
	andi R24,255
	sts _RAW_begin_gain2_1,R24
	.dbline 4402
; 	   RAW_begin_gain2_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[95];
	lds R24,_SPI_data_buffer+95
	andi R24,3
	sts _RAW_begin_gain2_2,R24
	.dbline 4404
; 	   
; 	   RAW_end_gain2_1 = END_GAIN_MASK1 & SPI_data_buffer[112];
	lds R24,_SPI_data_buffer+112
	andi R24,255
	sts _RAW_end_gain2_1,R24
	.dbline 4405
; 	   RAW_end_gain2_2 = END_GAIN_MASK2 & SPI_data_buffer[113];
	lds R24,_SPI_data_buffer+113
	andi R24,3
	sts _RAW_end_gain2_2,R24
	.dbline 4407
; 	   
; 	   RAW_audio_production_info2 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,1
	sts _RAW_audio_production_info2,R24
	.dbline 4408
; 	   RAW_extra_bitstream_mode1_2 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,128
	sts _RAW_extra_bitstream_mode1_2,R24
	.dbline 4409
; 	   RAW_extra_bitstream_mode2_2 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,128
	sts _RAW_extra_bitstream_mode2_2,R24
	.dbline 4411
; 	   
; 	   RAW_original_bitstream2 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,64
	sts _RAW_original_bitstream2,R24
	.dbline 4412
;    	   RAW_copyright2 = COPYRIGHT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,32
	sts _RAW_copyright2,R24
	.dbline 4413
; 	   RAW_DC_highpass_filter2 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,16
	sts _RAW_DC_highpass_filter2,R24
	.dbline 4414
; 	   RAW_bandwidth_lowpass_filter2 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter2,R24
	.dbline 4415
; 	   RAW_LFE_lowpass_filter2 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,4
	sts _RAW_LFE_lowpass_filter2,R24
	.dbline 4416
; 	   RAW_surround_3db_attn2 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,2
	sts _RAW_surround_3db_attn2,R24
	.dbline 4417
; 	   RAW_surround_90_phase_shift2 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,1
	sts _RAW_surround_90_phase_shift2,R24
	.dbline 4419
; 	   
; 	   if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1362
	.dbline 4419
	.dbline 4421
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix2 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix2,R24
	.dbline 4422
; 	   	  RAW_DD_lt_rt_center_mix2 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix2,R24
	.dbline 4423
; 	   	  RAW_DD_stereo_downmix2 = STEREO_DOWNMIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,192
	sts _RAW_DD_stereo_downmix2,R24
	.dbline 4424
; 	   	  RAW_DD_lo_ro_center_mix2 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix2,R24
	.dbline 4425
; 	   	  RAW_DD_lo_ro_surround_mix2 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix2,R24
	.dbline 4426
; 	   	  }
L1362:
	.dbline 4427
; 	   if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1369
	.dbline 4427
	.dbline 4429
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex2 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,96
	sts _RAW_dolby_surround_ex2,R24
	.dbline 4430
; 	   	  RAW_dolby_headphone2 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,24
	sts _RAW_dolby_headphone2,R24
	.dbline 4431
; 	   	  RAW_ad_converter2 = AD_CONVERTER_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,4
	sts _RAW_ad_converter2,R24
	.dbline 4432
; 	   	  RAW_dynamic_range_gain_exist2 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,2
	sts _RAW_dynamic_range_gain_exist2,R24
	.dbline 4433
; 	   	  RAW_compression_gain_exist2 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,1
	sts _RAW_compression_gain_exist2,R24
	.dbline 4434
; 	   	  RAW_dynamic_range_gain2 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[79];
	lds R24,_SPI_data_buffer+79
	andi R24,255
	sts _RAW_dynamic_range_gain2,R24
	.dbline 4435
; 	   	  RAW_compression_gain2 = COMPRESSION_GAIN_MASK & SPI_data_buffer[78];
	lds R24,_SPI_data_buffer+78
	andi R24,255
	sts _RAW_compression_gain2,R24
	.dbline 4436
; 	   	  }
L1369:
	.dbline 4437
; 	   if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1378
	.dbline 4437
	.dbline 4439
; 	   	  // audio production information
; 		  RAW_DD_mix_level2 = MIX_LEVEL_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,62
	sts _RAW_DD_mix_level2,R24
	.dbline 4440
; 	   	  RAW_DD_room_type2 = ROOM_TYPE_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,192
	sts _RAW_DD_room_type2,R24
	.dbline 4441
; 	   	  }
L1378:
	.dbline 4442
; 	   }
L1340:
	.dbline 4443
; 	if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X91
	xjmp L1382
X91:
	.dbline 4443
	.dbline 4444
; 	   RAW_DD_dialogue_normalization3 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[17];
	lds R24,_SPI_data_buffer+17
	andi R24,31
	sts _RAW_DD_dialogue_normalization3,R24
	.dbline 4445
; 	   RAW_dolby_bitstream_mode3 = BITSTREAM_MODE_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,112
	sts _RAW_dolby_bitstream_mode3,R24
	.dbline 4446
; 	   RAW_center_mixlevel3 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,12
	sts _RAW_center_mixlevel3,R24
	.dbline 4447
; 	   RAW_surround_mixlevel3 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,3
	sts _RAW_surround_mixlevel3,R24
	.dbline 4448
; 	   RAW_rf_overmodulation3 = RF_OVERMODULATION_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,128
	sts _RAW_rf_overmodulation3,R24
	.dbline 4449
; 	   RAW_dolby_surround_mode3 = SURROUND_MODE_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,64
	sts _RAW_dolby_surround_mode3,R24
	.dbline 4451
; 	   
; 	   RAW_begin_gain3_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[96];
	lds R24,_SPI_data_buffer+96
	andi R24,255
	sts _RAW_begin_gain3_1,R24
	.dbline 4452
; 	   RAW_begin_gain3_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[97];
	lds R24,_SPI_data_buffer+97
	andi R24,3
	sts _RAW_begin_gain3_2,R24
	.dbline 4454
; 	   
; 	   RAW_end_gain3_1 = END_GAIN_MASK1 & SPI_data_buffer[114];
	lds R24,_SPI_data_buffer+114
	andi R24,255
	sts _RAW_end_gain3_1,R24
	.dbline 4455
; 	   RAW_end_gain3_2 = END_GAIN_MASK2 & SPI_data_buffer[115];
	lds R24,_SPI_data_buffer+115
	andi R24,3
	sts _RAW_end_gain3_2,R24
	.dbline 4457
; 	   
; 	   RAW_audio_production_info3 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,1
	sts _RAW_audio_production_info3,R24
	.dbline 4458
; 	   RAW_extra_bitstream_mode1_3 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,128
	sts _RAW_extra_bitstream_mode1_3,R24
	.dbline 4459
; 	   RAW_extra_bitstream_mode2_3 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,128
	sts _RAW_extra_bitstream_mode2_3,R24
	.dbline 4461
; 	   
; 	   RAW_original_bitstream3 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,64
	sts _RAW_original_bitstream3,R24
	.dbline 4462
; 	   RAW_copyright3 = COPYRIGHT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,32
	sts _RAW_copyright3,R24
	.dbline 4463
; 	   RAW_DC_highpass_filter3 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,16
	sts _RAW_DC_highpass_filter3,R24
	.dbline 4464
; 	   RAW_bandwidth_lowpass_filter3 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter3,R24
	.dbline 4465
; 	   RAW_LFE_lowpass_filter3 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,4
	sts _RAW_LFE_lowpass_filter3,R24
	.dbline 4466
; 	   RAW_surround_3db_attn3 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,2
	sts _RAW_surround_3db_attn3,R24
	.dbline 4467
; 	   RAW_surround_90_phase_shift3 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,1
	sts _RAW_surround_90_phase_shift3,R24
	.dbline 4470
; 		  
; 	   
; 	   if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1404
	.dbline 4470
	.dbline 4472
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix3 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix3,R24
	.dbline 4473
; 	   	  RAW_DD_lt_rt_center_mix3 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix3,R24
	.dbline 4474
; 	   	  RAW_DD_stereo_downmix3 = STEREO_DOWNMIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,192
	sts _RAW_DD_stereo_downmix3,R24
	.dbline 4475
; 	   	  RAW_DD_lo_ro_center_mix3 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix3,R24
	.dbline 4476
; 	   	  RAW_DD_lo_ro_surround_mix3 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix3,R24
	.dbline 4477
; 	   	  }
L1404:
	.dbline 4478
; 	   if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1411
	.dbline 4478
	.dbline 4480
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex3 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,96
	sts _RAW_dolby_surround_ex3,R24
	.dbline 4481
; 	   	  RAW_dolby_headphone3 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,24
	sts _RAW_dolby_headphone3,R24
	.dbline 4482
; 	   	  RAW_ad_converter3 = AD_CONVERTER_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,4
	sts _RAW_ad_converter3,R24
	.dbline 4483
; 	   	  RAW_dynamic_range_gain_exist3 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,2
	sts _RAW_dynamic_range_gain_exist3,R24
	.dbline 4484
; 	   	  RAW_compression_gain_exist3 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,1
	sts _RAW_compression_gain_exist3,R24
	.dbline 4485
; 	   	  RAW_dynamic_range_gain3 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[81];
	lds R24,_SPI_data_buffer+81
	andi R24,255
	sts _RAW_dynamic_range_gain3,R24
	.dbline 4486
; 	   	  RAW_compression_gain3 = COMPRESSION_GAIN_MASK & SPI_data_buffer[80];
	lds R24,_SPI_data_buffer+80
	andi R24,255
	sts _RAW_compression_gain3,R24
	.dbline 4487
; 	   	  }
L1411:
	.dbline 4488
; 	   if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1420
	.dbline 4488
	.dbline 4490
; 	   	  // audio production information
; 		  RAW_DD_mix_level3 = MIX_LEVEL_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,62
	sts _RAW_DD_mix_level3,R24
	.dbline 4491
; 	   	  RAW_DD_room_type3 = ROOM_TYPE_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,192
	sts _RAW_DD_room_type3,R24
	.dbline 4492
; 	   	  }
L1420:
	.dbline 4493
; 	   }
L1382:
	.dbline 4494
; 	if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X92
	xjmp L1424
X92:
	.dbline 4494
	.dbline 4495
; 	   RAW_DD_dialogue_normalization4 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[19];
	lds R24,_SPI_data_buffer+19
	andi R24,31
	sts _RAW_DD_dialogue_normalization4,R24
	.dbline 4496
; 	   RAW_dolby_bitstream_mode4 = BITSTREAM_MODE_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,112
	sts _RAW_dolby_bitstream_mode4,R24
	.dbline 4497
; 	   RAW_center_mixlevel4 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,12
	sts _RAW_center_mixlevel4,R24
	.dbline 4498
; 	   RAW_surround_mixlevel4 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,3
	sts _RAW_surround_mixlevel4,R24
	.dbline 4499
; 	   RAW_rf_overmodulation4 = RF_OVERMODULATION_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,128
	sts _RAW_rf_overmodulation4,R24
	.dbline 4500
; 	   RAW_dolby_surround_mode4 = SURROUND_MODE_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,64
	sts _RAW_dolby_surround_mode4,R24
	.dbline 4502
; 	    
; 	   RAW_begin_gain4_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[98];
	lds R24,_SPI_data_buffer+98
	andi R24,255
	sts _RAW_begin_gain4_1,R24
	.dbline 4503
; 	   RAW_begin_gain4_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[99];
	lds R24,_SPI_data_buffer+99
	andi R24,3
	sts _RAW_begin_gain4_2,R24
	.dbline 4505
; 	   
; 	   RAW_end_gain4_1 = END_GAIN_MASK1 & SPI_data_buffer[116];
	lds R24,_SPI_data_buffer+116
	andi R24,255
	sts _RAW_end_gain4_1,R24
	.dbline 4506
; 	   RAW_end_gain4_2 = END_GAIN_MASK2 & SPI_data_buffer[117];
	lds R24,_SPI_data_buffer+117
	andi R24,3
	sts _RAW_end_gain4_2,R24
	.dbline 4508
; 	   
; 	   RAW_extra_bitstream_mode1_4 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,128
	sts _RAW_extra_bitstream_mode1_4,R24
	.dbline 4509
; 	   RAW_extra_bitstream_mode2_4 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,128
	sts _RAW_extra_bitstream_mode2_4,R24
	.dbline 4510
; 	   RAW_audio_production_info4 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,1
	sts _RAW_audio_production_info4,R24
	.dbline 4512
;   
;    	   RAW_original_bitstream4 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,64
	sts _RAW_original_bitstream4,R24
	.dbline 4513
; 	   RAW_copyright4 = COPYRIGHT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,32
	sts _RAW_copyright4,R24
	.dbline 4514
; 	   RAW_DC_highpass_filter4 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,16
	sts _RAW_DC_highpass_filter4,R24
	.dbline 4515
; 	   RAW_bandwidth_lowpass_filter4 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter4,R24
	.dbline 4516
; 	   RAW_LFE_lowpass_filter4 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,4
	sts _RAW_LFE_lowpass_filter4,R24
	.dbline 4517
; 	   RAW_surround_3db_attn4 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,2
	sts _RAW_surround_3db_attn4,R24
	.dbline 4518
; 	   RAW_surround_90_phase_shift4 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,1
	sts _RAW_surround_90_phase_shift4,R24
	.dbline 4520
; 	   	  
; 	   if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1446
	.dbline 4520
	.dbline 4522
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix4 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix4,R24
	.dbline 4523
; 	   	  RAW_DD_lt_rt_center_mix4 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix4,R24
	.dbline 4524
; 	   	  RAW_DD_stereo_downmix4 = STEREO_DOWNMIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,192
	sts _RAW_DD_stereo_downmix4,R24
	.dbline 4525
; 	   	  RAW_DD_lo_ro_center_mix4 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix4,R24
	.dbline 4526
; 	   	  RAW_DD_lo_ro_surround_mix4 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix4,R24
	.dbline 4527
; 	   	  }
L1446:
	.dbline 4528
; 	   if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1453
	.dbline 4528
	.dbline 4530
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex4 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,96
	sts _RAW_dolby_surround_ex4,R24
	.dbline 4531
; 	   	  RAW_dolby_headphone4 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,24
	sts _RAW_dolby_headphone4,R24
	.dbline 4532
; 	   	  RAW_ad_converter4 = AD_CONVERTER_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,4
	sts _RAW_ad_converter4,R24
	.dbline 4533
; 	   	  RAW_dynamic_range_gain_exist4 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,2
	sts _RAW_dynamic_range_gain_exist4,R24
	.dbline 4534
; 	   	  RAW_compression_gain_exist4 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,1
	sts _RAW_compression_gain_exist4,R24
	.dbline 4535
; 	   	  RAW_dynamic_range_gain4 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[83];
	lds R24,_SPI_data_buffer+83
	andi R24,255
	sts _RAW_dynamic_range_gain4,R24
	.dbline 4536
; 	   	  RAW_compression_gain4 = COMPRESSION_GAIN_MASK & SPI_data_buffer[82];
	lds R24,_SPI_data_buffer+82
	andi R24,255
	sts _RAW_compression_gain4,R24
	.dbline 4537
; 	   	  }
L1453:
	.dbline 4538
; 	   if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1462
	.dbline 4538
	.dbline 4540
; 	   	  // audio production information
; 		  RAW_DD_mix_level4 = MIX_LEVEL_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,62
	sts _RAW_DD_mix_level4,R24
	.dbline 4541
; 	   	  RAW_DD_room_type4 = ROOM_TYPE_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,192
	sts _RAW_DD_room_type4,R24
	.dbline 4542
; 	   	  }
L1462:
	.dbline 4543
; 	   }
L1424:
	.dbline 4544
; 	if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X93
	xjmp L1466
X93:
	.dbline 4544
	.dbline 4545
; 	   RAW_DD_dialogue_normalization5 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[21];
	lds R24,_SPI_data_buffer+21
	andi R24,31
	sts _RAW_DD_dialogue_normalization5,R24
	.dbline 4546
; 	   RAW_dolby_bitstream_mode5 = BITSTREAM_MODE_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,112
	sts _RAW_dolby_bitstream_mode5,R24
	.dbline 4547
; 	   RAW_center_mixlevel5 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,12
	sts _RAW_center_mixlevel5,R24
	.dbline 4548
; 	   RAW_surround_mixlevel5 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,3
	sts _RAW_surround_mixlevel5,R24
	.dbline 4549
; 	   RAW_rf_overmodulation5 = RF_OVERMODULATION_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,128
	sts _RAW_rf_overmodulation5,R24
	.dbline 4550
; 	   RAW_dolby_surround_mode5 = SURROUND_MODE_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,64
	sts _RAW_dolby_surround_mode5,R24
	.dbline 4552
; 	   
; 	   RAW_begin_gain5_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[100];
	lds R24,_SPI_data_buffer+100
	andi R24,255
	sts _RAW_begin_gain5_1,R24
	.dbline 4553
; 	   RAW_begin_gain5_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[101];
	lds R24,_SPI_data_buffer+101
	andi R24,3
	sts _RAW_begin_gain5_2,R24
	.dbline 4555
; 	   
; 	   RAW_end_gain5_1 = END_GAIN_MASK1 & SPI_data_buffer[118];
	lds R24,_SPI_data_buffer+118
	andi R24,255
	sts _RAW_end_gain5_1,R24
	.dbline 4556
; 	   RAW_end_gain5_2 = END_GAIN_MASK2 & SPI_data_buffer[119];
	lds R24,_SPI_data_buffer+119
	andi R24,3
	sts _RAW_end_gain5_2,R24
	.dbline 4558
; 	   
; 	   RAW_audio_production_info5 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,1
	sts _RAW_audio_production_info5,R24
	.dbline 4559
; 	   RAW_extra_bitstream_mode1_5 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,128
	sts _RAW_extra_bitstream_mode1_5,R24
	.dbline 4560
; 	   RAW_extra_bitstream_mode2_5 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,128
	sts _RAW_extra_bitstream_mode2_5,R24
	.dbline 4562
; 	   
; 	   RAW_original_bitstream5 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,64
	sts _RAW_original_bitstream5,R24
	.dbline 4563
; 	   RAW_copyright5 = COPYRIGHT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,32
	sts _RAW_copyright5,R24
	.dbline 4564
; 	   RAW_DC_highpass_filter5 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,16
	sts _RAW_DC_highpass_filter5,R24
	.dbline 4565
; 	   RAW_bandwidth_lowpass_filter5 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter5,R24
	.dbline 4566
; 	   RAW_LFE_lowpass_filter5 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,4
	sts _RAW_LFE_lowpass_filter5,R24
	.dbline 4567
; 	   RAW_surround_3db_attn5 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,2
	sts _RAW_surround_3db_attn5,R24
	.dbline 4568
; 	   RAW_surround_90_phase_shift5 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,1
	sts _RAW_surround_90_phase_shift5,R24
	.dbline 4570
; 	   
; 	   if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1488
	.dbline 4570
	.dbline 4572
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix5 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix5,R24
	.dbline 4573
; 	   	  RAW_DD_lt_rt_center_mix5 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix5,R24
	.dbline 4574
; 	   	  RAW_DD_stereo_downmix5 = STEREO_DOWNMIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,192
	sts _RAW_DD_stereo_downmix5,R24
	.dbline 4575
; 	   	  RAW_DD_lo_ro_center_mix5 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix5,R24
	.dbline 4576
; 	   	  RAW_DD_lo_ro_surround_mix5 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix5,R24
	.dbline 4577
; 	   	  }
L1488:
	.dbline 4578
; 	   if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1495
	.dbline 4578
	.dbline 4580
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex5 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,96
	sts _RAW_dolby_surround_ex5,R24
	.dbline 4581
; 	   	  RAW_dolby_headphone5 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,24
	sts _RAW_dolby_headphone5,R24
	.dbline 4582
; 	   	  RAW_ad_converter5 = AD_CONVERTER_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,4
	sts _RAW_ad_converter5,R24
	.dbline 4583
; 	   	  RAW_dynamic_range_gain_exist5 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,2
	sts _RAW_dynamic_range_gain_exist5,R24
	.dbline 4584
; 	   	  RAW_compression_gain_exist5 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,1
	sts _RAW_compression_gain_exist5,R24
	.dbline 4585
; 	   	  RAW_dynamic_range_gain5 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[85];
	lds R24,_SPI_data_buffer+85
	andi R24,255
	sts _RAW_dynamic_range_gain5,R24
	.dbline 4586
; 	   	  RAW_compression_gain5 = COMPRESSION_GAIN_MASK & SPI_data_buffer[84];
	lds R24,_SPI_data_buffer+84
	andi R24,255
	sts _RAW_compression_gain5,R24
	.dbline 4587
; 	   	  }
L1495:
	.dbline 4588
; 	   if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1504
	.dbline 4588
	.dbline 4590
; 	   	  // audio production information
; 		  RAW_DD_mix_level5 = MIX_LEVEL_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,62
	sts _RAW_DD_mix_level5,R24
	.dbline 4591
; 	   	  RAW_DD_room_type5 = ROOM_TYPE_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,192
	sts _RAW_DD_room_type5,R24
	.dbline 4592
; 	   	  }
L1504:
	.dbline 4593
; 	   }
L1466:
	.dbline 4594
; 	if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X94
	xjmp L1508
X94:
	.dbline 4594
	.dbline 4595
; 	   RAW_DD_dialogue_normalization6 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[23];
	lds R24,_SPI_data_buffer+23
	andi R24,31
	sts _RAW_DD_dialogue_normalization6,R24
	.dbline 4596
; 	   RAW_dolby_bitstream_mode6 = BITSTREAM_MODE_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,112
	sts _RAW_dolby_bitstream_mode6,R24
	.dbline 4597
; 	   RAW_center_mixlevel6 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,12
	sts _RAW_center_mixlevel6,R24
	.dbline 4598
; 	   RAW_surround_mixlevel6 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,3
	sts _RAW_surround_mixlevel6,R24
	.dbline 4599
; 	   RAW_rf_overmodulation6 = RF_OVERMODULATION_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,128
	sts _RAW_rf_overmodulation6,R24
	.dbline 4600
; 	   RAW_dolby_surround_mode6 = SURROUND_MODE_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,64
	sts _RAW_dolby_surround_mode6,R24
	.dbline 4602
; 	   
; 	   RAW_begin_gain6_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[102];
	lds R24,_SPI_data_buffer+102
	andi R24,255
	sts _RAW_begin_gain6_1,R24
	.dbline 4603
; 	   RAW_begin_gain6_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[103];
	lds R24,_SPI_data_buffer+103
	andi R24,3
	sts _RAW_begin_gain6_2,R24
	.dbline 4605
; 	   
; 	   RAW_end_gain6_1 = END_GAIN_MASK1 & SPI_data_buffer[120];
	lds R24,_SPI_data_buffer+120
	andi R24,255
	sts _RAW_end_gain6_1,R24
	.dbline 4606
; 	   RAW_end_gain6_2 = END_GAIN_MASK2 & SPI_data_buffer[121];
	lds R24,_SPI_data_buffer+121
	andi R24,3
	sts _RAW_end_gain6_2,R24
	.dbline 4608
; 	   
; 	   RAW_audio_production_info6 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,1
	sts _RAW_audio_production_info6,R24
	.dbline 4609
; 	   RAW_extra_bitstream_mode1_6 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,128
	sts _RAW_extra_bitstream_mode1_6,R24
	.dbline 4610
; 	   RAW_extra_bitstream_mode2_6 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,128
	sts _RAW_extra_bitstream_mode2_6,R24
	.dbline 4612
; 	   
; 	   RAW_original_bitstream6 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,64
	sts _RAW_original_bitstream6,R24
	.dbline 4613
; 	   RAW_copyright6 = COPYRIGHT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,32
	sts _RAW_copyright6,R24
	.dbline 4614
; 	   RAW_DC_highpass_filter6 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,16
	sts _RAW_DC_highpass_filter6,R24
	.dbline 4615
; 	   RAW_bandwidth_lowpass_filter6 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter6,R24
	.dbline 4616
; 	   RAW_LFE_lowpass_filter6 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,4
	sts _RAW_LFE_lowpass_filter6,R24
	.dbline 4617
; 	   RAW_surround_3db_attn6 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,2
	sts _RAW_surround_3db_attn6,R24
	.dbline 4618
; 	   RAW_surround_90_phase_shift6 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,1
	sts _RAW_surround_90_phase_shift6,R24
	.dbline 4620
; 		
; 	   if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1530
	.dbline 4620
	.dbline 4622
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix6 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix6,R24
	.dbline 4623
; 	   	  RAW_DD_lt_rt_center_mix6 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix6,R24
	.dbline 4624
; 	   	  RAW_DD_stereo_downmix6 = STEREO_DOWNMIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,192
	sts _RAW_DD_stereo_downmix6,R24
	.dbline 4625
; 	   	  RAW_DD_lo_ro_center_mix6 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix6,R24
	.dbline 4626
; 	   	  RAW_DD_lo_ro_surround_mix6 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix6,R24
	.dbline 4627
; 	   	  }
L1530:
	.dbline 4628
; 	   if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1537
	.dbline 4628
	.dbline 4630
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex6 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,96
	sts _RAW_dolby_surround_ex6,R24
	.dbline 4631
; 	   	  RAW_dolby_headphone6 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,24
	sts _RAW_dolby_headphone6,R24
	.dbline 4632
; 	   	  RAW_ad_converter6 = AD_CONVERTER_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,4
	sts _RAW_ad_converter6,R24
	.dbline 4633
; 	   	  RAW_dynamic_range_gain_exist6 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,2
	sts _RAW_dynamic_range_gain_exist6,R24
	.dbline 4634
; 	   	  RAW_compression_gain_exist6 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,1
	sts _RAW_compression_gain_exist6,R24
	.dbline 4635
; 	   	  RAW_dynamic_range_gain6 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[87];
	lds R24,_SPI_data_buffer+87
	andi R24,255
	sts _RAW_dynamic_range_gain6,R24
	.dbline 4636
; 	   	  RAW_compression_gain6 = COMPRESSION_GAIN_MASK & SPI_data_buffer[86];
	lds R24,_SPI_data_buffer+86
	andi R24,255
	sts _RAW_compression_gain6,R24
	.dbline 4637
; 	   	  }
L1537:
	.dbline 4638
; 	   if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1546
	.dbline 4638
	.dbline 4640
; 	   	  // audio production information
; 		  RAW_DD_mix_level6 = MIX_LEVEL_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,62
	sts _RAW_DD_mix_level6,R24
	.dbline 4641
; 	   	  RAW_DD_room_type6 = ROOM_TYPE_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,192
	sts _RAW_DD_room_type6,R24
	.dbline 4642
; 	   	  }
L1546:
	.dbline 4643
; 	   }
L1508:
	.dbline 4644
; 	if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X95
	xjmp L1550
X95:
	.dbline 4644
	.dbline 4645
; 	   RAW_DD_dialogue_normalization7 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[25];
	lds R24,_SPI_data_buffer+25
	andi R24,31
	sts _RAW_DD_dialogue_normalization7,R24
	.dbline 4646
; 	   RAW_dolby_bitstream_mode7 = BITSTREAM_MODE_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,112
	sts _RAW_dolby_bitstream_mode7,R24
	.dbline 4647
; 	   RAW_center_mixlevel7 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,12
	sts _RAW_center_mixlevel7,R24
	.dbline 4648
; 	   RAW_surround_mixlevel7 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,3
	sts _RAW_surround_mixlevel7,R24
	.dbline 4649
; 	   RAW_rf_overmodulation7 = RF_OVERMODULATION_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,128
	sts _RAW_rf_overmodulation7,R24
	.dbline 4650
; 	   RAW_dolby_surround_mode7 = SURROUND_MODE_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,64
	sts _RAW_dolby_surround_mode7,R24
	.dbline 4652
; 	   
; 	   RAW_begin_gain7_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[104];
	lds R24,_SPI_data_buffer+104
	andi R24,255
	sts _RAW_begin_gain7_1,R24
	.dbline 4653
; 	   RAW_begin_gain7_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[105];
	lds R24,_SPI_data_buffer+105
	andi R24,3
	sts _RAW_begin_gain7_2,R24
	.dbline 4655
; 	   
; 	   RAW_end_gain7_1 = END_GAIN_MASK1 & SPI_data_buffer[122];
	lds R24,_SPI_data_buffer+122
	andi R24,255
	sts _RAW_end_gain7_1,R24
	.dbline 4656
; 	   RAW_end_gain7_2 = END_GAIN_MASK2 & SPI_data_buffer[123];
	lds R24,_SPI_data_buffer+123
	andi R24,3
	sts _RAW_end_gain7_2,R24
	.dbline 4658
; 	   
; 	   RAW_audio_production_info7 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,1
	sts _RAW_audio_production_info7,R24
	.dbline 4659
; 	   RAW_extra_bitstream_mode1_7 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,128
	sts _RAW_extra_bitstream_mode1_7,R24
	.dbline 4660
; 	   RAW_extra_bitstream_mode2_7 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,128
	sts _RAW_extra_bitstream_mode2_7,R24
	.dbline 4662
; 	   
; 	   RAW_original_bitstream7 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,64
	sts _RAW_original_bitstream7,R24
	.dbline 4663
; 	   RAW_copyright7 = COPYRIGHT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,32
	sts _RAW_copyright7,R24
	.dbline 4664
; 	   RAW_DC_highpass_filter7 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,16
	sts _RAW_DC_highpass_filter7,R24
	.dbline 4665
; 	   RAW_bandwidth_lowpass_filter7 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter7,R24
	.dbline 4666
; 	   RAW_LFE_lowpass_filter7 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,4
	sts _RAW_LFE_lowpass_filter7,R24
	.dbline 4667
; 	   RAW_surround_3db_attn7 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,2
	sts _RAW_surround_3db_attn7,R24
	.dbline 4668
; 	   RAW_surround_90_phase_shift7 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,1
	sts _RAW_surround_90_phase_shift7,R24
	.dbline 4670
; 	   
; 	   if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1572
	.dbline 4670
	.dbline 4672
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix7 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix7,R24
	.dbline 4673
; 	   	  RAW_DD_lt_rt_center_mix7 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix7,R24
	.dbline 4674
; 	   	  RAW_DD_stereo_downmix7 = STEREO_DOWNMIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,192
	sts _RAW_DD_stereo_downmix7,R24
	.dbline 4675
; 	   	  RAW_DD_lo_ro_center_mix7 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix7,R24
	.dbline 4676
; 	   	  RAW_DD_lo_ro_surround_mix7 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix7,R24
	.dbline 4677
; 	   	  }
L1572:
	.dbline 4678
; 	  if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1579
	.dbline 4678
	.dbline 4680
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex7 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,96
	sts _RAW_dolby_surround_ex7,R24
	.dbline 4681
; 	   	  RAW_dolby_headphone7 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,24
	sts _RAW_dolby_headphone7,R24
	.dbline 4682
; 	   	  RAW_ad_converter7 = AD_CONVERTER_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,4
	sts _RAW_ad_converter7,R24
	.dbline 4683
; 	   	  RAW_dynamic_range_gain_exist7 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,2
	sts _RAW_dynamic_range_gain_exist7,R24
	.dbline 4684
; 	   	  RAW_compression_gain_exist7 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,1
	sts _RAW_compression_gain_exist7,R24
	.dbline 4685
; 	   	  RAW_dynamic_range_gain7 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[89];
	lds R24,_SPI_data_buffer+89
	andi R24,255
	sts _RAW_dynamic_range_gain7,R24
	.dbline 4686
; 	   	  RAW_compression_gain7 = COMPRESSION_GAIN_MASK & SPI_data_buffer[88];
	lds R24,_SPI_data_buffer+88
	andi R24,255
	sts _RAW_compression_gain7,R24
	.dbline 4687
; 	   	  }
L1579:
	.dbline 4688
; 	    if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1588
	.dbline 4688
	.dbline 4690
; 	   	  // audio production information
; 		  RAW_DD_mix_level7 = MIX_LEVEL_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,62
	sts _RAW_DD_mix_level7,R24
	.dbline 4691
; 	   	  RAW_DD_room_type7 = ROOM_TYPE_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,192
	sts _RAW_DD_room_type7,R24
	.dbline 4692
; 	   	  }
L1588:
	.dbline 4693
; 	   }
L1550:
	.dbline 4694
; 	if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X96
	xjmp L1592
X96:
	.dbline 4694
	.dbline 4695
; 	   RAW_DD_dialogue_normalization8 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[27];
	lds R24,_SPI_data_buffer+27
	andi R24,31
	sts _RAW_DD_dialogue_normalization8,R24
	.dbline 4696
; 	   RAW_dolby_bitstream_mode8 = BITSTREAM_MODE_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,112
	sts _RAW_dolby_bitstream_mode8,R24
	.dbline 4697
; 	   RAW_center_mixlevel8 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,12
	sts _RAW_center_mixlevel8,R24
	.dbline 4698
; 	   RAW_surround_mixlevel8 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,3
	sts _RAW_surround_mixlevel8,R24
	.dbline 4699
; 	   RAW_rf_overmodulation8 = RF_OVERMODULATION_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,128
	sts _RAW_rf_overmodulation8,R24
	.dbline 4700
; 	   RAW_dolby_surround_mode8 = SURROUND_MODE_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,64
	sts _RAW_dolby_surround_mode8,R24
	.dbline 4702
; 	   
; 	   RAW_begin_gain8_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[106];
	lds R24,_SPI_data_buffer+106
	andi R24,255
	sts _RAW_begin_gain8_1,R24
	.dbline 4703
; 	   RAW_begin_gain8_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[107];
	lds R24,_SPI_data_buffer+107
	andi R24,3
	sts _RAW_begin_gain8_2,R24
	.dbline 4705
; 	   
; 	   RAW_end_gain8_1 = END_GAIN_MASK1 & SPI_data_buffer[124];
	lds R24,_SPI_data_buffer+124
	andi R24,255
	sts _RAW_end_gain8_1,R24
	.dbline 4706
; 	   RAW_end_gain8_2 = END_GAIN_MASK2 & SPI_data_buffer[125];
	lds R24,_SPI_data_buffer+125
	andi R24,3
	sts _RAW_end_gain8_2,R24
	.dbline 4708
; 	   
; 	   RAW_audio_production_info8 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,1
	sts _RAW_audio_production_info8,R24
	.dbline 4709
; 	   RAW_extra_bitstream_mode1_8 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,128
	sts _RAW_extra_bitstream_mode1_8,R24
	.dbline 4710
; 	   RAW_extra_bitstream_mode2_8 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,128
	sts _RAW_extra_bitstream_mode2_8,R24
	.dbline 4712
; 	   
; 	   RAW_original_bitstream8 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,64
	sts _RAW_original_bitstream8,R24
	.dbline 4713
; 	   RAW_copyright8 = COPYRIGHT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,32
	sts _RAW_copyright8,R24
	.dbline 4714
; 	   RAW_DC_highpass_filter8 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,16
	sts _RAW_DC_highpass_filter8,R24
	.dbline 4715
; 	   RAW_bandwidth_lowpass_filter8 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter8,R24
	.dbline 4716
; 	   RAW_LFE_lowpass_filter8 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,4
	sts _RAW_LFE_lowpass_filter8,R24
	.dbline 4717
; 	   RAW_surround_3db_attn8 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,2
	sts _RAW_surround_3db_attn8,R24
	.dbline 4718
; 	   RAW_surround_90_phase_shift8 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,1
	sts _RAW_surround_90_phase_shift8,R24
	.dbline 4720
; 	   
; 	   if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1614
	.dbline 4720
	.dbline 4722
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix8 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix8,R24
	.dbline 4723
; 	   	  RAW_DD_lt_rt_center_mix8 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix8,R24
	.dbline 4724
; 	   	  RAW_DD_stereo_downmix8 = STEREO_DOWNMIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,192
	sts _RAW_DD_stereo_downmix8,R24
	.dbline 4725
; 	   	  RAW_DD_lo_ro_center_mix8 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix8,R24
	.dbline 4726
; 	   	  RAW_DD_lo_ro_surround_mix8 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix8,R24
	.dbline 4727
; 	   	  }
L1614:
	.dbline 4728
; 	   if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1621
	.dbline 4728
	.dbline 4730
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex8 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,96
	sts _RAW_dolby_surround_ex8,R24
	.dbline 4731
; 	   	  RAW_dolby_headphone8 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,24
	sts _RAW_dolby_headphone8,R24
	.dbline 4732
; 	   	  RAW_ad_converter8 = AD_CONVERTER_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,4
	sts _RAW_ad_converter8,R24
	.dbline 4733
; 	   	  RAW_dynamic_range_gain_exist8 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,2
	sts _RAW_dynamic_range_gain_exist8,R24
	.dbline 4734
; 	   	  RAW_compression_gain_exist8 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,1
	sts _RAW_compression_gain_exist8,R24
	.dbline 4735
; 	   	  RAW_dynamic_range_gain8 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[91];
	lds R24,_SPI_data_buffer+91
	andi R24,255
	sts _RAW_dynamic_range_gain8,R24
	.dbline 4736
; 	   	  RAW_compression_gain8 = COMPRESSION_GAIN_MASK & SPI_data_buffer[90];
	lds R24,_SPI_data_buffer+90
	andi R24,255
	sts _RAW_compression_gain8,R24
	.dbline 4737
; 	   	  }
L1621:
	.dbline 4738
; 	    if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1630
	.dbline 4738
	.dbline 4740
; 	   	  // audio production information
; 		  RAW_DD_mix_level8 = MIX_LEVEL_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,62
	sts _RAW_DD_mix_level8,R24
	.dbline 4741
; 	   	  RAW_DD_room_type8 = ROOM_TYPE_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,192
	sts _RAW_DD_room_type8,R24
	.dbline 4742
; 	   	  }
L1630:
	.dbline 4743
; 	   }
L1592:
	.dbline 4745
	lds R24,_SPI_data_buffer+4
	andi R24,127
	sts _RAW_DD_description1,R24
	.dbline 4746
	lds R24,_SPI_data_buffer+5
	andi R24,127
	sts _RAW_DD_description2,R24
	.dbline 4747
	lds R24,_SPI_data_buffer+6
	andi R24,127
	sts _RAW_DD_description3,R24
	.dbline 4748
	lds R24,_SPI_data_buffer+7
	andi R24,127
	sts _RAW_DD_description4,R24
	.dbline 4749
	lds R24,_SPI_data_buffer+8
	andi R24,127
	sts _RAW_DD_description5,R24
	.dbline 4750
	lds R24,_SPI_data_buffer+9
	andi R24,127
	sts _RAW_DD_description6,R24
	.dbline 4751
	lds R24,_SPI_data_buffer+10
	andi R24,127
	sts _RAW_DD_description7,R24
	.dbline 4752
	lds R24,_SPI_data_buffer+11
	andi R24,127
	sts _RAW_DD_description8,R24
	.dbline 4755
	clr R2
	sts _buffer_full,R2
	.dbline 4756
	lds R24,_buffer_count
	subi R24,255    ; addi 1
	sts _buffer_count,R24
	.dbline 4758
	xcall _SPI_enable
	.dbline 4759
L1291:
	.dbline -2
L1290:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Metadata_translation _Metadata_translation fV
	.even
_Metadata_translation::
	.dbline -1
	.dbline 4763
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
	.dbline 4764
;  Dolby_Bitstream_Format_Conversion();
	xcall _Dolby_Bitstream_Format_Conversion
	.dbline 4765
;  Dolby_Program_Configuration_Conversion();
	xcall _Dolby_Program_Configuration_Conversion
	.dbline 4766
;  Dolby_Digital_Program_Configuration_Conversion();
	xcall _Dolby_Digital_Program_Configuration_Conversion
	.dbline 4767
;  Dolby_Digital_Data_Rate_Conversion();
	xcall _Dolby_Digital_Data_Rate_Conversion
	.dbline 4768
;  Dolby_Frame_Rate_Conversion();
	xcall _Dolby_Frame_Rate_Conversion
	.dbline 4769
;  dolby_samplerate = Dolby_SampleRate_Conversion(RAW_dolby_samplerate);
	lds R16,_RAW_dolby_samplerate
	xcall _Dolby_SampleRate_Conversion
	sts _dolby_samplerate,R16
	.dbline 4770
;  bit_depth = RAW_bitstream_format;
	lds R2,_RAW_bitstream_format
	sts _bit_depth,R2
	.dbline 4772
;  
;  if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X97
	xjmp L1643
X97:
	.dbline 4772
	.dbline 4773
;  	Dolby_Dialogue_Normalization_Conversion1();
	xcall _Dolby_Dialogue_Normalization_Conversion1
	.dbline 4774
;  	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel1);
	lds R16,_RAW_center_mixlevel1
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4775
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel1);
	lds R16,_RAW_surround_mixlevel1
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4776
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode1);
	lds R16,_RAW_dolby_bitstream_mode1
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4777
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode1);
	lds R16,_RAW_dolby_surround_mode1
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4778
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation1);
	lds R16,_RAW_rf_overmodulation1
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4779
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain1_1, RAW_begin_gain1_2);
	lds R18,_RAW_begin_gain1_2
	lds R16,_RAW_begin_gain1_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4780
; 	end_gain = End_Gain_Conversion(RAW_end_gain1_1, RAW_end_gain1_2);
	lds R18,_RAW_end_gain1_2
	lds R16,_RAW_end_gain1_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4782
; 	
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream1);
	lds R16,_RAW_original_bitstream1
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4783
; 	copyright = Copyright_Conversion(RAW_copyright1);
	lds R16,_RAW_copyright1
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4784
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter1);
	lds R16,_RAW_DC_highpass_filter1
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4785
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter1);
	lds R16,_RAW_bandwidth_lowpass_filter1
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4786
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter1);
	lds R16,_RAW_LFE_lowpass_filter1
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4787
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn1);
	lds R16,_RAW_surround_3db_attn1
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4788
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift1);
	lds R16,_RAW_surround_90_phase_shift1
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4790
; 	   
; 	if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1645
	.dbline 4790
	.dbline 4791
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix1);
	lds R16,_RAW_DD_stereo_downmix1
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4792
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1647
	.dbline 4792
	.dbline 4793
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix1);
	lds R16,_RAW_DD_lt_rt_surround_mix1
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4794
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix1);
	lds R16,_RAW_DD_lt_rt_center_mix1
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4795
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix1);
	lds R16,_RAW_DD_lo_ro_center_mix1
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4796
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix1);
	lds R16,_RAW_DD_lo_ro_surround_mix1
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4797
; 		  }
	xjmp L1646
L1647:
	.dbline 4798
; 	   else{
	.dbline 4799
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4800
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4801
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4802
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4803
; 	   	  }
	.dbline 4804
; 	   }
	xjmp L1646
L1645:
	.dbline 4805
; 	else{
	.dbline 4806
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4807
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4808
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4809
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4810
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4811
; 	   }
L1646:
	.dbline 4813
; 	   
; 	if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1649
	.dbline 4813
	.dbline 4814
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex1);
	lds R16,_RAW_dolby_surround_ex1
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4815
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone1);
	lds R16,_RAW_dolby_headphone1
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4816
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter1);
	lds R16,_RAW_ad_converter1
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4817
; 	   if (RAW_dynamic_range_gain_exist1 != 0)
	lds R2,_RAW_dynamic_range_gain_exist1
	tst R2
	breq L1651
	.dbline 4818
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain1);
	lds R16,_RAW_dynamic_range_gain1
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1652
L1651:
	.dbline 4820
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1652:
	.dbline 4822
; 	   
; 	   if (RAW_compression_gain_exist1 != 0)
	lds R2,_RAW_compression_gain_exist1
	tst R2
	breq L1653
	.dbline 4823
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain1);
	lds R16,_RAW_compression_gain1
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1650
L1653:
	.dbline 4825
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4826
; 	   }
	xjmp L1650
L1649:
	.dbline 4827
; 	else{
	.dbline 4828
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4829
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4830
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4831
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4832
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4833
; 	   }
L1650:
	.dbline 4835
; 	   
; 	if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1655
	.dbline 4835
	.dbline 4836
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level1);
	lds R16,_RAW_DD_mix_level1
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4837
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type1);
	lds R16,_RAW_DD_room_type1
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4838
; 	   }
	xjmp L1656
L1655:
	.dbline 4839
; 	else{
	.dbline 4840
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4841
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4842
; 	   }	
L1656:
	.dbline 4843
; 	}
L1643:
	.dbline 4844
;  if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X98
	xjmp L1657
X98:
	.dbline 4844
	.dbline 4845
;  	Dolby_Dialogue_Normalization_Conversion2();
	xcall _Dolby_Dialogue_Normalization_Conversion2
	.dbline 4846
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel2);
	lds R16,_RAW_center_mixlevel2
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4847
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel2);
	lds R16,_RAW_surround_mixlevel2
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4848
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode2);
	lds R16,_RAW_dolby_bitstream_mode2
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4849
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode2);
	lds R16,_RAW_dolby_surround_mode2
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4850
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation2);
	lds R16,_RAW_rf_overmodulation2
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4851
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain2_1, RAW_begin_gain2_2);
	lds R18,_RAW_begin_gain2_2
	lds R16,_RAW_begin_gain2_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4852
; 	end_gain = End_Gain_Conversion(RAW_end_gain2_1, RAW_end_gain2_2);
	lds R18,_RAW_end_gain2_2
	lds R16,_RAW_end_gain2_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4853
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream2);
	lds R16,_RAW_original_bitstream2
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4854
; 	copyright = Copyright_Conversion(RAW_copyright2);
	lds R16,_RAW_copyright2
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4855
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter2);
	lds R16,_RAW_DC_highpass_filter2
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4856
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter2);
	lds R16,_RAW_bandwidth_lowpass_filter2
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4857
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter2);
	lds R16,_RAW_LFE_lowpass_filter2
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4858
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn2);
	lds R16,_RAW_surround_3db_attn2
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4859
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift2);
	lds R16,_RAW_surround_90_phase_shift2
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4862
; 	 
; 	
; 	if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1659
	.dbline 4862
	.dbline 4863
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix2);
	lds R16,_RAW_DD_stereo_downmix2
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4864
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1661
	.dbline 4864
	.dbline 4865
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix2);
	lds R16,_RAW_DD_lt_rt_surround_mix2
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4866
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix2);
	lds R16,_RAW_DD_lt_rt_center_mix2
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4867
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix2);
	lds R16,_RAW_DD_lo_ro_center_mix2
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4868
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix2);
	lds R16,_RAW_DD_lo_ro_surround_mix2
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4869
; 		  }
	xjmp L1660
L1661:
	.dbline 4870
; 	   else{
	.dbline 4871
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4872
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4873
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4874
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4875
; 	   	  }
	.dbline 4876
; 	   }
	xjmp L1660
L1659:
	.dbline 4877
; 	else{
	.dbline 4878
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4879
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4880
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4881
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4882
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4883
; 	   }
L1660:
	.dbline 4885
; 	   
; 	if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1663
	.dbline 4885
	.dbline 4886
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex2);
	lds R16,_RAW_dolby_surround_ex2
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4887
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone2);
	lds R16,_RAW_dolby_headphone2
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4888
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter2);
	lds R16,_RAW_ad_converter2
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4889
; 	   if (RAW_dynamic_range_gain_exist2 != 0)
	lds R2,_RAW_dynamic_range_gain_exist2
	tst R2
	breq L1665
	.dbline 4890
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain2);
	lds R16,_RAW_dynamic_range_gain2
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1666
L1665:
	.dbline 4892
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1666:
	.dbline 4894
; 		  
; 	   if (RAW_compression_gain_exist2 != 0)
	lds R2,_RAW_compression_gain_exist2
	tst R2
	breq L1667
	.dbline 4895
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain2);
	lds R16,_RAW_compression_gain2
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1664
L1667:
	.dbline 4897
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4898
; 	   }
	xjmp L1664
L1663:
	.dbline 4899
; 	else{
	.dbline 4900
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4901
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4902
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4903
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4904
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4905
; 	   }
L1664:
	.dbline 4907
; 	   
; 	if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1669
	.dbline 4907
	.dbline 4908
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level2);
	lds R16,_RAW_DD_mix_level2
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4909
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type2);
	lds R16,_RAW_DD_room_type2
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4910
; 	   }
	xjmp L1670
L1669:
	.dbline 4911
; 	else{
	.dbline 4912
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4913
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4914
; 	   }
L1670:
	.dbline 4915
; 	}
L1657:
	.dbline 4916
;  if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X99
	xjmp L1671
X99:
	.dbline 4916
	.dbline 4917
;  	Dolby_Dialogue_Normalization_Conversion3();
	xcall _Dolby_Dialogue_Normalization_Conversion3
	.dbline 4918
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel3);
	lds R16,_RAW_center_mixlevel3
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4919
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel3);
	lds R16,_RAW_surround_mixlevel3
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4920
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode3);
	lds R16,_RAW_dolby_bitstream_mode3
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4921
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode3);
	lds R16,_RAW_dolby_surround_mode3
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4922
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation3);
	lds R16,_RAW_rf_overmodulation3
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4923
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain3_1, RAW_begin_gain3_2);
	lds R18,_RAW_begin_gain3_2
	lds R16,_RAW_begin_gain3_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4924
; 	end_gain = End_Gain_Conversion(RAW_end_gain3_1, RAW_end_gain3_2);
	lds R18,_RAW_end_gain3_2
	lds R16,_RAW_end_gain3_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4925
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream3);
	lds R16,_RAW_original_bitstream3
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4926
; 	copyright = Copyright_Conversion(RAW_copyright3);
	lds R16,_RAW_copyright3
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4927
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter3);
	lds R16,_RAW_DC_highpass_filter3
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4928
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter3);
	lds R16,_RAW_bandwidth_lowpass_filter3
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4929
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter3);
	lds R16,_RAW_LFE_lowpass_filter3
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4930
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn3);
	lds R16,_RAW_surround_3db_attn3
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4931
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift3);
	lds R16,_RAW_surround_90_phase_shift3
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4933
; 	   
; 	if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1673
	.dbline 4933
	.dbline 4934
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix3);
	lds R16,_RAW_DD_stereo_downmix3
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4935
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1675
	.dbline 4935
	.dbline 4936
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix3);
	lds R16,_RAW_DD_lt_rt_surround_mix3
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4937
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix3);
	lds R16,_RAW_DD_lt_rt_center_mix3
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4938
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix3);
	lds R16,_RAW_DD_lo_ro_center_mix3
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4939
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix3);
	lds R16,_RAW_DD_lo_ro_surround_mix3
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4940
; 	   	  }
	xjmp L1674
L1675:
	.dbline 4941
; 	   else{
	.dbline 4942
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4943
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4944
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4945
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4946
; 	   	  }
	.dbline 4947
; 	   }	
	xjmp L1674
L1673:
	.dbline 4948
; 	else{
	.dbline 4949
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4950
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4951
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4952
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4953
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4954
; 	   }
L1674:
	.dbline 4956
; 	   
; 	if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1677
	.dbline 4956
	.dbline 4957
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex3);
	lds R16,_RAW_dolby_surround_ex3
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4958
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone3);
	lds R16,_RAW_dolby_headphone3
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4959
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter3);
	lds R16,_RAW_ad_converter3
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4960
; 	   if (RAW_dynamic_range_gain_exist3 != 0)
	lds R2,_RAW_dynamic_range_gain_exist3
	tst R2
	breq L1679
	.dbline 4961
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain3);
	lds R16,_RAW_dynamic_range_gain3
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1680
L1679:
	.dbline 4963
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1680:
	.dbline 4965
; 		  
; 	   if (RAW_compression_gain_exist3 != 0)
	lds R2,_RAW_compression_gain_exist3
	tst R2
	breq L1681
	.dbline 4966
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain3);
	lds R16,_RAW_compression_gain3
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1678
L1681:
	.dbline 4968
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4969
; 	   }
	xjmp L1678
L1677:
	.dbline 4971
; 	
; 	else{
	.dbline 4972
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4973
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4974
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4975
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4976
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4977
; 	   }
L1678:
	.dbline 4978
; 	if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1683
	.dbline 4978
	.dbline 4979
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level3);
	lds R16,_RAW_DD_mix_level3
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4980
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type3);
	lds R16,_RAW_DD_room_type3
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4981
; 	   }
	xjmp L1684
L1683:
	.dbline 4982
; 	else{
	.dbline 4983
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4984
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4985
; 	   }
L1684:
	.dbline 4987
; 	
; 	}
L1671:
	.dbline 4988
;  if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X100
	xjmp L1685
X100:
	.dbline 4988
	.dbline 4989
;  	Dolby_Dialogue_Normalization_Conversion4();
	xcall _Dolby_Dialogue_Normalization_Conversion4
	.dbline 4990
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel4);
	lds R16,_RAW_center_mixlevel4
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4991
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel4);
	lds R16,_RAW_surround_mixlevel4
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4992
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode4);
	lds R16,_RAW_dolby_bitstream_mode4
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4993
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode4);
	lds R16,_RAW_dolby_surround_mode4
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4994
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation4);
	lds R16,_RAW_rf_overmodulation4
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4995
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain4_1, RAW_begin_gain4_2);
	lds R18,_RAW_begin_gain4_2
	lds R16,_RAW_begin_gain4_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4996
; 	end_gain = End_Gain_Conversion(RAW_end_gain4_1, RAW_end_gain4_2);
	lds R18,_RAW_end_gain4_2
	lds R16,_RAW_end_gain4_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4997
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream4);
	lds R16,_RAW_original_bitstream4
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4998
; 	copyright = Copyright_Conversion(RAW_copyright4);
	lds R16,_RAW_copyright4
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4999
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter4);
	lds R16,_RAW_DC_highpass_filter4
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5000
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter4);
	lds R16,_RAW_bandwidth_lowpass_filter4
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5001
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter4);
	lds R16,_RAW_LFE_lowpass_filter4
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5002
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn4);
	lds R16,_RAW_surround_3db_attn4
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5003
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift4);
	lds R16,_RAW_surround_90_phase_shift4
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5005
; 	   
; 	if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1687
	.dbline 5005
	.dbline 5006
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix4);
	lds R16,_RAW_DD_stereo_downmix4
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5007
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1689
	.dbline 5007
	.dbline 5008
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix4);
	lds R16,_RAW_DD_lt_rt_surround_mix4
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5009
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix4);
	lds R16,_RAW_DD_lt_rt_center_mix4
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5010
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix4);
	lds R16,_RAW_DD_lo_ro_center_mix4
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5011
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix4);
	lds R16,_RAW_DD_lo_ro_surround_mix4
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5012
; 		  }
	xjmp L1688
L1689:
	.dbline 5013
; 	   else{
	.dbline 5014
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5015
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5016
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5017
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5018
; 	   	  }
	.dbline 5019
; 	   }
	xjmp L1688
L1687:
	.dbline 5020
; 	else{
	.dbline 5021
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5022
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5023
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5024
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5025
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5026
; 	   }
L1688:
	.dbline 5028
; 	   
; 	if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1691
	.dbline 5028
	.dbline 5029
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex4);
	lds R16,_RAW_dolby_surround_ex4
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5030
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone4);
	lds R16,_RAW_dolby_headphone4
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5031
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter4);
	lds R16,_RAW_ad_converter4
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5032
; 	   if (RAW_dynamic_range_gain_exist4 != 0)
	lds R2,_RAW_dynamic_range_gain_exist4
	tst R2
	breq L1693
	.dbline 5033
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain4);
	lds R16,_RAW_dynamic_range_gain4
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1694
L1693:
	.dbline 5035
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1694:
	.dbline 5037
; 		  
; 	   if (RAW_compression_gain_exist4 != 0)
	lds R2,_RAW_compression_gain_exist4
	tst R2
	breq L1695
	.dbline 5038
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain4);
	lds R16,_RAW_compression_gain4
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1692
L1695:
	.dbline 5040
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5041
; 	   }
	xjmp L1692
L1691:
	.dbline 5042
; 	else{
	.dbline 5043
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5044
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5045
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5046
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5047
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5048
; 	   }
L1692:
	.dbline 5050
; 	
; 	if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1697
	.dbline 5050
	.dbline 5051
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level4);
	lds R16,_RAW_DD_mix_level4
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5052
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type4);
	lds R16,_RAW_DD_room_type4
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5053
; 	   }
	xjmp L1698
L1697:
	.dbline 5054
; 	else{
	.dbline 5055
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5056
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5057
; 	   }
L1698:
	.dbline 5058
; 	}
L1685:
	.dbline 5059
;  if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X101
	xjmp L1699
X101:
	.dbline 5059
	.dbline 5060
;  	Dolby_Dialogue_Normalization_Conversion5();
	xcall _Dolby_Dialogue_Normalization_Conversion5
	.dbline 5061
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel5);
	lds R16,_RAW_center_mixlevel5
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5062
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel5);
	lds R16,_RAW_surround_mixlevel5
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5063
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode5);
	lds R16,_RAW_dolby_bitstream_mode5
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5064
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode5);
	lds R16,_RAW_dolby_surround_mode5
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5065
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation5);
	lds R16,_RAW_rf_overmodulation5
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5066
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain5_1, RAW_begin_gain5_2);
	lds R18,_RAW_begin_gain5_2
	lds R16,_RAW_begin_gain5_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5067
; 	end_gain = End_Gain_Conversion(RAW_end_gain5_1, RAW_end_gain5_2);
	lds R18,_RAW_end_gain5_2
	lds R16,_RAW_end_gain5_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5068
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream5);
	lds R16,_RAW_original_bitstream5
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5069
; 	copyright = Copyright_Conversion(RAW_copyright5);
	lds R16,_RAW_copyright5
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5070
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter5);
	lds R16,_RAW_DC_highpass_filter5
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5071
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter5);
	lds R16,_RAW_bandwidth_lowpass_filter5
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5072
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter5);
	lds R16,_RAW_LFE_lowpass_filter5
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5073
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn5);
	lds R16,_RAW_surround_3db_attn5
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5074
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift5);
	lds R16,_RAW_surround_90_phase_shift5
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5076
; 	   
; 	if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1701
	.dbline 5076
	.dbline 5077
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix5);
	lds R16,_RAW_DD_stereo_downmix5
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5078
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1703
	.dbline 5078
	.dbline 5079
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix5);
	lds R16,_RAW_DD_lt_rt_surround_mix5
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5080
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix5);
	lds R16,_RAW_DD_lt_rt_center_mix5
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5081
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix5);
	lds R16,_RAW_DD_lo_ro_center_mix5
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5082
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix5);
	lds R16,_RAW_DD_lo_ro_surround_mix5
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5083
; 	   	  }
	xjmp L1702
L1703:
	.dbline 5084
; 	   else{
	.dbline 5085
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5086
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5087
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5088
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5089
; 	   	  }
	.dbline 5090
; 	   }
	xjmp L1702
L1701:
	.dbline 5091
; 	else{
	.dbline 5092
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5093
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5094
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5095
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5096
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5097
; 	   }
L1702:
	.dbline 5099
; 	   
; 	if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1705
	.dbline 5099
	.dbline 5100
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex5);
	lds R16,_RAW_dolby_surround_ex5
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5101
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone5);
	lds R16,_RAW_dolby_headphone5
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5102
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter5);
	lds R16,_RAW_ad_converter5
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5103
; 	   if (RAW_dynamic_range_gain_exist5 != 0)
	lds R2,_RAW_dynamic_range_gain_exist5
	tst R2
	breq L1707
	.dbline 5104
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain5);
	lds R16,_RAW_dynamic_range_gain5
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1708
L1707:
	.dbline 5106
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1708:
	.dbline 5108
; 		  
; 	   if (RAW_compression_gain_exist5 != 0)
	lds R2,_RAW_compression_gain_exist5
	tst R2
	breq L1709
	.dbline 5109
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain5);
	lds R16,_RAW_compression_gain5
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1706
L1709:
	.dbline 5111
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5112
; 	   }
	xjmp L1706
L1705:
	.dbline 5113
; 	else{
	.dbline 5114
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5115
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5116
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5117
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5118
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5119
; 	   }
L1706:
	.dbline 5121
; 	   
; 	if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1711
	.dbline 5121
	.dbline 5122
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level5);
	lds R16,_RAW_DD_mix_level5
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5123
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type5);
	lds R16,_RAW_DD_room_type5
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5124
; 	   }
	xjmp L1712
L1711:
	.dbline 5125
; 	else{
	.dbline 5126
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5127
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5128
; 	   }
L1712:
	.dbline 5129
; 	}
L1699:
	.dbline 5130
;  if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X102
	xjmp L1713
X102:
	.dbline 5130
	.dbline 5131
;  	Dolby_Dialogue_Normalization_Conversion6();
	xcall _Dolby_Dialogue_Normalization_Conversion6
	.dbline 5132
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel6);
	lds R16,_RAW_center_mixlevel6
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5133
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel6);
	lds R16,_RAW_surround_mixlevel6
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5134
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode6);
	lds R16,_RAW_dolby_bitstream_mode6
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5135
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode6);
	lds R16,_RAW_dolby_surround_mode6
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5136
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation6);
	lds R16,_RAW_rf_overmodulation6
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5137
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain6_1, RAW_begin_gain6_2);
	lds R18,_RAW_begin_gain6_2
	lds R16,_RAW_begin_gain6_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5138
; 	end_gain = End_Gain_Conversion(RAW_end_gain6_1, RAW_end_gain6_2);
	lds R18,_RAW_end_gain6_2
	lds R16,_RAW_end_gain6_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5139
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream6);
	lds R16,_RAW_original_bitstream6
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5140
; 	copyright = Copyright_Conversion(RAW_copyright6);
	lds R16,_RAW_copyright6
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5141
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter6);
	lds R16,_RAW_DC_highpass_filter6
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5142
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter6);
	lds R16,_RAW_bandwidth_lowpass_filter6
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5143
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter6);
	lds R16,_RAW_LFE_lowpass_filter6
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5144
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn6);
	lds R16,_RAW_surround_3db_attn6
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5145
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift6);
	lds R16,_RAW_surround_90_phase_shift6
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5147
; 	   
; 	if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1715
	.dbline 5147
	.dbline 5148
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix6);
	lds R16,_RAW_DD_stereo_downmix6
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5149
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1717
	.dbline 5149
	.dbline 5150
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix6);
	lds R16,_RAW_DD_lt_rt_surround_mix6
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5151
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix6);
	lds R16,_RAW_DD_lt_rt_center_mix6
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5152
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix6);
	lds R16,_RAW_DD_lo_ro_center_mix6
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5153
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix6);
	lds R16,_RAW_DD_lo_ro_surround_mix6
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5154
; 		  }
	xjmp L1716
L1717:
	.dbline 5155
; 	   else{
	.dbline 5156
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5157
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5158
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5159
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5160
; 	   	  }
	.dbline 5161
; 	   }
	xjmp L1716
L1715:
	.dbline 5162
; 	else{
	.dbline 5163
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5164
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5165
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5166
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5167
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5168
; 	   }
L1716:
	.dbline 5170
; 	   
; 	if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1719
	.dbline 5170
	.dbline 5171
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex6);
	lds R16,_RAW_dolby_surround_ex6
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5172
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone6);
	lds R16,_RAW_dolby_headphone6
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5173
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter6);
	lds R16,_RAW_ad_converter6
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5174
; 	   if (RAW_dynamic_range_gain_exist6 != 0)
	lds R2,_RAW_dynamic_range_gain_exist6
	tst R2
	breq L1721
	.dbline 5175
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain6);
	lds R16,_RAW_dynamic_range_gain6
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1722
L1721:
	.dbline 5177
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1722:
	.dbline 5179
; 		  
; 	   if (RAW_compression_gain_exist6 != 0)
	lds R2,_RAW_compression_gain_exist6
	tst R2
	breq L1723
	.dbline 5180
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain6);
	lds R16,_RAW_compression_gain6
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1720
L1723:
	.dbline 5182
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5183
; 	   }
	xjmp L1720
L1719:
	.dbline 5184
; 	else{
	.dbline 5185
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5186
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5187
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5188
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5189
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5190
; 	   }
L1720:
	.dbline 5191
; 	if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1725
	.dbline 5191
	.dbline 5192
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level6);
	lds R16,_RAW_DD_mix_level6
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5193
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type6);
	lds R16,_RAW_DD_room_type6
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5194
; 	   }
	xjmp L1726
L1725:
	.dbline 5195
; 	else{
	.dbline 5196
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5197
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5198
; 	   }
L1726:
	.dbline 5199
; 	}
L1713:
	.dbline 5200
;  if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X103
	xjmp L1727
X103:
	.dbline 5200
	.dbline 5201
;  	Dolby_Dialogue_Normalization_Conversion7();
	xcall _Dolby_Dialogue_Normalization_Conversion7
	.dbline 5202
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel7);
	lds R16,_RAW_center_mixlevel7
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5203
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel7);
	lds R16,_RAW_surround_mixlevel7
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5204
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode7);
	lds R16,_RAW_dolby_bitstream_mode7
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5205
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode7);
	lds R16,_RAW_dolby_surround_mode7
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5206
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation7);
	lds R16,_RAW_rf_overmodulation7
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5207
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain7_1, RAW_begin_gain7_2);
	lds R18,_RAW_begin_gain7_2
	lds R16,_RAW_begin_gain7_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5208
; 	end_gain = End_Gain_Conversion(RAW_end_gain7_1, RAW_end_gain7_2);
	lds R18,_RAW_end_gain7_2
	lds R16,_RAW_end_gain7_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5209
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream7);
	lds R16,_RAW_original_bitstream7
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5210
; 	copyright = Copyright_Conversion(RAW_copyright7);
	lds R16,_RAW_copyright7
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5211
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter7);
	lds R16,_RAW_DC_highpass_filter7
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5212
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter7);
	lds R16,_RAW_bandwidth_lowpass_filter7
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5213
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter7);
	lds R16,_RAW_LFE_lowpass_filter7
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5214
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn7);
	lds R16,_RAW_surround_3db_attn7
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5215
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift7);
	lds R16,_RAW_surround_90_phase_shift7
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5217
; 	   
; 	if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1729
	.dbline 5217
	.dbline 5218
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix7);
	lds R16,_RAW_DD_stereo_downmix7
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5219
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1731
	.dbline 5219
	.dbline 5220
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix7);
	lds R16,_RAW_DD_lt_rt_surround_mix7
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5221
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix7);
	lds R16,_RAW_DD_lt_rt_center_mix7
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5222
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix7);
	lds R16,_RAW_DD_lo_ro_center_mix7
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5223
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix7);
	lds R16,_RAW_DD_lo_ro_surround_mix7
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5224
; 	   	  }
	xjmp L1730
L1731:
	.dbline 5225
; 	   else{
	.dbline 5226
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5227
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5228
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5229
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5230
; 	   	  }
	.dbline 5231
; 	   }
	xjmp L1730
L1729:
	.dbline 5232
; 	else{
	.dbline 5233
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5234
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5235
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5236
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5237
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5238
; 	   }
L1730:
	.dbline 5240
; 	   
; 	if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1733
	.dbline 5240
	.dbline 5241
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex7);
	lds R16,_RAW_dolby_surround_ex7
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5242
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone7);
	lds R16,_RAW_dolby_headphone7
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5243
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter7);
	lds R16,_RAW_ad_converter7
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5244
; 	   if (RAW_dynamic_range_gain_exist7 != 0)
	lds R2,_RAW_dynamic_range_gain_exist7
	tst R2
	breq L1735
	.dbline 5245
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain7);
	lds R16,_RAW_dynamic_range_gain7
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1736
L1735:
	.dbline 5247
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1736:
	.dbline 5249
; 		  
; 	   if (RAW_compression_gain_exist7 != 0)
	lds R2,_RAW_compression_gain_exist7
	tst R2
	breq L1737
	.dbline 5250
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain7);
	lds R16,_RAW_compression_gain7
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1734
L1737:
	.dbline 5252
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5253
; 	   }
	xjmp L1734
L1733:
	.dbline 5254
; 	else{
	.dbline 5255
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5256
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5257
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5258
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5259
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5260
; 	   }
L1734:
	.dbline 5262
; 	   
; 	if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1739
	.dbline 5262
	.dbline 5263
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level7);
	lds R16,_RAW_DD_mix_level7
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5264
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type7);
	lds R16,_RAW_DD_room_type7
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5265
; 	   }
	xjmp L1740
L1739:
	.dbline 5266
; 	else{
	.dbline 5267
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5268
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5269
; 	   }
L1740:
	.dbline 5270
; 	}
L1727:
	.dbline 5271
;  if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X104
	xjmp L1741
X104:
	.dbline 5271
	.dbline 5272
;  	Dolby_Dialogue_Normalization_Conversion8();
	xcall _Dolby_Dialogue_Normalization_Conversion8
	.dbline 5273
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel8);
	lds R16,_RAW_center_mixlevel8
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5274
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel8);
	lds R16,_RAW_surround_mixlevel8
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5275
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode8);
	lds R16,_RAW_dolby_bitstream_mode8
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5276
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode8);
	lds R16,_RAW_dolby_surround_mode8
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5277
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation8);
	lds R16,_RAW_rf_overmodulation8
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5278
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain8_1, RAW_begin_gain8_2);
	lds R18,_RAW_begin_gain8_2
	lds R16,_RAW_begin_gain8_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5279
; 	end_gain = End_Gain_Conversion(RAW_end_gain8_1, RAW_end_gain8_2);
	lds R18,_RAW_end_gain8_2
	lds R16,_RAW_end_gain8_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5280
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream8);
	lds R16,_RAW_original_bitstream8
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5281
; 	copyright = Copyright_Conversion(RAW_copyright8);
	lds R16,_RAW_copyright8
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5282
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter8);
	lds R16,_RAW_DC_highpass_filter8
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5283
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter8);
	lds R16,_RAW_bandwidth_lowpass_filter8
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5284
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter8);
	lds R16,_RAW_LFE_lowpass_filter8
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5285
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn8);
	lds R16,_RAW_surround_3db_attn8
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5286
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift8);
	lds R16,_RAW_surround_90_phase_shift8
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5288
; 	   
; 	if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1743
	.dbline 5288
	.dbline 5289
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix8);
	lds R16,_RAW_DD_stereo_downmix8
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5290
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1745
	.dbline 5290
	.dbline 5291
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix8);
	lds R16,_RAW_DD_lt_rt_surround_mix8
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5292
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix8);
	lds R16,_RAW_DD_lt_rt_center_mix8
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5293
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix8);
	lds R16,_RAW_DD_lo_ro_center_mix8
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5294
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix8);
	lds R16,_RAW_DD_lo_ro_surround_mix8
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5295
; 		  }
	xjmp L1744
L1745:
	.dbline 5296
; 	   else{
	.dbline 5297
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5298
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5299
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5300
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5301
; 	   	  }
	.dbline 5302
; 	   }
	xjmp L1744
L1743:
	.dbline 5303
; 	else{
	.dbline 5304
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5305
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5306
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5307
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5308
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5309
; 	   }
L1744:
	.dbline 5311
; 	   
; 	if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1747
	.dbline 5311
	.dbline 5312
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex8);
	lds R16,_RAW_dolby_surround_ex8
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5313
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone8);
	lds R16,_RAW_dolby_headphone8
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5314
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter8);
	lds R16,_RAW_ad_converter8
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5315
; 	   if (RAW_dynamic_range_gain_exist8 != 0)
	lds R2,_RAW_dynamic_range_gain_exist8
	tst R2
	breq L1749
	.dbline 5316
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain8);
	lds R16,_RAW_dynamic_range_gain8
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1750
L1749:
	.dbline 5318
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1750:
	.dbline 5320
; 		  
; 	   if (RAW_compression_gain_exist8 != 0)
	lds R2,_RAW_compression_gain_exist8
	tst R2
	breq L1751
	.dbline 5321
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain8);
	lds R16,_RAW_compression_gain8
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1748
L1751:
	.dbline 5323
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5324
; 	   }
	xjmp L1748
L1747:
	.dbline 5325
; 	else{
	.dbline 5326
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5327
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5328
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5329
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5330
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5331
; 	   }
L1748:
	.dbline 5332
; 	if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1753
	.dbline 5332
	.dbline 5333
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level8);
	lds R16,_RAW_DD_mix_level8
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5334
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type8);
	lds R16,_RAW_DD_room_type8
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5335
; 	   }
	xjmp L1754
L1753:
	.dbline 5336
; 	else{
	.dbline 5337
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5338
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5339
; 	   }
L1754:
	.dbline 5340
L1741:
	.dbline -2
L1642:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Bitstream_Format_Conversion _Dolby_Bitstream_Format_Conversion fV
;           data -> R20
	.even
_Dolby_Bitstream_Format_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5347
; 	}
;  
; }
; /****************************************************************/
; // format =  1 (PCM), 2 (Dolby Digital), 3 (Dolby E)
; /****************************************************************/
; void Dolby_Bitstream_Format_Conversion(void)
; {
	.dbline 5350
;  unsigned char data;
;  
;  if (mode != MODE4){
	lds R24,_mode
	cpi R24,4
	brne X109
	xjmp L1756
X109:
	.dbline 5350
	.dbline 5351
; 	if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1758
	.dbline 5352
; 	   Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1759
L1758:
	.dbline 5353
; 	else{
	.dbline 5354
; 	  switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1766
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1771
L1770:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1764
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1773
L1772:
	cpi R20,0
	cpc R20,R21
	breq L1763
X105:
	xjmp L1760
L1773:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1765
	xjmp L1760
L1771:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1768
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1775
L1774:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1767
	xjmp L1760
L1775:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1769
	xjmp L1760
X106:
	.dbline 5354
L1763:
	.dbline 5356
;  	  	 case 0:					  //Dolby Digital 32 bit
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5357
; 		   break;
	xjmp L1761
L1764:
	.dbline 5359
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5360
; 		   break;
	xjmp L1761
L1765:
	.dbline 5362
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5363
; 		   break;
	xjmp L1761
L1766:
	.dbline 5365
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5366
; 		   break;
	xjmp L1761
L1767:
	.dbline 5368
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5369
; 		   break;
	xjmp L1761
L1768:
	.dbline 5371
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5372
; 		   break;
	xjmp L1761
L1769:
	.dbline 5374
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5375
; 		   break;
	xjmp L1761
L1760:
	.dbline 5377
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5378
; 		   }
L1761:
	.dbline 5379
; 	 	}
L1759:
	.dbline 5380
; 	}
L1756:
	.dbline 5382
; 	
;  if (mode == MODE4){
	lds R24,_mode
	cpi R24,4
	breq X110
	xjmp L1776
X110:
	.dbline 5382
	.dbline 5383
; 	data = INVERT_DATA(Adata);
	lds R16,_Adata
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5384
; 	if (input != NO4){
	lds R24,_input
	cpi R24,52
	breq L1778
	.dbline 5384
	.dbline 5385
; 	   if ((data & 0x07) == 0)
	mov R24,R20
	andi R24,7
	brne L1780
	.dbline 5386
; 	   	  Dformat = 0;	   //No Lock
	clr R2
	sts _Dformat,R2
	xjmp L1779
L1780:
	.dbline 5388
; 	   else
; 	   	  Dformat = 1;	   //PCM
	ldi R24,1
	sts _Dformat,R24
	.dbline 5389
; 	   }
	xjmp L1779
L1778:
	.dbline 5390
; 	else{
	.dbline 5391
; 	   if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1782
	.dbline 5392
; 	   	Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1783
L1782:
	.dbline 5393
; 	   else{
	.dbline 5394
; 	    switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1790
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1795
L1794:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1788
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1797
L1796:
	cpi R20,0
	cpc R20,R21
	breq L1787
X107:
	xjmp L1784
L1797:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1789
	xjmp L1784
L1795:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1792
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1799
L1798:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1791
	xjmp L1784
L1799:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1793
	xjmp L1784
X108:
	.dbline 5394
L1787:
	.dbline 5396
;  	  	 case 0:					  //Dolby Digital
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5397
; 		   break;
	xjmp L1785
L1788:
	.dbline 5399
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5400
; 		   break;
	xjmp L1785
L1789:
	.dbline 5402
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5403
; 		   break;
	xjmp L1785
L1790:
	.dbline 5405
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5406
; 		   break;
	xjmp L1785
L1791:
	.dbline 5408
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5409
; 		   break;
	xjmp L1785
L1792:
	.dbline 5411
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5412
; 		   break;
	xjmp L1785
L1793:
	.dbline 5414
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5415
; 		   break;
	xjmp L1785
L1784:
	.dbline 5417
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5418
; 		   }
L1785:
	.dbline 5419
; 		 }
L1783:
	.dbline 5420
; 	   }
L1779:
	.dbline 5421
L1776:
	.dbline -2
L1755:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e Dolby_Frame_Rate_Conversion _Dolby_Frame_Rate_Conversion fV
	.even
_Dolby_Frame_Rate_Conversion::
	.dbline -1
	.dbline 5425
; 	}
; }
; /****************************************************************/
; void Dolby_Frame_Rate_Conversion(void)
; {
	.dbline 5427
;  //if (update_dolby_frame_rate == YES){
;  	if (Dformat == 3)	
	lds R24,_Dformat
	cpi R24,3
	brne L1801
	.dbline 5428
; 	  frame_rate = RAW_dolby_frame_rate;
	lds R2,_RAW_dolby_frame_rate
	sts _frame_rate,R2
	xjmp L1802
L1801:
	.dbline 5430
	ldi R24,255
	sts _frame_rate,R24
L1802:
	.dbline -2
L1800:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Program_Configuration_Conversion _Dolby_Program_Configuration_Conversion fV
	.even
_Dolby_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5453
	.dbline 5455
	lds R24,_Dformat
	cpi R24,3
	brne L1804
	.dbline 5455
	.dbline 5456
	lds R2,_RAW_program_configuration
	sts _configuration,R2
	.dbline 5458
L1804:
	.dbline -2
L1803:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Program_Configuration_Conversion _Dolby_Digital_Program_Configuration_Conversion fV
	.even
_Dolby_Digital_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5463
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
	.dbline 5465
;  //if (update_DD_program_configuration == YES){
;  	if (Dformat == 2){	// aslong as it is Dolby Digital
	lds R24,_Dformat
	cpi R24,2
	breq X113
	xjmp L1807
X113:
	.dbline 5465
	.dbline 5466
;  		switch(RAW_DD_program_configuration){
	lds R16,_RAW_DD_program_configuration
	clr R17
	cpi R16,96
	ldi R30,0
	cpc R17,R30
	breq L1815
	ldi R24,96
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1830
L1829:
	cpi R16,32
	ldi R30,0
	cpc R17,R30
	breq L1813
	ldi R24,32
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1832
L1831:
	cpi R16,0
	cpc R16,R17
	breq L1812
X111:
	xjmp L1809
L1832:
	cpi R16,64
	ldi R30,0
	cpc R17,R30
	breq L1814
	xjmp L1809
L1830:
	cpi R16,160
	ldi R30,0
	cpc R17,R30
	breq L1821
	ldi R24,160
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1834
L1833:
	cpi R16,128
	ldi R30,0
	cpc R17,R30
	breq L1818
	xjmp L1809
L1834:
	cpi R16,192
	ldi R30,0
	cpc R17,R30
	breq L1824
	xjmp L1809
X112:
	.dbline 5466
L1812:
	.dbline 5468
;  	  	   case 0x00:					  //1+1
; 	  	   		configuration = 0;
	clr R2
	sts _configuration,R2
	.dbline 5469
; 				break;
	xjmp L1810
L1813:
	.dbline 5471
; 	  	   case 0x20:					  //1/0
; 	       		configuration = 1;
	ldi R24,1
	sts _configuration,R24
	.dbline 5472
; 				break;
	xjmp L1810
L1814:
	.dbline 5474
; 	  	   case 0x40:					  //2/0
; 	  	   		configuration = 2;
	ldi R24,2
	sts _configuration,R24
	.dbline 5475
; 				break;
	xjmp L1810
L1815:
	.dbline 5477
; 	  	   case 0x60:					  //3/0
; 	  	   		configuration = 3;
	ldi R24,3
	sts _configuration,R24
	.dbline 5478
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
	.dbline 5479
;   				   configuration = 12;
	ldi R24,12
	sts _configuration,R24
	.dbline 5480
; 				break;
	xjmp L1810
L1818:
	.dbline 5482
; 	  	   case 0x80:					  //2/1
; 	  	   		configuration = 4;
	ldi R24,4
	sts _configuration,R24
	.dbline 5483
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
	.dbline 5484
;   				   configuration = 11;
	ldi R24,11
	sts _configuration,R24
	.dbline 5485
; 				break;
	xjmp L1810
L1821:
	.dbline 5487
; 	  	   case 0xA0:					  //3/1
; 	  	   		configuration = 5;
	ldi R24,5
	sts _configuration,R24
	.dbline 5488
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
	.dbline 5489
;   				   configuration = 10;
	ldi R24,10
	sts _configuration,R24
	.dbline 5490
; 				break;
	xjmp L1810
L1824:
	.dbline 5492
; 	  	   case 0xC0:					  //2/2
; 	  	   		configuration = 6;
	ldi R24,6
	sts _configuration,R24
	.dbline 5493
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
	.dbline 5494
;   				   configuration = 9;
	ldi R24,9
	sts _configuration,R24
	.dbline 5495
; 				break;
	xjmp L1810
L1809:
	.dbline 5497
; 	  	   default:				  		  //3/2
; 	  	   		configuration = 7;
	ldi R24,7
	sts _configuration,R24
	.dbline 5498
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1827
	.dbline 5499
; 				   configuration = 8;
	ldi R24,8
	sts _configuration,R24
L1827:
	.dbline 5500
; 				}
L1810:
	.dbline 5504
L1807:
	.dbline -2
L1806:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Data_Rate_Conversion _Dolby_Digital_Data_Rate_Conversion fV
	.even
_Dolby_Digital_Data_Rate_Conversion::
	.dbline -1
	.dbline 5508
; 	   		//}
;        //update_DD_program_configuration = NO;
; 	   //update_LFE_configuration = NO;
; 	   }
; }
; /****************************************************************/
; void Dolby_Digital_Data_Rate_Conversion(void)
; {
	.dbline 5509
;  if (Dformat == 2)
	lds R24,_Dformat
	cpi R24,2
	brne L1836
	.dbline 5510
;  	data_rate = RAW_dolby_digital_data_rate;
	lds R2,_RAW_dolby_digital_data_rate
	sts _data_rate,R2
	xjmp L1837
L1836:
	.dbline 5512
	ldi R24,255
	sts _data_rate,R24
L1837:
	.dbline -2
L1835:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion1 _Dolby_Dialogue_Normalization_Conversion1 fV
	.even
_Dolby_Dialogue_Normalization_Conversion1::
	.dbline -1
	.dbline 5566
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
	.dbline 5568
;  	//if (update_dialogue_normalization1 == YES){
;  	   dialnorm1 = RAW_DD_dialogue_normalization1;
	lds R2,_RAW_DD_dialogue_normalization1
	sts _dialnorm1,R2
	.dbline 5569
; 	   dialnorm = dialnorm1;
	sts _dialnorm,R2
	.dbline -2
L1838:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion2 _Dolby_Dialogue_Normalization_Conversion2 fV
	.even
_Dolby_Dialogue_Normalization_Conversion2::
	.dbline -1
	.dbline 5576
; 	   //update_dialogue_normalization1 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion2(void)
; {
	.dbline 5578
;  	//if (update_dialogue_normalization2 == YES){
;  	   dialnorm2 = RAW_DD_dialogue_normalization2;
	lds R2,_RAW_DD_dialogue_normalization2
	sts _dialnorm2,R2
	.dbline 5579
; 	   dialnorm = dialnorm2;
	sts _dialnorm,R2
	.dbline -2
L1839:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion3 _Dolby_Dialogue_Normalization_Conversion3 fV
	.even
_Dolby_Dialogue_Normalization_Conversion3::
	.dbline -1
	.dbline 5585
; 	   //update_dialogue_normalization2 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion3(void)
; {
	.dbline 5587
;  	//if (update_dialogue_normalization3 == YES){
;  	   dialnorm3 = RAW_DD_dialogue_normalization3;
	lds R2,_RAW_DD_dialogue_normalization3
	sts _dialnorm3,R2
	.dbline 5588
; 	   dialnorm = dialnorm3;
	sts _dialnorm,R2
	.dbline -2
L1840:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion4 _Dolby_Dialogue_Normalization_Conversion4 fV
	.even
_Dolby_Dialogue_Normalization_Conversion4::
	.dbline -1
	.dbline 5594
; 	   //update_dialogue_normalization3 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion4(void)
; {
	.dbline 5596
;  	//if (update_dialogue_normalization4 == YES){
;  	   dialnorm4 = RAW_DD_dialogue_normalization4;
	lds R2,_RAW_DD_dialogue_normalization4
	sts _dialnorm4,R2
	.dbline 5597
; 	   dialnorm = dialnorm4;
	sts _dialnorm,R2
	.dbline -2
L1841:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion5 _Dolby_Dialogue_Normalization_Conversion5 fV
	.even
_Dolby_Dialogue_Normalization_Conversion5::
	.dbline -1
	.dbline 5603
; 	   //update_dialogue_normalization4 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion5(void)
; {
	.dbline 5605
;  	//if (update_dialogue_normalization5 == YES){
;  	   dialnorm5 = RAW_DD_dialogue_normalization5;
	lds R2,_RAW_DD_dialogue_normalization5
	sts _dialnorm5,R2
	.dbline 5606
; 	   dialnorm = dialnorm5;
	sts _dialnorm,R2
	.dbline -2
L1842:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion6 _Dolby_Dialogue_Normalization_Conversion6 fV
	.even
_Dolby_Dialogue_Normalization_Conversion6::
	.dbline -1
	.dbline 5612
; 	   //update_dialogue_normalization5 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion6(void)
; {
	.dbline 5614
;  	//if (update_dialogue_normalization6 == YES){
;  	   dialnorm6 = RAW_DD_dialogue_normalization6;
	lds R2,_RAW_DD_dialogue_normalization6
	sts _dialnorm6,R2
	.dbline 5615
; 	   dialnorm = dialnorm6;
	sts _dialnorm,R2
	.dbline -2
L1843:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion7 _Dolby_Dialogue_Normalization_Conversion7 fV
	.even
_Dolby_Dialogue_Normalization_Conversion7::
	.dbline -1
	.dbline 5621
; 	   //update_dialogue_normalization6 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion7(void)
; {
	.dbline 5623
;  	//if (update_dialogue_normalization7 == YES){
;  	   dialnorm7 = RAW_DD_dialogue_normalization7;
	lds R2,_RAW_DD_dialogue_normalization7
	sts _dialnorm7,R2
	.dbline 5624
; 	   dialnorm = dialnorm7;
	sts _dialnorm,R2
	.dbline -2
L1844:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion8 _Dolby_Dialogue_Normalization_Conversion8 fV
	.even
_Dolby_Dialogue_Normalization_Conversion8::
	.dbline -1
	.dbline 5630
; 	   //update_dialogue_normalization7 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion8(void)
; {
	.dbline 5632
;  	//if (update_dialogue_normalization8 == YES){
;  	   dialnorm8 = RAW_DD_dialogue_normalization8;
	lds R2,_RAW_DD_dialogue_normalization8
	sts _dialnorm8,R2
	.dbline 5633
; 	   dialnorm = dialnorm8;
	sts _dialnorm,R2
	.dbline -2
L1845:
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
	.dbline 5640
; 	   //update_dialogue_normalization8 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; unsigned char Dolby_MixLevel_Conversion(unsigned char data)
; {
	.dbline 5643
; 	unsigned char data1;
; 	
; 	data = data >> 1;
	lsr R16
	.dbline 5644
; 	data1 = data + 80;
	mov R20,R16
	subi R20,176    ; addi 80
	.dbline 5646
; 	 
;     return data1;
	mov R16,R20
	.dbline -2
L1846:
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
	.dbline 5650
; }
; /****************************************************************/
; unsigned char Dolby_RoomType_Conversion(unsigned char data)
; {
	.dbline 5653
; 	unsigned char data1;
; 	
; 	data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5654
; 	data1 = data;
	mov R20,R16
	.dbline 5656
; 	 
;     return data1;
	.dbline -2
L1847:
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
	.dbline 5660
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Surround_Conversion(unsigned char data)
; {
	.dbline 5661
;  unsigned char data1=0;
	clr R20
	.dbline 5663
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5664
;  data1 = data;
	mov R20,R16
	.dbline 5666
;  
;  return data1;
	.dbline -2
L1848:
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
	.dbline 5670
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Center_Conversion(unsigned char data)
; {
	.dbline 5671
;  unsigned char data1=0;
	clr R20
	.dbline 5673
;  
;  data1 = data;
	mov R20,R16
	.dbline 5675
;  
;  return data1;
	.dbline -2
L1849:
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
	.dbline 5679
; }
; /****************************************************************/
; unsigned char Dolby_Stereo_Downmix_Conversion(unsigned char data)
; {
	.dbline 5680
;  unsigned char data1=0;
	clr R20
	.dbline 5682
;  
;  data1 = data1 >> 6;
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	.dbline 5683
;  data = data1;
	mov R16,R20
	.dbline 5685
;  
;  return data1;
	.dbline -2
L1850:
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
	.dbline 5689
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Center_Conversion(unsigned char data)
; {
	.dbline 5690
;  unsigned char data1=0;
	clr R20
	.dbline 5692
;  
;  data1 = data;
	mov R20,R16
	.dbline 5694
;  
;  return data1;
	.dbline -2
L1851:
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
	.dbline 5698
; }
; /****************************************************************/
; unsigned char Dolby_SampleRate_Conversion(unsigned char data)
; {
	.dbline 5699
;  unsigned char data1=0;
	clr R20
	.dbline 5701
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5702
;  data1 = data;
	mov R20,R16
	.dbline 5704
;  
;  return data1;
	.dbline -2
L1852:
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
	.dbline 5708
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Surround_Conversion(unsigned char data)
; {
	.dbline 5709
;  unsigned char data1=0;
	clr R20
	.dbline 5711
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5712
;  data1 = data;
	mov R20,R16
	.dbline 5714
;  
;  return data1;
	.dbline -2
L1853:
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
	.dbline 5718
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Ex_Conversion(unsigned char data)
; {
	.dbline 5719
;  unsigned char data1=0;
	clr R20
	.dbline 5721
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5722
;  data1 = data;
	mov R20,R16
	.dbline 5724
;  
;  return data1;
	.dbline -2
L1854:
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
	.dbline 5728
; }
; /****************************************************************/
; unsigned char Dolby_Headphone_Conversion(unsigned char data)
; {
	.dbline 5729
;  unsigned char data1=0;
	clr R20
	.dbline 5731
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5732
;  data1 = data;
	mov R20,R16
	.dbline 5734
;  
;  return data1;
	.dbline -2
L1855:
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
	.dbline 5738
; }
; /****************************************************************/
; unsigned char AD_Converter_Conversion(unsigned char data)
; {
	.dbline 5739
;  unsigned char data1=0;
	clr R20
	.dbline 5741
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5742
;  data1 = data;
	mov R20,R16
	.dbline 5744
;  
;  return data1;
	.dbline -2
L1856:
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
	.dbline 5748
; }
; /****************************************************************/
; unsigned char Original_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5749
;  unsigned char data1=0;
	clr R20
	.dbline 5751
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5752
;  data1 = data;
	mov R20,R16
	.dbline 5754
;  
;  return data1;
	.dbline -2
L1857:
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
	.dbline 5758
; }
; /****************************************************************/
; unsigned char Copyright_Conversion(unsigned char data)
; {
	.dbline 5759
;  unsigned char data1=0;
	clr R20
	.dbline 5761
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5762
;  data1 = data;
	mov R20,R16
	.dbline 5764
;  
;  return data1;
	.dbline -2
L1858:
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
	.dbline 5768
; }
; /****************************************************************/
; unsigned char DC_Highpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5769
;  unsigned char data1=0;
	clr R20
	.dbline 5771
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5772
;  data1 = data;
	mov R20,R24
	.dbline 5774
;  
;  return data1;
	.dbline -2
L1859:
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
	.dbline 5778
; }
; /****************************************************************/
; unsigned char Bandwidth_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5779
;  unsigned char data1=0;
	clr R20
	.dbline 5781
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5782
;  data1 = data;
	mov R20,R16
	.dbline 5784
;  
;  return data1;
	.dbline -2
L1860:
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
	.dbline 5788
; }
; /****************************************************************/
; unsigned char LFE_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5789
;  unsigned char data1=0;
	clr R20
	.dbline 5791
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5792
;  data1 = data;
	mov R20,R16
	.dbline 5794
;  
;  return data1;
	.dbline -2
L1861:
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
	.dbline 5798
; }
; /****************************************************************/
; unsigned char Surround_3db_Attn_Conversion(unsigned char data)
; {
	.dbline 5799
;  unsigned char data1=0;
	clr R20
	.dbline 5801
;  
;  data = data >> 1;
	lsr R16
	.dbline 5802
;  data1 = data;
	mov R20,R16
	.dbline 5804
;  
;  return data1;
	.dbline -2
L1862:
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
	.dbline 5808
; }
; /****************************************************************/
; unsigned char Surround_Phase_Shift_Conversion(unsigned char data)
; {
	.dbline 5809
;  unsigned char data1=0;
	clr R20
	.dbline 5811
;  
;  data1 = data;
	mov R20,R16
	.dbline 5813
;  
;  return data1;
	.dbline -2
L1863:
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
	.dbline 5817
; }
; /****************************************************************/
; unsigned char Dynamic_Range_Gain_Conversion(unsigned char data)
; {
	.dbline 5818
;  unsigned char data1=0;
	clr R20
	.dbline 5820
;  
;  data1 = data;
	mov R20,R16
	.dbline 5822
;  
;  return data1;
	.dbline -2
L1864:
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
	.dbline 5826
; }
; /****************************************************************/
; unsigned char Compression_Gain_Conversion(unsigned char data)
; {
	.dbline 5827
;  unsigned char data1=0;
	clr R20
	.dbline 5829
;  
;  data1 = data;
	mov R20,R16
	.dbline 5831
;  
;  return data1;
	.dbline -2
L1865:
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
	.dbline 5835
; }
; /****************************************************************/
; unsigned char Center_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5836
;  unsigned char data1=0;
	clr R20
	.dbline 5838
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5839
;  data1 = data;
	mov R20,R16
	.dbline 5841
;   
;  return data1;
	.dbline -2
L1866:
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
	.dbline 5845
; }
; /****************************************************************/
; unsigned char Surround_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5846
;  unsigned char data1=0;
	clr R20
	.dbline 5848
;  
;  data1 = data;
	mov R20,R16
	.dbline 5850
;  
;  return data1;
	.dbline -2
L1867:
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
	.dbline 5854
; }
; /****************************************************************/
; unsigned char Dolby_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5855
;  unsigned char data1=0;
	clr R20
	.dbline 5857
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5858
;  data1 = data;
	mov R20,R24
	.dbline 5860
;  
;  return data1;
	.dbline -2
L1868:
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
	.dbline 5864
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Conversion(unsigned char data)
; {
	.dbline 5865
;  unsigned char data1=0;
	clr R20
	.dbline 5867
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5868
;  data1 = data;
	mov R20,R16
	.dbline 5870
;  
;  return data;
	.dbline -2
L1869:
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
	.dbline 5874
; }
; /****************************************************************/
; unsigned char RF_Overmodulation_Conversion(unsigned char data)
; {
	.dbline 5875
;  unsigned char data1=0;
	clr R20
	.dbline 5877
;  
;  data = data >> 7;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5878
;  data1 = data;
	mov R20,R16
	.dbline 5880
;  
;  return data;
	.dbline -2
L1870:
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
	.dbline 5884
; }
; /****************************************************************/
; unsigned int Begin_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5885
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 5887
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 5888
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 5889
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 5891
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1871:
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
	.dbline 5895
; }
; /*****************************************************************/
; unsigned int End_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5896
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 5898
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 5899
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 5900
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 5902
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1872:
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
	.dbline 5907
; }
; /************* END OF THE DOLBY METADATA ROUTINES ****************/
; /*****************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 5910
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 5912
; 
;  return i;
	mov R16,R20
	.dbline -2
L1873:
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
	.dbline 5916
; }  
; /**************************************************************/
; void TRANSLATE_AUDIO_INPUT_TYPE(void)
; {
	.dbline 5919
;  unsigned char i;
;  
;  i = INVERT_DATA(Astatus);					// invert status register
	lds R16,_Astatus
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5920
;  i = i & Adata;								// 1 = DATA, 0 = PCM
	lds R2,_Adata
	and R20,R2
	.dbline 5921
;  PORTC = PORTC & CS8416_AUDIO_TYPE_MASK | i;
	in R24,0x15
	andi R24,240
	or R24,R20
	out 0x15,R24
	.dbline -2
L1874:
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
	.dbline 5926
;  //PORTC = PORTC | i;
; }
; /*****************************************************************/
; unsigned char ISOLATE_INPUT_STATUS(unsigned char data)
; {
	.dbline 5927
;  data = INVERT_DATA(data);			// from the CS8416 locked = 0, not locked = 1
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5930
;   
;  //if (mode == MODE2){
;  	data = data & INPUT_MASK_MODE2;
	andi R20,15
	.dbline 5943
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
L1875:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_REFERENCE_INPUT _TRANSLATE_AUDIO_REFERENCE_INPUT fV
	.even
_TRANSLATE_AUDIO_REFERENCE_INPUT::
	.dbline -1
	.dbline 5947
; }
; /*****************************************************************/
; void TRANSLATE_AUDIO_REFERENCE_INPUT(void)
; {
	.dbline 5948
;  if (reference == INTERNAL)
	lds R2,_reference
	tst R2
	brne L1877
	.dbline 5949
;   	CS8416_write5(0x04,0x80); 		// internal reference
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write5
L1877:
	.dbline 5950
;  if (reference == AES75)
	lds R24,_reference
	cpi R24,1
	brne L1879
	.dbline 5951
;  	CS8416_write5(0x04,0x88); 		// AES75 reference
	ldi R18,136
	ldi R16,4
	xcall _CS8416_write5
L1879:
	.dbline 5952
	lds R24,_reference
	cpi R24,2
	brne L1881
	.dbline 5953
	ldi R18,146
	ldi R16,4
	xcall _CS8416_write5
L1881:
	.dbline -2
L1876:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
;              i -> R16
	.even
_DATA_initialization::
	.dbline -1
	.dbline 5959
;  if (reference == AES110)
;  	CS8416_write5(0x04,0x92); 		// AES110 reference
; }
; /*****************************************************************/
; /* 			EEPROM FUNCTIONS									 */
; /*****************************************************************/
; void DATA_initialization(void)
; {
	.dbline 5962
;  unsigned char i;
;  
;  i=0;
	clr R16
	xjmp L1885
L1884:
	.dbline 5963
	.dbline 5964
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5965
	inc R16
	.dbline 5966
L1885:
	.dbline 5963
;  while (i<8){
	cpi R16,8
	brlo L1884
	.dbline 5967
;  	   mix_gainA[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1888
L1887:
	.dbline 5968
	.dbline 5969
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5970
	inc R16
	.dbline 5971
L1888:
	.dbline 5968
;  while (i<8){
	cpi R16,8
	brlo L1887
	.dbline 5972
;  	   mix_gainB[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1891
L1890:
	.dbline 5973
	.dbline 5974
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5975
	inc R16
	.dbline 5976
L1891:
	.dbline 5973
;  while (i<8){
	cpi R16,8
	brlo L1890
	.dbline 5977
;  	   mix_gainC[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1894
L1893:
	.dbline 5978
	.dbline 5979
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5980
	inc R16
	.dbline 5981
L1894:
	.dbline 5978
;  while (i<8){
	cpi R16,8
	brlo L1893
	.dbline 5982
;  	   mix_gainD[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1897
L1896:
	.dbline 5983
	.dbline 5984
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5985
	inc R16
	.dbline 5986
L1897:
	.dbline 5983
;  while (i<8){
	cpi R16,8
	brlo L1896
	.dbline 5987
;  	   mix_gainA_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1900
L1899:
	.dbline 5988
	.dbline 5989
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5990
	inc R16
	.dbline 5991
L1900:
	.dbline 5988
;  while (i<8){
	cpi R16,8
	brlo L1899
	.dbline 5992
;  	   mix_gainB_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1903
L1902:
	.dbline 5993
	.dbline 5994
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5995
	inc R16
	.dbline 5996
L1903:
	.dbline 5993
;  while (i<8){
	cpi R16,8
	brlo L1902
	.dbline 5997
;  	   mix_gainC_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1906
L1905:
	.dbline 5998
	.dbline 5999
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6000
	inc R16
	.dbline 6001
L1906:
	.dbline 5998
;  while (i<8){
	cpi R16,8
	brlo L1905
	.dbline 6003
;  	   mix_gainD_R[i] = 61;
; 	   i++;
; 	   }
; 	   
;  ALTERA_BUFFER_in[0] = ALIGNED_DATA0;
	ldi R24,86
	sts _ALTERA_BUFFER_in,R24
	.dbline 6004
;  ALTERA_BUFFER_in[1] = ALIGNED_DATA1;
	ldi R24,49
	sts _ALTERA_BUFFER_in+1,R24
	.dbline 6005
;  ALTERA_BUFFER_in[2] = ALIGNED_DATA2;
	ldi R24,48
	sts _ALTERA_BUFFER_in+2,R24
	.dbline 6006
;  ALTERA_BUFFER_in[3] = ALIGNED_DATA3;
	ldi R24,49
	sts _ALTERA_BUFFER_in+3,R24
	.dbline -2
L1883:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e SAVE_MIX_IN_EEPROM _SAVE_MIX_IN_EEPROM fV
	.even
_SAVE_MIX_IN_EEPROM::
	sbiw R28,4
	.dbline -1
	.dbline 6011
;  
; }
; /*************************************************************/
; void SAVE_MIX_IN_EEPROM(void)
; {
	.dbline 6012
;  if ((save_data == YES) && (preset_gain_receive != YES)){
	lds R24,_save_data
	cpi R24,1
	breq X118
	xjmp L1912
X118:
	lds R24,_preset_gain_receive
	cpi R24,1
	brne X119
	xjmp L1912
X119:
	.dbline 6012
	.dbline 6013
;  	UART0_disable();
	xcall _UART0_disable
	.dbline 6014
; 	SPI_disable();
	xcall _SPI_disable
	.dbline 6016
; 	
;  	save_data = NO;
	clr R2
	sts _save_data,R2
	.dbline 6017
;     current_preset = NO_PRESET;
	ldi R24,255
	sts _current_preset,R24
	.dbline 6019
; 	
;  	if (save_preset == PRESETA){
	lds R2,_save_preset
	tst R2
	brne L1914
	.dbline 6019
	xjmp L1917
L1916:
	.dbline 6022
	wdr
L1917:
	.dbline 6021
;   	   // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	   while (EEPROMwrite(KEY_ADDRESS, KEY))
	ldi R18,170
	ldi R16,255
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1916
X114:
	.dbline 6024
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
	.dbline 6025
; 	   }
	xjmp L1915
L1914:
	.dbline 6027
; 	   
;  	else if (save_preset == PRESETB){
	lds R24,_save_preset
	cpi R24,1
	brne L1919
	.dbline 6027
	xjmp L1922
L1921:
	.dbline 6030
	wdr
L1922:
	.dbline 6029
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;   	   while (EEPROMwrite(KEY_ADDRESS-1, KEY))
	ldi R18,170
	ldi R16,254
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1921
X115:
	.dbline 6032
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
	.dbline 6033
; 	   }
	xjmp L1920
L1919:
	.dbline 6035
; 	   
;  	else if (save_preset == PRESETC){
	lds R24,_save_preset
	cpi R24,2
	brne L1924
	.dbline 6035
	xjmp L1927
L1926:
	.dbline 6038
	wdr
L1927:
	.dbline 6037
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-2, KEY))
	ldi R18,170
	ldi R16,253
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1926
X116:
	.dbline 6040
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
	.dbline 6041
; 	   }
	xjmp L1925
L1924:
	.dbline 6043
; 	   
;  	else if (save_preset == PRESETD){
	lds R24,_save_preset
	cpi R24,3
	brne L1929
	.dbline 6043
	xjmp L1932
L1931:
	.dbline 6046
	wdr
L1932:
	.dbline 6045
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-3, KEY))
	ldi R18,170
	ldi R16,252
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1931
X117:
	.dbline 6048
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
	.dbline 6049
; 	   }
L1929:
L1925:
L1920:
L1915:
	.dbline 6051
	xcall _UART0_enable
	.dbline 6052
	xcall _SPI_enable
	.dbline 6054
L1912:
	.dbline -2
L1911:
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
	.dbline 6058
; 	   
; 	UART0_enable();
; 	SPI_enable();
; 	
;  	}
; }
; /*************************************************************/
; void SAVE(unsigned char data1, unsigned char data2, unsigned char *data3, unsigned char *data4)
; {
	.dbline 6059
;  int index = 0;
	clr R20
	clr R21
	xjmp L1936
L1935:
	.dbline 6062
	wdr
L1936:
	.dbline 6061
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
	brne L1935
X120:
	.dbline 6065
; 		WDR();
; 		
; 	// clear watchdog timer, just in case
;  	WDR();
	wdr
	.dbline 6066
;  	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1939
L1938:
	.dbline 6069
	wdr
L1939:
	.dbline 6068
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
	brne L1938
X121:
	.dbline 6072
; 		WDR();
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6073
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1942
X122:
	.dbline 6075
; 	
;  while (index < 10){
L1944:
	.dbline 6077
	wdr
L1945:
	.dbline 6076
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
	brne L1944
X123:
	.dbline 6080
	wdr
	.dbline 6082
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6083
	movw R24,R10
	adiw R24,1
	movw R10,R24
	.dbline 6084
L1942:
	.dbline 6075
	cpi R20,10
	ldi R30,0
	cpc R21,R30
	brlt L1945
	xjmp L1948
X124:
	.dbline 6086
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
L1950:
	.dbline 6088
	wdr
L1951:
	.dbline 6087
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
	brne L1950
X125:
	.dbline 6091
	wdr
	.dbline 6093
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6094
	subi R22,255  ; offset = 1
	sbci R23,255
	.dbline 6095
L1948:
	.dbline 6086
	cpi R20,18
	ldi R30,0
	cpc R21,R30
	brlt L1951
	.dbline -2
L1934:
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
	.dbline 6100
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
	.dbline 6101
;  unsigned char data, index=1, array_index=0;
	ldi R20,1
	.dbline 6101
	clr R22
	.dbline 6103
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6104
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6106
; 	
;  data = EEPROMread(KEY_ADDRESS);		// check if valid data has been stored in EEPROM
	ldi R16,255
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6108
;  
;  if (data == KEY){
	cpi R16,170
	brne L1954
	.dbline 6108
	.dbline 6109
;  	index = 1;
	.dbline 6110
; 	mix_channelsA_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Ldata,R16
	.dbline 6112
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6113
; 	WDR();
	wdr
	.dbline 6115
; 	
; 	mix_channelsA_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Rdata,R16
	.dbline 6116
; 	index++;
	inc R20
	.dbline 6118
; 	
; 	array_index = 0;
	.dbline 6120
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1957
L1956:
	.dbline 6122
	.dbline 6123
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
	.dbline 6124
	inc R20
	.dbline 6125
	inc R22
	.dbline 6126
L1957:
	.dbline 6122
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1956
	.dbline 6128
; 	  mix_gainA[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	 
; 	  array_index = 0;
	clr R22
	.dbline 6130
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1960
L1959:
	.dbline 6132
	.dbline 6133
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
	.dbline 6134
	inc R20
	.dbline 6135
	inc R22
	.dbline 6136
L1960:
	.dbline 6132
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1959
	.dbline 6137
; 	  mix_gainA_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;  }
L1954:
	.dbline 6139
;  
;  data = EEPROMread(KEY_ADDRESS-1);		// check if valid data has been stored in EEPROM
	ldi R16,254
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6140
;  array_index=0
	clr R22
	wdr
	.dbline 6143
;  // clear watchdog timer, just in case
;  WDR();
;  if (data == KEY){
	cpi R16,170
	breq X126
	xjmp L1962
X126:
	.dbline 6143
	.dbline 6144
; 	index = 19;
	ldi R20,19
	.dbline 6145
; 	mix_channelsB_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Ldata,R16
	.dbline 6147
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6148
; 	WDR();
	wdr
	.dbline 6150
; 	
; 	mix_channelsB_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Rdata,R16
	.dbline 6151
; 	index++;
	inc R20
	.dbline 6153
; 	
; 	array_index = 0;
	.dbline 6155
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1965
L1964:
	.dbline 6157
	.dbline 6158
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
	.dbline 6159
	inc R20
	.dbline 6160
	inc R22
	.dbline 6161
L1965:
	.dbline 6157
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1964
	.dbline 6163
; 	  mix_gainB[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6165
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1968
L1967:
	.dbline 6167
	.dbline 6168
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
	.dbline 6169
	inc R20
	.dbline 6170
	inc R22
	.dbline 6171
L1968:
	.dbline 6167
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1967
	.dbline 6172
; 	  mix_gainB_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;   }
L1962:
	.dbline 6174
;   
;   data = EEPROMread(KEY_ADDRESS-2);		// check if valid data has been stored in EEPROM
	ldi R16,253
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6175
;   array_index=0;
	clr R22
	.dbline 6177
;   // clear watchdog timer, just in case
;   WDR();
	wdr
	.dbline 6178
;   if (data == KEY){
	cpi R16,170
	breq X127
	xjmp L1970
X127:
	.dbline 6178
	.dbline 6179
; 	index = 37;
	ldi R20,37
	.dbline 6180
; 	mix_channelsC_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Ldata,R16
	.dbline 6182
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6183
; 	WDR();
	wdr
	.dbline 6185
; 	
; 	mix_channelsC_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Rdata,R16
	.dbline 6186
; 	index++;
	inc R20
	.dbline 6188
; 	
; 	array_index=0;
	.dbline 6190
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1973
L1972:
	.dbline 6192
	.dbline 6193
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
	.dbline 6194
	inc R20
	.dbline 6195
	inc R22
	.dbline 6196
L1973:
	.dbline 6192
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L1972
	.dbline 6198
; 	  mix_gainC[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6200
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1976
L1975:
	.dbline 6202
	.dbline 6203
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
	.dbline 6204
	inc R20
	.dbline 6205
	inc R22
	.dbline 6206
L1976:
	.dbline 6202
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L1975
	.dbline 6207
; 	  mix_gainC_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;    }
L1970:
	.dbline 6209
;    
;    data = EEPROMread(KEY_ADDRESS-3);		// check if valid data has been stored in EEPROM
	ldi R16,252
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6210
;    array_index=0;
	clr R22
	.dbline 6212
;    // clear watchdog timer, just in case
;    WDR();
	wdr
	.dbline 6213
;    if (data == KEY){
	cpi R16,170
	breq X128
	xjmp L1978
X128:
	.dbline 6213
	.dbline 6214
;    	 index = 55;
	ldi R20,55
	.dbline 6215
; 	 mix_channelsD_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Ldata,R16
	.dbline 6217
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6218
; 	WDR();
	wdr
	.dbline 6220
; 	
; 	mix_channelsD_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Rdata,R16
	.dbline 6221
; 	index++;
	inc R20
	.dbline 6223
; 		
; 	array_index=0;
	.dbline 6225
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1981
L1980:
	.dbline 6227
	.dbline 6228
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
	.dbline 6229
	inc R20
	.dbline 6230
	inc R22
	.dbline 6231
L1981:
	.dbline 6227
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L1980
	.dbline 6233
; 	  mix_gainD[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6235
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1984
L1983:
	.dbline 6237
	.dbline 6238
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
	.dbline 6239
	inc R20
	.dbline 6240
	inc R22
	.dbline 6241
L1984:
	.dbline 6237
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L1983
	.dbline 6242
; 	  mix_gainD_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	}
L1978:
	.dbline 6244
; 	
;   UART0_enable();
	xcall _UART0_enable
	.dbline 6245
;   SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1953:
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
	.dbline 6250
; 	
; }
; /*************************************************************/
; unsigned char RECALL(unsigned char offset)
; {
	.dbline 6251
;  unsigned char index = offset, array_index = 0;
	mov R22,R10
	.dbline 6251
	clr R20
	xjmp L1988
L1987:
	.dbline 6254
	.dbline 6255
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
	.dbline 6256
	inc R22
	.dbline 6257
	inc R20
	.dbline 6260
	wdr
	.dbline 6261
L1988:
	.dbline 6254
;  unsigned char data1[CHANNELS];
;  
;  while (index < (offset + 8)){
	mov R24,R10
	subi R24,248    ; addi 8
	cp R22,R24
	brlo L1987
	.dbline 6263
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
L1986:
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
	.dbline 6267
; }
; /*************************************************************/
; void SAVE_MODE_IN_EEPROM(void)
; {
	.dbline 6269
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6270
;  SPI_disable();
	xcall _SPI_disable
	xjmp L1993
L1992:
	.dbline 6274
	wdr
L1993:
	.dbline 6273
;  
;  // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	while (EEPROMwrite(KEY_ADDRESS_MODE, KEY))
	ldi R18,170
	ldi R16,230
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1992
X129:
	.dbline 6276
; 		WDR();
; 	
; 	WDR();
	wdr
	.dbline 6277
;  	SAVE_DATA(MODE_ADDRESS, mode);
	lds R18,_mode
	ldi R16,229
	xcall _SAVE_DATA
	.dbline 6278
; 	WDR();
	wdr
	.dbline 6279
; 	SAVE_DATA(OUTPUT_ADDRESS, output);
	lds R18,_output
	ldi R16,228
	xcall _SAVE_DATA
	.dbline 6280
; 	WDR();
	wdr
	.dbline 6281
; 	SAVE_DATA(DIM_ADDRESS, dim);
	lds R18,_dim
	ldi R16,227
	xcall _SAVE_DATA
	.dbline 6282
; 	WDR();
	wdr
	.dbline 6283
; 	SAVE_DATA(SPEAKER_ADDRESS, speaker_enabled);
	lds R18,_speaker_enabled
	ldi R16,226
	xcall _SAVE_DATA
	.dbline 6284
; 	WDR();
	wdr
	.dbline 6285
; 	SAVE_DATA(MONITOR_ADDRESS, monitor_output);
	lds R18,_monitor_output
	ldi R16,225
	xcall _SAVE_DATA
	.dbline 6286
; 	WDR();
	wdr
	.dbline 6287
; 	SAVE_DATA(REFERENCE_ADDRESS, reference);
	lds R18,_reference
	ldi R16,224
	xcall _SAVE_DATA
	.dbline 6288
; 	WDR();
	wdr
	.dbline 6289
; 	SAVE_DATA(CALIBRATION_ADDRESS, calibration);
	lds R18,_calibration
	ldi R16,222
	xcall _SAVE_DATA
	.dbline 6290
; 	WDR();
	wdr
	.dbline 6292
; 			
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6293
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1991:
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
	.dbline 6298
;  	
; }
; /*************************************************************/
; void SAVE_DATA(unsigned char address1, unsigned char data1)
; {
	xjmp L1997
L1996:
	.dbline 6300
	wdr
L1997:
	.dbline 6299
;  while (EEPROMwrite(address1, data1))
	mov R18,R20
	mov R16,R22
	clr R17
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1996
X130:
	.dbline 6301
; 	WDR();
;  WDR();
	wdr
	.dbline -2
L1995:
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
	.dbline 6306
;  
; }
; /*************************************************************/
; void RECALL_MODE_FROM_EEPROM(void)
; {
	.dbline 6309
;  unsigned char data;
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6310
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6312
; 	
;  data = EEPROMread(KEY_ADDRESS_MODE);		// check if valid data has been stored in EEPROM
	ldi R16,230
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6314
;  
;  if (data == KEY){
	cpi R16,170
	breq X131
	xjmp L2000
X131:
	.dbline 6314
	.dbline 6315
;  	WDR();
	wdr
	.dbline 6316
; 	mode = EEPROMread(MODE_ADDRESS);
	ldi R16,229
	ldi R17,0
	xcall _EEPROMread
	sts _mode,R16
	.dbline 6317
; 	setup_temp_mode = mode;
	mov R2,R16
	sts _setup_temp_mode,R2
	.dbline 6318
; 	WDR();
	wdr
	.dbline 6319
; 	output = EEPROMread(OUTPUT_ADDRESS);
	ldi R16,228
	ldi R17,0
	xcall _EEPROMread
	sts _output,R16
	.dbline 6320
; 	WDR();
	wdr
	.dbline 6321
; 	dim = EEPROMread(DIM_ADDRESS);
	ldi R16,227
	ldi R17,0
	xcall _EEPROMread
	sts _dim,R16
	.dbline 6322
; 	WDR();
	wdr
	.dbline 6323
; 	speaker_enabled = EEPROMread(SPEAKER_ADDRESS);
	ldi R16,226
	ldi R17,0
	xcall _EEPROMread
	sts _speaker_enabled,R16
	.dbline 6324
; 	WDR();
	wdr
	.dbline 6325
; 	monitor_output = EEPROMread(MONITOR_ADDRESS);
	ldi R16,225
	ldi R17,0
	xcall _EEPROMread
	sts _monitor_output,R16
	.dbline 6326
; 	WDR();
	wdr
	.dbline 6327
; 	reference = EEPROMread(REFERENCE_ADDRESS);
	ldi R16,224
	ldi R17,0
	xcall _EEPROMread
	sts _reference,R16
	.dbline 6328
; 	WDR();
	wdr
	.dbline 6329
; 	input_type = EEPROMread(SOURCE_ADDRESS);
	ldi R16,223
	ldi R17,0
	xcall _EEPROMread
	sts _input_type,R16
	.dbline 6330
; 	WDR();
	wdr
	.dbline 6331
; 	calibration = EEPROMread(CALIBRATION_ADDRESS);
	ldi R16,222
	ldi R17,0
	xcall _EEPROMread
	sts _calibration,R16
	.dbline 6332
; 	WDR();
	wdr
	.dbline 6333
; 	}
L2000:
	.dbline 6335
; 
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6336
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1999:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e CALIBRATION_SETUP _CALIBRATION_SETUP fV
	.even
_CALIBRATION_SETUP::
	.dbline -1
	.dbline 6373
; 	
; }
; /*****************************************************************
; void CALIBRATION_SETUP(void)
; {
; 
;  //calibration_data = calibration;
;  
;  switch(calibration){
;   case 39:			  	// -22 reference
;   	   calibration_data = 0;
; 	   break;
;   case 41:	 			// -20
;   	   calibration_data = 1;
; 	   break;
;   case 43:	 			// -18
;   	   calibration_data = 2;
; 	   break;
;   case 45:	 			// -16
;   	   calibration_data = 3;
; 	   break;
;   case 47:	 			// -14
;   	   calibration_data = 4;
; 	   break;
;   case 49:	 			// -12
;   	   calibration_data = 5;
; 	   break;
;   case 51:	 			// -10
;   	   calibration_data = 6;
; 	   break;
;   default:	 
;   	   NOP();
; 	   }
; } 
; /*****************************************************************/
; void CALIBRATION_SETUP(void)
; {
	.dbline 6375
	lds R16,_meter_cal
	clr R17
	cpi R16,0
	cpc R16,R17
	breq L2006
X132:
	cpi R16,1
	ldi R30,0
	cpc R17,R30
	breq L2007
	cpi R16,2
	ldi R30,0
	cpc R17,R30
	breq L2008
	cpi R16,3
	ldi R30,0
	cpc R17,R30
	breq L2009
	xjmp L2003
X133:
	.dbline 6375
; 
;  switch(meter_cal){
L2006:
	.dbline 6377
;   case 0:	 			// -20
;   	   calibration_data = 1;
	ldi R24,1
	sts _calibration_data,R24
	.dbline 6378
; 	   break;
	xjmp L2004
L2007:
	.dbline 6380
;   case 1:	 			// -18
;   	   calibration_data = 2;
	ldi R24,2
	sts _calibration_data,R24
	.dbline 6381
; 	   break;
	xjmp L2004
L2008:
	.dbline 6383
;   case 2:	 			// -16
;   	   calibration_data = 3;
	ldi R24,3
	sts _calibration_data,R24
	.dbline 6384
; 	   break;
	xjmp L2004
L2009:
	.dbline 6386
;   case 3:	 			// -12
;   	   calibration_data = 5;
	ldi R24,5
	sts _calibration_data,R24
	.dbline 6387
; 	   break;
	xjmp L2004
L2003:
	.dbline 6389
	nop
	.dbline 6390
L2004:
	.dbline -2
L2002:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_LAST_SETTINGS _RECALL_LAST_SETTINGS fV
;           data -> R20
	.even
_RECALL_LAST_SETTINGS::
	xcall push_gset1
	.dbline -1
	.dbline 6395
;   default:	 
;   	   NOP();
; 	   }
; } 
; 
; /***************************************************************/
; void RECALL_LAST_SETTINGS(void)
; {
	.dbline 6396
; unsigned char data = 0;
	clr R20
	.dbline 6398
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6400
;  
;  if (data == KEY){
	cpi R16,170
	breq X134
	xjmp L2011
X134:
	.dbline 6400
	.dbline 6401
; 	gain1 = EEPROMread(1);
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6402
; 	WDR();
	wdr
	.dbline 6403
; 	gain2 = EEPROMread(2);
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6404
; 	WDR();
	wdr
	.dbline 6405
; 	gain3 = EEPROMread(3);
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6406
; 	WDR();
	wdr
	.dbline 6407
; 	gain4 = EEPROMread(4);
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6408
; 	WDR();
	wdr
	.dbline 6409
; 	gain5 = EEPROMread(5);
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6410
; 	WDR();
	wdr
	.dbline 6411
; 	gain6 = EEPROMread(6);
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6412
; 	WDR();
	wdr
	.dbline 6413
; 	gain7 = EEPROMread(7);
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6414
; 	WDR();
	wdr
	.dbline 6415
; 	gain8 = EEPROMread(8);
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6416
; 	WDR();
	wdr
	.dbline 6418
; 	//volume_level = EEPROMread(9);
; 	volume_level = 30;			   // -30dB
	ldi R24,30
	sts _volume_level,R24
	.dbline 6419
; 	WDR();
	wdr
	.dbline 6421
; 	
; 	gain1_monitor = EEPROMread(10);
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6422
; 	WDR();
	wdr
	.dbline 6423
; 	gain2_monitor = EEPROMread(11);
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6424
; 	WDR();
	wdr
	.dbline 6425
; 	gain3_monitor = EEPROMread(12);
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6426
; 	WDR();
	wdr
	.dbline 6427
; 	gain4_monitor = EEPROMread(13);
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6428
; 	WDR();
	wdr
	.dbline 6429
; 	gain5_monitor = EEPROMread(14);
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6430
; 	WDR();
	wdr
	.dbline 6431
; 	gain6_monitor = EEPROMread(15);
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6432
; 	WDR();
	wdr
	.dbline 6433
; 	gain7_monitor = EEPROMread(16);
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6434
; 	WDR();
	wdr
	.dbline 6435
; 	gain8_monitor = EEPROMread(17);
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6436
; 	WDR();
	wdr
	.dbline 6437
; 	monitor = EEPROMread(18);
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6438
; 	WDR();
	wdr
	.dbline 6440
; 	
;  	mode_select = EEPROMread(19);
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6441
; 	WDR();
	wdr
	.dbline 6442
;  	source_select = EEPROMread(20);
	ldi R16,20
	ldi R17,0
	xcall _EEPROMread
	sts _source_select,R16
	.dbline 6443
; 	WDR();
	wdr
	.dbline 6445
; 	//preset = EEPROMread(21);
; 	preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 6446
; 	WDR();
	wdr
	.dbline 6448
;         
; 	}
L2011:
	.dbline 6450
; 	
;  GAIN1_CONVERSION();
	xcall _GAIN1_CONVERSION
	.dbline 6451
;  GAIN2_CONVERSION();
	xcall _GAIN2_CONVERSION
	.dbline 6452
;  GAIN3_CONVERSION();
	xcall _GAIN3_CONVERSION
	.dbline 6453
;  GAIN4_CONVERSION();
	xcall _GAIN4_CONVERSION
	.dbline 6454
;  GAIN5_CONVERSION();
	xcall _GAIN5_CONVERSION
	.dbline 6455
;  GAIN6_CONVERSION();
	xcall _GAIN6_CONVERSION
	.dbline 6456
;  GAIN7_CONVERSION();
	xcall _GAIN7_CONVERSION
	.dbline 6457
;  GAIN8_CONVERSION();
	xcall _GAIN8_CONVERSION
	.dbline 6458
;  VOLUME_CONVERSION();
	xcall _VOLUME_CONVERSION
	.dbline 6460
;   	
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6461
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6462
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6463
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6464
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6465
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6466
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6467
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6468
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6470
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6471
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6472
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6473
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6474
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6475
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6476
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6477
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6478
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6480
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6481
;  psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline -2
L2010:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SAVE_LAST_SETTINGS _SAVE_LAST_SETTINGS fV
	.even
_SAVE_LAST_SETTINGS::
	.dbline -1
	.dbline 6486
;  
; }
; /*************************************************************/
; void SAVE_LAST_SETTINGS(void)
; {
	.dbline 6487
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 6488
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 6489
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 6490
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 6491
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 6492
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 6493
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 6494
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 6496
;  //SAVE_DATA(9, volume_level);  // volume
;  SAVE_DATA(9, 30);				// volume -30 dB
	ldi R18,30
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 6498
;  
;  SAVE_DATA(10, gain1_monitor);  // gain1 monitor
	lds R18,_gain1_monitor
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 6499
;  SAVE_DATA(11, gain2_monitor);  // gain2 monitor
	lds R18,_gain2_monitor
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 6500
;  SAVE_DATA(12, gain3_monitor);  // gain3 monitor
	lds R18,_gain3_monitor
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 6501
;  SAVE_DATA(13, gain4_monitor);  // gain4 monitor
	lds R18,_gain4_monitor
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 6502
;  SAVE_DATA(14, gain5_monitor);  // gain5 monitor
	lds R18,_gain5_monitor
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 6503
;  SAVE_DATA(15, gain6_monitor);  // gain6 monitor
	lds R18,_gain6_monitor
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 6504
;  SAVE_DATA(16, gain7_monitor);  // gain7 monitor
	lds R18,_gain7_monitor
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 6505
;  SAVE_DATA(17, gain8_monitor);  // gain8 monitor
	lds R18,_gain8_monitor
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 6506
;  SAVE_DATA(18, monitor);  		// volume
	lds R18,_monitor
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 6507
;  SAVE_DATA(19, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 6508
;  SAVE_DATA(20, source_select); 	// source
	lds R18,_source_select
	ldi R16,20
	xcall _SAVE_DATA
	.dbline 6511
;  //SAVE_DATA(21, preset);			// preset
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 6513
;  
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6514
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6515
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6516
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6517
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6518
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6519
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6520
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6521
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6523
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6524
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6525
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6526
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6527
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6528
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6529
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6530
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6531
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6533
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6534
;  psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline -2
L2013:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET1 _SAVE_PRESET1 fV
	.even
_SAVE_PRESET1::
	.dbline -1
	.dbline 6539
;  
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 6541
;  
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 6542
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 6543
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 6544
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 6545
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 6546
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 6547
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 6548
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 6549
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 6551
;  
;  SAVE_DATA(40, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 6552
;  SAVE_DATA(41, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 6553
;  SAVE_DATA(42, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 6554
;  SAVE_DATA(43, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 6555
;  SAVE_DATA(44, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 6556
;  SAVE_DATA(45, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 6557
;  SAVE_DATA(46, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 6558
;  SAVE_DATA(47, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 6559
;  SAVE_DATA(48, monitor);  		// volume
	lds R18,_monitor
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 6560
;  SAVE_DATA(49, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 6563
; // SAVE_DATA(50, source_select);  // source
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline -2
L2014:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 6568
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 6570
;  
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6571
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6572
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6573
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6574
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6575
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6576
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6577
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6578
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6580
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6581
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6582
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6583
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6584
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6585
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6586
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6587
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6588
;  SAVE_DATA(78, monitor);  		// volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6589
;  SAVE_DATA(79, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 6592
; // SAVE_DATA(80, source_select); 	// source
;  
;  SAVE_DATA(90, 0xAA);
	ldi R18,170
	ldi R16,90
	xcall _SAVE_DATA
	.dbline -2
L2015:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 6597
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 6598
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6599
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6600
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6601
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6602
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6603
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6604
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6605
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6606
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6608
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6609
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6610
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6611
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6612
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6613
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6614
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6615
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6616
;  SAVE_DATA(78, monitor);  // volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6618
; 
;  SAVE_DATA(79, 0xAA);
	ldi R18,170
	ldi R16,79
	xcall _SAVE_DATA
	.dbline -2
L2016:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 6623
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 6624
;  SAVE_DATA(81, gain1);  // gain1
	lds R18,_gain1
	ldi R16,81
	xcall _SAVE_DATA
	.dbline 6625
;  SAVE_DATA(82, gain2);  // gain2
	lds R18,_gain2
	ldi R16,82
	xcall _SAVE_DATA
	.dbline 6626
;  SAVE_DATA(83, gain3);  // gain3
	lds R18,_gain3
	ldi R16,83
	xcall _SAVE_DATA
	.dbline 6627
;  SAVE_DATA(84, gain4);  // gain4
	lds R18,_gain4
	ldi R16,84
	xcall _SAVE_DATA
	.dbline 6628
;  SAVE_DATA(85, gain5);  // gain5
	lds R18,_gain5
	ldi R16,85
	xcall _SAVE_DATA
	.dbline 6629
;  SAVE_DATA(86, gain6);  // gain6
	lds R18,_gain6
	ldi R16,86
	xcall _SAVE_DATA
	.dbline 6630
;  SAVE_DATA(87, gain7);  // gain7
	lds R18,_gain7
	ldi R16,87
	xcall _SAVE_DATA
	.dbline 6631
;  SAVE_DATA(88, gain8);  // gain8
	lds R18,_gain8
	ldi R16,88
	xcall _SAVE_DATA
	.dbline 6632
;  SAVE_DATA(89, volume);  // volume
	lds R18,_volume
	ldi R16,89
	xcall _SAVE_DATA
	.dbline 6634
;  
;  SAVE_DATA(90, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,90
	xcall _SAVE_DATA
	.dbline 6635
;  SAVE_DATA(91, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,91
	xcall _SAVE_DATA
	.dbline 6636
;  SAVE_DATA(92, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,92
	xcall _SAVE_DATA
	.dbline 6637
;  SAVE_DATA(93, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,93
	xcall _SAVE_DATA
	.dbline 6638
;  SAVE_DATA(94, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,94
	xcall _SAVE_DATA
	.dbline 6639
;  SAVE_DATA(95, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,95
	xcall _SAVE_DATA
	.dbline 6640
;  SAVE_DATA(96, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,96
	xcall _SAVE_DATA
	.dbline 6641
;  SAVE_DATA(97, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,97
	xcall _SAVE_DATA
	.dbline 6642
;  SAVE_DATA(98, monitor);  // volume
	lds R18,_monitor
	ldi R16,98
	xcall _SAVE_DATA
	.dbline 6644
; 
;  SAVE_DATA(99, 0xAA);
	ldi R18,170
	ldi R16,99
	xcall _SAVE_DATA
	.dbline -2
L2017:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 6648
	.dbline 6649
	clr R20
	.dbline 6651
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6653
	cpi R16,170
	breq X135
	xjmp L2019
X135:
	.dbline 6653
	.dbline 6654
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6655
	wdr
	.dbline 6656
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6657
	wdr
	.dbline 6658
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6659
	wdr
	.dbline 6660
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6661
	wdr
	.dbline 6662
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6663
	wdr
	.dbline 6664
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6665
	wdr
	.dbline 6666
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6667
	wdr
	.dbline 6668
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6669
	wdr
	.dbline 6670
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6671
	wdr
	.dbline 6673
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6674
	wdr
	.dbline 6675
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6676
	wdr
	.dbline 6677
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6678
	wdr
	.dbline 6679
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6680
	wdr
	.dbline 6681
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6682
	wdr
	.dbline 6683
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6684
	wdr
	.dbline 6685
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6686
	wdr
	.dbline 6687
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6688
	wdr
	.dbline 6689
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6690
	wdr
	.dbline 6692
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6693
	wdr
	.dbline 6697
L2019:
	.dbline -2
L2018:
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
	.dbline 6701
	.dbline 6702
	clr R20
	.dbline 6704
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6706
	cpi R16,170
	breq X136
	xjmp L2022
X136:
	.dbline 6706
	.dbline 6707
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6708
	wdr
	.dbline 6709
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6710
	wdr
	.dbline 6711
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6712
	wdr
	.dbline 6713
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6714
	wdr
	.dbline 6715
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6716
	wdr
	.dbline 6717
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6718
	wdr
	.dbline 6719
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6720
	wdr
	.dbline 6721
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6722
	wdr
	.dbline 6723
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6724
	wdr
	.dbline 6726
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6727
	wdr
	.dbline 6728
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6729
	wdr
	.dbline 6730
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6731
	wdr
	.dbline 6732
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6733
	wdr
	.dbline 6734
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6735
	wdr
	.dbline 6736
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6737
	wdr
	.dbline 6738
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6739
	wdr
	.dbline 6740
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6741
	wdr
	.dbline 6742
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6743
	wdr
	.dbline 6745
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6746
	wdr
	.dbline 6750
L2022:
	.dbline -2
L2021:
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
	.dbline 6754
	.dbline 6755
	clr R20
	.dbline 6757
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6759
	cpi R16,170
	breq X137
	xjmp L2025
X137:
	.dbline 6759
	.dbline 6760
	wdr
	.dbline 6761
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6762
	wdr
	.dbline 6763
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6764
	wdr
	.dbline 6765
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6766
	wdr
	.dbline 6767
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6768
	wdr
	.dbline 6769
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6770
	wdr
	.dbline 6771
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6772
	wdr
	.dbline 6773
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6774
	wdr
	.dbline 6775
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6776
	wdr
	.dbline 6777
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6778
	wdr
	.dbline 6780
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6781
	wdr
	.dbline 6782
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6783
	wdr
	.dbline 6784
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6785
	wdr
	.dbline 6786
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6787
	wdr
	.dbline 6788
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6789
	wdr
	.dbline 6790
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6791
	wdr
	.dbline 6792
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6793
	wdr
	.dbline 6794
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6795
	wdr
	.dbline 6796
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6797
	wdr
	.dbline 6799
L2025:
	.dbline -2
L2024:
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
	.dbline 6803
	.dbline 6804
	clr R20
	.dbline 6806
	ldi R16,99
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6808
	cpi R16,170
	breq X138
	xjmp L2028
X138:
	.dbline 6808
	.dbline 6809
	wdr
	.dbline 6810
	ldi R16,81
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6811
	wdr
	.dbline 6812
	ldi R16,82
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6813
	wdr
	.dbline 6814
	ldi R16,83
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6815
	wdr
	.dbline 6816
	ldi R16,84
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6817
	wdr
	.dbline 6818
	ldi R16,85
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6819
	wdr
	.dbline 6820
	ldi R16,86
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6821
	wdr
	.dbline 6822
	ldi R16,87
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6823
	wdr
	.dbline 6824
	ldi R16,88
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6825
	wdr
	.dbline 6826
	ldi R16,89
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6827
	wdr
	.dbline 6829
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6830
	wdr
	.dbline 6831
	ldi R16,91
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6832
	wdr
	.dbline 6833
	ldi R16,92
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6834
	wdr
	.dbline 6835
	ldi R16,93
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6836
	wdr
	.dbline 6837
	ldi R16,94
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6838
	wdr
	.dbline 6839
	ldi R16,95
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6840
	wdr
	.dbline 6841
	ldi R16,96
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6842
	wdr
	.dbline 6843
	ldi R16,97
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6844
	wdr
	.dbline 6845
	ldi R16,98
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6846
	wdr
	.dbline 6848
L2028:
	.dbline -2
L2027:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SETTINGS_CHECK _SETTINGS_CHECK fV
	.even
_SETTINGS_CHECK::
	.dbline -1
	.dbline 6853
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
	.dbline 6854
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X139
	xjmp L2051
X139:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X140
	xjmp L2051
X140:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X141
	xjmp L2051
X141:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X142
	xjmp L2051
X142:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X143
	xjmp L2051
X143:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X144
	xjmp L2051
X144:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X145
	xjmp L2051
X145:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X146
	xjmp L2051
X146:
	lds R2,_pvolume
	lds R3,_volume_level
	cp R3,R2
	breq X147
	xjmp L2051
X147:
	lds R2,_pgain1_monitor
	lds R3,_gain1_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain2_monitor
	lds R3,_gain2_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain3_monitor
	lds R3,_gain3_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain4_monitor
	lds R3,_gain4_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain5_monitor
	lds R3,_gain5_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain6_monitor
	lds R3,_gain6_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain7_monitor
	lds R3,_gain7_monitor
	cp R3,R2
	brne L2051
	lds R2,_pgain8_monitor
	lds R3,_gain8_monitor
	cp R3,R2
	brne L2051
	lds R2,_pvolume_monitor
	lds R3,_monitor
	cp R3,R2
	brne L2051
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L2051
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	brne X148
	xjmp L2031
X148:
L2051:
	.dbline 6854
;  if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume_level != pvolume) || (gain1_monitor != pgain1_monitor) || (gain2_monitor != pgain2_monitor) || (gain3_monitor != pgain3_monitor) || (gain4_monitor != pgain4_monitor) || (gain5_monitor != pgain5_monitor) || (gain6_monitor != pgain6_monitor) || (gain7_monitor != pgain7_monitor) || (gain8_monitor != pgain8_monitor) || (monitor != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	.dbline 6855
;  	settings_count = 0;
	clr R2
	clr R3
	sts _settings_count+1,R3
	sts _settings_count,R2
	.dbline 6856
; 	save_last_settings = YES;
	ldi R24,1
	sts _save_last_settings,R24
	.dbline 6858
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6859
;  	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6860
;  	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6861
;  	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6862
;  	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6863
;  	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6864
;  	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6865
;  	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6866
;  	pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6868
; 	
; 	pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6869
;  	pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6870
;  	pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6871
;  	pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6872
;  	pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6873
;  	pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6874
;  	pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6875
;  	pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6876
;  	pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6878
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6879
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 6881
; 	
; 	}
	xjmp L2032
L2031:
	.dbline 6883
;  else
;  	settings_count++;
	lds R24,_settings_count
	lds R25,_settings_count+1
	adiw R24,1
	sts _settings_count+1,R25
	sts _settings_count,R24
L2032:
	.dbline 6886
; 
;  //if ((settings_count == SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
;  if ((settings_count > SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
	ldi R24,3000
	ldi R25,11
	lds R2,_settings_count
	lds R3,_settings_count+1
	cp R24,R2
	cpc R25,R3
	brsh L2052
	lds R24,_save_last_settings
	cpi R24,1
	brne L2052
	lds R24,_data_available0
	cpi R24,1
	brne L2052
	.dbline 6886
	.dbline 6887
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 6888
; 	UART1_disable();
	xcall _UART1_disable
	.dbline 6890
; 	
; 	SAVE_LAST_SETTINGS();
	xcall _SAVE_LAST_SETTINGS
	.dbline 6891
; 	save_last_settings = NO;
	clr R2
	sts _save_last_settings,R2
	.dbline 6893
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 6894
; 	UART1_enable();
	xcall _UART1_enable
	.dbline 6896
; 	
; 	}
L2052:
	.dbline 6898
;  
;  if ((GAIN_LOCK) == 0)
	sbic 0x0,3
	rjmp L2054
	.dbline 6899
;  	gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L2055
L2054:
	.dbline 6901
;  else
;     gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L2055:
	.dbline 6903
; 	
;  if ((DIM_ENABLED) == 0)
	sbic 0x1,4
	rjmp L2056
	.dbline 6904
;  	dim_enabled = YES;
	ldi R24,1
	sts _dim_enabled,R24
	xjmp L2057
L2056:
	.dbline 6906
;  else
;  	dim_enabled = NO;
	clr R2
	sts _dim_enabled,R2
L2057:
	.dbline 6908
;  
;  if ((SDI34_ENABLED) == 0)
	sbic 0x1,5
	rjmp L2058
	.dbline 6909
;  	sdi34_enabled = YES;
	ldi R24,1
	sts _sdi34_enabled,R24
	xjmp L2059
L2058:
	.dbline 6911
;  else
;  	sdi34_enabled = NO;
	clr R2
	sts _sdi34_enabled,R2
L2059:
	.dbline 6913
;  
;  meter_cal = 0;
	clr R2
	sts _meter_cal,R2
	.dbline 6914
;  if ((METER_CAL_LSB) == 0)
	sbic 0x0,1
	rjmp L2060
	.dbline 6915
;  	meter_cal++;
	mov R24,R2
	subi R24,255    ; addi 1
	sts _meter_cal,R24
L2060:
	.dbline 6916
	sbic 0x0,0
	rjmp L2062
	.dbline 6917
	lds R24,_meter_cal
	subi R24,254    ; addi 2
	sts _meter_cal,R24
L2062:
	.dbline -2
L2030:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN1_CONVERSION _GAIN1_CONVERSION fV
	.even
_GAIN1_CONVERSION::
	.dbline -1
	.dbline 6922
;  if ((METER_CAL_MSB) == 0)
;  	meter_cal+=2;
; 	 
; }
; /*************************************************************/
; void GAIN1_CONVERSION(void)
; {
	.dbline 6926
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 6927
;  	gain1_ones = gain1 - gain1_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline -2
L2064:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN2_CONVERSION _GAIN2_CONVERSION fV
	.even
_GAIN2_CONVERSION::
	.dbline -1
	.dbline 6931
; }
; /*************************************************************/
; void GAIN2_CONVERSION(void)
; {
	.dbline 6935
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 6936
; 	gain2_ones = gain2 - gain2_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline -2
L2065:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN3_CONVERSION _GAIN3_CONVERSION fV
	.even
_GAIN3_CONVERSION::
	.dbline -1
	.dbline 6940
; }
; /*************************************************************/
; void GAIN3_CONVERSION(void)
; {
	.dbline 6944
; 	//gain3_hundreds = gain3/100;
;  	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
;  	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 6945
; 	gain3_ones = gain3 - gain3_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline -2
L2066:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN4_CONVERSION _GAIN4_CONVERSION fV
	.even
_GAIN4_CONVERSION::
	.dbline -1
	.dbline 6949
; }
; /*************************************************************/
; void GAIN4_CONVERSION(void)
; {
	.dbline 6953
; 	//gain4_hundreds = gain4/100;
;  	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
;  	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 6954
; 	gain4_ones = gain4 - gain4_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline -2
L2067:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN5_CONVERSION _GAIN5_CONVERSION fV
	.even
_GAIN5_CONVERSION::
	.dbline -1
	.dbline 6958
; }
; /*************************************************************/
; void GAIN5_CONVERSION(void)
; {
	.dbline 6962
; 	//gain5_hundreds = gain5/100;
;  	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
;  	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 6963
; 	gain5_ones = gain5 - gain5_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline -2
L2068:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN6_CONVERSION _GAIN6_CONVERSION fV
	.even
_GAIN6_CONVERSION::
	.dbline -1
	.dbline 6967
; }
; /*************************************************************/
; void GAIN6_CONVERSION(void)
; {
	.dbline 6971
; 	//gain6_hundreds = gain6/100;
;  	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
;  	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 6972
; 	gain6_ones = gain6 - gain6_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline -2
L2069:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN7_CONVERSION _GAIN7_CONVERSION fV
	.even
_GAIN7_CONVERSION::
	.dbline -1
	.dbline 6976
; }
; /*************************************************************/
; void GAIN7_CONVERSION(void)
; {
	.dbline 6980
; 	//gain7_hundreds = gain7/100;
;  	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
;  	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 6981
; 	gain7_ones = gain7 - gain7_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline -2
L2070:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN8_CONVERSION _GAIN8_CONVERSION fV
	.even
_GAIN8_CONVERSION::
	.dbline -1
	.dbline 6985
; }
; /*************************************************************/
; void GAIN8_CONVERSION(void)
; {
	.dbline 6989
; 	//gain8_hundreds = gain8/100;
;  	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
;  	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 6990
; 	gain8_ones = gain8 - gain8_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline -2
L2071:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e VOLUME_CONVERSION _VOLUME_CONVERSION fV
	.even
_VOLUME_CONVERSION::
	.dbline -1
	.dbline 6994
; }
; /*************************************************************/
; void VOLUME_CONVERSION(void)
; {
	.dbline 6998
; 	//volume_hundreds = volume_level/100;
;  	//volume_tens = ((volume_level/10) - (volume_hundreds*10));
;  	//volume_ones = volume_level - ((volume_level/10)*10);
; 	volume_tens = volume_level/10;
	ldi R17,10
	lds R16,_volume_level
	xcall div8u
	sts _volume_tens,R16
	.dbline 6999
; 	volume_ones = volume_level - volume_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume_level
	sub R2,R0
	sts _volume_ones,R2
	.dbline -2
L2072:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 7005
; }
; /*****************************************************************/
; /*			MAIN PROGRAM STARTS HERE							 */
; /*****************************************************************/
; void main()
; {
	.dbline 7006
;  	initialization();
	xcall _initialization
	.dbline 7008
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7009
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7010
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7012
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7013
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7014
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7016
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7017
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7018
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7020
; 	
; 	CONFIGURE_ALTERA();
	xcall _CONFIGURE_ALTERA
	.dbline 7022
; 
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7023
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7024
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7026
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7027
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7028
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7030
; 	
; 	RECALL_LAST_SETTINGS();
	xcall _RECALL_LAST_SETTINGS
	.dbline 7032
; 		
; 	ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7033
; 	ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7034
; 	ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7037
; 	
; 	//initialize the audio reciever
;  	init_CS8416();
	xcall _init_CS8416
	.dbline 7039
;  	//initialize the DSP
; 	RESET_SHARC();
	xcall _RESET_SHARC
	.dbline 7041
;     
; 	UART0_setup();
	xcall _UART0_setup
	.dbline 7042
; 	UART1_setup();
	xcall _UART1_setup
	xjmp L2075
L2074:
	.dbline 7045
; 				
;  	while(1)
;  			{
	.dbline 7046
;    	 		WDR();
	wdr
	.dbline 7050
; 			
; 			// These are routines that deal with the CS8416
; 			
;    	 		Astatus = CS8416_READ_LOCK_ALL();
	xcall _CS8416_READ_LOCK_ALL
	sts _Astatus,R16
	.dbline 7051
; 			RESET_CS8416_REF();								// reset the CS8416 if reacquired lock
	xcall _RESET_CS8416_REF
	.dbline 7052
; 			Adata = Astatus;
	lds R2,_Astatus
	sts _Adata,R2
	.dbline 7053
; 			TRANSLATE_AUDIO_INPUT_TYPE();
	xcall _TRANSLATE_AUDIO_INPUT_TYPE
	.dbline 7054
; 			Astatus = ISOLATE_INPUT_STATUS(Astatus);
	lds R16,_Astatus
	xcall _ISOLATE_INPUT_STATUS
	sts _Astatus,R16
	.dbline 7055
; 			TRANSLATE_AUDIO_REFERENCE_INPUT();
	xcall _TRANSLATE_AUDIO_REFERENCE_INPUT
	.dbline 7056
; 			RESET_CS8416();								    // reset the CS8416 if reacquired lock
	xcall _RESET_CS8416
	.dbline 7058
; 			
; 			WDR();
	wdr
	.dbline 7062
; 			
; 			// These are routines that deal with the Altera
; 			
; 			ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7063
; 			ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7064
; 			ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7065
; 			error0 = ALIGNMENT_CHECK();							   // checks if ALTERA is running smoothly
	xcall _ALIGNMENT_CHECK
	sts _error0,R16
	xjmp L2078
L2077:
	.dbline 7067
	nop
L2078:
	.dbline 7066
; 			while (error0 == 0)
	lds R2,_error0
	tst R2
	breq L2077
	.dbline 7071
; 				  NOP();
; 				  
; 			// These are routines that deal with the Dolby Card
; 			
; 			Dstatus = DOLBY_error(PINE);			   			   // read the Dolby error flag
	in R16,0x1
	xcall _DOLBY_error
	sts _Dstatus,R16
	.dbline 7075
; 			//SPI_translation();									   //this routine translates the data for the SPI
; 			//Metadata_translation();								   //this routine translates the metadata
; 			
; 			WDR();
	wdr
	xjmp L2081
L2080:
	.dbline 7079
	.dbline 7080
	wdr
	.dbline 7081
	xcall _UART0_transmit_counter
	.dbline 7083
L2081:
	.dbline 7079
; 			
; 			// These are routines that deal with the UART0
; 			
; 			while (data_available0){
	lds R2,_data_available0
	tst R2
	brne L2080
	.dbline 7085
; 				  WDR();
; 				  UART0_transmit_counter();							   // transmit the data to the main board only if it is asking for a response
; 				  //UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
; 				  }
; 			
;    		    WDR();
	wdr
	.dbline 7087
; 		    
; 			UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 7088
; 			UART0_com_check();
	xcall _UART0_com_check
	.dbline 7089
; 			UART1_setup();
	xcall _UART1_setup
	.dbline 7091
; 				  
; 			WDR();
	wdr
	xjmp L2084
L2083:
	.dbline 7095
	.dbline 7096
	wdr
	.dbline 7097
	xcall _UART1_transmit_counter
	.dbline 7099
L2084:
	.dbline 7095
	lds R2,_data_available1
	tst R2
	brne L2083
	.dbline 7101
	wdr
	.dbline 7103
	ldi R16,<_uart_rx_buffer1
	ldi R17,>_uart_rx_buffer1
	xcall _UART1_translate
	.dbline 7104
	xcall _UART1_com_check
	.dbline 7105
	xcall _UART0_setup
	.dbline 7107
	wdr
	.dbline 7113
	xcall _DOLBY_RESET
	.dbline 7114
	xcall _SETTINGS_CHECK
	.dbline 7116
L2075:
	.dbline 7044
	xjmp L2074
X149:
	.dbline -2
L2073:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\mlc\Software\MLC8AM\AMS8-1\atmel\v104w\v100w.c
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
_dim_enabled::
	.blkb 1
	.dbsym e dim_enabled _dim_enabled c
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
