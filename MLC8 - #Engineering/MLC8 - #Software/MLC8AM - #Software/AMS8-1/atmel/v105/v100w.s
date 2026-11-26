	.module v100w.c
	.area text(rom, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e lock_status _lock_status c
_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e lock_counter _lock_counter i
_ref_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e ref_lock_counter _ref_lock_counter i
_ref_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e ref_lock_status _ref_lock_status c
_input::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e input _input c
_input_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e input_type _input_type c
_pinput_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e pinput_type _pinput_type c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e information_refresh _information_refresh c
_data_available0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_available0 _data_available0 c
_data_available1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_available1 _data_available1 c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received0 _uart_received0 c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_tx_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_tx_data0 _uart_tx_data0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e rx_index0 _rx_index0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received1 _uart_received1 c
_uart_rx_index1::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_rx_index1 _uart_rx_index1 c
_uart_tx_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_tx_index1 _uart_tx_index1 c
_uart_tx_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_tx_data1 _uart_tx_data1 c
_tx_send_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e tx_send_data1 _tx_send_data1 c
_rx_index1::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e rx_index1 _rx_index1 c
_rx_index_temp1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e rx_index_temp1 _rx_index_temp1 c
_uart_sort_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_sort_data1 _uart_sort_data1 c
_uart_new_data_sorted1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_new_data_sorted1 _uart_new_data_sorted1 c
_uart_received_POUND1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received_POUND1 _uart_received_POUND1 c
_uart_received_DOLLAR1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_received_DOLLAR1 _uart_received_DOLLAR1 c
_translate_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e translate_index1 _translate_index1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_byte1 _uart_byte1 c
_uart_byte1_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart_byte1_next _uart_byte1_next c
_mode1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode1 _mode1 c
_mode2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode2 _mode2 c
_ProgramNumber::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e ProgramNumber _ProgramNumber c
_reference::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e reference _reference c
_speaker_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e speaker_mute _speaker_mute c
_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e volume_level _volume_level c
_audio_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e audio_monitor _audio_monitor c
_preset_index::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset_index _preset_index c
_current_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e current_preset _current_preset c
_save_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e save_preset _save_preset c
_preset_selector::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset_selector _preset_selector c
_save_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e save_data _save_data c
_setup_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e setup_mode _setup_mode c
_setup_temp_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e setup_temp_mode _setup_temp_mode c
_PLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e PLEenable _PLEenable c
_PLE::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e PLE _PLE c
_pPLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e pPLEenable _pPLEenable c
_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e monitor _monitor c
_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode _mode c
_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e output _output c
_monitorON::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e monitorON _monitorON c
_voiceover::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e voiceover _voiceover c
_VoiceoverEnable::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e VoiceoverEnable _VoiceoverEnable c
_swap::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e swap _swap c
_DimEnable::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e DimEnable _DimEnable c
_dim::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e dim _dim c
_bypass4::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bypass4 _bypass4 c
_bypass3::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bypass3 _bypass3 c
_bypass2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bypass2 _bypass2 c
_bypass1::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bypass1 _bypass1 c
_uart1_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart1_com _uart1_com c
_uart0_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e uart0_com _uart0_com c
_communication_counter0::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e communication_counter0 _communication_counter0 i
_communication_counter1::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e communication_counter1 _communication_counter1 i
_gain1_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain1_monitor _gain1_monitor c
_gain2_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain2_monitor _gain2_monitor c
_gain3_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain3_monitor _gain3_monitor c
_gain4_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain4_monitor _gain4_monitor c
_gain5_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain5_monitor _gain5_monitor c
_gain6_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain6_monitor _gain6_monitor c
_gain7_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain7_monitor _gain7_monitor c
_gain8_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain8_monitor _gain8_monitor c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain8 _gain8 c
_source_select::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e source_select _source_select c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain8_ones _gain8_ones c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e volume_ones _volume_ones c
_data_request0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_request0 _data_request0 c
_data_request1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_request1 _data_request1 c
_receive_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e receive_data1 _receive_data1 c
_receive_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e receive_data0 _receive_data0 c
_com_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e com_counter0 _com_counter0 i
_com_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e com_counter1 _com_counter1 i
_com_check_count0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e com_check_count0 _com_check_count0 i
_com_check_count1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e com_check_count1 _com_check_count1 i
_timeout1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e timeout1 _timeout1 c
_timeout0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e timeout0 _timeout0 c
_new_gain1_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain1_data0 _new_gain1_data0 c
_new_gain2_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain2_data0 _new_gain2_data0 c
_new_gain3_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain3_data0 _new_gain3_data0 c
_new_gain4_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain4_data0 _new_gain4_data0 c
_new_gain5_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain5_data0 _new_gain5_data0 c
_new_gain6_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain6_data0 _new_gain6_data0 c
_new_gain7_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain7_data0 _new_gain7_data0 c
_new_gain8_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain8_data0 _new_gain8_data0 c
_new_volume_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_volume_data0 _new_volume_data0 c
_new_preset_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_preset_data0 _new_preset_data0 c
_new_mode_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_mode_data0 _new_mode_data0 c
_new_source_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_source_data0 _new_source_data0 c
_new_gain1_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain1_data1 _new_gain1_data1 c
_new_gain2_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain2_data1 _new_gain2_data1 c
_new_gain3_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain3_data1 _new_gain3_data1 c
_new_gain4_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain4_data1 _new_gain4_data1 c
_new_gain5_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain5_data1 _new_gain5_data1 c
_new_gain6_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain6_data1 _new_gain6_data1 c
_new_gain7_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain7_data1 _new_gain7_data1 c
_new_gain8_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_gain8_data1 _new_gain8_data1 c
_new_volume_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_volume_data1 _new_volume_data1 c
_new_preset_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_preset_data1 _new_preset_data1 c
_new_mode_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_mode_data1 _new_mode_data1 c
_new_source_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_source_data1 _new_source_data1 c
_first_uart0_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e first_uart0_tx _first_uart0_tx c
_first_uart1_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e first_uart1_tx _first_uart1_tx c
_DialNormEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e DialNormEnabled _DialNormEnabled c
_MixLevelEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e MixLevelEnabled _MixLevelEnabled c
_DataRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e DataRateEnabled _DataRateEnabled c
_FrameRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e FrameRateEnabled _FrameRateEnabled c
_ext_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e ext_volume_level _ext_volume_level c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset0 _preset0 c
_preset1::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset1 _preset1 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e read_information _read_information c
_save_last_settings::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e save_last_settings _save_last_settings c
_settings_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e settings_count _settings_count i
_data_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_received1 _data_received1 c
_data_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_received0 _data_received0 c
_data_count0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_count0 _data_count0 c
_data_count1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e data_count1 _data_count1 c
_timeout1_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e timeout1_occurred _timeout1_occurred c
_timeout0_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e timeout0_occurred _timeout0_occurred c
_error0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e error0 _error0 c
_mode2volume::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode2volume _mode2volume c
_altera_aes4_input::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_aes4_input _altera_aes4_input c
_altera_aes3_input_MSB::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_aes3_input_MSB _altera_aes3_input_MSB c
_altera_aes3_input_LSB::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_aes3_input_LSB _altera_aes3_input_LSB c
_altera_aes2_input::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_aes2_input _altera_aes2_input c
_altera_aes1_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_aes1_input _altera_aes1_input c
_altera_audio_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_audio_input _altera_audio_input c
_altera_reference_input::
	.blkb 1
	.area idata
	.byte 5
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e altera_reference_input _altera_reference_input c
_demuxselect::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e demuxselect _demuxselect c
_demux12select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e demux12select _demux12select c
_monitor_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e monitor_output _monitor_output c
_monitor_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e monitor_select _monitor_select c
_monitor_individual_channels::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e monitor_individual_channels _monitor_individual_channels c
_RAW_bitstream_format1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e RAW_bitstream_format1 _RAW_bitstream_format1 c
_RAW_bitstream_format::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e RAW_bitstream_format _RAW_bitstream_format c
_buffer_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e buffer_count _buffer_count c
_loop_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e loop_counter _loop_counter i
_bit_depth::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bit_depth _bit_depth c
_dolby_reset::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e dolby_reset _dolby_reset c
_bootloader::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e bootloader _bootloader c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode_select _mode_select c
_mode4_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode4_flag _mode4_flag c
_mode4_non_input4_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode4_non_input4_select _mode4_non_input4_select c
_preset_gain_receive::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e preset_gain_receive _preset_gain_receive c
_error_checker::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e error_checker _error_checker c
_speaker_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e speaker_enabled _speaker_enabled c
_mute_speaker_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mute_speaker_flag _mute_speaker_flag c
_calibration_data::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e calibration_data _calibration_data c
_calibration::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e calibration _calibration c
_dialnorm_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e dialnorm_enabled _dialnorm_enabled c
_dialnorm_settings::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e dialnorm_settings _dialnorm_settings c
_analog_available::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e analog_available _analog_available c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e gain_lock _gain_lock c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_new_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_data0 _new_data0 c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e new_data1 _new_data1 c
_sdi_carrier_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e sdi_carrier_lock _sdi_carrier_lock c
_meter_cal::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e meter_cal _meter_cal c
_mode6_aes_or_analog_input_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbsym e mode6_aes_or_analog_input_flag _mode6_aes_or_analog_input_flag c
	.area text(rom, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
	.dbfunc e wait_ms _wait_ms fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_ms::
	st -y,R20
	st -y,R21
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
; 			  	  WDR();		  // this loop equals one ms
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
X0:
	.dbline 1040
; 	 		  
; 			  --time;
	subi R16,1
	sbci R17,0
	.dbline 1041
; 			  }
L3:
	.dbline 1036
	cpi R16,0
	cpc R16,R17
	brne L2
X1:
	.dbline -2
L1:
	.dbline 0 ; func end
	ld R21,y+
	ld R20,y+
	ret
	.dbsym r i 20 I
	.dbsym r time 16 I
	.dbend
	.dbfunc e wait_us _wait_us fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_us::
	st -y,R20
	st -y,R21
	.dbline -1
	.dbline 1046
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
; 			  	  WDR();		  // this loop equals one us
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
X2:
	.dbline 1053
; 	 		  
; 			  --time;
	subi R16,1
	sbci R17,0
	.dbline 1054
; 			  }
L11:
	.dbline 1049
	cpi R16,0
	cpc R16,R17
	brne L10
X3:
	.dbline -2
L9:
	.dbline 0 ; func end
	ld R21,y+
	ld R20,y+
	ret
	.dbsym r i 20 I
	.dbsym r time 16 I
	.dbend
	.dbfunc e initialization _initialization fV
	.even
_initialization::
	.dbline -1
	.dbline 1060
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
X4:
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
X5:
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
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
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
X6:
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
;  	else{
	.dbline 1235
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1236
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1237
; 	   }
L32:
	.dbline -2
L30:
	.dbline 0 ; func end
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R3,y+
	ld R2,y+
	reti
	.dbend
	.dbfunc e UART0_disable _UART0_disable fV
	.even
_UART0_disable::
	.dbline -1
	.dbline 1242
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
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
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
X7:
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
;  	else{
	.dbline 1283
;  	   uart_rx_index1++;
	lds R24,_uart_rx_index1
	subi R24,255    ; addi 1
	sts _uart_rx_index1,R24
	.dbline 1284
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	lds R30,_uart_rx_index1
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1285
; 	   }
L38:
	.dbline -2
L36:
	.dbline 0 ; func end
	ld R2,y+
	out 0x3f,R2
	ld R31,y+
	ld R30,y+
	ld R25,y+
	ld R24,y+
	ld R3,y+
	ld R2,y+
	reti
	.dbend
	.dbfunc e UART1_disable _UART1_disable fV
	.even
_UART1_disable::
	.dbline -1
	.dbline 1289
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
	xcall push_xgsetF00C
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
	brne X120
	xjmp L42
X120:
X8:
	lds R2,_uart_sort_data1
	tst R2
	breq X121
	xjmp L42
X121:
X9:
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
X10:
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L47
X11:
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
X12:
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
	breq X122
	xjmp L51
X122:
X13:
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq X123
	xjmp L51
X123:
X14:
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
X15:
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
X16:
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
X17:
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
X18:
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
X19:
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
; 	  }
L45:
	.dbline 1328
	lds R2,_uart_new_data_sorted1
	tst R2
	breq L63
X20:
	lds R2,_uart_received_DOLLAR1
	tst R2
	brne X124
	xjmp L44
X124:
X21:
L63:
	.dbline 1371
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
	breq X125
	xjmp L64
X125:
X22:
	.dbline 1375
	.dbline 1377
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND1 == YES) && (uart_received_DOLLAR1 == YES)){
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq X126
	xjmp L66
X126:
X23:
	lds R24,_uart_received_DOLLAR1
	cpi R24,1
	breq X127
	xjmp L66
X127:
X24:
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
X25:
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
	breq X128
	xjmp L70
X128:
X26:
	tst R22
	breq X129
	xjmp L70
X129:
X27:
	lds R24,_rx_index_temp1
	cpi R24,2
	breq X130
	xjmp L70
X130:
X28:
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
X29:
	.dbline 1407
	.dbline 1408
; 		   	 	if (uart_rx_index1 > (translate_index1 + 3))
	lds R24,_translate_index1
	clr R25
	adiw R24,3
	lds R2,_uart_rx_index1
	clr R3
	cp R24,R2
	cpc R25,R3
	brge L74
X30:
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
; 			 while (i < RX_BUFFER){
	.dbline 1418
; 			    rx_buffer1[i] = 0;
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1419
; 				i++;
	inc R20
	.dbline 1420
; 				}
L77:
	.dbline 1417
	cpi R20,49
	brlo L76
X31:
	.dbline 1421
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
	breq X131
	xjmp L79
X131:
X32:
	tst R22
	breq X132
	xjmp L79
X132:
X33:
	lds R24,_rx_index_temp1
	cpi R24,45
	breq X133
	xjmp L79
X133:
X34:
	.dbline 1425
	.dbline 1434
; 			 // REMOTE PANEL HAS NEW INFORMATION, BLOCK FRONT PANEL
; 			 // AND WAIT UNTIL REMOTE USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 //receive_data1 = NO;  
; 			 //receive_data0 = YES;
; 			 //data_available0 = NO;
; 			 //timeout0 = YES;
; 			 
; 			 new_data1 = YES;
	ldi R24,1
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
X35:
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
	breq X134
	xjmp L80
X134:
X36:
	.dbline 1445
	.dbline 1446
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 1447
; 				  if ((rx_buffer1[2] < VOL_TENS_MAX) && (rx_buffer1[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+2
	cpi R24,26
	brsh L89
X37:
	lds R24,_rx_buffer1+3
	cpi R24,10
	brsh L89
X38:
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
X39:
	lds R24,_rx_buffer1+3
	cpi R24,70
	brne L80
X40:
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
	breq X135
	xjmp L103
X135:
X41:
	cpi R22,4
	breq X136
	xjmp L103
X136:
X42:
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
X43:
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
X44:
	.dbline 1479
	.dbline 1480
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 1481
; 				  if ((rx_buffer1[6] < VOL_TENS_MAX) && (rx_buffer1[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+6
	cpi R24,26
	brsh L114
X45:
	lds R24,_rx_buffer1+7
	cpi R24,10
	brsh L114
X46:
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
X47:
	lds R24,_rx_buffer1+7
	cpi R24,70
	brne L122
X48:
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
	breq X137
	xjmp L128
X137:
X49:
	cpi R22,8
	breq X138
	xjmp L128
X138:
X50:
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
X51:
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
X52:
	.dbline 1506
	.dbline 1507
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 1508
; 				  if ((rx_buffer1[10] < VOL_TENS_MAX) && (rx_buffer1[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+10
	cpi R24,26
	brsh L139
X53:
	lds R24,_rx_buffer1+11
	cpi R24,10
	brsh L139
X54:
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
X55:
	lds R24,_rx_buffer1+11
	cpi R24,70
	brne L147
X56:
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
	breq X139
	xjmp L153
X139:
X57:
	cpi R22,12
	breq X140
	xjmp L153
X140:
X58:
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
X59:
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
X60:
	.dbline 1533
	.dbline 1534
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 1535
; 				  if ((rx_buffer1[14] < VOL_TENS_MAX) && (rx_buffer1[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+14
	cpi R24,26
	brsh L164
X61:
	lds R24,_rx_buffer1+15
	cpi R24,10
	brsh L164
X62:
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
X63:
	lds R24,_rx_buffer1+15
	cpi R24,70
	brne L172
X64:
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
	breq X141
	xjmp L178
X141:
X65:
	cpi R22,16
	breq X142
	xjmp L178
X142:
X66:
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
X67:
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
X68:
	.dbline 1561
	.dbline 1562
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 1563
; 				  if ((rx_buffer1[18] < VOL_TENS_MAX) && (rx_buffer1[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+18
	cpi R24,26
	brsh L189
X69:
	lds R24,_rx_buffer1+19
	cpi R24,10
	brsh L189
X70:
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
X71:
	lds R24,_rx_buffer1+19
	cpi R24,70
	brne L197
X72:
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
	breq X143
	xjmp L203
X143:
X73:
	cpi R22,20
	breq X144
	xjmp L203
X144:
X74:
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
X75:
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
X76:
	.dbline 1589
	.dbline 1590
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 1591
; 				  if ((rx_buffer1[22] < VOL_TENS_MAX) && (rx_buffer1[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+22
	cpi R24,26
	brsh L214
X77:
	lds R24,_rx_buffer1+23
	cpi R24,10
	brsh L214
X78:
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
X79:
	lds R24,_rx_buffer1+23
	cpi R24,70
	brne L222
X80:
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
	breq X145
	xjmp L228
X145:
X81:
	cpi R22,24
	breq X146
	xjmp L228
X146:
X82:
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
X83:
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
X84:
	.dbline 1616
	.dbline 1617
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 1618
; 				  if ((rx_buffer1[26] < VOL_TENS_MAX) && (rx_buffer1[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+26
	cpi R24,26
	brsh L239
X85:
	lds R24,_rx_buffer1+27
	cpi R24,10
	brsh L239
X86:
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
X87:
	lds R24,_rx_buffer1+27
	cpi R24,70
	brne L247
X88:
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
	breq X147
	xjmp L253
X147:
X89:
	cpi R22,28
	breq X148
	xjmp L253
X148:
X90:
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
X91:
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
X92:
	.dbline 1644
	.dbline 1645
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 1646
; 				  if ((rx_buffer1[30] < VOL_TENS_MAX) && (rx_buffer1[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+30
	cpi R24,26
	brsh L264
X93:
	lds R24,_rx_buffer1+31
	cpi R24,10
	brsh L264
X94:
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
X95:
	lds R24,_rx_buffer1+31
	cpi R24,70
	brne L272
X96:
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
	breq X149
	xjmp L278
X149:
X97:
	cpi R22,32
	breq X150
	xjmp L278
X150:
X98:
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
X99:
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
X100:
	.dbline 1673
	.dbline 1674
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 1675
; 				  if ((rx_buffer1[34] < VOL_TENS_MAX) && (rx_buffer1[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+34
	cpi R24,26
	brsh L289
X101:
	lds R24,_rx_buffer1+35
	cpi R24,10
	brsh L289
X102:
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
X103:
	lds R24,_rx_buffer1+35
	cpi R24,70
	brne L297
X104:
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
X105:
	cpi R22,36
	brne L303
X106:
	.dbline 1691
	.dbline 1692
; 			 index2 = 39;
	ldi R22,39
	.dbline 1693
; 			 if (rx_buffer1[37] == YES){
	lds R24,_rx_buffer1+37
	cpi R24,1
	brne L306
X107:
	.dbline 1693
	.dbline 1694
; 				if ((rx_buffer1[38] != preset) && (rx_buffer1[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer1+38
	cp R3,R2
	breq L309
X108:
	mov R24,R3
	cpi R24,48
	breq L309
X109:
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
X110:
	cpi R22,39
	brne L314
X111:
	.dbline 1704
	.dbline 1705
; 			 index2 = 42;
	ldi R22,42
	.dbline 1706
; 			 if (rx_buffer1[40] == YES){
	lds R24,_rx_buffer1+40
	cpi R24,1
	brne L317
X112:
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
X113:
	cpi R22,42
	brne L321
X114:
	.dbline 1714
	.dbline 1715
; 			 if (rx_buffer1[43] == YES){
	lds R24,_rx_buffer1+43
	cpi R24,1
	brne L324
X115:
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
; 			 while (i < RX_BUFFER){
	.dbline 1727
; 			    rx_buffer1[i] = 0;
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1728
; 				i++;
	inc R20
	.dbline 1729
; 				}
L329:
	.dbline 1726
	cpi R20,49
	brlo L328
X116:
	.dbline 1730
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
; 		 while (i < RX_BUFFER){
	.dbline 1739
; 			   rx_buffer1[i] = 0;
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1740
; 			   i++;
	inc R20
	.dbline 1741
; 			   }
L332:
	.dbline 1738
	cpi R20,49
	brlo L331
X117:
	.dbline 1742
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
X118:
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
; 	   while (i < RX_BUFFER){
	.dbline 1751
; 		   rx_buffer1[i] = 0;
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1752
; 		   i++;
	inc R20
	.dbline 1753
; 		   }
L337:
	.dbline 1750
	cpi R20,49
	brlo L336
X119:
	.dbline 1754
; 	   }
L334:
L67:
	.dbline 1755
; 	}
L64:
	.dbline 1756
;   }
L43:
	.dbline -2
L41:
	.dbline 0 ; func end
	xjmp pop_xgsetF00C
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
; }
; /****************************************************************/
; void UART1_transmit(unsigned char data)
; {
	.dbline 1761
;  if ((UCSR1A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
	lds R2,155
	sbrs R2,5
	rjmp L340
X151:
	.dbline 1761
	.dbline 1762
; 	UDR1 = data;
	sts 156,R16
	.dbline 1763
; 	uart_tx_data1++;
	lds R24,_uart_tx_data1
	subi R24,255    ; addi 1
	sts _uart_tx_data1,R24
	.dbline 1764
; 	}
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
; }
; /***************************************************************/
; void UART1_transmit_counter(void)
; {
	.dbline 1769
;   if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X235
	xjmp L343
X235:
X152:
	.dbline 1769
	.dbline 1770
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L345
X153:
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
	breq X236
	xjmp L347
X236:
X154:
	.dbline 1780
	.dbline 1781
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L349
X155:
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
X156:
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
X157:
	.dbline 1787
	.dbline 1788
; 		  	  	  if ((new_gain1_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain1_data0
	cpi R24,1
	breq L357
X158:
	lds R24,_timeout1
	cpi R24,1
	brne L355
X159:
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
X160:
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
X161:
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
X162:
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
X163:
	.dbline 1807
	.dbline 1808
; 		  	  	  if ((new_gain2_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain2_data0
	cpi R24,1
	breq L368
X164:
	lds R24,_timeout1
	cpi R24,1
	brne L366
X165:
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
X166:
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
X167:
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
X168:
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
X169:
	.dbline 1827
	.dbline 1828
; 		  	  	  if ((new_gain3_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain3_data0
	cpi R24,1
	breq L379
X170:
	lds R24,_timeout1
	cpi R24,1
	brne L377
X171:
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
X172:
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
X173:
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
X174:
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
X175:
	.dbline 1847
	.dbline 1848
; 		  	  	  if ((new_gain4_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain4_data0
	cpi R24,1
	breq L390
X176:
	lds R24,_timeout1
	cpi R24,1
	brne L388
X177:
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
X178:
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
X179:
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
X180:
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
X181:
	.dbline 1867
	.dbline 1868
; 		  	  	  if ((new_gain5_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain5_data0
	cpi R24,1
	breq L401
X182:
	lds R24,_timeout1
	cpi R24,1
	brne L399
X183:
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
X184:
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
X185:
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
X186:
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
X187:
	.dbline 1887
	.dbline 1888
; 		  	  	  if ((new_gain6_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain6_data0
	cpi R24,1
	breq L412
X188:
	lds R24,_timeout1
	cpi R24,1
	brne L410
X189:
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
X190:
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
X191:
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
X192:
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
X193:
	.dbline 1907
	.dbline 1908
; 		  	  	  if ((new_gain7_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain7_data0
	cpi R24,1
	breq L423
X194:
	lds R24,_timeout1
	cpi R24,1
	brne L421
X195:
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
X196:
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
X197:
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
X198:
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
X199:
	.dbline 1927
	.dbline 1928
; 		  	  	  if ((new_gain8_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain8_data0
	cpi R24,1
	breq L434
X200:
	lds R24,_timeout1
	cpi R24,1
	brne L432
X201:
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
X202:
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
X203:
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
X204:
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
X205:
	.dbline 1947
	.dbline 1948
; 		  	  	  if ((new_volume_data0 == YES) || (timeout1 == YES))
	lds R24,_new_volume_data0
	cpi R24,1
	breq L445
X206:
	lds R24,_timeout1
	cpi R24,1
	brne L443
X207:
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
X208:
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
X209:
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
X210:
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
X211:
	.dbline 1968
	.dbline 1969
; 			      if ((new_preset_data0 == YES) || (timeout1 == YES))
	lds R24,_new_preset_data0
	cpi R24,1
	breq L456
X212:
	lds R24,_timeout1
	cpi R24,1
	brne L454
X213:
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
X214:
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
X215:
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
X216:
	.dbline 1983
	.dbline 1984
; 			      if ((new_mode_data0 == YES) || (timeout1 == YES))
	lds R24,_new_mode_data0
	cpi R24,1
	breq L465
X217:
	lds R24,_timeout1
	cpi R24,1
	brne L463
X218:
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
X219:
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
X220:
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
X221:
	.dbline 1999
	.dbline 2000
; 			      if ((new_source_data0 == YES) || (timeout1 == YES))
	lds R24,_new_source_data0
	cpi R24,1
	breq L474
X222:
	lds R24,_timeout1
	cpi R24,1
	brne L472
X223:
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
X224:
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
X225:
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
	breq X237
	xjmp L479
X237:
X226:
	.dbline 2025
	.dbline 2026
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L481
X227:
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
X228:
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
X229:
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
X230:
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
X231:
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
X232:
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
X233:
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
X234:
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
; 	}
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
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2068
;   if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X321
	xjmp L498
X321:
X238:
	.dbline 2068
	.dbline 2069
;  	if (transmit_counter0 != Transmit_Counter)
	lds R24,_transmit_counter0
	lds R25,_transmit_counter0+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L500
X239:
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
	breq X322
	xjmp L502
X322:
X240:
	.dbline 2079
	.dbline 2080
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L504
X241:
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
X242:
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
X243:
	.dbline 2086
	.dbline 2087
; 		  	  	  if ((new_gain1_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain1_data1
	cpi R24,1
	breq L512
X244:
	lds R24,_timeout0
	cpi R24,1
	brne L510
X245:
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
X246:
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
X247:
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
X248:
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
X249:
	.dbline 2106
	.dbline 2107
; 		  	  	  if ((new_gain2_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain2_data1
	cpi R24,1
	breq L523
X250:
	lds R24,_timeout0
	cpi R24,1
	brne L521
X251:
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
X252:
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
X253:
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
X254:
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
X255:
	.dbline 2126
	.dbline 2127
; 		  	  	  if ((new_gain3_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain3_data1
	cpi R24,1
	breq L534
X256:
	lds R24,_timeout0
	cpi R24,1
	brne L532
X257:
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
X258:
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
X259:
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
X260:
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
X261:
	.dbline 2146
	.dbline 2147
; 		  	  	  if ((new_gain4_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain4_data1
	cpi R24,1
	breq L545
X262:
	lds R24,_timeout0
	cpi R24,1
	brne L543
X263:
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
X264:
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
X265:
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
X266:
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
X267:
	.dbline 2166
	.dbline 2167
; 		  	  	  if ((new_gain5_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain5_data1
	cpi R24,1
	breq L556
X268:
	lds R24,_timeout0
	cpi R24,1
	brne L554
X269:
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
X270:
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
X271:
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
X272:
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
X273:
	.dbline 2186
	.dbline 2187
; 		  	  	  if ((new_gain6_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain6_data1
	cpi R24,1
	breq L567
X274:
	lds R24,_timeout0
	cpi R24,1
	brne L565
X275:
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
X276:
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
X277:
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
X278:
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
X279:
	.dbline 2206
	.dbline 2207
; 		  	  	  if ((new_gain7_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain7_data1
	cpi R24,1
	breq L578
X280:
	lds R24,_timeout0
	cpi R24,1
	brne L576
X281:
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
X282:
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
X283:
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
X284:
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
X285:
	.dbline 2226
	.dbline 2227
; 		  	  	  if ((new_gain8_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain8_data1
	cpi R24,1
	breq L589
X286:
	lds R24,_timeout0
	cpi R24,1
	brne L587
X287:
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
X288:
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
X289:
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
X290:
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
X291:
	.dbline 2246
	.dbline 2247
; 		  	  	  if ((new_volume_data1 == YES) || (timeout0 == YES))
	lds R24,_new_volume_data1
	cpi R24,1
	breq L600
X292:
	lds R24,_timeout0
	cpi R24,1
	brne L598
X293:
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
X294:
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
X295:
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
X296:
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
X297:
	.dbline 2267
	.dbline 2268
; 			  	  if ((new_preset_data1 == YES) || (timeout0 == YES))
	lds R24,_new_preset_data1
	cpi R24,1
	breq L611
X298:
	lds R24,_timeout0
	cpi R24,1
	brne L609
X299:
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
X300:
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
X301:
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
X302:
	.dbline 2282
	.dbline 2283
; 			  	  if ((new_mode_data1 == YES) || (timeout0 == YES))
	lds R24,_new_mode_data1
	cpi R24,1
	breq L620
X303:
	lds R24,_timeout0
	cpi R24,1
	brne L618
X304:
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
X305:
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
X306:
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
X307:
	.dbline 2297
	.dbline 2298
; 			  	  if ((new_source_data1 == YES) || (timeout0 == YES))
	lds R24,_new_source_data1
	cpi R24,1
	breq L629
X308:
	lds R24,_timeout0
	cpi R24,1
	brne L627
X309:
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
X310:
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
X311:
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
	breq X323
	xjmp L634
X323:
X312:
	.dbline 2326
	.dbline 2327
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L636
X313:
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
X314:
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
X315:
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
X316:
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
X317:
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
X318:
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
X319:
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
X320:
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
;    }
L498:
	.dbline -2
L497:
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
	.dbline 2369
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
X324:
	.dbline 2374
	.dbline 2376
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L655
X325:
	.dbline 2376
	.dbline 2377
; 		   i = UDR0;
	in R10,0xc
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
	in R12,0xc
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
	mov R16,R10
	.dbline -2
L652:
	.dbline 0 ; func end
	ld R12,y+
	ld R10,y+
	ret
	.dbsym r dummy 12 c
	.dbsym r i 10 c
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
; }		
; /****************************************************************/
; void UART0_transmit(unsigned char data)
; {
	.dbline 2397
;  if ((UCSR0A & 0x20) != 0){	  // UDRE0 is bit 5, buffer is empty?
	sbis 0xb,5
	rjmp L659
X326:
	.dbline 2397
	.dbline 2398
; 	UDR0 = data;
	out 0xc,R16
	.dbline 2399
; 	uart_tx_data0++;
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 2400
; 	}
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
; /*************************************************************/
; void UART0_receive_buffer(unsigned char data)
; {
	.dbline 2405
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L662
X327:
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
X328:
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
; 	}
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
	xcall push_xgsetF00C
	movw R10,R16
	.dbline -1
	.dbline 2420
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
	brne X443
	xjmp L667
X443:
X329:
	lds R2,_uart_sort_data0
	tst R2
	breq X444
	xjmp L667
X444:
X330:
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
X331:
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L672
X332:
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
X333:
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
	breq X445
	xjmp L676
X445:
X334:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X446
	xjmp L676
X446:
X335:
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
X336:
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
X337:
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
X338:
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
X339:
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
X340:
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
; 	  }
L670:
	.dbline 2426
	lds R2,_uart_new_data_sorted0
	tst R2
	breq L688
X341:
	lds R2,_uart_received_DOLLAR0
	tst R2
	brne X447
	xjmp L669
X447:
X342:
L688:
	.dbline 2469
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
	breq X448
	xjmp L689
X448:
X343:
	.dbline 2473
	.dbline 2475
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X449
	xjmp L691
X449:
X344:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X450
	xjmp L691
X450:
X345:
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
X346:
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
	breq X451
	xjmp L695
X451:
X347:
	tst R22
	breq X452
	xjmp L695
X452:
X348:
	lds R24,_rx_index_temp0
	cpi R24,2
	breq X453
	xjmp L695
X453:
X349:
	.dbline 2489
	.dbline 2490
; 			 if (rx_buffer[1] == NO)
	lds R2,_rx_buffer+1
	tst R2
	brne L697
X350:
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
X351:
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
X352:
	.dbline 2508
	.dbline 2509
; 		   	 	if (uart_rx_index0 > (translate_index0 + 3))
	lds R24,_translate_index0
	clr R25
	adiw R24,3
	lds R2,_uart_rx_index0
	clr R3
	cp R24,R2
	cpc R25,R3
	brge L705
X353:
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
; 			 while (i < RX_BUFFER){
	.dbline 2518
; 			    rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2519
; 				i++;
	inc R20
	.dbline 2520
; 				}
L708:
	.dbline 2517
	cpi R20,49
	brlo L707
X354:
	.dbline 2521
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
	breq X454
	xjmp L710
X454:
X355:
	tst R22
	breq X455
	xjmp L710
X455:
X356:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X456
	xjmp L710
X456:
X357:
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
	.dbline 2536
; 			 
; 			 // FRONT PANEL HAS NEW INFORMATION, BLOCK REMOTE PANEL
; 			 // AND WAIT UNTIL FRONT PANEL USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 //receive_data0 = NO;
; 			 //receive_data1 = YES;
; 			 //data_available1 = NO;
; 			 //timeout1 = YES;
; 			 
; 			 new_data0 = YES;
	ldi R24,1
	sts _new_data0,R24
	.dbline 2540
; 			 
; 			 //
; 			 			 			 		 
; 			 if (rx_buffer[1] == NO){
	lds R2,_rx_buffer+1
	tst R2
	brne L714
X358:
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
	breq X457
	xjmp L711
X457:
X359:
	.dbline 2545
	.dbline 2546
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 2547
; 				  if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L720
X360:
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L720
X361:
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
X362:
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L711
X363:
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
	breq X458
	xjmp L734
X458:
X364:
	cpi R22,4
	breq X459
	xjmp L734
X459:
X365:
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
X366:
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
X367:
	.dbline 2578
	.dbline 2579
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 2580
; 				  if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L745
X368:
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L745
X369:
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
X370:
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L753
X371:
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
	breq X460
	xjmp L759
X460:
X372:
	cpi R22,8
	breq X461
	xjmp L759
X461:
X373:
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
X374:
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
X375:
	.dbline 2605
	.dbline 2606
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 2607
; 				  if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L770
X376:
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L770
X377:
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
X378:
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L778
X379:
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
	breq X462
	xjmp L784
X462:
X380:
	cpi R22,12
	breq X463
	xjmp L784
X463:
X381:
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
X382:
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
X383:
	.dbline 2632
	.dbline 2633
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 2634
; 				  if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L795
X384:
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L795
X385:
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
X386:
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L803
X387:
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
	breq X464
	xjmp L809
X464:
X388:
	cpi R22,16
	breq X465
	xjmp L809
X465:
X389:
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
X390:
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
X391:
	.dbline 2660
	.dbline 2661
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 2662
; 				  if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L820
X392:
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L820
X393:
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
X394:
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L828
X395:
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
	breq X466
	xjmp L834
X466:
X396:
	cpi R22,20
	breq X467
	xjmp L834
X467:
X397:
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
X398:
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
X399:
	.dbline 2688
	.dbline 2689
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 2690
; 				  if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L845
X400:
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L845
X401:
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
X402:
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L853
X403:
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
	breq X468
	xjmp L859
X468:
X404:
	cpi R22,24
	breq X469
	xjmp L859
X469:
X405:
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
X406:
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
X407:
	.dbline 2715
	.dbline 2716
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 2717
; 				  if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L870
X408:
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L870
X409:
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
X410:
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L878
X411:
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
	breq X470
	xjmp L884
X470:
X412:
	cpi R22,28
	breq X471
	xjmp L884
X471:
X413:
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
X414:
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
X415:
	.dbline 2743
	.dbline 2744
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 2745
; 				  if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L895
X416:
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L895
X417:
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
X418:
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L903
X419:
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
	breq X472
	xjmp L909
X472:
X420:
	cpi R22,32
	breq X473
	xjmp L909
X473:
X421:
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
X422:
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
X423:
	.dbline 2772
	.dbline 2773
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 2774
; 				  if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L920
X424:
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L920
X425:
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
X426:
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L928
X427:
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
X428:
	cpi R22,36
	brne L934
X429:
	.dbline 2790
	.dbline 2791
; 		   	 index2 = 39;
	ldi R22,39
	.dbline 2792
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L937
X430:
	.dbline 2792
	.dbline 2793
; 			   	if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L940
X431:
	mov R24,R3
	cpi R24,48
	breq L940
X432:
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
X433:
	cpi R22,39
	brne L945
X434:
	.dbline 2804
	.dbline 2805
; 		   	 index2 = 42;
	ldi R22,42
	.dbline 2806
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L948
X435:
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
X436:
	cpi R22,42
	brne L952
X437:
	.dbline 2814
	.dbline 2815
; 		   	 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L955
X438:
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
; 			 while (i < RX_BUFFER){
	.dbline 2827
; 			    rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2828
; 				i++;
	inc R20
	.dbline 2829
; 				}
L960:
	.dbline 2826
	cpi R20,49
	brlo L959
X439:
	.dbline 2830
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
; 		 while (i < RX_BUFFER){
	.dbline 2840
; 			rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2841
; 			i++;
	inc R20
	.dbline 2842
; 			}
L963:
	.dbline 2839
	cpi R20,49
	brlo L962
X440:
	.dbline 2843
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
X441:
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
; 	   while (i < RX_BUFFER){
	.dbline 2852
; 		    rx_buffer[i] = 0;
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2853
; 			i++;
	inc R20
	.dbline 2854
; 			}
L968:
	.dbline 2851
	cpi R20,49
	brlo L967
X442:
	.dbline 2855
; 	   }
L965:
L692:
	.dbline 2856
;      }
L689:
	.dbline 2857
;   }
L668:
	.dbline -2
L666:
	.dbline 0 ; func end
	xjmp pop_xgsetF00C
	.dbsym r index2 22 c
	.dbsym r i 20 c
	.dbsym r data_buffer 10 pc
	.dbend
	.dbfunc e UART0_com_check _UART0_com_check fV
	.even
_UART0_com_check::
	.dbline -1
	.dbline 2861
; }
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 2862
;  if (receive_data0){ 
	lds R2,_receive_data0
	tst R2
	brne X478
	xjmp L971
X478:
X474:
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
X475:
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
X476:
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
X477:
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
;  else
;  	 com_counter0 = 0;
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
; 	 
; } 
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2906
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X500
	xjmp L980
X500:
X479:
	lds R2,_uart_tx_data0
	tst R2
	breq X501
	xjmp L980
X501:
X480:
	.dbline 2906
	.dbline 2908
;  
;  if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L982
X481:
	lds R2,_uart0_com
	tst R2
	brne L982
X482:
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
X483:
	lds R24,_uart0_com
	cpi R24,1
	brne L984
X484:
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
X485:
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
X486:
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
X487:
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
X488:
	lds R2,_new_gain2_data1
	tst R2
	brne L992
X489:
	lds R2,_new_gain3_data1
	tst R2
	brne L992
X490:
	lds R2,_new_gain4_data1
	tst R2
	brne L992
X491:
	lds R2,_new_gain5_data1
	tst R2
	brne L992
X492:
	lds R2,_new_gain6_data1
	tst R2
	brne L992
X493:
	lds R2,_new_gain7_data1
	tst R2
	brne L992
X494:
	lds R2,_new_gain8_data1
	tst R2
	brne L992
X495:
	lds R2,_new_volume_data1
	tst R2
	brne L992
X496:
	lds R2,_new_preset_data1
	tst R2
	brne L992
X497:
	lds R2,_new_mode_data1
	tst R2
	brne L992
X498:
	lds R2,_new_source_data1
	tst R2
	brne L992
X499:
	.dbline 2941
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	xjmp L993
L992:
	.dbline 2942
;  else{
	.dbline 2943
;     data_request0 = NO;
	clr R2
	sts _data_request0,R2
	.dbline 2944
; 	new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 2945
; 	new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 2946
; 	new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 2947
; 	new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 2948
; 	new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 2949
; 	new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 2950
; 	new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 2951
; 	new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 2952
; 	new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 2953
; 	new_mode_data1 = YES;
	sts _new_mode_data1,R24
	.dbline 2954
; 	new_preset_data1 = YES;
	sts _new_preset_data1,R24
	.dbline 2955
; 	new_source_data1 = YES;
	sts _new_source_data1,R24
	.dbline 2956
; 	}
L993:
L991:
L989:
L987:
	.dbline 2958
;  
;  }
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
	.dbline 2962
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 2963
;  if (receive_data1){ 
	lds R2,_receive_data1
	tst R2
	brne X506
	xjmp L995
X506:
X502:
	.dbline 2963
	.dbline 2965
;  	//if (com_counter1 != COMMUNICATION_COUNTER)
; 	if (com_counter1 != communication_counter1)
	lds R2,_communication_counter1
	lds R3,_communication_counter1+1
	lds R4,_com_counter1
	lds R5,_com_counter1+1
	cp R4,R2
	cpc R5,R3
	breq L997
X503:
	.dbline 2966
; 	   com_counter1++;
	movw R24,R4
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L996
L997:
	.dbline 2967
; 	else{
	.dbline 2968
; 	   com_counter1 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2972
; 	   //data_available1 = YES;
; 	   //uart1_com = NO;
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 2974
; 	   
; 	   data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 2976
; 	   
; 	   if (data_received1 == NO){
	lds R2,_data_received1
	tst R2
	brne L999
X504:
	.dbline 2976
	.dbline 2977
; 	   	  com_check_count1++;
	lds R24,_com_check_count1
	lds R25,_com_check_count1+1
	adiw R24,1
	sts _com_check_count1+1,R25
	sts _com_check_count1,R24
	.dbline 2982
; 		  
; 		  //uart_rx_index1 = UART_RECEIVE_BUFFER1;
; 		  //translate_index1 = 0;
; 		  
; 		  if (data_count1 == NO_COM_CONSTANT){
	lds R24,_data_count1
	cpi R24,3
	brne L1001
X505:
	.dbline 2982
	.dbline 2983
; 		  	 UART1_disable();
	xcall _UART1_disable
	.dbline 2984
; 		  	 NOP();
	nop
	.dbline 2985
; 		  	 NOP();
	nop
	.dbline 2986
; 		  	 UART1_enable();
	xcall _UART1_enable
	.dbline 2988
; 		  
; 		  	 uart_rx_index1 = UART_RECEIVE_BUFFER1;
	ldi R24,200
	sts _uart_rx_index1,R24
	.dbline 2989
; 		  	 translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	.dbline 2991
; 		  
; 			 timeout1_occurred = YES;
	ldi R24,1
	sts _timeout1_occurred,R24
	.dbline 2992
; 	   	  	 data_count1 = 0;
	sts _data_count1,R2
	.dbline 2993
; 			 }
	xjmp L996
L1001:
	.dbline 2995
; 		  else
; 		  	  data_count1++;
	lds R24,_data_count1
	subi R24,255    ; addi 1
	sts _data_count1,R24
	.dbline 2996
; 	      }
	xjmp L996
L999:
	.dbline 2998
; 	  else
; 	  	  data_count1 = 0;
	clr R2
	sts _data_count1,R2
	.dbline 2999
; 	  }
	.dbline 3000
; 	}
	xjmp L996
L995:
	.dbline 3002
;  else
;  	 com_counter1 = 0;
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
	.dbline 3007
; 	 
; } 
; /*************************************************************/
; void UART1_setup(void)
; {
	.dbline 3008
; if ((data_available1 == YES) && (uart_tx_data1 == 0)){
	lds R24,_data_available1
	cpi R24,1
	breq X528
	xjmp L1004
X528:
X507:
	lds R2,_uart_tx_data1
	tst R2
	breq X529
	xjmp L1004
X529:
X508:
	.dbline 3008
	.dbline 3009
;    if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L1006
X509:
	lds R2,_uart0_com
	tst R2
	brne L1006
X510:
	.dbline 3010
;    	  communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1007
L1006:
	.dbline 3011
;    else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L1008
X511:
	lds R24,_uart0_com
	cpi R24,1
	brne L1008
X512:
	.dbline 3012
;       communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L1009
L1008:
	.dbline 3014
;    else
;    	  communication_counter1 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
L1009:
L1007:
	.dbline 3017
; 		
;    
;    if (first_uart1_tx == YES){
	lds R24,_first_uart1_tx
	cpi R24,1
	brne L1010
X513:
	.dbline 3017
	.dbline 3018
;  	data_request1 = NO;
	clr R2
	sts _data_request1,R2
	.dbline 3019
; 	new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 3020
; 	new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 3021
; 	new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 3022
; 	new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 3023
; 	new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 3024
; 	new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 3025
; 	new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 3026
; 	new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 3027
; 	new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 3028
; 	new_preset_data0 = YES;
	sts _new_preset_data0,R24
	.dbline 3029
; 	new_mode_data0 = YES;
	sts _new_mode_data0,R24
	.dbline 3030
; 	new_source_data0 = YES;
	sts _new_source_data0,R24
	.dbline 3032
; 	
; 	first_uart1_tx = NO;
	sts _first_uart1_tx,R2
	.dbline 3033
; 	}
	xjmp L1011
L1010:
	.dbline 3034
;    else if (new_data1 == YES){
	lds R24,_new_data1
	cpi R24,1
	brne L1012
X514:
	.dbline 3034
	.dbline 3035
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	.dbline 3036
; 	new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3037
; 	}
	xjmp L1013
L1012:
	.dbline 3038
;    else if (timeout1 == YES)
	lds R24,_timeout1
	cpi R24,1
	brne L1014
X515:
	.dbline 3040
;    //else if (data_received1 == NO)
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
	xjmp L1015
L1014:
	.dbline 3041
;    else if ((new_gain1_data0 == NO) && (new_gain2_data0 == NO) && (new_gain3_data0 == NO) && (new_gain4_data0 == NO) && (new_gain5_data0 == NO) && (new_gain6_data0 == NO) && (new_gain7_data0 == NO) && (new_gain8_data0 == NO) && (new_volume_data0 == NO) && (new_mode_data0 == NO) && (new_preset_data0 == NO) && (new_source_data0 == NO))
	lds R2,_new_gain1_data0
	tst R2
	brne L1016
X516:
	lds R2,_new_gain2_data0
	tst R2
	brne L1016
X517:
	lds R2,_new_gain3_data0
	tst R2
	brne L1016
X518:
	lds R2,_new_gain4_data0
	tst R2
	brne L1016
X519:
	lds R2,_new_gain5_data0
	tst R2
	brne L1016
X520:
	lds R2,_new_gain6_data0
	tst R2
	brne L1016
X521:
	lds R2,_new_gain7_data0
	tst R2
	brne L1016
X522:
	lds R2,_new_gain8_data0
	tst R2
	brne L1016
X523:
	lds R2,_new_volume_data0
	tst R2
	brne L1016
X524:
	lds R2,_new_mode_data0
	tst R2
	brne L1016
X525:
	lds R2,_new_preset_data0
	tst R2
	brne L1016
X526:
	lds R2,_new_source_data0
	tst R2
	brne L1016
X527:
	.dbline 3042
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	xjmp L1017
L1016:
	.dbline 3043
;    else{
	.dbline 3044
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
	.dbline 3045
; 	new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 3046
; 	new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 3047
; 	new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 3048
; 	new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 3049
; 	new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 3050
; 	new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 3051
; 	new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 3052
; 	new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 3053
; 	new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 3054
; 	new_preset_data0 = YES;
	sts _new_preset_data0,R24
	.dbline 3055
; 	new_mode_data0 = YES;
	sts _new_mode_data0,R24
	.dbline 3056
; 	new_source_data0 = YES;
	sts _new_source_data0,R24
	.dbline 3057
; 	}
L1017:
L1015:
L1013:
L1011:
	.dbline 3058
;    }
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
	st -y,R20
	.dbline -1
	.dbline 3062
; }
; /*****************************************************************/
; unsigned char DOLBY_error(unsigned char data)
; {
	.dbline 3065
;  unsigned char i;
;  
;  if ((data & 0x80) == 0)
	sbrc R16,7
	rjmp L1019
X530:
	.dbline 3066
;  	i = 0; 	 	   // Module Error
	clr R20
	xjmp L1020
L1019:
	.dbline 3068
;  else
;  	i = 1;		   // Normal Operation
	ldi R20,1
L1020:
	.dbline 3070
; 
;  return i;
	mov R16,R20
	.dbline -2
L1018:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r i 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e DOLBY_RESET _DOLBY_RESET fV
	.even
_DOLBY_RESET::
	.dbline -1
	.dbline 3074
; }  
; /******************************************************************/
; void DOLBY_RESET(void)
; {
	.dbline 3075
;  if (dolby_reset){
	lds R2,_dolby_reset
	tst R2
	breq L1022
X531:
	.dbline 3075
	.dbline 3076
;  	dolby_reset = NO;
	clr R2
	sts _dolby_reset,R2
	.dbline 3077
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3078
;  	wait_us(5);
	ldi R16,5
	ldi R17,0
	xcall _wait_us
	.dbline 3079
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3080
; 	}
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
	.dbline 3084
; }
; /******************************************************************/
; void init_SHARC(void)
; {
	.dbline 3085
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
	.dbline 3090
; }
; 
; /*****************************************************************/
; void RESET_SHARC(void)
; {
	.dbline 3091
;  PORTE &= ~0x40;	  // reset the SHARC
	cbi 0x3,6
	.dbline 3092
;  wait_ms(10);
	ldi R16,10
	ldi R17,0
	xcall _wait_ms
	.dbline 3093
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
	.dbline 3098
; }
; /*****************************************************************/
; // call this routine to initialise the audio receiver
; void init_CS8416(void)
; {
	.dbline 3099
;  PORTG |= 0x04;		  // take CS8416 out of reset
	lds R24,101
	ori R24,4
	sts 101,R24
	.dbline 3101
;  
;  CS8416_write_ALL(0x00,0x00); // send to address 0
	clr R18
	clr R16
	xcall _CS8416_write_ALL
	.dbline 3102
;  CS8416_write_ALL(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write_ALL
	.dbline 3103
;  CS8416_write_ALL(0x04,0x80); // send to address 4
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write_ALL
	.dbline 3104
;  CS8416_write_ALL(0x05,0x85); // send to address 5
	ldi R18,133
	ldi R16,5
	xcall _CS8416_write_ALL
	.dbline 3105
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
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write_ALL::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3110
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write_ALL(unsigned char address, unsigned char data)
; {
	.dbline 3113
;  unsigned char header;
;  
;  PORTA &= ~0xF0;	 	  // CS low 
	in R24,0x1b
	andi R24,15
	out 0x1b,R24
	.dbline 3114
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3116
;  
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3117
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3118
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3119
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3121
; 
;  PORTA |= 0xF0;		 	// CS high
	in R24,0x1b
	ori R24,240
	out 0x1b,R24
	.dbline 3122
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1027:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write1 _CS8416_write1 fV
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write1::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3127
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write1(unsigned char address, unsigned char data)
; {
	.dbline 3130
;  unsigned char header;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3131
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3132
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3133
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3134
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3135
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline -2
L1028:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write2 _CS8416_write2 fV
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write2::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3140
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write2(unsigned char address, unsigned char data)
; {
	.dbline 3143
;  unsigned char header;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3144
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3145
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3146
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3147
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3148
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline -2
L1029:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write3 _CS8416_write3 fV
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write3::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3153
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write3(unsigned char address, unsigned char data)
; {
	.dbline 3156
;  unsigned char header;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3157
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3158
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3159
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3160
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3161
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline -2
L1030:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write4 _CS8416_write4 fV
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write4::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3166
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write4(unsigned char address, unsigned char data)
; {
	.dbline 3169
;  unsigned char header;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3170
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3171
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3172
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3173
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3174
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline -2
L1031:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write5 _CS8416_write5 fV
;         header -> R20
;           data -> R10
;        address -> R12
	.even
_CS8416_write5::
	xcall push_xgset303C
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 3179
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write5(unsigned char address, unsigned char data)
; {
	.dbline 3182
;  unsigned char header;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3183
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3184
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3185
;  CS8416_write_data(address);
	mov R16,R12
	xcall _CS8416_write_data
	.dbline 3186
;  CS8416_write_data(data);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3187
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1032:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r header 20 c
	.dbsym r data 10 c
	.dbsym r address 12 c
	.dbend
	.dbfunc e CS8416_write_data _CS8416_write_data fV
;              i -> R20
;       data_out -> R16
	.even
_CS8416_write_data::
	st -y,R20
	.dbline -1
	.dbline 3192
; }
; /*****************************************************************/
; // call this routine to write data  
; void CS8416_write_data(unsigned char data_out)
; {
	.dbline 3195
;  unsigned char i;
;  
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3196
;  for (i=0;i<BIT_COUNTER;i++)
	clr R20
	xjmp L1037
L1034:
	.dbline 3197
;  {
	.dbline 3198
;   if ((data_out & 0x80) == 0) 
	sbrc R16,7
	rjmp L1038
X532:
	.dbline 3199
;   	 PORTD &= ~0x01;	  	   // send 0 for data
	cbi 0x12,0
	xjmp L1039
L1038:
	.dbline 3201
;   else
;   	 PORTD |= 0x01;	   		   // send 1 for data
	sbi 0x12,0
L1039:
	.dbline 3203
;   
;   data_out = data_out << 1;	 // left shift 1 place
	lsl R16
	.dbline 3205
; 
;   PORTD |= 0x02;  	  	 	 // clock high
	sbi 0x12,1
	.dbline 3206
;   PORTD &= ~0x02; 		 	// clock low
	cbi 0x12,1
	.dbline 3207
;  }
L1035:
	.dbline 3196
	inc R20
L1037:
	.dbline 3196
	cpi R20,8
	brlo L1034
X533:
	.dbline -2
L1033:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r i 20 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e CS8416_read1 _CS8416_read1 fc
;           data -> R10
;         header -> R20
;        address -> R10
	.even
_CS8416_read1::
	st -y,R10
	st -y,R20
	mov R10,R16
	.dbline -1
	.dbline 3212
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read1(unsigned char address)
; {
	.dbline 3216
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3217
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3218
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3219
;  CS8416_write_data(address);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3220
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3222
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3223
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3224
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3225
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R10,R16
	.dbline 3226
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3228
;  
;  return data;
	.dbline -2
L1040:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 10 c
	.dbsym r header 20 c
	.dbsym r address 10 c
	.dbend
	.dbfunc e CS8416_read2 _CS8416_read2 fc
;           data -> R10
;         header -> R20
;        address -> R10
	.even
_CS8416_read2::
	st -y,R10
	st -y,R20
	mov R10,R16
	.dbline -1
	.dbline 3233
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read2(unsigned char address)
; {
	.dbline 3237
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3238
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3239
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3240
;  CS8416_write_data(address);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3241
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3243
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3244
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3245
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3246
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R10,R16
	.dbline 3247
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3249
;  
;  return data;
	.dbline -2
L1041:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 10 c
	.dbsym r header 20 c
	.dbsym r address 10 c
	.dbend
	.dbfunc e CS8416_read3 _CS8416_read3 fc
;           data -> R10
;         header -> R20
;        address -> R10
	.even
_CS8416_read3::
	st -y,R10
	st -y,R20
	mov R10,R16
	.dbline -1
	.dbline 3254
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read3(unsigned char address)
; {
	.dbline 3258
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3259
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3260
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3261
;  CS8416_write_data(address);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3262
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3264
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3265
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3266
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3267
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R10,R16
	.dbline 3268
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3270
;  
;  return data;
	.dbline -2
L1042:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 10 c
	.dbsym r header 20 c
	.dbsym r address 10 c
	.dbend
	.dbfunc e CS8416_read4 _CS8416_read4 fc
;           data -> R10
;         header -> R20
;        address -> R10
	.even
_CS8416_read4::
	st -y,R10
	st -y,R20
	mov R10,R16
	.dbline -1
	.dbline 3275
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read4(unsigned char address)
; {
	.dbline 3279
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3280
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3281
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3282
;  CS8416_write_data(address);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3283
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3285
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3286
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3287
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3288
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R10,R16
	.dbline 3289
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3291
;  
;  return data;
	.dbline -2
L1043:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 10 c
	.dbsym r header 20 c
	.dbsym r address 10 c
	.dbend
	.dbfunc e CS8416_read5 _CS8416_read5 fc
;           data -> R10
;         header -> R20
;        address -> R10
	.even
_CS8416_read5::
	st -y,R10
	st -y,R20
	mov R10,R16
	.dbline -1
	.dbline 3296
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read5(unsigned char address)
; {
	.dbline 3300
;  unsigned char header;
;  unsigned char data;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3301
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3302
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3303
;  CS8416_write_data(address);
	mov R16,R10
	xcall _CS8416_write_data
	.dbline 3304
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3306
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3307
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3308
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3309
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R10,R16
	.dbline 3310
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3312
;  
;  return data;
	.dbline -2
L1044:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 10 c
	.dbsym r header 20 c
	.dbsym r address 10 c
	.dbend
	.dbfunc e CS8416_read_data _CS8416_read_data fc
;              i -> R18
;        data_in -> R16
	.even
_CS8416_read_data::
	.dbline -1
	.dbline 3317
; }
; /*****************************************************************/
; // call this routine to write data  
; unsigned char CS8416_read_data(void)
; {
	.dbline 3320
;  unsigned char i,data_in;
; 
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3321
;  data_in = 0;			  // reset the data register
	clr R16
	.dbline 3323
;  
;  for (i=0;i<BIT_COUNTER;i++)
	clr R18
	xjmp L1049
L1046:
	.dbline 3324
;  {
	.dbline 3326
;  
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R16
	.dbline 3328
; 
;   if ((PIND & 0x40) == 0) 
	sbic 0x10,6
	rjmp L1050
X534:
	.dbline 3329
;   	 data_in &= ~0x01;	  // read 0 for data
	andi R16,254
	xjmp L1051
L1050:
	.dbline 3331
;   else
;   	 data_in |= 0x01;	  // read 1 for data
	ori R16,1
L1051:
	.dbline 3333
;   
;   PORTD |= 0x02;  // clock high
	sbi 0x12,1
	.dbline 3334
;   PORTD &= ~0x02; // clock low
	cbi 0x12,1
	.dbline 3335
;  }
L1047:
	.dbline 3323
	inc R18
L1049:
	.dbline 3323
	cpi R18,8
	brlo L1046
X535:
	.dbline 3336
;  return data_in;
	.dbline -2
L1045:
	.dbline 0 ; func end
	ret
	.dbsym r i 18 c
	.dbsym r data_in 16 c
	.dbend
	.dbfunc e RESET_CS8416 _RESET_CS8416 fV
	.even
_RESET_CS8416::
	.dbline -1
	.dbline 3340
; }
; /*****************************************************************/
; void RESET_CS8416(void)
; {
	.dbline 3341
;  if ((Astatus == 0) && lock_status != LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1053
X536:
	lds R24,_lock_status
	cpi R24,1
	breq L1053
X537:
	.dbline 3341
	.dbline 3343
;     //system is not locked and was previously not locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3345
; 	
; 	PLEenable = YES;
	ldi R24,1
	sts _PLEenable,R24
	.dbline 3347
; 	
; 	if (lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_lock_counter
	lds R3,_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X544
	xjmp L1054
X544:
X538:
	.dbline 3348
; 	   lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _lock_counter+1,R25
	sts _lock_counter,R24
	.dbline 3349
; 	}
	xjmp L1054
L1053:
	.dbline 3351
;  
;  else if ((Astatus == 0) && lock_status == LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1057
X539:
	lds R24,_lock_status
	cpi R24,1
	brne L1057
X540:
	.dbline 3351
	.dbline 3353
;     //system is not locked and was previously locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3354
; 	}
	xjmp L1058
L1057:
	.dbline 3356
;  
;  else if ((Astatus != 0) && lock_status != LOCKED && lock_counter >= LOCK_COUNTER){ 
	lds R2,_Astatus
	tst R2
	brne X545
	xjmp L1059
X545:
X541:
	lds R24,_lock_status
	cpi R24,1
	breq L1059
X542:
	lds R24,_lock_counter
	lds R25,_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1059
X543:
	.dbline 3356
	.dbline 3358
;  	//system is locked and was previously not locked
;     CS8416_write1(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3359
;  	CS8416_write2(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3360
;  	CS8416_write3(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3361
;  	CS8416_write4(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3363
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3365
; 	
; 	CS8416_write1(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3366
;  	CS8416_write2(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3367
;  	CS8416_write3(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3368
;  	CS8416_write4(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3370
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3371
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3372
; 	lock_status = LOCKED;	  	 //system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3373
; 	lock_counter = 0;	  		 //restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3374
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3379
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1060
L1059:
	.dbline 3381
; 
;   else { 
	.dbline 3383
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3384
; 	lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3385
; 	lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3386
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
	.dbline 3390
; }
; /*****************************************************************/
; void RESET_CS8416_REF(void)
; {
	.dbline 3391
;  if (((Astatus & 0x10) != 0) && (ref_lock_status != LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1062
X546:
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1062
X547:
	.dbline 3391
	.dbline 3393
;     //system is not locked and was previously not locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3394
; 	if (ref_lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_ref_lock_counter
	lds R3,_ref_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X554
	xjmp L1063
X554:
X548:
	.dbline 3395
; 	   ref_lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _ref_lock_counter+1,R25
	sts _ref_lock_counter,R24
	.dbline 3396
; 	}
	xjmp L1063
L1062:
	.dbline 3398
;  
;  else if (((Astatus & 0x10) != 0) && (ref_lock_status == LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1066
X549:
	lds R24,_ref_lock_status
	cpi R24,1
	brne L1066
X550:
	.dbline 3398
	.dbline 3400
;     //system is not locked and was previously locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3401
;  	}
	xjmp L1067
L1066:
	.dbline 3403
;  
;  else if (((Astatus & 0x10) == 0) && (ref_lock_status != LOCKED) && (ref_lock_counter >= LOCK_COUNTER)){ 
	lds R2,_Astatus
	sbrc R2,4
	rjmp L1068
X551:
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1068
X552:
	lds R24,_ref_lock_counter
	lds R25,_ref_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1068
X553:
	.dbline 3403
	.dbline 3409
;  	//system is locked and was previously not locked
;     //CS8416_write_ALL(0x04,0x00); // stop operation of CS8416 RUN=0 
;  	//wait_ms(500);
; 	//CS8416_write_ALL(0x04,0x80); // normal operation of CS8416 RUN=1
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3410
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3411
; 	ref_lock_status = LOCKED;	 // system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3412
; 	ref_lock_counter = 0;	  	 // restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3413
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3418
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1069
L1068:
	.dbline 3420
; 
;   else { 
	.dbline 3422
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3423
; 	ref_lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3424
; 	ref_lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3425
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
;              i -> R10
	.even
_CS8416_READ_LOCK_ALL::
	xcall push_xgset303C
	.dbline -1
	.dbline 3429
; }
; /*****************************************************************/
; unsigned char CS8416_READ_LOCK_ALL(void)
; {
	.dbline 3430
;  unsigned char status=0;
	clr R20
	.dbline 3431
;  unsigned char i=0;
	.dbline 3433
;  
;  i = CS8416_read1(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read1
	mov R10,R16
	.dbline 3434
;  if (i == 0)
	tst R16
	brne L1071
X555:
	.dbline 3435
;  	status &= ~0x01;				// signal is locked
	andi R20,254
	xjmp L1072
L1071:
	.dbline 3437
;  else
;  	status |= 0x01;					// signal is not locked
	ori R20,1
L1072:
	.dbline 3439
; 
;  i = CS8416_read2(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read2
	mov R10,R16
	.dbline 3440
;  if (i == 0)
	tst R16
	brne L1073
X556:
	.dbline 3441
;  	status &= ~0x02;				// signal is locked
	andi R20,253
	xjmp L1074
L1073:
	.dbline 3443
;  else
;  	status |= 0x02;					// signal is not locked
	ori R20,2
L1074:
	.dbline 3445
; 	
;  i = CS8416_read3(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read3
	mov R12,R16
	mov R10,R12
	.dbline 3446
;  if (i == 0)
	tst R16
	brne L1075
X557:
	.dbline 3447
;  	status &= ~0x04;				// signal is locked
	andi R20,251
	xjmp L1076
L1075:
	.dbline 3449
;  else
;  	status |= 0x04;					// signal is not locked
	ori R20,4
L1076:
	.dbline 3451
; 	
;  i = CS8416_read4(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read4
	mov R12,R16
	mov R10,R12
	.dbline 3452
;  if (i == 0)
	tst R16
	brne L1077
X558:
	.dbline 3453
;  	status &= ~0x08;				// signal is locked
	andi R20,247
	xjmp L1078
L1077:
	.dbline 3455
;  else
;  	status |= 0x08;					// signal is not locked
	ori R20,8
L1078:
	.dbline 3457
; 	
;  i = CS8416_read5(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read5
	mov R12,R16
	mov R10,R12
	.dbline 3458
;  if (i == 0)
	tst R16
	brne L1079
X559:
	.dbline 3459
;  	status &= ~0x10;				// signal is locked
	andi R20,239
	xjmp L1080
L1079:
	.dbline 3461
;  else
;  	status |= 0x10;					// signal is not locked
	ori R20,16
L1080:
	.dbline 3463
;  
;  return status;
	mov R16,R20
	.dbline -2
L1070:
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r status 20 c
	.dbsym r i 10 c
	.dbend
	.dbfunc e CS8416_READ_AUDIO_ALL _CS8416_READ_AUDIO_ALL fc
;         status -> R20
;              i -> R10
	.even
_CS8416_READ_AUDIO_ALL::
	xcall push_xgset303C
	.dbline -1
	.dbline 3467
; }
; /*****************************************************************/
; unsigned char CS8416_READ_AUDIO_ALL(void)
; {
	.dbline 3468
;  unsigned char status=0;
	clr R20
	.dbline 3469
;  unsigned char i=0;
	.dbline 3471
;  
;  i = CS8416_read1(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read1
	mov R10,R16
	.dbline 3472
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1082
X560:
	.dbline 3473
;  	status |= 0x01;					// signal is not PCM audio
	ori R20,1
	xjmp L1083
L1082:
	.dbline 3475
;  else
;  	status &= ~0x01;				// signal is PCM audio
	andi R20,254
L1083:
	.dbline 3477
; 
;  i = CS8416_read2(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read2
	mov R10,R16
	.dbline 3478
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1084
X561:
	.dbline 3479
;  	status |= 0x02;					// signal is not PCM audio
	ori R20,2
	xjmp L1085
L1084:
	.dbline 3481
;  else
;  	status &= ~0x02;				// signal is PCM audio
	andi R20,253
L1085:
	.dbline 3483
; 	
;  i = CS8416_read3(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read3
	mov R12,R16
	mov R10,R12
	.dbline 3484
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1086
X562:
	.dbline 3485
;  	status |= 0x04;					// signal is not PCM audio
	ori R20,4
	xjmp L1087
L1086:
	.dbline 3487
;  else
;  	status &= ~0x04;				// signal is PCM audio
	andi R20,251
L1087:
	.dbline 3489
; 	
;  i = CS8416_read4(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read4
	mov R12,R16
	mov R10,R12
	.dbline 3490
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1088
X563:
	.dbline 3491
;   	status |= 0x08;					// signal is not PCM audio
	ori R20,8
	xjmp L1089
L1088:
	.dbline 3493
;  else
;  	status &= ~0x08;				// signal is PCM audio
	andi R20,247
L1089:
	.dbline 3501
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
	.dbline 0 ; func end
	xjmp pop_xgset303C
	.dbsym r status 20 c
	.dbsym r i 10 c
	.dbend
	.dbfunc e init_DOLBY_CAT552 _init_DOLBY_CAT552 fV
	.even
_init_DOLBY_CAT552::
	.dbline -1
	.dbline 3506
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
	.dbline 3532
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
	.dbline 3533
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
	.dbline 3537
; }
; /*********************************************************************/
; void ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3538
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
	.dbline 3541
;  }
; void ALTERA_IN_RESET(void)
; {
	.dbline 3542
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
	.dbline 3545
; }
; void CD_DETECTED_ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3546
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
	.dbline 3549
; }
; void CD_NOT_DETECTED_ALTERA_IN_RESET(void)
; {
	.dbline 3550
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
	.dbline 3553
; }
; void RESET_VECTOR_init(void)
; {
	.dbline 3554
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
	.dbline 3584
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
	.dbline 3585
;  ALTERA_IN_RESET();
	xcall _ALTERA_IN_RESET
	.dbline 3587
;  //CD_NOT_DETECTED_ALTERA_IN_RESET();
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3588
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3589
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
	.dbline 3597
; }
; /*********************************************************************/
; // data = the current status of the REGISTER that contains the ALIGNMENT DATA
; // returns the 1 if data is correct, 0 if incorrect
; // e.g. ERROR=ALIGNMENT_CHECK();
; 
; unsigned char ALIGNMENT_CHECK(void)
; {
	.dbline 3598
;  unsigned char i = 1;
	ldi R16,1
	.dbline 3600
;  
;  if ((ALTERA_BUFFER_in[0] == ALIGNED_DATA0) && (ALTERA_BUFFER_in[1] == ALIGNED_DATA1) && (ALTERA_BUFFER_in[2] == ALIGNED_DATA2) && (ALTERA_BUFFER_in[3] == ALIGNED_DATA3)){
	lds R24,_ALTERA_BUFFER_in
	cpi R24,86
	brne L1099
X564:
	lds R24,_ALTERA_BUFFER_in+1
	cpi R24,49
	brne L1099
X565:
	lds R24,_ALTERA_BUFFER_in+2
	cpi R24,48
	brne L1099
X566:
	lds R24,_ALTERA_BUFFER_in+3
	cpi R24,49
	brne L1099
X567:
	.dbline 3600
	.dbline 3601
;  	i = 1;
	.dbline 3602
; 	error_checker = 0;
	clr R2
	sts _error_checker,R2
	.dbline 3603
; 	} 	 				 
	xjmp L1100
L1099:
	.dbline 3604
;  else if (error_checker != ERROR_COUNTER)
	lds R24,_error_checker
	cpi R24,200
	breq L1104
X568:
	.dbline 3605
;  	error_checker++;
	subi R24,255    ; addi 1
	sts _error_checker,R24
	xjmp L1105
L1104:
	.dbline 3607
;  else
;  	i = 0;					 // an error has occurred
	clr R16
L1105:
L1100:
	.dbline 3609
; 	
;  return i;
	.dbline -2
L1098:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e LOAD_ALTERA _LOAD_ALTERA fV
;           even -> R18
;          index -> R16
	.even
_LOAD_ALTERA::
	.dbline -1
	.dbline 3613
; }
; /*****************************************************************/
; void LOAD_ALTERA(void)
; {
	.dbline 3614
;  unsigned char index=0;
	clr R16
	.dbline 3615
;  unsigned char even=YES;
	ldi R18,1
	xjmp L1108
L1107:
	.dbline 3617
;  
;  while (index < ALTERA_BUFFER){
	.dbline 3618
;  	if (even == YES){
	cpi R18,1
	brne L1110
X569:
	.dbline 3618
	.dbline 3619
; 	   ALTERA_BUFFER_out[index] = 0x81;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,129
	std z+0,R24
	.dbline 3620
; 	   even = NO;
	clr R18
	.dbline 3621
; 	   index++;
	inc R16
	.dbline 3622
; 	   }
	xjmp L1111
L1110:
	.dbline 3623
; 	else{
	.dbline 3624
; 	   ALTERA_BUFFER_out[index] = 0x7E;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,126
	std z+0,R24
	.dbline 3625
; 	   even = YES;
	ldi R18,1
	.dbline 3626
; 	   index++;
	inc R16
	.dbline 3627
; 	   }
L1111:
	.dbline 3628
; 	 }
L1108:
	.dbline 3617
	cpi R16,80
	brlo L1107
X570:
	.dbline -2
L1106:
	.dbline 0 ; func end
	ret
	.dbsym r even 18 c
	.dbsym r index 16 c
	.dbend
	.dbfunc e ALTERA_SORT _ALTERA_SORT fV
	.even
_ALTERA_SORT::
	.dbline -1
	.dbline 3632
; }
; /*****************************************************************/
; void ALTERA_SORT(void)
; {
	.dbline 3634
;  // 32 BITS (REG 1)	  		MODE
;  ALTERA_BUFFER_out[0] = 0;
	clr R2
	sts _ALTERA_BUFFER_out,R2
	.dbline 3635
;  ALTERA_BUFFER_out[1] = 0;
	sts _ALTERA_BUFFER_out+1,R2
	.dbline 3636
;  ALTERA_BUFFER_out[2] = 0;
	sts _ALTERA_BUFFER_out+2,R2
	.dbline 3637
;  ALTERA_BUFFER_out[3] = mode_select;
	lds R2,_mode_select
	sts _ALTERA_BUFFER_out+3,R2
	.dbline 3640
;  
;  // 32 BITS (REG 2)	  	  	RESERVED
;  ALTERA_BUFFER_out[4] = 0;
	clr R2
	sts _ALTERA_BUFFER_out+4,R2
	.dbline 3641
;  ALTERA_BUFFER_out[5] = 0;
	sts _ALTERA_BUFFER_out+5,R2
	.dbline 3642
;  ALTERA_BUFFER_out[6] = 0;
	sts _ALTERA_BUFFER_out+6,R2
	.dbline 3643
;  ALTERA_BUFFER_out[7] = 0;
	sts _ALTERA_BUFFER_out+7,R2
	.dbline 3646
;  
;  // 32 BITS (REG 3)	  		RESERVED
;  ALTERA_BUFFER_out[8] = 0;
	sts _ALTERA_BUFFER_out+8,R2
	.dbline 3647
;  ALTERA_BUFFER_out[9] = 0;
	sts _ALTERA_BUFFER_out+9,R2
	.dbline 3648
;  ALTERA_BUFFER_out[10] = 0;
	sts _ALTERA_BUFFER_out+10,R2
	.dbline 3649
;  ALTERA_BUFFER_out[11] = 0;
	sts _ALTERA_BUFFER_out+11,R2
	.dbline 3652
;  
;  // 32 BITS (REG 4)	  	  	RESERVED
;  ALTERA_BUFFER_out[12] = 0;
	sts _ALTERA_BUFFER_out+12,R2
	.dbline 3653
;  ALTERA_BUFFER_out[13] = 0;
	sts _ALTERA_BUFFER_out+13,R2
	.dbline 3654
;  ALTERA_BUFFER_out[14] = 0;
	sts _ALTERA_BUFFER_out+14,R2
	.dbline 3655
;  ALTERA_BUFFER_out[15] = 0;
	sts _ALTERA_BUFFER_out+15,R2
	.dbline 3658
;  
;  // 32 BITS (REG 5)	  		RESERVED
;  ALTERA_BUFFER_out[16] = 0;
	sts _ALTERA_BUFFER_out+16,R2
	.dbline 3659
;  ALTERA_BUFFER_out[17] = 0;
	sts _ALTERA_BUFFER_out+17,R2
	.dbline 3660
;  ALTERA_BUFFER_out[18] = 0;
	sts _ALTERA_BUFFER_out+18,R2
	.dbline 3661
;  ALTERA_BUFFER_out[19] = 0;
	sts _ALTERA_BUFFER_out+19,R2
	.dbline 3664
;  
;  // 32 BITS (REG 6)	  	  	RESERVED
;  ALTERA_BUFFER_out[20] = 0;
	sts _ALTERA_BUFFER_out+20,R2
	.dbline 3665
;  ALTERA_BUFFER_out[21] = 0;
	sts _ALTERA_BUFFER_out+21,R2
	.dbline 3666
;  ALTERA_BUFFER_out[22] = 0;
	sts _ALTERA_BUFFER_out+22,R2
	.dbline 3667
;  ALTERA_BUFFER_out[23] = 0;
	sts _ALTERA_BUFFER_out+23,R2
	.dbline 3670
;  
;  // 32 BITS (REG 7)	  		RESERVED
;  ALTERA_BUFFER_out[24] = 0;
	sts _ALTERA_BUFFER_out+24,R2
	.dbline 3671
;  ALTERA_BUFFER_out[25] = 0;
	sts _ALTERA_BUFFER_out+25,R2
	.dbline 3672
;  ALTERA_BUFFER_out[26] = 0;
	sts _ALTERA_BUFFER_out+26,R2
	.dbline 3673
;  ALTERA_BUFFER_out[27] = 0;
	sts _ALTERA_BUFFER_out+27,R2
	.dbline 3676
;  
;  // 32 BITS (REG 8)	  	  	RESERVED
;  ALTERA_BUFFER_out[28] = 0;
	sts _ALTERA_BUFFER_out+28,R2
	.dbline 3677
;  ALTERA_BUFFER_out[29] = 0;
	sts _ALTERA_BUFFER_out+29,R2
	.dbline 3678
;  ALTERA_BUFFER_out[30] = 0;
	sts _ALTERA_BUFFER_out+30,R2
	.dbline 3679
;  ALTERA_BUFFER_out[31] = 0;
	sts _ALTERA_BUFFER_out+31,R2
	.dbline 3682
;  
;  // 32 BITS (REG 9)	  		RESERVED
;  ALTERA_BUFFER_out[32] = 0;
	sts _ALTERA_BUFFER_out+32,R2
	.dbline 3683
;  ALTERA_BUFFER_out[33] = 0;
	sts _ALTERA_BUFFER_out+33,R2
	.dbline 3684
;  ALTERA_BUFFER_out[34] = 0;
	sts _ALTERA_BUFFER_out+34,R2
	.dbline 3685
;  ALTERA_BUFFER_out[35] = 0;
	sts _ALTERA_BUFFER_out+35,R2
	.dbline 3688
;  
;  // 32 BITS (REG 10)	  	RESERVED
;  ALTERA_BUFFER_out[36] = 0;
	sts _ALTERA_BUFFER_out+36,R2
	.dbline 3689
;  ALTERA_BUFFER_out[37] = 0;
	sts _ALTERA_BUFFER_out+37,R2
	.dbline 3690
;  ALTERA_BUFFER_out[38] = 0;
	sts _ALTERA_BUFFER_out+38,R2
	.dbline 3691
;  ALTERA_BUFFER_out[39] = 0;
	sts _ALTERA_BUFFER_out+39,R2
	.dbline 3694
;  
;  // 32 BITS (REG 11)	  	AES OUTPUT MIX GAINS
;  ALTERA_BUFFER_out[40] = output1;	// AES OUT 1 GAIN
	lds R2,_output1
	sts _ALTERA_BUFFER_out+40,R2
	.dbline 3695
;  ALTERA_BUFFER_out[41] = output2;	// AES OUT 2 GAIN
	lds R2,_output2
	sts _ALTERA_BUFFER_out+41,R2
	.dbline 3696
;  ALTERA_BUFFER_out[42] = output3;	// AES OUT 3 GAIN
	lds R2,_output3
	sts _ALTERA_BUFFER_out+42,R2
	.dbline 3697
;  ALTERA_BUFFER_out[43] = output4;	// AES OUT 4 GAIN
	lds R2,_output4
	sts _ALTERA_BUFFER_out+43,R2
	.dbline 3700
;  
;  // 32 BITS (REG 12)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[44] = volume1L;	// CH 1 MIX GAIN
	lds R2,_volume1L
	sts _ALTERA_BUFFER_out+44,R2
	.dbline 3701
;  ALTERA_BUFFER_out[45] = volume2L;  // CH 2 MIX GAIN
	lds R2,_volume2L
	sts _ALTERA_BUFFER_out+45,R2
	.dbline 3702
;  ALTERA_BUFFER_out[46] = volume3L;  // CH 3 MIX GAIN
	lds R2,_volume3L
	sts _ALTERA_BUFFER_out+46,R2
	.dbline 3703
;  ALTERA_BUFFER_out[47] = volume4L;  // CH 4 MIX GAIN
	lds R2,_volume4L
	sts _ALTERA_BUFFER_out+47,R2
	.dbline 3706
;  
;  // 32 BITS (REG 13)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[48] = volume5L;	// CH 5 MIX GAIN
	lds R2,_volume5L
	sts _ALTERA_BUFFER_out+48,R2
	.dbline 3707
;  ALTERA_BUFFER_out[49] = volume6L;  // CH 6 MIX GAIN
	lds R2,_volume6L
	sts _ALTERA_BUFFER_out+49,R2
	.dbline 3708
;  ALTERA_BUFFER_out[50] = volume7L;  // CH 7 MIX GAIN
	lds R2,_volume7L
	sts _ALTERA_BUFFER_out+50,R2
	.dbline 3709
;  ALTERA_BUFFER_out[51] = volume8L;  // CH 8 MIX GAIN
	lds R2,_volume8L
	sts _ALTERA_BUFFER_out+51,R2
	.dbline 3712
;  
;  // 32 BITS (REG 14)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[52] = volume9L;	// CH 9 MIX GAIN
	lds R2,_volume9L
	sts _ALTERA_BUFFER_out+52,R2
	.dbline 3713
;  ALTERA_BUFFER_out[53] = volume10L; // CH 10 MIX GAIN
	lds R2,_volume10L
	sts _ALTERA_BUFFER_out+53,R2
	.dbline 3714
;  ALTERA_BUFFER_out[54] = VoiceoverEnable; // VOICE OVER GAIN
	lds R2,_VoiceoverEnable
	sts _ALTERA_BUFFER_out+54,R2
	.dbline 3715
;  ALTERA_BUFFER_out[55] = DimEnable; // MAIN PROGRAM DIM GAIN
	lds R2,_DimEnable
	sts _ALTERA_BUFFER_out+55,R2
	.dbline 3718
;  
;  // 32 BITS (REG 15)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[56] = volume1R;  // CH 1 MIX GAIN
	lds R2,_volume1R
	sts _ALTERA_BUFFER_out+56,R2
	.dbline 3719
;  ALTERA_BUFFER_out[57] = volume2R;	// CH 2 MIX GAIN
	lds R2,_volume2R
	sts _ALTERA_BUFFER_out+57,R2
	.dbline 3720
;  ALTERA_BUFFER_out[58] = volume3R;  // CH 3 MIX GAIN
	lds R2,_volume3R
	sts _ALTERA_BUFFER_out+58,R2
	.dbline 3721
;  ALTERA_BUFFER_out[59] = volume4R;  // CH 4 MIX GAIN
	lds R2,_volume4R
	sts _ALTERA_BUFFER_out+59,R2
	.dbline 3724
;  
;  // 32 BITS (REG 16)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[60] = volume5R;  // CH 5 MIX GAIN
	lds R2,_volume5R
	sts _ALTERA_BUFFER_out+60,R2
	.dbline 3725
;  ALTERA_BUFFER_out[61] = volume6R;  // CH 6 MIX GAIN
	lds R2,_volume6R
	sts _ALTERA_BUFFER_out+61,R2
	.dbline 3726
;  ALTERA_BUFFER_out[62] = volume7R;  // CH 7 MIX GAIN
	lds R2,_volume7R
	sts _ALTERA_BUFFER_out+62,R2
	.dbline 3727
;  ALTERA_BUFFER_out[63] = volume8R;  // CH 8 MIX GAIN
	lds R2,_volume8R
	sts _ALTERA_BUFFER_out+63,R2
	.dbline 3730
;   
;  // 32 BITS (REG 17)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[64] = volume9R;  // CH 9 MIX GAIN
	lds R2,_volume9R
	sts _ALTERA_BUFFER_out+64,R2
	.dbline 3731
;  ALTERA_BUFFER_out[65] = volume10R; // CH 10 MIX GAIN
	lds R2,_volume10R
	sts _ALTERA_BUFFER_out+65,R2
	.dbline 3732
;  ALTERA_BUFFER_out[66] = 0; // CH X MIX GAIN
	clr R2
	sts _ALTERA_BUFFER_out+66,R2
	.dbline 3733
;  ALTERA_BUFFER_out[67] = mode2volume; // MODE 2 VOLUME LEVEL
	lds R2,_mode2volume
	sts _ALTERA_BUFFER_out+67,R2
	.dbline 3736
;  
;  // 32 BITS (REG 18)   	 	CALIBRATION
;  if (input_type == ANALOG)
	lds R24,_input_type
	cpi R24,3
	brne L1180
X571:
	.dbline 3737
;  	ALTERA_BUFFER_out[68] = ANALOG_CALIBRATION; 
	ldi R24,7
	sts _ALTERA_BUFFER_out+68,R24
	xjmp L1181
L1180:
	.dbline 3739
;  else
;  	 ALTERA_BUFFER_out[68] = calibration_data; 
	lds R2,_calibration_data
	sts _ALTERA_BUFFER_out+68,R2
L1181:
	.dbline 3740
;  ALTERA_BUFFER_out[69] = 0;	
	clr R2
	sts _ALTERA_BUFFER_out+69,R2
	.dbline 3741
;  ALTERA_BUFFER_out[70] = 0; 
	sts _ALTERA_BUFFER_out+70,R2
	.dbline 3742
;  ALTERA_BUFFER_out[71] = 0; 
	sts _ALTERA_BUFFER_out+71,R2
	.dbline 3749
;  
;  // 32 BITS (REG 19)   	 	ROUTING CONTROL 2
;  // [72] bit 7-4 DD indication (aes4, aes3, aes2, aes1), bit 3-0 lock indication (aes4, aes3, aes2, aes1)
;  // [73] bit 4-2 analog-sdi input to 8416-4, bit 1-0 analog-sdi input to 8416-3 MSB
;  // [74] bit 7 LSB analog-sdi to 8416-3, bit 6-4 analog-sdi input to 8416-2, bit 3-1 analog-sdi input to 8416-1, bit 0 mode6 aes or analog input flag
;  // [75] bit 7-5 dialnorm settings (111 disable, 001 enable), bit 4 mute flag, bit 3 mode4 flag, bit 2 non-input 4 flag for mode 4, bit 1-0 solo selection
;  ALTERA_BUFFER_out[72] = Astatus; 
	lds R2,_Astatus
	sts _ALTERA_BUFFER_out+72,R2
	.dbline 3750
;  ALTERA_BUFFER_out[73] = (analog_sdi_4 << 2) | (analog_sdi_3_MSB);
	lds R2,_analog_sdi_3_MSB
	lds R3,_analog_sdi_4
	lsl R3
	lsl R3
	or R3,R2
	sts _ALTERA_BUFFER_out+73,R3
	.dbline 3751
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
	.dbline 3752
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
	.dbline 3759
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
	.dbline 3760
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
	.dbline 3761
;  ALTERA_BUFFER_out[78] = swap | 0x40 | altera_aes4_input | altera_aes3_input_MSB;		
	lds R2,_altera_aes4_input
	lds R24,_swap
	ori R24,64
	or R24,R2
	lds R2,_altera_aes3_input_MSB
	or R24,R2
	sts _ALTERA_BUFFER_out+78,R24
	.dbline 3762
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
	.dbline 3767
; 
; }
; /*****************************************************************/
; void ALTERA_TRANSLATE_UART0(void)
; {
	.dbline 3769
;  //mode_select = MODE1;
;  mode4_flag = NO;
	clr R2
	sts _mode4_flag,R2
	.dbline 3770
;  mode6_aes_or_analog_input_flag = NO;
	sts _mode6_aes_or_analog_input_flag,R2
	.dbline 3771
;  analog_sdi_4 = 3;
	ldi R24,3
	sts _analog_sdi_4,R24
	.dbline 3772
;  analog_sdi_3_MSB = 1;
	ldi R24,1
	sts _analog_sdi_3_MSB,R24
	.dbline 3773
;  analog_sdi_3_LSB = 0;
	sts _analog_sdi_3_LSB,R2
	.dbline 3774
;  analog_sdi_2 = 1;
	sts _analog_sdi_2,R24
	.dbline 3775
;  analog_sdi_1 = 0;
	sts _analog_sdi_1,R2
	.dbline 3777
; 
;  if ((volume_level == 0) || (monitor == NO)){
	lds R2,_volume_level
	tst R2
	breq L1198
X572:
	lds R2,_monitor
	tst R2
	brne L1196
X573:
L1198:
	.dbline 3777
	.dbline 3778
;    	 volume1L = 0;
	clr R2
	sts _volume1L,R2
	.dbline 3779
; 	 volume2L = 0;
	sts _volume2L,R2
	.dbline 3780
; 	 volume3L = 0;
	sts _volume3L,R2
	.dbline 3781
; 	 volume4L = 0;
	sts _volume4L,R2
	.dbline 3782
; 	 volume5L = 0;
	sts _volume5L,R2
	.dbline 3783
; 	 volume6L = 0;
	sts _volume6L,R2
	.dbline 3784
; 	 volume7L = 0;
	sts _volume7L,R2
	.dbline 3785
; 	 volume8L = 0;
	sts _volume8L,R2
	.dbline 3786
; 	 volume9L = 0;
	sts _volume9L,R2
	.dbline 3787
; 	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3788
; 	 }
	xjmp L1197
L1196:
	.dbline 3790
; 	 
;  else{
	.dbline 3792
;  	 // audio level for channel 1
; 	 if (gain1_monitor != NO){
	lds R2,_gain1_monitor
	tst R2
	breq L1199
X574:
	.dbline 3792
	.dbline 3793
; 	 	 volume1L = gain1;
	lds R2,_gain1
	sts _volume1L,R2
	.dbline 3794
; 		 }
	xjmp L1200
L1199:
	.dbline 3796
; 	  else
; 	     volume1L = 0;
	clr R2
	sts _volume1L,R2
L1200:
	.dbline 3799
; 		 
; 	 // audio level for channel 2
; 	 if (gain2_monitor != NO){
	lds R2,_gain2_monitor
	tst R2
	breq L1201
X575:
	.dbline 3799
	.dbline 3800
; 	 	volume2L = gain2;
	lds R2,_gain2
	sts _volume2L,R2
	.dbline 3801
; 		}
	xjmp L1202
L1201:
	.dbline 3803
; 	 else
; 	 	 volume2L = 0;
	clr R2
	sts _volume2L,R2
L1202:
	.dbline 3806
; 		
; 	 // audio level for channel 3
; 	 if (gain3_monitor != NO){
	lds R2,_gain3_monitor
	tst R2
	breq L1203
X576:
	.dbline 3806
	.dbline 3807
; 	 	volume3L = gain3;
	lds R2,_gain3
	sts _volume3L,R2
	.dbline 3808
; 		}
	xjmp L1204
L1203:
	.dbline 3810
; 	 else
; 	 	 volume3L = 0;
	clr R2
	sts _volume3L,R2
L1204:
	.dbline 3813
; 		 
;      // audio level for channel 4
; 	 if (gain4_monitor != NO){
	lds R2,_gain4_monitor
	tst R2
	breq L1205
X577:
	.dbline 3813
	.dbline 3814
; 	 	volume4L = gain4;
	lds R2,_gain4
	sts _volume4L,R2
	.dbline 3815
; 		}
	xjmp L1206
L1205:
	.dbline 3817
; 	 else 
; 	 	  volume4L = 0;
	clr R2
	sts _volume4L,R2
L1206:
	.dbline 3820
; 	 
; 	 // audio level for channel 5
; 	 if (gain5_monitor != NO){
	lds R2,_gain5_monitor
	tst R2
	breq L1207
X578:
	.dbline 3820
	.dbline 3821
; 	 	volume5L = gain5;
	lds R2,_gain5
	sts _volume5L,R2
	.dbline 3822
; 		}
	xjmp L1208
L1207:
	.dbline 3824
; 	 else
; 	 	 volume5L = 0;
	clr R2
	sts _volume5L,R2
L1208:
	.dbline 3827
; 		 
; 	 // audio level for channel 6
; 	 if (gain6_monitor != NO){
	lds R2,_gain6_monitor
	tst R2
	breq L1209
X579:
	.dbline 3827
	.dbline 3828
; 	 	volume6L = gain6;
	lds R2,_gain6
	sts _volume6L,R2
	.dbline 3829
; 		}
	xjmp L1210
L1209:
	.dbline 3831
; 	  else 
; 	  	   volume6L = 0;
	clr R2
	sts _volume6L,R2
L1210:
	.dbline 3834
; 		   
;      // audio level for channel 7
;      if (gain7_monitor != NO){
	lds R2,_gain7_monitor
	tst R2
	breq L1211
X580:
	.dbline 3834
	.dbline 3835
; 	 	volume7L = gain7;
	lds R2,_gain7
	sts _volume7L,R2
	.dbline 3836
; 		}
	xjmp L1212
L1211:
	.dbline 3838
; 	 else
; 	 	 volume7L = 0;
	clr R2
	sts _volume7L,R2
L1212:
	.dbline 3841
; 		 
;      // audio level for channel 8
; 	 if (gain8_monitor != NO){
	lds R2,_gain8_monitor
	tst R2
	breq L1213
X581:
	.dbline 3841
	.dbline 3842
; 	 	volume8L = gain8;
	lds R2,_gain8
	sts _volume8L,R2
	.dbline 3843
; 		}
	xjmp L1214
L1213:
	.dbline 3845
; 	 else
; 	 	 volume8L = 0;
	clr R2
	sts _volume8L,R2
L1214:
	.dbline 3848
; 		 
; 	 			 
; 	 volume9L = 0;
	clr R2
	sts _volume9L,R2
	.dbline 3849
;   	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3850
;      }
L1197:
	.dbline 3852
;      	 
; 	 volume1R = volume1L;
	lds R2,_volume1L
	sts _volume1R,R2
	.dbline 3853
; 	 volume2R = volume2L;
	lds R2,_volume2L
	sts _volume2R,R2
	.dbline 3854
; 	 volume3R = volume3L;
	lds R2,_volume3L
	sts _volume3R,R2
	.dbline 3855
; 	 volume4R = volume4L;
	lds R2,_volume4L
	sts _volume4R,R2
	.dbline 3856
; 	 volume5R = volume5L;
	lds R2,_volume5L
	sts _volume5R,R2
	.dbline 3857
; 	 volume6R = volume6L;
	lds R2,_volume6L
	sts _volume6R,R2
	.dbline 3858
; 	 volume7R = volume7L;
	lds R2,_volume7L
	sts _volume7R,R2
	.dbline 3859
; 	 volume8R = volume8L;
	lds R2,_volume8L
	sts _volume8R,R2
	.dbline 3860
; 	 volume9R = volume9L;
	lds R2,_volume9L
	sts _volume9R,R2
	.dbline 3861
; 	 volume10R = volume10L;
	lds R2,_volume10L
	sts _volume10R,R2
	.dbline 3868
;  	 	
; 
;  //monitor_select = 0x00;	// allow presets speaker selects to be routed to monitor outputs
;  //solo_selection = CH78;
; 	   
;  // calibration setup
;  CALIBRATION_SETUP();
	xcall _CALIBRATION_SETUP
	.dbline 3877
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
	.dbline 3878
;  if (dim_enabled == YES)
	lds R24,_dim_enabled
	cpi R24,1
	brne L1215
X582:
	.dbline 3879
;  	output2 = DIM_GAIN;	  //-10 dB
	ldi R24,21
	sts _output2,R24
	xjmp L1216
L1215:
	.dbline 3881
;  else
;  	output2 = UNITY_DIM_GAIN;
	ldi R24,61
	sts _output2,R24
L1216:
	.dbline 3882
;  output3 = volume_level;
	lds R2,_volume_level
	sts _output3,R2
	.dbline 3883
;  output4 = volume_level;
	sts _output4,R2
	.dbline 3886
; 
;  //monitor_select = 0x00;				 // do not allow for the speaker outputs from aes1
;  monitor_select = LEFT_RIGHT_OUTPUT;
	clr R2
	sts _monitor_select,R2
	.dbline 3888
;  //monitor_select = SPEAKER;
;  altera_reference_input = RMCK6;	 // RMCK = 110 internal
	ldi R24,5
	sts _altera_reference_input,R24
	.dbline 3892
;  
;  
; // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1217
X583:
	.dbline 3893
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1218
L1217:
	.dbline 3895
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1218:
	.dbline 3901
; 		
; 	    		  	
;  // Pro Logic enabled
;  // in build 2 check if previously in pro logic if not reset 552
;  // when initially in prologic
;  if ((mode == MODE5) && (input_type > SET2_SDI34)){
	lds R24,_mode
	cpi R24,5
	brne L1219
X584:
	ldi R24,19
	lds R2,_input_type
	cp R24,R2
	brsh L1219
X585:
	.dbline 3901
	.dbline 3902
;  	  PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3903
; 	  if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1221
X586:
	.dbline 3903
	.dbline 3904
; 	   	 PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3905
; 	   	 wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3906
; 	   	 PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3907
; 	   	 }
L1221:
	.dbline 3908
; 	  pPLEenable = NO;
	clr R2
	sts _pPLEenable,R2
	.dbline 3910
; 
; 	  monitor_select = 0;			// do not allow for the speaker outputs from aes1
	sts _monitor_select,R2
	.dbline 3911
; 	  }
	xjmp L1220
L1219:
	.dbline 3913
; 
;  else if (PLEenable == YES){  //disable Pro Logic
	lds R24,_PLEenable
	cpi R24,1
	brne L1223
X587:
	.dbline 3913
	.dbline 3914
;  	PLE = 0x08;
	ldi R24,8
	sts _PLE,R24
	.dbline 3920
; //	if (pPLEenable == NO){
; //	   PORTE &= ~0x04;	  // reset the DOLBY card
; //	   wait_us(500);
; //	   PORTE |= 0x04;
; //	   }
; 	pPLEenable = YES;
	ldi R24,1
	sts _pPLEenable,R24
	.dbline 3921
; 	}
	xjmp L1224
L1223:
	.dbline 3922
;  else{		   	 	 	  //enabled Pro Logic
	.dbline 3923
;  	PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3924
; 	if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1225
X588:
	.dbline 3924
	.dbline 3925
; 	   PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3926
; 	   wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3927
; 	   PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3928
; 	   }
L1225:
	.dbline 3930
; 	
;     monitor_select = 0;			// do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3932
; 	
; 	pPLEenable = NO;
	sts _pPLEenable,R2
	.dbline 3933
; 	}
L1224:
L1220:
	.dbline 3941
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
X589:
	.dbline 3942
;  	monitorON = 0;
	clr R2
	sts _monitorON,R2
	xjmp L1228
L1227:
	.dbline 3944
;  else
;  	monitorON = 0x10;
	ldi R24,16
	sts _monitorON,R24
L1228:
	.dbline 3947
; 	
;  // Speaker on or off
;  speaker_enabled = YES;
	ldi R24,1
	sts _speaker_enabled,R24
	.dbline 3948
;  if (speaker_enabled == NO)
	tst R24
	brne L1229
X590:
	.dbline 3949
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1230
L1229:
	.dbline 3951
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1230:
	.dbline 3955
; 	
;  
;  // Voice Over enabled
;  if (mode == MODE3){
	lds R24,_mode
	cpi R24,3
	brne L1231
X591:
	.dbline 3955
	.dbline 3956
;   	if (voiceover == YES){
	lds R24,_voiceover
	cpi R24,1
	brne L1233
X592:
	.dbline 3956
	.dbline 3958
;  	   //VoiceoverEnable = FIXED_OUTPUT_GAIN;
; 	   VoiceoverEnable = output1;
	lds R2,_output1
	sts _VoiceoverEnable,R2
	.dbline 3959
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3961
; 	   //DimEnable = FIXED_DIM_GAIN;			//-20 right now
; 	   DimEnable = dim;			
	lds R2,_dim
	sts _DimEnable,R2
	.dbline 3962
; 	   }
	xjmp L1232
L1233:
	.dbline 3963
;  	else{		   				//voiceover disable
	.dbline 3964
;  	   VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3965
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3966
; 	   DimEnable = UNITY_DIM_GAIN;
	ldi R24,61
	sts _DimEnable,R24
	.dbline 3967
; 	   }
	.dbline 3968
; 	}
	xjmp L1232
L1231:
	.dbline 3969
;  else{ 			   				//voiceover disable
	.dbline 3970
;  	VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3971
; 	swap = 0;
	sts _swap,R2
	.dbline 3972
; 	DimEnable = UNITY_DIM_GAIN;
	ldi R24,61
	sts _DimEnable,R24
	.dbline 3973
; 	}
L1232:
	.dbline 3976
; 	  
;  // dialnorm enabled
;  if (dialnorm_enabled == YES)
	lds R24,_dialnorm_enabled
	cpi R24,1
	brne L1235
X593:
	.dbline 3977
;  	dialnorm_settings = (0xFF) & (BIT5);
	ldi R24,32
	sts _dialnorm_settings,R24
	xjmp L1236
L1235:
	.dbline 3979
;  else
;  	 dialnorm_settings = (0xFF) & (BIT7 & BIT6 & BIT5);
	clr R2
	sts _dialnorm_settings,R2
L1236:
	.dbline 3981
; 	 			
;  	CS8416_write4(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write4
	.dbline 3983
; 	
;  if (source_select == AES75){
	lds R24,_source_select
	cpi R24,1
	breq X614
	xjmp L1237
X614:
X594:
	.dbline 3983
	.dbline 3984
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 3985
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 3986
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1239
X595:
	.dbline 3986
	.dbline 3988
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 3989
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3990
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3991
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3993
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3995
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3997
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3998
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3999
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4000
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4001
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4002
;  	   }
	xjmp L1238
L1239:
	.dbline 4003
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1241
X596:
	.dbline 4003
	.dbline 4005
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4006
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4007
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4008
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4010
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4012
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4014
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4015
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4016
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4017
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4018
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4019
;  	   }
	xjmp L1238
L1241:
	.dbline 4020
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X615
	xjmp L1238
X615:
X597:
	.dbline 4020
	.dbline 4022
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4023
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4024
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4025
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4027
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4029
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4031
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 4032
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 4033
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4034
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 4035
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 4036
;  	   }
	.dbline 4037
;      }
	xjmp L1238
L1237:
	.dbline 4039
; 	 
;   else if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	breq X616
	xjmp L1245
X616:
X598:
	.dbline 4039
	.dbline 4040
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 4041
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4042
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1247
X599:
	.dbline 4042
	.dbline 4044
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4045
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4046
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4047
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4049
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4051
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4053
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4054
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4055
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4056
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4057
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4058
; 	   }
	xjmp L1246
L1247:
	.dbline 4059
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1249
X600:
	.dbline 4059
	.dbline 4061
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4062
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4063
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4064
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4066
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4068
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4070
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4071
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4072
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4073
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4074
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4075
; 	   }
	xjmp L1246
L1249:
	.dbline 4076
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X617
	xjmp L1246
X617:
X601:
	.dbline 4076
	.dbline 4078
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4079
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4080
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4081
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4083
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4085
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4087
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4088
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4089
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4090
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4091
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4092
; 	   }
	.dbline 4093
;      }
	xjmp L1246
L1245:
	.dbline 4095
; 	 
;   else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	breq X618
	xjmp L1253
X618:
X602:
	.dbline 4095
	.dbline 4096
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4097
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4098
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1255
X603:
	.dbline 4098
	.dbline 4100
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4101
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4102
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4103
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4105
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4107
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4109
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4110
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4111
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4112
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4113
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4115
; 	   
; 	   }
	xjmp L1254
L1255:
	.dbline 4116
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1257
X604:
	.dbline 4116
	.dbline 4118
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4119
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4120
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4121
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4123
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4125
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4127
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4128
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4129
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4130
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4131
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4138
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1254
L1257:
	.dbline 4139
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X619
	xjmp L1254
X619:
X605:
	.dbline 4139
	.dbline 4141
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4142
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4143
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4144
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4146
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4148
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4150
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4151
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4152
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4153
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4154
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4155
; 	   }
	.dbline 4156
;      }
	xjmp L1254
L1253:
	.dbline 4158
; 	
;   else if (source_select == SDI34){
	lds R24,_source_select
	cpi R24,5
	breq X620
	xjmp L1261
X620:
X606:
	.dbline 4158
	.dbline 4159
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4160
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4161
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1263
X607:
	.dbline 4161
	.dbline 4163
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4164
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4165
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4166
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4168
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4170
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4172
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4173
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4174
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4175
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4176
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4183
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1262
L1263:
	.dbline 4184
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1265
X608:
	.dbline 4184
	.dbline 4186
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4187
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4188
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4189
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4191
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4193
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4195
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4196
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4197
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4198
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4199
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4206
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1262
L1265:
	.dbline 4207
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X621
	xjmp L1262
X621:
X609:
	.dbline 4207
	.dbline 4209
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4210
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4211
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4212
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4214
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4216
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4218
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4219
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4220
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4221
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4222
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4223
; 	   }
	.dbline 4224
;      }
	xjmp L1262
L1261:
	.dbline 4227
; 	 
; 	 
;   else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	breq X622
	xjmp L1269
X622:
X610:
	.dbline 4227
	.dbline 4228
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4229
; 	demux12select = 0x00;
	clr R2
	sts _demux12select,R2
	.dbline 4230
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1271
X611:
	.dbline 4230
	.dbline 4232
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4233
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4234
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4235
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4237
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4239
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4241
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4242
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4243
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4244
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4245
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4252
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1272
L1271:
	.dbline 4253
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1273
X612:
	.dbline 4253
	.dbline 4255
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4256
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4257
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4258
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4260
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4262
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4264
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4265
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4266
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4267
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4268
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4275
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1274
L1273:
	.dbline 4276
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	brne L1275
X613:
	.dbline 4276
	.dbline 4278
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4279
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4280
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4281
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4283
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4285
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4287
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4288
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4289
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4290
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4291
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4292
; 	   }
L1275:
L1274:
L1272:
	.dbline 4293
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
	st -y,R20
	.dbline -1
	.dbline 4302
; 	 	 
; 
; }
; /*****************************************************************/
; // This is a multi byte write routine to the ALTERA that also reads
; // data at the same time from the ALTERA.
; 
; void ALTERA_read_write(void)
; {
	.dbline 4303
;  unsigned char index = 0;
	clr R20
	.dbline 4305
;  
;  ALTERA_FSYNCH_HIGH;
	sbi 0x15,7
	xjmp L1279
L1278:
	.dbline 4307
;  
;  while (index < ALTERA_BUFFER){
	.dbline 4308
;  	   ALTERA_BUFFER_in[index] = ALTERA_read_write_data(ALTERA_BUFFER_out[index]);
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
	.dbline 4309
;  	   index++;
	inc R20
	.dbline 4310
; 	   }
L1279:
	.dbline 4307
	cpi R20,80
	brlo L1278
X623:
	.dbline -2
L1277:
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r index 20 c
	.dbend
	.dbfunc e ALTERA_read_write_data _ALTERA_read_write_data fc
;              i -> R22
;        data_in -> R20
;       data_out -> R16
	.even
_ALTERA_read_write_data::
	st -y,R20
	st -y,R22
	.dbline -1
	.dbline 4319
; }
; /*****************************************************************/
; // Call this routine to write data to the ALTERA one bit at a time.
; // The number of bit shifted in are limited by constant BIT_COUNTER.
; // MSB is shifted out first.
; // e.g. write_data(DIP_SWITCHES);
;  
; unsigned char ALTERA_read_write_data(unsigned char data_out)
; {
	.dbline 4320
;  unsigned char i, data_in = 0;
	clr R20
	.dbline 4322
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x15,6
	.dbline 4324
;  
;  for (i = 0; i < BIT_COUNTER; i++) 	  //BIT COUNTER = 8
	clr R22
	xjmp L1285
L1282:
	.dbline 4325
;  {
	.dbline 4326
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L1286
X624:
	.dbline 4327
;   	 ALTERA_WRITE_LOW;		   	  // send 0 for data
	cbi 0x15,5
	xjmp L1287
L1286:
	.dbline 4329
;   else
;   	 ALTERA_WRITE_HIGH;			  // send 1 for data
	sbi 0x15,5
L1287:
	.dbline 4331
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	.dbline 4333
;   
;   ALTERA_CLOCK_HIGH;
	sbi 0x15,6
	.dbline 4335
;   
;   data_in = data_in << 1;	 	  // left shift 1 place
	lsl R20
	.dbline 4337
;   
;   if ((DATA_READ) != 0)
	sbis 0x13,4
	rjmp L1288
X625:
	.dbline 4338
;   	 data_in |= 0x01;  	 		  // received 1 for data
	ori R20,1
	xjmp L1289
L1288:
	.dbline 4340
;   else
;   	 data_in &= ~0x01;			  // received 0 for data
	andi R20,254
L1289:
	.dbline 4342
;   
;   ALTERA_CLOCK_LOW;
	cbi 0x15,6
	.dbline 4344
;   
;   ALTERA_FSYNCH_LOW;
	cbi 0x15,7
	.dbline 4346
;   
;    }
L1283:
	.dbline 4324
	inc R22
L1285:
	.dbline 4324
	cpi R22,8
	brlo L1282
X626:
	.dbline 4348
; 
;  return data_in;
	mov R16,R20
	.dbline -2
L1281:
	.dbline 0 ; func end
	ld R22,y+
	ld R20,y+
	ret
	.dbsym r i 22 c
	.dbsym r data_in 20 c
	.dbsym r data_out 16 c
	.dbend
	.dbfunc e SPI_translation _SPI_translation fV
	.even
_SPI_translation::
	.dbline -1
	.dbline 4355
; }
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES *************/
; /****************************************************************/
; /*  This is the section for the SPI								*/
; /****************************************************************/
; void SPI_translation(void)
; {
	.dbline 4356
;  if (buffer_full == YES){
	lds R24,_buffer_full
	cpi R24,1
	breq X660
	xjmp L1291
X660:
X627:
	.dbline 4356
	.dbline 4357
;  	SPI_disable();
	xcall _SPI_disable
	.dbline 4359
; 	
; 	RAW_bitstream_format = BITSTREAM_FORMAT_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,112
	sts _RAW_bitstream_format,R24
	.dbline 4360
; 	RAW_dolby_frame_rate = DOLBY_FRAME_RATE_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,7
	sts _RAW_dolby_frame_rate,R24
	.dbline 4361
; 	RAW_program_configuration = PROGRAM_CONFIGURATION_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,63
	sts _RAW_program_configuration,R24
	.dbline 4362
; 	RAW_dolby_digital_data_rate = DOLBY_DATA_RATE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,31
	sts _RAW_dolby_digital_data_rate,R24
	.dbline 4363
; 	RAW_DD_program_configuration = PROGRAM_DD_CONFIGURATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,224
	sts _RAW_DD_program_configuration,R24
	.dbline 4364
; 	RAW_LFE_configuration = PROGRAM_LFE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,128
	sts _RAW_LFE_configuration,R24
	.dbline 4365
; 	RAW_dolby_samplerate = SAMPLERATE_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,192
	sts _RAW_dolby_samplerate,R24
	.dbline 4367
; 	
; 	if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X661
	xjmp L1298
X661:
X628:
	.dbline 4367
	.dbline 4368
; 	   RAW_DD_dialogue_normalization1 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,31
	sts _RAW_DD_dialogue_normalization1,R24
	.dbline 4369
; 	   RAW_dolby_bitstream_mode1 = BITSTREAM_MODE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,112
	sts _RAW_dolby_bitstream_mode1,R24
	.dbline 4370
; 	   RAW_center_mixlevel1 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,12
	sts _RAW_center_mixlevel1,R24
	.dbline 4371
; 	   RAW_surround_mixlevel1 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,3
	sts _RAW_surround_mixlevel1,R24
	.dbline 4372
; 	   RAW_rf_overmodulation1 = RF_OVERMODULATION_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,128
	sts _RAW_rf_overmodulation1,R24
	.dbline 4373
; 	   RAW_dolby_surround_mode1 = SURROUND_MODE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,64
	sts _RAW_dolby_surround_mode1,R24
	.dbline 4375
; 	   
; 	   RAW_begin_gain1_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[92];
	lds R24,_SPI_data_buffer+92
	andi R24,255
	sts _RAW_begin_gain1_1,R24
	.dbline 4376
; 	   RAW_begin_gain1_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[93];
	lds R24,_SPI_data_buffer+93
	andi R24,3
	sts _RAW_begin_gain1_2,R24
	.dbline 4378
; 	   
; 	   RAW_end_gain1_1 = END_GAIN_MASK1 & SPI_data_buffer[110];
	lds R24,_SPI_data_buffer+110
	andi R24,255
	sts _RAW_end_gain1_1,R24
	.dbline 4379
; 	   RAW_end_gain1_2 = END_GAIN_MASK2 & SPI_data_buffer[111];
	lds R24,_SPI_data_buffer+111
	andi R24,3
	sts _RAW_end_gain1_2,R24
	.dbline 4381
; 	   
; 	   RAW_audio_production_info1 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,1
	sts _RAW_audio_production_info1,R24
	.dbline 4382
; 	   RAW_extra_bitstream_mode1_1 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,128
	sts _RAW_extra_bitstream_mode1_1,R24
	.dbline 4383
; 	   RAW_extra_bitstream_mode2_1 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,128
	sts _RAW_extra_bitstream_mode2_1,R24
	.dbline 4385
; 	   
; 	   RAW_original_bitstream1 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,64
	sts _RAW_original_bitstream1,R24
	.dbline 4386
; 	   RAW_copyright1 = COPYRIGHT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,32
	sts _RAW_copyright1,R24
	.dbline 4387
; 	   RAW_DC_highpass_filter1 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,16
	sts _RAW_DC_highpass_filter1,R24
	.dbline 4388
; 	   RAW_bandwidth_lowpass_filter1 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter1,R24
	.dbline 4389
; 	   RAW_LFE_lowpass_filter1 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,4
	sts _RAW_LFE_lowpass_filter1,R24
	.dbline 4390
; 	   RAW_surround_3db_attn1 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,2
	sts _RAW_surround_3db_attn1,R24
	.dbline 4391
; 	   RAW_surround_90_phase_shift1 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,1
	sts _RAW_surround_90_phase_shift1,R24
	.dbline 4393
; 		  
; 	   if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1320
X629:
	.dbline 4393
	.dbline 4395
; 	   	  // bitstream #1 information
; 		  RAW_DD_lt_rt_surround_mix1 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix1,R24
	.dbline 4396
; 	   	  RAW_DD_lt_rt_center_mix1 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix1,R24
	.dbline 4397
; 	   	  RAW_DD_stereo_downmix1 = STEREO_DOWNMIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,192
	sts _RAW_DD_stereo_downmix1,R24
	.dbline 4398
; 	   	  RAW_DD_lo_ro_center_mix1 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix1,R24
	.dbline 4399
; 	   	  RAW_DD_lo_ro_surround_mix1 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix1,R24
	.dbline 4400
; 	   	  }
L1320:
	.dbline 4401
; 	   if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1327
X630:
	.dbline 4401
	.dbline 4403
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex1 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,96
	sts _RAW_dolby_surround_ex1,R24
	.dbline 4404
; 	   	  RAW_dolby_headphone1 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,24
	sts _RAW_dolby_headphone1,R24
	.dbline 4405
; 	   	  RAW_ad_converter1 = AD_CONVERTER_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,4
	sts _RAW_ad_converter1,R24
	.dbline 4406
; 	   	  RAW_dynamic_range_gain_exist1 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,2
	sts _RAW_dynamic_range_gain_exist1,R24
	.dbline 4407
; 	   	  RAW_compression_gain_exist1 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,1
	sts _RAW_compression_gain_exist1,R24
	.dbline 4408
; 	   	  RAW_dynamic_range_gain1 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[77];
	lds R24,_SPI_data_buffer+77
	andi R24,255
	sts _RAW_dynamic_range_gain1,R24
	.dbline 4409
; 	   	  RAW_compression_gain1 = COMPRESSION_GAIN_MASK & SPI_data_buffer[76];
	lds R24,_SPI_data_buffer+76
	andi R24,255
	sts _RAW_compression_gain1,R24
	.dbline 4410
; 	   	  }
L1327:
	.dbline 4411
; 	   if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1336
X631:
	.dbline 4411
	.dbline 4413
; 	   	  // audio production information
; 		  RAW_DD_mix_level1 = MIX_LEVEL_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,62
	sts _RAW_DD_mix_level1,R24
	.dbline 4414
; 	   	  RAW_DD_room_type1 = ROOM_TYPE_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,192
	sts _RAW_DD_room_type1,R24
	.dbline 4415
; 		  }
L1336:
	.dbline 4416
; 	   }
L1298:
	.dbline 4417
; 	if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X662
	xjmp L1340
X662:
X632:
	.dbline 4417
	.dbline 4418
; 	   RAW_DD_dialogue_normalization2 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[15];
	lds R24,_SPI_data_buffer+15
	andi R24,31
	sts _RAW_DD_dialogue_normalization2,R24
	.dbline 4419
; 	   RAW_dolby_bitstream_mode2 = BITSTREAM_MODE_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,112
	sts _RAW_dolby_bitstream_mode2,R24
	.dbline 4420
; 	   RAW_center_mixlevel2 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,12
	sts _RAW_center_mixlevel2,R24
	.dbline 4421
; 	   RAW_surround_mixlevel2 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,3
	sts _RAW_surround_mixlevel2,R24
	.dbline 4422
; 	   RAW_rf_overmodulation2 = RF_OVERMODULATION_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,128
	sts _RAW_rf_overmodulation2,R24
	.dbline 4423
; 	   RAW_dolby_surround_mode2 = SURROUND_MODE_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,64
	sts _RAW_dolby_surround_mode2,R24
	.dbline 4425
; 	   	   
; 	   RAW_begin_gain2_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[94];
	lds R24,_SPI_data_buffer+94
	andi R24,255
	sts _RAW_begin_gain2_1,R24
	.dbline 4426
; 	   RAW_begin_gain2_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[95];
	lds R24,_SPI_data_buffer+95
	andi R24,3
	sts _RAW_begin_gain2_2,R24
	.dbline 4428
; 	   
; 	   RAW_end_gain2_1 = END_GAIN_MASK1 & SPI_data_buffer[112];
	lds R24,_SPI_data_buffer+112
	andi R24,255
	sts _RAW_end_gain2_1,R24
	.dbline 4429
; 	   RAW_end_gain2_2 = END_GAIN_MASK2 & SPI_data_buffer[113];
	lds R24,_SPI_data_buffer+113
	andi R24,3
	sts _RAW_end_gain2_2,R24
	.dbline 4431
; 	   
; 	   RAW_audio_production_info2 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,1
	sts _RAW_audio_production_info2,R24
	.dbline 4432
; 	   RAW_extra_bitstream_mode1_2 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,128
	sts _RAW_extra_bitstream_mode1_2,R24
	.dbline 4433
; 	   RAW_extra_bitstream_mode2_2 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,128
	sts _RAW_extra_bitstream_mode2_2,R24
	.dbline 4435
; 	   
; 	   RAW_original_bitstream2 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,64
	sts _RAW_original_bitstream2,R24
	.dbline 4436
;    	   RAW_copyright2 = COPYRIGHT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,32
	sts _RAW_copyright2,R24
	.dbline 4437
; 	   RAW_DC_highpass_filter2 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,16
	sts _RAW_DC_highpass_filter2,R24
	.dbline 4438
; 	   RAW_bandwidth_lowpass_filter2 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter2,R24
	.dbline 4439
; 	   RAW_LFE_lowpass_filter2 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,4
	sts _RAW_LFE_lowpass_filter2,R24
	.dbline 4440
; 	   RAW_surround_3db_attn2 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,2
	sts _RAW_surround_3db_attn2,R24
	.dbline 4441
; 	   RAW_surround_90_phase_shift2 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,1
	sts _RAW_surround_90_phase_shift2,R24
	.dbline 4443
; 	   
; 	   if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1362
X633:
	.dbline 4443
	.dbline 4445
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix2 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix2,R24
	.dbline 4446
; 	   	  RAW_DD_lt_rt_center_mix2 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix2,R24
	.dbline 4447
; 	   	  RAW_DD_stereo_downmix2 = STEREO_DOWNMIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,192
	sts _RAW_DD_stereo_downmix2,R24
	.dbline 4448
; 	   	  RAW_DD_lo_ro_center_mix2 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix2,R24
	.dbline 4449
; 	   	  RAW_DD_lo_ro_surround_mix2 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix2,R24
	.dbline 4450
; 	   	  }
L1362:
	.dbline 4451
; 	   if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1369
X634:
	.dbline 4451
	.dbline 4453
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex2 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,96
	sts _RAW_dolby_surround_ex2,R24
	.dbline 4454
; 	   	  RAW_dolby_headphone2 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,24
	sts _RAW_dolby_headphone2,R24
	.dbline 4455
; 	   	  RAW_ad_converter2 = AD_CONVERTER_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,4
	sts _RAW_ad_converter2,R24
	.dbline 4456
; 	   	  RAW_dynamic_range_gain_exist2 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,2
	sts _RAW_dynamic_range_gain_exist2,R24
	.dbline 4457
; 	   	  RAW_compression_gain_exist2 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,1
	sts _RAW_compression_gain_exist2,R24
	.dbline 4458
; 	   	  RAW_dynamic_range_gain2 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[79];
	lds R24,_SPI_data_buffer+79
	andi R24,255
	sts _RAW_dynamic_range_gain2,R24
	.dbline 4459
; 	   	  RAW_compression_gain2 = COMPRESSION_GAIN_MASK & SPI_data_buffer[78];
	lds R24,_SPI_data_buffer+78
	andi R24,255
	sts _RAW_compression_gain2,R24
	.dbline 4460
; 	   	  }
L1369:
	.dbline 4461
; 	   if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1378
X635:
	.dbline 4461
	.dbline 4463
; 	   	  // audio production information
; 		  RAW_DD_mix_level2 = MIX_LEVEL_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,62
	sts _RAW_DD_mix_level2,R24
	.dbline 4464
; 	   	  RAW_DD_room_type2 = ROOM_TYPE_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,192
	sts _RAW_DD_room_type2,R24
	.dbline 4465
; 	   	  }
L1378:
	.dbline 4466
; 	   }
L1340:
	.dbline 4467
; 	if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X663
	xjmp L1382
X663:
X636:
	.dbline 4467
	.dbline 4468
; 	   RAW_DD_dialogue_normalization3 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[17];
	lds R24,_SPI_data_buffer+17
	andi R24,31
	sts _RAW_DD_dialogue_normalization3,R24
	.dbline 4469
; 	   RAW_dolby_bitstream_mode3 = BITSTREAM_MODE_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,112
	sts _RAW_dolby_bitstream_mode3,R24
	.dbline 4470
; 	   RAW_center_mixlevel3 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,12
	sts _RAW_center_mixlevel3,R24
	.dbline 4471
; 	   RAW_surround_mixlevel3 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,3
	sts _RAW_surround_mixlevel3,R24
	.dbline 4472
; 	   RAW_rf_overmodulation3 = RF_OVERMODULATION_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,128
	sts _RAW_rf_overmodulation3,R24
	.dbline 4473
; 	   RAW_dolby_surround_mode3 = SURROUND_MODE_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,64
	sts _RAW_dolby_surround_mode3,R24
	.dbline 4475
; 	   
; 	   RAW_begin_gain3_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[96];
	lds R24,_SPI_data_buffer+96
	andi R24,255
	sts _RAW_begin_gain3_1,R24
	.dbline 4476
; 	   RAW_begin_gain3_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[97];
	lds R24,_SPI_data_buffer+97
	andi R24,3
	sts _RAW_begin_gain3_2,R24
	.dbline 4478
; 	   
; 	   RAW_end_gain3_1 = END_GAIN_MASK1 & SPI_data_buffer[114];
	lds R24,_SPI_data_buffer+114
	andi R24,255
	sts _RAW_end_gain3_1,R24
	.dbline 4479
; 	   RAW_end_gain3_2 = END_GAIN_MASK2 & SPI_data_buffer[115];
	lds R24,_SPI_data_buffer+115
	andi R24,3
	sts _RAW_end_gain3_2,R24
	.dbline 4481
; 	   
; 	   RAW_audio_production_info3 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,1
	sts _RAW_audio_production_info3,R24
	.dbline 4482
; 	   RAW_extra_bitstream_mode1_3 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,128
	sts _RAW_extra_bitstream_mode1_3,R24
	.dbline 4483
; 	   RAW_extra_bitstream_mode2_3 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,128
	sts _RAW_extra_bitstream_mode2_3,R24
	.dbline 4485
; 	   
; 	   RAW_original_bitstream3 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,64
	sts _RAW_original_bitstream3,R24
	.dbline 4486
; 	   RAW_copyright3 = COPYRIGHT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,32
	sts _RAW_copyright3,R24
	.dbline 4487
; 	   RAW_DC_highpass_filter3 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,16
	sts _RAW_DC_highpass_filter3,R24
	.dbline 4488
; 	   RAW_bandwidth_lowpass_filter3 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter3,R24
	.dbline 4489
; 	   RAW_LFE_lowpass_filter3 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,4
	sts _RAW_LFE_lowpass_filter3,R24
	.dbline 4490
; 	   RAW_surround_3db_attn3 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,2
	sts _RAW_surround_3db_attn3,R24
	.dbline 4491
; 	   RAW_surround_90_phase_shift3 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,1
	sts _RAW_surround_90_phase_shift3,R24
	.dbline 4494
; 		  
; 	   
; 	   if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1404
X637:
	.dbline 4494
	.dbline 4496
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix3 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix3,R24
	.dbline 4497
; 	   	  RAW_DD_lt_rt_center_mix3 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix3,R24
	.dbline 4498
; 	   	  RAW_DD_stereo_downmix3 = STEREO_DOWNMIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,192
	sts _RAW_DD_stereo_downmix3,R24
	.dbline 4499
; 	   	  RAW_DD_lo_ro_center_mix3 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix3,R24
	.dbline 4500
; 	   	  RAW_DD_lo_ro_surround_mix3 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix3,R24
	.dbline 4501
; 	   	  }
L1404:
	.dbline 4502
; 	   if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1411
X638:
	.dbline 4502
	.dbline 4504
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex3 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,96
	sts _RAW_dolby_surround_ex3,R24
	.dbline 4505
; 	   	  RAW_dolby_headphone3 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,24
	sts _RAW_dolby_headphone3,R24
	.dbline 4506
; 	   	  RAW_ad_converter3 = AD_CONVERTER_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,4
	sts _RAW_ad_converter3,R24
	.dbline 4507
; 	   	  RAW_dynamic_range_gain_exist3 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,2
	sts _RAW_dynamic_range_gain_exist3,R24
	.dbline 4508
; 	   	  RAW_compression_gain_exist3 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,1
	sts _RAW_compression_gain_exist3,R24
	.dbline 4509
; 	   	  RAW_dynamic_range_gain3 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[81];
	lds R24,_SPI_data_buffer+81
	andi R24,255
	sts _RAW_dynamic_range_gain3,R24
	.dbline 4510
; 	   	  RAW_compression_gain3 = COMPRESSION_GAIN_MASK & SPI_data_buffer[80];
	lds R24,_SPI_data_buffer+80
	andi R24,255
	sts _RAW_compression_gain3,R24
	.dbline 4511
; 	   	  }
L1411:
	.dbline 4512
; 	   if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1420
X639:
	.dbline 4512
	.dbline 4514
; 	   	  // audio production information
; 		  RAW_DD_mix_level3 = MIX_LEVEL_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,62
	sts _RAW_DD_mix_level3,R24
	.dbline 4515
; 	   	  RAW_DD_room_type3 = ROOM_TYPE_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,192
	sts _RAW_DD_room_type3,R24
	.dbline 4516
; 	   	  }
L1420:
	.dbline 4517
; 	   }
L1382:
	.dbline 4518
; 	if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X664
	xjmp L1424
X664:
X640:
	.dbline 4518
	.dbline 4519
; 	   RAW_DD_dialogue_normalization4 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[19];
	lds R24,_SPI_data_buffer+19
	andi R24,31
	sts _RAW_DD_dialogue_normalization4,R24
	.dbline 4520
; 	   RAW_dolby_bitstream_mode4 = BITSTREAM_MODE_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,112
	sts _RAW_dolby_bitstream_mode4,R24
	.dbline 4521
; 	   RAW_center_mixlevel4 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,12
	sts _RAW_center_mixlevel4,R24
	.dbline 4522
; 	   RAW_surround_mixlevel4 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,3
	sts _RAW_surround_mixlevel4,R24
	.dbline 4523
; 	   RAW_rf_overmodulation4 = RF_OVERMODULATION_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,128
	sts _RAW_rf_overmodulation4,R24
	.dbline 4524
; 	   RAW_dolby_surround_mode4 = SURROUND_MODE_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,64
	sts _RAW_dolby_surround_mode4,R24
	.dbline 4526
; 	    
; 	   RAW_begin_gain4_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[98];
	lds R24,_SPI_data_buffer+98
	andi R24,255
	sts _RAW_begin_gain4_1,R24
	.dbline 4527
; 	   RAW_begin_gain4_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[99];
	lds R24,_SPI_data_buffer+99
	andi R24,3
	sts _RAW_begin_gain4_2,R24
	.dbline 4529
; 	   
; 	   RAW_end_gain4_1 = END_GAIN_MASK1 & SPI_data_buffer[116];
	lds R24,_SPI_data_buffer+116
	andi R24,255
	sts _RAW_end_gain4_1,R24
	.dbline 4530
; 	   RAW_end_gain4_2 = END_GAIN_MASK2 & SPI_data_buffer[117];
	lds R24,_SPI_data_buffer+117
	andi R24,3
	sts _RAW_end_gain4_2,R24
	.dbline 4532
; 	   
; 	   RAW_extra_bitstream_mode1_4 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,128
	sts _RAW_extra_bitstream_mode1_4,R24
	.dbline 4533
; 	   RAW_extra_bitstream_mode2_4 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,128
	sts _RAW_extra_bitstream_mode2_4,R24
	.dbline 4534
; 	   RAW_audio_production_info4 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,1
	sts _RAW_audio_production_info4,R24
	.dbline 4536
;   
;    	   RAW_original_bitstream4 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,64
	sts _RAW_original_bitstream4,R24
	.dbline 4537
; 	   RAW_copyright4 = COPYRIGHT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,32
	sts _RAW_copyright4,R24
	.dbline 4538
; 	   RAW_DC_highpass_filter4 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,16
	sts _RAW_DC_highpass_filter4,R24
	.dbline 4539
; 	   RAW_bandwidth_lowpass_filter4 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter4,R24
	.dbline 4540
; 	   RAW_LFE_lowpass_filter4 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,4
	sts _RAW_LFE_lowpass_filter4,R24
	.dbline 4541
; 	   RAW_surround_3db_attn4 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,2
	sts _RAW_surround_3db_attn4,R24
	.dbline 4542
; 	   RAW_surround_90_phase_shift4 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,1
	sts _RAW_surround_90_phase_shift4,R24
	.dbline 4544
; 	   	  
; 	   if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1446
X641:
	.dbline 4544
	.dbline 4546
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix4 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix4,R24
	.dbline 4547
; 	   	  RAW_DD_lt_rt_center_mix4 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix4,R24
	.dbline 4548
; 	   	  RAW_DD_stereo_downmix4 = STEREO_DOWNMIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,192
	sts _RAW_DD_stereo_downmix4,R24
	.dbline 4549
; 	   	  RAW_DD_lo_ro_center_mix4 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix4,R24
	.dbline 4550
; 	   	  RAW_DD_lo_ro_surround_mix4 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix4,R24
	.dbline 4551
; 	   	  }
L1446:
	.dbline 4552
; 	   if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1453
X642:
	.dbline 4552
	.dbline 4554
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex4 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,96
	sts _RAW_dolby_surround_ex4,R24
	.dbline 4555
; 	   	  RAW_dolby_headphone4 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,24
	sts _RAW_dolby_headphone4,R24
	.dbline 4556
; 	   	  RAW_ad_converter4 = AD_CONVERTER_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,4
	sts _RAW_ad_converter4,R24
	.dbline 4557
; 	   	  RAW_dynamic_range_gain_exist4 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,2
	sts _RAW_dynamic_range_gain_exist4,R24
	.dbline 4558
; 	   	  RAW_compression_gain_exist4 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,1
	sts _RAW_compression_gain_exist4,R24
	.dbline 4559
; 	   	  RAW_dynamic_range_gain4 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[83];
	lds R24,_SPI_data_buffer+83
	andi R24,255
	sts _RAW_dynamic_range_gain4,R24
	.dbline 4560
; 	   	  RAW_compression_gain4 = COMPRESSION_GAIN_MASK & SPI_data_buffer[82];
	lds R24,_SPI_data_buffer+82
	andi R24,255
	sts _RAW_compression_gain4,R24
	.dbline 4561
; 	   	  }
L1453:
	.dbline 4562
; 	   if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1462
X643:
	.dbline 4562
	.dbline 4564
; 	   	  // audio production information
; 		  RAW_DD_mix_level4 = MIX_LEVEL_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,62
	sts _RAW_DD_mix_level4,R24
	.dbline 4565
; 	   	  RAW_DD_room_type4 = ROOM_TYPE_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,192
	sts _RAW_DD_room_type4,R24
	.dbline 4566
; 	   	  }
L1462:
	.dbline 4567
; 	   }
L1424:
	.dbline 4568
; 	if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X665
	xjmp L1466
X665:
X644:
	.dbline 4568
	.dbline 4569
; 	   RAW_DD_dialogue_normalization5 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[21];
	lds R24,_SPI_data_buffer+21
	andi R24,31
	sts _RAW_DD_dialogue_normalization5,R24
	.dbline 4570
; 	   RAW_dolby_bitstream_mode5 = BITSTREAM_MODE_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,112
	sts _RAW_dolby_bitstream_mode5,R24
	.dbline 4571
; 	   RAW_center_mixlevel5 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,12
	sts _RAW_center_mixlevel5,R24
	.dbline 4572
; 	   RAW_surround_mixlevel5 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,3
	sts _RAW_surround_mixlevel5,R24
	.dbline 4573
; 	   RAW_rf_overmodulation5 = RF_OVERMODULATION_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,128
	sts _RAW_rf_overmodulation5,R24
	.dbline 4574
; 	   RAW_dolby_surround_mode5 = SURROUND_MODE_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,64
	sts _RAW_dolby_surround_mode5,R24
	.dbline 4576
; 	   
; 	   RAW_begin_gain5_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[100];
	lds R24,_SPI_data_buffer+100
	andi R24,255
	sts _RAW_begin_gain5_1,R24
	.dbline 4577
; 	   RAW_begin_gain5_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[101];
	lds R24,_SPI_data_buffer+101
	andi R24,3
	sts _RAW_begin_gain5_2,R24
	.dbline 4579
; 	   
; 	   RAW_end_gain5_1 = END_GAIN_MASK1 & SPI_data_buffer[118];
	lds R24,_SPI_data_buffer+118
	andi R24,255
	sts _RAW_end_gain5_1,R24
	.dbline 4580
; 	   RAW_end_gain5_2 = END_GAIN_MASK2 & SPI_data_buffer[119];
	lds R24,_SPI_data_buffer+119
	andi R24,3
	sts _RAW_end_gain5_2,R24
	.dbline 4582
; 	   
; 	   RAW_audio_production_info5 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,1
	sts _RAW_audio_production_info5,R24
	.dbline 4583
; 	   RAW_extra_bitstream_mode1_5 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,128
	sts _RAW_extra_bitstream_mode1_5,R24
	.dbline 4584
; 	   RAW_extra_bitstream_mode2_5 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,128
	sts _RAW_extra_bitstream_mode2_5,R24
	.dbline 4586
; 	   
; 	   RAW_original_bitstream5 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,64
	sts _RAW_original_bitstream5,R24
	.dbline 4587
; 	   RAW_copyright5 = COPYRIGHT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,32
	sts _RAW_copyright5,R24
	.dbline 4588
; 	   RAW_DC_highpass_filter5 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,16
	sts _RAW_DC_highpass_filter5,R24
	.dbline 4589
; 	   RAW_bandwidth_lowpass_filter5 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter5,R24
	.dbline 4590
; 	   RAW_LFE_lowpass_filter5 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,4
	sts _RAW_LFE_lowpass_filter5,R24
	.dbline 4591
; 	   RAW_surround_3db_attn5 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,2
	sts _RAW_surround_3db_attn5,R24
	.dbline 4592
; 	   RAW_surround_90_phase_shift5 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,1
	sts _RAW_surround_90_phase_shift5,R24
	.dbline 4594
; 	   
; 	   if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1488
X645:
	.dbline 4594
	.dbline 4596
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix5 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix5,R24
	.dbline 4597
; 	   	  RAW_DD_lt_rt_center_mix5 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix5,R24
	.dbline 4598
; 	   	  RAW_DD_stereo_downmix5 = STEREO_DOWNMIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,192
	sts _RAW_DD_stereo_downmix5,R24
	.dbline 4599
; 	   	  RAW_DD_lo_ro_center_mix5 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix5,R24
	.dbline 4600
; 	   	  RAW_DD_lo_ro_surround_mix5 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix5,R24
	.dbline 4601
; 	   	  }
L1488:
	.dbline 4602
; 	   if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1495
X646:
	.dbline 4602
	.dbline 4604
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex5 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,96
	sts _RAW_dolby_surround_ex5,R24
	.dbline 4605
; 	   	  RAW_dolby_headphone5 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,24
	sts _RAW_dolby_headphone5,R24
	.dbline 4606
; 	   	  RAW_ad_converter5 = AD_CONVERTER_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,4
	sts _RAW_ad_converter5,R24
	.dbline 4607
; 	   	  RAW_dynamic_range_gain_exist5 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,2
	sts _RAW_dynamic_range_gain_exist5,R24
	.dbline 4608
; 	   	  RAW_compression_gain_exist5 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,1
	sts _RAW_compression_gain_exist5,R24
	.dbline 4609
; 	   	  RAW_dynamic_range_gain5 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[85];
	lds R24,_SPI_data_buffer+85
	andi R24,255
	sts _RAW_dynamic_range_gain5,R24
	.dbline 4610
; 	   	  RAW_compression_gain5 = COMPRESSION_GAIN_MASK & SPI_data_buffer[84];
	lds R24,_SPI_data_buffer+84
	andi R24,255
	sts _RAW_compression_gain5,R24
	.dbline 4611
; 	   	  }
L1495:
	.dbline 4612
; 	   if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1504
X647:
	.dbline 4612
	.dbline 4614
; 	   	  // audio production information
; 		  RAW_DD_mix_level5 = MIX_LEVEL_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,62
	sts _RAW_DD_mix_level5,R24
	.dbline 4615
; 	   	  RAW_DD_room_type5 = ROOM_TYPE_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,192
	sts _RAW_DD_room_type5,R24
	.dbline 4616
; 	   	  }
L1504:
	.dbline 4617
; 	   }
L1466:
	.dbline 4618
; 	if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X666
	xjmp L1508
X666:
X648:
	.dbline 4618
	.dbline 4619
; 	   RAW_DD_dialogue_normalization6 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[23];
	lds R24,_SPI_data_buffer+23
	andi R24,31
	sts _RAW_DD_dialogue_normalization6,R24
	.dbline 4620
; 	   RAW_dolby_bitstream_mode6 = BITSTREAM_MODE_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,112
	sts _RAW_dolby_bitstream_mode6,R24
	.dbline 4621
; 	   RAW_center_mixlevel6 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,12
	sts _RAW_center_mixlevel6,R24
	.dbline 4622
; 	   RAW_surround_mixlevel6 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,3
	sts _RAW_surround_mixlevel6,R24
	.dbline 4623
; 	   RAW_rf_overmodulation6 = RF_OVERMODULATION_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,128
	sts _RAW_rf_overmodulation6,R24
	.dbline 4624
; 	   RAW_dolby_surround_mode6 = SURROUND_MODE_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,64
	sts _RAW_dolby_surround_mode6,R24
	.dbline 4626
; 	   
; 	   RAW_begin_gain6_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[102];
	lds R24,_SPI_data_buffer+102
	andi R24,255
	sts _RAW_begin_gain6_1,R24
	.dbline 4627
; 	   RAW_begin_gain6_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[103];
	lds R24,_SPI_data_buffer+103
	andi R24,3
	sts _RAW_begin_gain6_2,R24
	.dbline 4629
; 	   
; 	   RAW_end_gain6_1 = END_GAIN_MASK1 & SPI_data_buffer[120];
	lds R24,_SPI_data_buffer+120
	andi R24,255
	sts _RAW_end_gain6_1,R24
	.dbline 4630
; 	   RAW_end_gain6_2 = END_GAIN_MASK2 & SPI_data_buffer[121];
	lds R24,_SPI_data_buffer+121
	andi R24,3
	sts _RAW_end_gain6_2,R24
	.dbline 4632
; 	   
; 	   RAW_audio_production_info6 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,1
	sts _RAW_audio_production_info6,R24
	.dbline 4633
; 	   RAW_extra_bitstream_mode1_6 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,128
	sts _RAW_extra_bitstream_mode1_6,R24
	.dbline 4634
; 	   RAW_extra_bitstream_mode2_6 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,128
	sts _RAW_extra_bitstream_mode2_6,R24
	.dbline 4636
; 	   
; 	   RAW_original_bitstream6 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,64
	sts _RAW_original_bitstream6,R24
	.dbline 4637
; 	   RAW_copyright6 = COPYRIGHT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,32
	sts _RAW_copyright6,R24
	.dbline 4638
; 	   RAW_DC_highpass_filter6 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,16
	sts _RAW_DC_highpass_filter6,R24
	.dbline 4639
; 	   RAW_bandwidth_lowpass_filter6 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter6,R24
	.dbline 4640
; 	   RAW_LFE_lowpass_filter6 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,4
	sts _RAW_LFE_lowpass_filter6,R24
	.dbline 4641
; 	   RAW_surround_3db_attn6 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,2
	sts _RAW_surround_3db_attn6,R24
	.dbline 4642
; 	   RAW_surround_90_phase_shift6 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,1
	sts _RAW_surround_90_phase_shift6,R24
	.dbline 4644
; 		
; 	   if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1530
X649:
	.dbline 4644
	.dbline 4646
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix6 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix6,R24
	.dbline 4647
; 	   	  RAW_DD_lt_rt_center_mix6 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix6,R24
	.dbline 4648
; 	   	  RAW_DD_stereo_downmix6 = STEREO_DOWNMIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,192
	sts _RAW_DD_stereo_downmix6,R24
	.dbline 4649
; 	   	  RAW_DD_lo_ro_center_mix6 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix6,R24
	.dbline 4650
; 	   	  RAW_DD_lo_ro_surround_mix6 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix6,R24
	.dbline 4651
; 	   	  }
L1530:
	.dbline 4652
; 	   if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1537
X650:
	.dbline 4652
	.dbline 4654
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex6 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,96
	sts _RAW_dolby_surround_ex6,R24
	.dbline 4655
; 	   	  RAW_dolby_headphone6 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,24
	sts _RAW_dolby_headphone6,R24
	.dbline 4656
; 	   	  RAW_ad_converter6 = AD_CONVERTER_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,4
	sts _RAW_ad_converter6,R24
	.dbline 4657
; 	   	  RAW_dynamic_range_gain_exist6 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,2
	sts _RAW_dynamic_range_gain_exist6,R24
	.dbline 4658
; 	   	  RAW_compression_gain_exist6 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,1
	sts _RAW_compression_gain_exist6,R24
	.dbline 4659
; 	   	  RAW_dynamic_range_gain6 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[87];
	lds R24,_SPI_data_buffer+87
	andi R24,255
	sts _RAW_dynamic_range_gain6,R24
	.dbline 4660
; 	   	  RAW_compression_gain6 = COMPRESSION_GAIN_MASK & SPI_data_buffer[86];
	lds R24,_SPI_data_buffer+86
	andi R24,255
	sts _RAW_compression_gain6,R24
	.dbline 4661
; 	   	  }
L1537:
	.dbline 4662
; 	   if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1546
X651:
	.dbline 4662
	.dbline 4664
; 	   	  // audio production information
; 		  RAW_DD_mix_level6 = MIX_LEVEL_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,62
	sts _RAW_DD_mix_level6,R24
	.dbline 4665
; 	   	  RAW_DD_room_type6 = ROOM_TYPE_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,192
	sts _RAW_DD_room_type6,R24
	.dbline 4666
; 	   	  }
L1546:
	.dbline 4667
; 	   }
L1508:
	.dbline 4668
; 	if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X667
	xjmp L1550
X667:
X652:
	.dbline 4668
	.dbline 4669
; 	   RAW_DD_dialogue_normalization7 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[25];
	lds R24,_SPI_data_buffer+25
	andi R24,31
	sts _RAW_DD_dialogue_normalization7,R24
	.dbline 4670
; 	   RAW_dolby_bitstream_mode7 = BITSTREAM_MODE_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,112
	sts _RAW_dolby_bitstream_mode7,R24
	.dbline 4671
; 	   RAW_center_mixlevel7 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,12
	sts _RAW_center_mixlevel7,R24
	.dbline 4672
; 	   RAW_surround_mixlevel7 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,3
	sts _RAW_surround_mixlevel7,R24
	.dbline 4673
; 	   RAW_rf_overmodulation7 = RF_OVERMODULATION_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,128
	sts _RAW_rf_overmodulation7,R24
	.dbline 4674
; 	   RAW_dolby_surround_mode7 = SURROUND_MODE_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,64
	sts _RAW_dolby_surround_mode7,R24
	.dbline 4676
; 	   
; 	   RAW_begin_gain7_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[104];
	lds R24,_SPI_data_buffer+104
	andi R24,255
	sts _RAW_begin_gain7_1,R24
	.dbline 4677
; 	   RAW_begin_gain7_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[105];
	lds R24,_SPI_data_buffer+105
	andi R24,3
	sts _RAW_begin_gain7_2,R24
	.dbline 4679
; 	   
; 	   RAW_end_gain7_1 = END_GAIN_MASK1 & SPI_data_buffer[122];
	lds R24,_SPI_data_buffer+122
	andi R24,255
	sts _RAW_end_gain7_1,R24
	.dbline 4680
; 	   RAW_end_gain7_2 = END_GAIN_MASK2 & SPI_data_buffer[123];
	lds R24,_SPI_data_buffer+123
	andi R24,3
	sts _RAW_end_gain7_2,R24
	.dbline 4682
; 	   
; 	   RAW_audio_production_info7 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,1
	sts _RAW_audio_production_info7,R24
	.dbline 4683
; 	   RAW_extra_bitstream_mode1_7 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,128
	sts _RAW_extra_bitstream_mode1_7,R24
	.dbline 4684
; 	   RAW_extra_bitstream_mode2_7 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,128
	sts _RAW_extra_bitstream_mode2_7,R24
	.dbline 4686
; 	   
; 	   RAW_original_bitstream7 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,64
	sts _RAW_original_bitstream7,R24
	.dbline 4687
; 	   RAW_copyright7 = COPYRIGHT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,32
	sts _RAW_copyright7,R24
	.dbline 4688
; 	   RAW_DC_highpass_filter7 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,16
	sts _RAW_DC_highpass_filter7,R24
	.dbline 4689
; 	   RAW_bandwidth_lowpass_filter7 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter7,R24
	.dbline 4690
; 	   RAW_LFE_lowpass_filter7 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,4
	sts _RAW_LFE_lowpass_filter7,R24
	.dbline 4691
; 	   RAW_surround_3db_attn7 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,2
	sts _RAW_surround_3db_attn7,R24
	.dbline 4692
; 	   RAW_surround_90_phase_shift7 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,1
	sts _RAW_surround_90_phase_shift7,R24
	.dbline 4694
; 	   
; 	   if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1572
X653:
	.dbline 4694
	.dbline 4696
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix7 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix7,R24
	.dbline 4697
; 	   	  RAW_DD_lt_rt_center_mix7 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix7,R24
	.dbline 4698
; 	   	  RAW_DD_stereo_downmix7 = STEREO_DOWNMIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,192
	sts _RAW_DD_stereo_downmix7,R24
	.dbline 4699
; 	   	  RAW_DD_lo_ro_center_mix7 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix7,R24
	.dbline 4700
; 	   	  RAW_DD_lo_ro_surround_mix7 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix7,R24
	.dbline 4701
; 	   	  }
L1572:
	.dbline 4702
; 	  if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1579
X654:
	.dbline 4702
	.dbline 4704
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex7 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,96
	sts _RAW_dolby_surround_ex7,R24
	.dbline 4705
; 	   	  RAW_dolby_headphone7 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,24
	sts _RAW_dolby_headphone7,R24
	.dbline 4706
; 	   	  RAW_ad_converter7 = AD_CONVERTER_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,4
	sts _RAW_ad_converter7,R24
	.dbline 4707
; 	   	  RAW_dynamic_range_gain_exist7 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,2
	sts _RAW_dynamic_range_gain_exist7,R24
	.dbline 4708
; 	   	  RAW_compression_gain_exist7 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,1
	sts _RAW_compression_gain_exist7,R24
	.dbline 4709
; 	   	  RAW_dynamic_range_gain7 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[89];
	lds R24,_SPI_data_buffer+89
	andi R24,255
	sts _RAW_dynamic_range_gain7,R24
	.dbline 4710
; 	   	  RAW_compression_gain7 = COMPRESSION_GAIN_MASK & SPI_data_buffer[88];
	lds R24,_SPI_data_buffer+88
	andi R24,255
	sts _RAW_compression_gain7,R24
	.dbline 4711
; 	   	  }
L1579:
	.dbline 4712
; 	    if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1588
X655:
	.dbline 4712
	.dbline 4714
; 	   	  // audio production information
; 		  RAW_DD_mix_level7 = MIX_LEVEL_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,62
	sts _RAW_DD_mix_level7,R24
	.dbline 4715
; 	   	  RAW_DD_room_type7 = ROOM_TYPE_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,192
	sts _RAW_DD_room_type7,R24
	.dbline 4716
; 	   	  }
L1588:
	.dbline 4717
; 	   }
L1550:
	.dbline 4718
; 	if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X668
	xjmp L1592
X668:
X656:
	.dbline 4718
	.dbline 4719
; 	   RAW_DD_dialogue_normalization8 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[27];
	lds R24,_SPI_data_buffer+27
	andi R24,31
	sts _RAW_DD_dialogue_normalization8,R24
	.dbline 4720
; 	   RAW_dolby_bitstream_mode8 = BITSTREAM_MODE_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,112
	sts _RAW_dolby_bitstream_mode8,R24
	.dbline 4721
; 	   RAW_center_mixlevel8 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,12
	sts _RAW_center_mixlevel8,R24
	.dbline 4722
; 	   RAW_surround_mixlevel8 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,3
	sts _RAW_surround_mixlevel8,R24
	.dbline 4723
; 	   RAW_rf_overmodulation8 = RF_OVERMODULATION_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,128
	sts _RAW_rf_overmodulation8,R24
	.dbline 4724
; 	   RAW_dolby_surround_mode8 = SURROUND_MODE_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,64
	sts _RAW_dolby_surround_mode8,R24
	.dbline 4726
; 	   
; 	   RAW_begin_gain8_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[106];
	lds R24,_SPI_data_buffer+106
	andi R24,255
	sts _RAW_begin_gain8_1,R24
	.dbline 4727
; 	   RAW_begin_gain8_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[107];
	lds R24,_SPI_data_buffer+107
	andi R24,3
	sts _RAW_begin_gain8_2,R24
	.dbline 4729
; 	   
; 	   RAW_end_gain8_1 = END_GAIN_MASK1 & SPI_data_buffer[124];
	lds R24,_SPI_data_buffer+124
	andi R24,255
	sts _RAW_end_gain8_1,R24
	.dbline 4730
; 	   RAW_end_gain8_2 = END_GAIN_MASK2 & SPI_data_buffer[125];
	lds R24,_SPI_data_buffer+125
	andi R24,3
	sts _RAW_end_gain8_2,R24
	.dbline 4732
; 	   
; 	   RAW_audio_production_info8 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,1
	sts _RAW_audio_production_info8,R24
	.dbline 4733
; 	   RAW_extra_bitstream_mode1_8 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,128
	sts _RAW_extra_bitstream_mode1_8,R24
	.dbline 4734
; 	   RAW_extra_bitstream_mode2_8 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,128
	sts _RAW_extra_bitstream_mode2_8,R24
	.dbline 4736
; 	   
; 	   RAW_original_bitstream8 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,64
	sts _RAW_original_bitstream8,R24
	.dbline 4737
; 	   RAW_copyright8 = COPYRIGHT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,32
	sts _RAW_copyright8,R24
	.dbline 4738
; 	   RAW_DC_highpass_filter8 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,16
	sts _RAW_DC_highpass_filter8,R24
	.dbline 4739
; 	   RAW_bandwidth_lowpass_filter8 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter8,R24
	.dbline 4740
; 	   RAW_LFE_lowpass_filter8 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,4
	sts _RAW_LFE_lowpass_filter8,R24
	.dbline 4741
; 	   RAW_surround_3db_attn8 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,2
	sts _RAW_surround_3db_attn8,R24
	.dbline 4742
; 	   RAW_surround_90_phase_shift8 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,1
	sts _RAW_surround_90_phase_shift8,R24
	.dbline 4744
; 	   
; 	   if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1614
X657:
	.dbline 4744
	.dbline 4746
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix8 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix8,R24
	.dbline 4747
; 	   	  RAW_DD_lt_rt_center_mix8 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix8,R24
	.dbline 4748
; 	   	  RAW_DD_stereo_downmix8 = STEREO_DOWNMIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,192
	sts _RAW_DD_stereo_downmix8,R24
	.dbline 4749
; 	   	  RAW_DD_lo_ro_center_mix8 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix8,R24
	.dbline 4750
; 	   	  RAW_DD_lo_ro_surround_mix8 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix8,R24
	.dbline 4751
; 	   	  }
L1614:
	.dbline 4752
; 	   if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1621
X658:
	.dbline 4752
	.dbline 4754
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex8 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,96
	sts _RAW_dolby_surround_ex8,R24
	.dbline 4755
; 	   	  RAW_dolby_headphone8 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,24
	sts _RAW_dolby_headphone8,R24
	.dbline 4756
; 	   	  RAW_ad_converter8 = AD_CONVERTER_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,4
	sts _RAW_ad_converter8,R24
	.dbline 4757
; 	   	  RAW_dynamic_range_gain_exist8 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,2
	sts _RAW_dynamic_range_gain_exist8,R24
	.dbline 4758
; 	   	  RAW_compression_gain_exist8 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,1
	sts _RAW_compression_gain_exist8,R24
	.dbline 4759
; 	   	  RAW_dynamic_range_gain8 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[91];
	lds R24,_SPI_data_buffer+91
	andi R24,255
	sts _RAW_dynamic_range_gain8,R24
	.dbline 4760
; 	   	  RAW_compression_gain8 = COMPRESSION_GAIN_MASK & SPI_data_buffer[90];
	lds R24,_SPI_data_buffer+90
	andi R24,255
	sts _RAW_compression_gain8,R24
	.dbline 4761
; 	   	  }
L1621:
	.dbline 4762
; 	    if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1630
X659:
	.dbline 4762
	.dbline 4764
; 	   	  // audio production information
; 		  RAW_DD_mix_level8 = MIX_LEVEL_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,62
	sts _RAW_DD_mix_level8,R24
	.dbline 4765
; 	   	  RAW_DD_room_type8 = ROOM_TYPE_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,192
	sts _RAW_DD_room_type8,R24
	.dbline 4766
; 	   	  }
L1630:
	.dbline 4767
; 	   }
L1592:
	.dbline 4769
; 	   
; 	RAW_DD_description1 = DESCRIPTION_MASK & SPI_data_buffer[4];
	lds R24,_SPI_data_buffer+4
	andi R24,127
	sts _RAW_DD_description1,R24
	.dbline 4770
; 	RAW_DD_description2 = DESCRIPTION_MASK & SPI_data_buffer[5];
	lds R24,_SPI_data_buffer+5
	andi R24,127
	sts _RAW_DD_description2,R24
	.dbline 4771
; 	RAW_DD_description3 = DESCRIPTION_MASK & SPI_data_buffer[6];
	lds R24,_SPI_data_buffer+6
	andi R24,127
	sts _RAW_DD_description3,R24
	.dbline 4772
; 	RAW_DD_description4 = DESCRIPTION_MASK & SPI_data_buffer[7];
	lds R24,_SPI_data_buffer+7
	andi R24,127
	sts _RAW_DD_description4,R24
	.dbline 4773
; 	RAW_DD_description5 = DESCRIPTION_MASK & SPI_data_buffer[8];
	lds R24,_SPI_data_buffer+8
	andi R24,127
	sts _RAW_DD_description5,R24
	.dbline 4774
; 	RAW_DD_description6 = DESCRIPTION_MASK & SPI_data_buffer[9];
	lds R24,_SPI_data_buffer+9
	andi R24,127
	sts _RAW_DD_description6,R24
	.dbline 4775
; 	RAW_DD_description7 = DESCRIPTION_MASK & SPI_data_buffer[10];
	lds R24,_SPI_data_buffer+10
	andi R24,127
	sts _RAW_DD_description7,R24
	.dbline 4776
; 	RAW_DD_description8 = DESCRIPTION_MASK & SPI_data_buffer[11];
	lds R24,_SPI_data_buffer+11
	andi R24,127
	sts _RAW_DD_description8,R24
	.dbline 4779
; 
; 	
;  	buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 4780
; 	buffer_count++;
	lds R24,_buffer_count
	subi R24,255    ; addi 1
	sts _buffer_count,R24
	.dbline 4782
; 	
; 	SPI_enable();
	xcall _SPI_enable
	.dbline 4783
; 	}
L1291:
	.dbline -2
L1290:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Metadata_translation _Metadata_translation fV
	.even
_Metadata_translation::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 4787
; }
; /****************************************************************/
; void Metadata_translation(void)
; {
	.dbline 4788
;  Dolby_Bitstream_Format_Conversion();
	xcall _Dolby_Bitstream_Format_Conversion
	.dbline 4789
;  Dolby_Program_Configuration_Conversion();
	xcall _Dolby_Program_Configuration_Conversion
	.dbline 4790
;  Dolby_Digital_Program_Configuration_Conversion();
	xcall _Dolby_Digital_Program_Configuration_Conversion
	.dbline 4791
;  Dolby_Digital_Data_Rate_Conversion();
	xcall _Dolby_Digital_Data_Rate_Conversion
	.dbline 4792
;  Dolby_Frame_Rate_Conversion();
	xcall _Dolby_Frame_Rate_Conversion
	.dbline 4793
;  dolby_samplerate = Dolby_SampleRate_Conversion(RAW_dolby_samplerate);
	lds R16,_RAW_dolby_samplerate
	xcall _Dolby_SampleRate_Conversion
	sts _dolby_samplerate,R16
	.dbline 4794
;  bit_depth = RAW_bitstream_format;
	lds R2,_RAW_bitstream_format
	sts _bit_depth,R2
	.dbline 4796
;  
;  if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X725
	xjmp L1643
X725:
X669:
	.dbline 4796
	.dbline 4797
;  	Dolby_Dialogue_Normalization_Conversion1();
	xcall _Dolby_Dialogue_Normalization_Conversion1
	.dbline 4798
;  	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel1);
	lds R16,_RAW_center_mixlevel1
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4799
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel1);
	lds R16,_RAW_surround_mixlevel1
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 4800
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode1);
	lds R16,_RAW_dolby_bitstream_mode1
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 4801
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode1);
	lds R16,_RAW_dolby_surround_mode1
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 4802
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation1);
	lds R16,_RAW_rf_overmodulation1
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 4803
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain1_1, RAW_begin_gain1_2);
	lds R18,_RAW_begin_gain1_2
	lds R16,_RAW_begin_gain1_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 4804
; 	end_gain = End_Gain_Conversion(RAW_end_gain1_1, RAW_end_gain1_2);
	lds R18,_RAW_end_gain1_2
	lds R16,_RAW_end_gain1_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 4806
; 	
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream1);
	lds R16,_RAW_original_bitstream1
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 4807
; 	copyright = Copyright_Conversion(RAW_copyright1);
	lds R16,_RAW_copyright1
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 4808
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter1);
	lds R16,_RAW_DC_highpass_filter1
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 4809
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter1);
	lds R16,_RAW_bandwidth_lowpass_filter1
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 4810
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter1);
	lds R16,_RAW_LFE_lowpass_filter1
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 4811
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn1);
	lds R16,_RAW_surround_3db_attn1
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 4812
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift1);
	lds R16,_RAW_surround_90_phase_shift1
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 4814
; 	   
; 	if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1645
X670:
	.dbline 4814
	.dbline 4815
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix1);
	lds R16,_RAW_DD_stereo_downmix1
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 4816
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1647
X671:
	.dbline 4816
	.dbline 4817
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix1);
	lds R16,_RAW_DD_lt_rt_surround_mix1
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 4818
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix1);
	lds R16,_RAW_DD_lt_rt_center_mix1
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 4819
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix1);
	lds R16,_RAW_DD_lo_ro_center_mix1
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 4820
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix1);
	lds R16,_RAW_DD_lo_ro_surround_mix1
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 4821
; 		  }
	xjmp L1646
L1647:
	.dbline 4822
; 	   else{
	.dbline 4823
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4824
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4825
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4826
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4827
; 	   	  }
	.dbline 4828
; 	   }
	xjmp L1646
L1645:
	.dbline 4829
; 	else{
	.dbline 4830
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4831
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4832
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4833
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4834
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4835
; 	   }
L1646:
	.dbline 4837
; 	   
; 	if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1649
X672:
	.dbline 4837
	.dbline 4838
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex1);
	lds R16,_RAW_dolby_surround_ex1
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 4839
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone1);
	lds R16,_RAW_dolby_headphone1
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 4840
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter1);
	lds R16,_RAW_ad_converter1
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 4841
; 	   if (RAW_dynamic_range_gain_exist1 != 0)
	lds R2,_RAW_dynamic_range_gain_exist1
	tst R2
	breq L1651
X673:
	.dbline 4842
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain1);
	lds R16,_RAW_dynamic_range_gain1
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1652
L1651:
	.dbline 4844
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1652:
	.dbline 4846
; 	   
; 	   if (RAW_compression_gain_exist1 != 0)
	lds R2,_RAW_compression_gain_exist1
	tst R2
	breq L1653
X674:
	.dbline 4847
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain1);
	lds R16,_RAW_compression_gain1
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1650
L1653:
	.dbline 4849
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4850
; 	   }
	xjmp L1650
L1649:
	.dbline 4851
; 	else{
	.dbline 4852
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4853
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4854
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4855
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4856
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4857
; 	   }
L1650:
	.dbline 4859
; 	   
; 	if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1655
X675:
	.dbline 4859
	.dbline 4860
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level1);
	lds R16,_RAW_DD_mix_level1
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 4861
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type1);
	lds R16,_RAW_DD_room_type1
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 4862
; 	   }
	xjmp L1656
L1655:
	.dbline 4863
; 	else{
	.dbline 4864
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4865
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4866
; 	   }	
L1656:
	.dbline 4867
; 	}
L1643:
	.dbline 4868
;  if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X726
	xjmp L1657
X726:
X676:
	.dbline 4868
	.dbline 4869
;  	Dolby_Dialogue_Normalization_Conversion2();
	xcall _Dolby_Dialogue_Normalization_Conversion2
	.dbline 4870
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel2);
	lds R16,_RAW_center_mixlevel2
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 4871
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel2);
	lds R16,_RAW_surround_mixlevel2
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 4872
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode2);
	lds R16,_RAW_dolby_bitstream_mode2
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 4873
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode2);
	lds R16,_RAW_dolby_surround_mode2
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 4874
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation2);
	lds R16,_RAW_rf_overmodulation2
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 4875
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain2_1, RAW_begin_gain2_2);
	lds R18,_RAW_begin_gain2_2
	lds R16,_RAW_begin_gain2_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 4876
; 	end_gain = End_Gain_Conversion(RAW_end_gain2_1, RAW_end_gain2_2);
	lds R18,_RAW_end_gain2_2
	lds R16,_RAW_end_gain2_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 4877
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream2);
	lds R16,_RAW_original_bitstream2
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 4878
; 	copyright = Copyright_Conversion(RAW_copyright2);
	lds R16,_RAW_copyright2
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 4879
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter2);
	lds R16,_RAW_DC_highpass_filter2
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 4880
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter2);
	lds R16,_RAW_bandwidth_lowpass_filter2
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 4881
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter2);
	lds R16,_RAW_LFE_lowpass_filter2
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 4882
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn2);
	lds R16,_RAW_surround_3db_attn2
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 4883
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift2);
	lds R16,_RAW_surround_90_phase_shift2
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 4886
; 	 
; 	
; 	if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1659
X677:
	.dbline 4886
	.dbline 4887
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix2);
	lds R16,_RAW_DD_stereo_downmix2
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 4888
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1661
X678:
	.dbline 4888
	.dbline 4889
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix2);
	lds R16,_RAW_DD_lt_rt_surround_mix2
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 4890
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix2);
	lds R16,_RAW_DD_lt_rt_center_mix2
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 4891
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix2);
	lds R16,_RAW_DD_lo_ro_center_mix2
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 4892
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix2);
	lds R16,_RAW_DD_lo_ro_surround_mix2
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 4893
; 		  }
	xjmp L1660
L1661:
	.dbline 4894
; 	   else{
	.dbline 4895
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4896
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4897
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4898
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4899
; 	   	  }
	.dbline 4900
; 	   }
	xjmp L1660
L1659:
	.dbline 4901
; 	else{
	.dbline 4902
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4903
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4904
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4905
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4906
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4907
; 	   }
L1660:
	.dbline 4909
; 	   
; 	if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1663
X679:
	.dbline 4909
	.dbline 4910
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex2);
	lds R16,_RAW_dolby_surround_ex2
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 4911
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone2);
	lds R16,_RAW_dolby_headphone2
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 4912
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter2);
	lds R16,_RAW_ad_converter2
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 4913
; 	   if (RAW_dynamic_range_gain_exist2 != 0)
	lds R2,_RAW_dynamic_range_gain_exist2
	tst R2
	breq L1665
X680:
	.dbline 4914
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain2);
	lds R16,_RAW_dynamic_range_gain2
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1666
L1665:
	.dbline 4916
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1666:
	.dbline 4918
; 		  
; 	   if (RAW_compression_gain_exist2 != 0)
	lds R2,_RAW_compression_gain_exist2
	tst R2
	breq L1667
X681:
	.dbline 4919
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain2);
	lds R16,_RAW_compression_gain2
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1664
L1667:
	.dbline 4921
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4922
; 	   }
	xjmp L1664
L1663:
	.dbline 4923
; 	else{
	.dbline 4924
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4925
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4926
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4927
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4928
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4929
; 	   }
L1664:
	.dbline 4931
; 	   
; 	if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1669
X682:
	.dbline 4931
	.dbline 4932
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level2);
	lds R16,_RAW_DD_mix_level2
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 4933
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type2);
	lds R16,_RAW_DD_room_type2
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 4934
; 	   }
	xjmp L1670
L1669:
	.dbline 4935
; 	else{
	.dbline 4936
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4937
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4938
; 	   }
L1670:
	.dbline 4939
; 	}
L1657:
	.dbline 4940
;  if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X727
	xjmp L1671
X727:
X683:
	.dbline 4940
	.dbline 4941
;  	Dolby_Dialogue_Normalization_Conversion3();
	xcall _Dolby_Dialogue_Normalization_Conversion3
	.dbline 4942
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel3);
	lds R16,_RAW_center_mixlevel3
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 4943
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel3);
	lds R16,_RAW_surround_mixlevel3
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 4944
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode3);
	lds R16,_RAW_dolby_bitstream_mode3
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 4945
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode3);
	lds R16,_RAW_dolby_surround_mode3
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 4946
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation3);
	lds R16,_RAW_rf_overmodulation3
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 4947
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain3_1, RAW_begin_gain3_2);
	lds R18,_RAW_begin_gain3_2
	lds R16,_RAW_begin_gain3_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 4948
; 	end_gain = End_Gain_Conversion(RAW_end_gain3_1, RAW_end_gain3_2);
	lds R18,_RAW_end_gain3_2
	lds R16,_RAW_end_gain3_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 4949
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream3);
	lds R16,_RAW_original_bitstream3
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 4950
; 	copyright = Copyright_Conversion(RAW_copyright3);
	lds R16,_RAW_copyright3
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 4951
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter3);
	lds R16,_RAW_DC_highpass_filter3
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 4952
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter3);
	lds R16,_RAW_bandwidth_lowpass_filter3
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 4953
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter3);
	lds R16,_RAW_LFE_lowpass_filter3
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 4954
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn3);
	lds R16,_RAW_surround_3db_attn3
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 4955
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift3);
	lds R16,_RAW_surround_90_phase_shift3
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 4957
; 	   
; 	if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1673
X684:
	.dbline 4957
	.dbline 4958
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix3);
	lds R16,_RAW_DD_stereo_downmix3
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 4959
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1675
X685:
	.dbline 4959
	.dbline 4960
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix3);
	lds R16,_RAW_DD_lt_rt_surround_mix3
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 4961
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix3);
	lds R16,_RAW_DD_lt_rt_center_mix3
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 4962
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix3);
	lds R16,_RAW_DD_lo_ro_center_mix3
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 4963
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix3);
	lds R16,_RAW_DD_lo_ro_surround_mix3
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 4964
; 	   	  }
	xjmp L1674
L1675:
	.dbline 4965
; 	   else{
	.dbline 4966
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4967
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4968
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4969
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4970
; 	   	  }
	.dbline 4971
; 	   }	
	xjmp L1674
L1673:
	.dbline 4972
; 	else{
	.dbline 4973
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4974
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4975
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4976
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4977
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4978
; 	   }
L1674:
	.dbline 4980
; 	   
; 	if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1677
X686:
	.dbline 4980
	.dbline 4981
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex3);
	lds R16,_RAW_dolby_surround_ex3
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 4982
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone3);
	lds R16,_RAW_dolby_headphone3
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 4983
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter3);
	lds R16,_RAW_ad_converter3
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 4984
; 	   if (RAW_dynamic_range_gain_exist3 != 0)
	lds R2,_RAW_dynamic_range_gain_exist3
	tst R2
	breq L1679
X687:
	.dbline 4985
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain3);
	lds R16,_RAW_dynamic_range_gain3
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1680
L1679:
	.dbline 4987
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1680:
	.dbline 4989
; 		  
; 	   if (RAW_compression_gain_exist3 != 0)
	lds R2,_RAW_compression_gain_exist3
	tst R2
	breq L1681
X688:
	.dbline 4990
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain3);
	lds R16,_RAW_compression_gain3
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1678
L1681:
	.dbline 4992
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4993
; 	   }
	xjmp L1678
L1677:
	.dbline 4995
; 	
; 	else{
	.dbline 4996
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4997
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4998
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4999
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5000
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5001
; 	   }
L1678:
	.dbline 5002
; 	if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1683
X689:
	.dbline 5002
	.dbline 5003
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level3);
	lds R16,_RAW_DD_mix_level3
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5004
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type3);
	lds R16,_RAW_DD_room_type3
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5005
; 	   }
	xjmp L1684
L1683:
	.dbline 5006
; 	else{
	.dbline 5007
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5008
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5009
; 	   }
L1684:
	.dbline 5011
; 	
; 	}
L1671:
	.dbline 5012
;  if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X728
	xjmp L1685
X728:
X690:
	.dbline 5012
	.dbline 5013
;  	Dolby_Dialogue_Normalization_Conversion4();
	xcall _Dolby_Dialogue_Normalization_Conversion4
	.dbline 5014
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel4);
	lds R16,_RAW_center_mixlevel4
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 5015
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel4);
	lds R16,_RAW_surround_mixlevel4
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 5016
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode4);
	lds R16,_RAW_dolby_bitstream_mode4
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 5017
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode4);
	lds R16,_RAW_dolby_surround_mode4
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 5018
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation4);
	lds R16,_RAW_rf_overmodulation4
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 5019
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain4_1, RAW_begin_gain4_2);
	lds R18,_RAW_begin_gain4_2
	lds R16,_RAW_begin_gain4_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 5020
; 	end_gain = End_Gain_Conversion(RAW_end_gain4_1, RAW_end_gain4_2);
	lds R18,_RAW_end_gain4_2
	lds R16,_RAW_end_gain4_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 5021
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream4);
	lds R16,_RAW_original_bitstream4
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 5022
; 	copyright = Copyright_Conversion(RAW_copyright4);
	lds R16,_RAW_copyright4
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 5023
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter4);
	lds R16,_RAW_DC_highpass_filter4
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 5024
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter4);
	lds R16,_RAW_bandwidth_lowpass_filter4
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 5025
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter4);
	lds R16,_RAW_LFE_lowpass_filter4
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 5026
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn4);
	lds R16,_RAW_surround_3db_attn4
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 5027
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift4);
	lds R16,_RAW_surround_90_phase_shift4
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 5029
; 	   
; 	if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1687
X691:
	.dbline 5029
	.dbline 5030
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix4);
	lds R16,_RAW_DD_stereo_downmix4
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 5031
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1689
X692:
	.dbline 5031
	.dbline 5032
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix4);
	lds R16,_RAW_DD_lt_rt_surround_mix4
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 5033
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix4);
	lds R16,_RAW_DD_lt_rt_center_mix4
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 5034
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix4);
	lds R16,_RAW_DD_lo_ro_center_mix4
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 5035
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix4);
	lds R16,_RAW_DD_lo_ro_surround_mix4
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 5036
; 		  }
	xjmp L1688
L1689:
	.dbline 5037
; 	   else{
	.dbline 5038
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5039
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5040
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5041
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5042
; 	   	  }
	.dbline 5043
; 	   }
	xjmp L1688
L1687:
	.dbline 5044
; 	else{
	.dbline 5045
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5046
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5047
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5048
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5049
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5050
; 	   }
L1688:
	.dbline 5052
; 	   
; 	if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1691
X693:
	.dbline 5052
	.dbline 5053
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex4);
	lds R16,_RAW_dolby_surround_ex4
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 5054
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone4);
	lds R16,_RAW_dolby_headphone4
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 5055
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter4);
	lds R16,_RAW_ad_converter4
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 5056
; 	   if (RAW_dynamic_range_gain_exist4 != 0)
	lds R2,_RAW_dynamic_range_gain_exist4
	tst R2
	breq L1693
X694:
	.dbline 5057
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain4);
	lds R16,_RAW_dynamic_range_gain4
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1694
L1693:
	.dbline 5059
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1694:
	.dbline 5061
; 		  
; 	   if (RAW_compression_gain_exist4 != 0)
	lds R2,_RAW_compression_gain_exist4
	tst R2
	breq L1695
X695:
	.dbline 5062
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain4);
	lds R16,_RAW_compression_gain4
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1692
L1695:
	.dbline 5064
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5065
; 	   }
	xjmp L1692
L1691:
	.dbline 5066
; 	else{
	.dbline 5067
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5068
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5069
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5070
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5071
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5072
; 	   }
L1692:
	.dbline 5074
; 	
; 	if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1697
X696:
	.dbline 5074
	.dbline 5075
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level4);
	lds R16,_RAW_DD_mix_level4
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5076
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type4);
	lds R16,_RAW_DD_room_type4
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5077
; 	   }
	xjmp L1698
L1697:
	.dbline 5078
; 	else{
	.dbline 5079
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5080
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5081
; 	   }
L1698:
	.dbline 5082
; 	}
L1685:
	.dbline 5083
;  if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X729
	xjmp L1699
X729:
X697:
	.dbline 5083
	.dbline 5084
;  	Dolby_Dialogue_Normalization_Conversion5();
	xcall _Dolby_Dialogue_Normalization_Conversion5
	.dbline 5085
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel5);
	lds R16,_RAW_center_mixlevel5
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 5086
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel5);
	lds R16,_RAW_surround_mixlevel5
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 5087
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode5);
	lds R16,_RAW_dolby_bitstream_mode5
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 5088
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode5);
	lds R16,_RAW_dolby_surround_mode5
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 5089
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation5);
	lds R16,_RAW_rf_overmodulation5
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 5090
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain5_1, RAW_begin_gain5_2);
	lds R18,_RAW_begin_gain5_2
	lds R16,_RAW_begin_gain5_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 5091
; 	end_gain = End_Gain_Conversion(RAW_end_gain5_1, RAW_end_gain5_2);
	lds R18,_RAW_end_gain5_2
	lds R16,_RAW_end_gain5_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 5092
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream5);
	lds R16,_RAW_original_bitstream5
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 5093
; 	copyright = Copyright_Conversion(RAW_copyright5);
	lds R16,_RAW_copyright5
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 5094
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter5);
	lds R16,_RAW_DC_highpass_filter5
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 5095
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter5);
	lds R16,_RAW_bandwidth_lowpass_filter5
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 5096
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter5);
	lds R16,_RAW_LFE_lowpass_filter5
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 5097
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn5);
	lds R16,_RAW_surround_3db_attn5
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 5098
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift5);
	lds R16,_RAW_surround_90_phase_shift5
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 5100
; 	   
; 	if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1701
X698:
	.dbline 5100
	.dbline 5101
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix5);
	lds R16,_RAW_DD_stereo_downmix5
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 5102
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1703
X699:
	.dbline 5102
	.dbline 5103
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix5);
	lds R16,_RAW_DD_lt_rt_surround_mix5
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 5104
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix5);
	lds R16,_RAW_DD_lt_rt_center_mix5
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 5105
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix5);
	lds R16,_RAW_DD_lo_ro_center_mix5
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 5106
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix5);
	lds R16,_RAW_DD_lo_ro_surround_mix5
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 5107
; 	   	  }
	xjmp L1702
L1703:
	.dbline 5108
; 	   else{
	.dbline 5109
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5110
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5111
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5112
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5113
; 	   	  }
	.dbline 5114
; 	   }
	xjmp L1702
L1701:
	.dbline 5115
; 	else{
	.dbline 5116
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5117
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5118
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5119
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5120
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5121
; 	   }
L1702:
	.dbline 5123
; 	   
; 	if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1705
X700:
	.dbline 5123
	.dbline 5124
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex5);
	lds R16,_RAW_dolby_surround_ex5
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 5125
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone5);
	lds R16,_RAW_dolby_headphone5
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 5126
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter5);
	lds R16,_RAW_ad_converter5
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 5127
; 	   if (RAW_dynamic_range_gain_exist5 != 0)
	lds R2,_RAW_dynamic_range_gain_exist5
	tst R2
	breq L1707
X701:
	.dbline 5128
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain5);
	lds R16,_RAW_dynamic_range_gain5
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1708
L1707:
	.dbline 5130
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1708:
	.dbline 5132
; 		  
; 	   if (RAW_compression_gain_exist5 != 0)
	lds R2,_RAW_compression_gain_exist5
	tst R2
	breq L1709
X702:
	.dbline 5133
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain5);
	lds R16,_RAW_compression_gain5
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1706
L1709:
	.dbline 5135
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5136
; 	   }
	xjmp L1706
L1705:
	.dbline 5137
; 	else{
	.dbline 5138
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5139
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5140
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5141
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5142
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5143
; 	   }
L1706:
	.dbline 5145
; 	   
; 	if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1711
X703:
	.dbline 5145
	.dbline 5146
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level5);
	lds R16,_RAW_DD_mix_level5
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5147
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type5);
	lds R16,_RAW_DD_room_type5
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5148
; 	   }
	xjmp L1712
L1711:
	.dbline 5149
; 	else{
	.dbline 5150
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5151
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5152
; 	   }
L1712:
	.dbline 5153
; 	}
L1699:
	.dbline 5154
;  if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X730
	xjmp L1713
X730:
X704:
	.dbline 5154
	.dbline 5155
;  	Dolby_Dialogue_Normalization_Conversion6();
	xcall _Dolby_Dialogue_Normalization_Conversion6
	.dbline 5156
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel6);
	lds R16,_RAW_center_mixlevel6
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 5157
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel6);
	lds R16,_RAW_surround_mixlevel6
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 5158
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode6);
	lds R16,_RAW_dolby_bitstream_mode6
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 5159
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode6);
	lds R16,_RAW_dolby_surround_mode6
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 5160
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation6);
	lds R16,_RAW_rf_overmodulation6
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 5161
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain6_1, RAW_begin_gain6_2);
	lds R18,_RAW_begin_gain6_2
	lds R16,_RAW_begin_gain6_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 5162
; 	end_gain = End_Gain_Conversion(RAW_end_gain6_1, RAW_end_gain6_2);
	lds R18,_RAW_end_gain6_2
	lds R16,_RAW_end_gain6_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 5163
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream6);
	lds R16,_RAW_original_bitstream6
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 5164
; 	copyright = Copyright_Conversion(RAW_copyright6);
	lds R16,_RAW_copyright6
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 5165
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter6);
	lds R16,_RAW_DC_highpass_filter6
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 5166
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter6);
	lds R16,_RAW_bandwidth_lowpass_filter6
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 5167
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter6);
	lds R16,_RAW_LFE_lowpass_filter6
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 5168
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn6);
	lds R16,_RAW_surround_3db_attn6
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 5169
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift6);
	lds R16,_RAW_surround_90_phase_shift6
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 5171
; 	   
; 	if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1715
X705:
	.dbline 5171
	.dbline 5172
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix6);
	lds R16,_RAW_DD_stereo_downmix6
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 5173
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1717
X706:
	.dbline 5173
	.dbline 5174
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix6);
	lds R16,_RAW_DD_lt_rt_surround_mix6
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 5175
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix6);
	lds R16,_RAW_DD_lt_rt_center_mix6
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 5176
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix6);
	lds R16,_RAW_DD_lo_ro_center_mix6
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 5177
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix6);
	lds R16,_RAW_DD_lo_ro_surround_mix6
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 5178
; 		  }
	xjmp L1716
L1717:
	.dbline 5179
; 	   else{
	.dbline 5180
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5181
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5182
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5183
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5184
; 	   	  }
	.dbline 5185
; 	   }
	xjmp L1716
L1715:
	.dbline 5186
; 	else{
	.dbline 5187
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5188
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5189
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5190
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5191
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5192
; 	   }
L1716:
	.dbline 5194
; 	   
; 	if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1719
X707:
	.dbline 5194
	.dbline 5195
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex6);
	lds R16,_RAW_dolby_surround_ex6
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 5196
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone6);
	lds R16,_RAW_dolby_headphone6
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 5197
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter6);
	lds R16,_RAW_ad_converter6
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 5198
; 	   if (RAW_dynamic_range_gain_exist6 != 0)
	lds R2,_RAW_dynamic_range_gain_exist6
	tst R2
	breq L1721
X708:
	.dbline 5199
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain6);
	lds R16,_RAW_dynamic_range_gain6
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1722
L1721:
	.dbline 5201
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1722:
	.dbline 5203
; 		  
; 	   if (RAW_compression_gain_exist6 != 0)
	lds R2,_RAW_compression_gain_exist6
	tst R2
	breq L1723
X709:
	.dbline 5204
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain6);
	lds R16,_RAW_compression_gain6
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1720
L1723:
	.dbline 5206
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5207
; 	   }
	xjmp L1720
L1719:
	.dbline 5208
; 	else{
	.dbline 5209
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5210
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5211
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5212
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5213
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5214
; 	   }
L1720:
	.dbline 5215
; 	if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1725
X710:
	.dbline 5215
	.dbline 5216
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level6);
	lds R16,_RAW_DD_mix_level6
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5217
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type6);
	lds R16,_RAW_DD_room_type6
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5218
; 	   }
	xjmp L1726
L1725:
	.dbline 5219
; 	else{
	.dbline 5220
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5221
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5222
; 	   }
L1726:
	.dbline 5223
; 	}
L1713:
	.dbline 5224
;  if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X731
	xjmp L1727
X731:
X711:
	.dbline 5224
	.dbline 5225
;  	Dolby_Dialogue_Normalization_Conversion7();
	xcall _Dolby_Dialogue_Normalization_Conversion7
	.dbline 5226
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel7);
	lds R16,_RAW_center_mixlevel7
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 5227
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel7);
	lds R16,_RAW_surround_mixlevel7
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 5228
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode7);
	lds R16,_RAW_dolby_bitstream_mode7
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 5229
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode7);
	lds R16,_RAW_dolby_surround_mode7
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 5230
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation7);
	lds R16,_RAW_rf_overmodulation7
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 5231
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain7_1, RAW_begin_gain7_2);
	lds R18,_RAW_begin_gain7_2
	lds R16,_RAW_begin_gain7_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 5232
; 	end_gain = End_Gain_Conversion(RAW_end_gain7_1, RAW_end_gain7_2);
	lds R18,_RAW_end_gain7_2
	lds R16,_RAW_end_gain7_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 5233
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream7);
	lds R16,_RAW_original_bitstream7
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 5234
; 	copyright = Copyright_Conversion(RAW_copyright7);
	lds R16,_RAW_copyright7
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 5235
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter7);
	lds R16,_RAW_DC_highpass_filter7
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 5236
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter7);
	lds R16,_RAW_bandwidth_lowpass_filter7
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 5237
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter7);
	lds R16,_RAW_LFE_lowpass_filter7
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 5238
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn7);
	lds R16,_RAW_surround_3db_attn7
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 5239
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift7);
	lds R16,_RAW_surround_90_phase_shift7
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 5241
; 	   
; 	if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1729
X712:
	.dbline 5241
	.dbline 5242
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix7);
	lds R16,_RAW_DD_stereo_downmix7
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 5243
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1731
X713:
	.dbline 5243
	.dbline 5244
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix7);
	lds R16,_RAW_DD_lt_rt_surround_mix7
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 5245
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix7);
	lds R16,_RAW_DD_lt_rt_center_mix7
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 5246
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix7);
	lds R16,_RAW_DD_lo_ro_center_mix7
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 5247
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix7);
	lds R16,_RAW_DD_lo_ro_surround_mix7
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 5248
; 	   	  }
	xjmp L1730
L1731:
	.dbline 5249
; 	   else{
	.dbline 5250
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5251
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5252
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5253
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5254
; 	   	  }
	.dbline 5255
; 	   }
	xjmp L1730
L1729:
	.dbline 5256
; 	else{
	.dbline 5257
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5258
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5259
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5260
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5261
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5262
; 	   }
L1730:
	.dbline 5264
; 	   
; 	if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1733
X714:
	.dbline 5264
	.dbline 5265
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex7);
	lds R16,_RAW_dolby_surround_ex7
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 5266
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone7);
	lds R16,_RAW_dolby_headphone7
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 5267
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter7);
	lds R16,_RAW_ad_converter7
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 5268
; 	   if (RAW_dynamic_range_gain_exist7 != 0)
	lds R2,_RAW_dynamic_range_gain_exist7
	tst R2
	breq L1735
X715:
	.dbline 5269
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain7);
	lds R16,_RAW_dynamic_range_gain7
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1736
L1735:
	.dbline 5271
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1736:
	.dbline 5273
; 		  
; 	   if (RAW_compression_gain_exist7 != 0)
	lds R2,_RAW_compression_gain_exist7
	tst R2
	breq L1737
X716:
	.dbline 5274
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain7);
	lds R16,_RAW_compression_gain7
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1734
L1737:
	.dbline 5276
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5277
; 	   }
	xjmp L1734
L1733:
	.dbline 5278
; 	else{
	.dbline 5279
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5280
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5281
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5282
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5283
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5284
; 	   }
L1734:
	.dbline 5286
; 	   
; 	if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1739
X717:
	.dbline 5286
	.dbline 5287
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level7);
	lds R16,_RAW_DD_mix_level7
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5288
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type7);
	lds R16,_RAW_DD_room_type7
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5289
; 	   }
	xjmp L1740
L1739:
	.dbline 5290
; 	else{
	.dbline 5291
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5292
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5293
; 	   }
L1740:
	.dbline 5294
; 	}
L1727:
	.dbline 5295
;  if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X732
	xjmp L1741
X732:
X718:
	.dbline 5295
	.dbline 5296
;  	Dolby_Dialogue_Normalization_Conversion8();
	xcall _Dolby_Dialogue_Normalization_Conversion8
	.dbline 5297
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel8);
	lds R16,_RAW_center_mixlevel8
	xcall _Center_Mixlevel_Conversion
	mov R10,R16
	sts _center_mixlevel,R10
	.dbline 5298
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel8);
	lds R16,_RAW_surround_mixlevel8
	xcall _Surround_Mixlevel_Conversion
	mov R10,R16
	sts _surround_mixlevel,R10
	.dbline 5299
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode8);
	lds R16,_RAW_dolby_bitstream_mode8
	xcall _Dolby_Bitstream_Conversion
	mov R10,R16
	sts _dolby_bitstream_mode,R10
	.dbline 5300
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode8);
	lds R16,_RAW_dolby_surround_mode8
	xcall _Dolby_Surround_Conversion
	mov R10,R16
	sts _dolby_surround_mode,R10
	.dbline 5301
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation8);
	lds R16,_RAW_rf_overmodulation8
	xcall _RF_Overmodulation_Conversion
	mov R10,R16
	sts _rf_overmodulation,R10
	.dbline 5302
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain8_1, RAW_begin_gain8_2);
	lds R18,_RAW_begin_gain8_2
	lds R16,_RAW_begin_gain8_1
	xcall _Begin_Gain_Conversion
	movw R10,R16
	sts _begin_gain+1,R11
	sts _begin_gain,R10
	.dbline 5303
; 	end_gain = End_Gain_Conversion(RAW_end_gain8_1, RAW_end_gain8_2);
	lds R18,_RAW_end_gain8_2
	lds R16,_RAW_end_gain8_1
	xcall _End_Gain_Conversion
	movw R10,R16
	sts _end_gain+1,R11
	sts _end_gain,R10
	.dbline 5304
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream8);
	lds R16,_RAW_original_bitstream8
	xcall _Original_Bitstream_Conversion
	mov R10,R16
	sts _original_bitstream,R10
	.dbline 5305
; 	copyright = Copyright_Conversion(RAW_copyright8);
	lds R16,_RAW_copyright8
	xcall _Copyright_Conversion
	mov R10,R16
	sts _copyright,R10
	.dbline 5306
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter8);
	lds R16,_RAW_DC_highpass_filter8
	xcall _DC_Highpass_Filter_Conversion
	mov R10,R16
	sts _DC_highpass_filter,R10
	.dbline 5307
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter8);
	lds R16,_RAW_bandwidth_lowpass_filter8
	xcall _Bandwidth_Lowpass_Filter_Conversion
	mov R10,R16
	sts _bandwidth_lowpass_filter,R10
	.dbline 5308
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter8);
	lds R16,_RAW_LFE_lowpass_filter8
	xcall _LFE_Lowpass_Filter_Conversion
	mov R10,R16
	sts _LFE_lowpass_filter,R10
	.dbline 5309
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn8);
	lds R16,_RAW_surround_3db_attn8
	xcall _Surround_3db_Attn_Conversion
	mov R10,R16
	sts _surround_3db_attn,R10
	.dbline 5310
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift8);
	lds R16,_RAW_surround_90_phase_shift8
	xcall _Surround_Phase_Shift_Conversion
	mov R10,R16
	sts _surround_90_phase_shift,R10
	.dbline 5312
; 	   
; 	if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1743
X719:
	.dbline 5312
	.dbline 5313
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix8);
	lds R16,_RAW_DD_stereo_downmix8
	xcall _Dolby_Stereo_Downmix_Conversion
	mov R10,R16
	sts _DD_stereo_downmix,R10
	.dbline 5314
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1745
X720:
	.dbline 5314
	.dbline 5315
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix8);
	lds R16,_RAW_DD_lt_rt_surround_mix8
	xcall _Dolby_Lt_Rt_Surround_Conversion
	mov R10,R16
	sts _DD_lt_rt_surround_mix,R10
	.dbline 5316
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix8);
	lds R16,_RAW_DD_lt_rt_center_mix8
	xcall _Dolby_Lt_Rt_Center_Conversion
	mov R10,R16
	sts _DD_lt_rt_center_mix,R10
	.dbline 5317
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix8);
	lds R16,_RAW_DD_lo_ro_center_mix8
	xcall _Dolby_Lo_Ro_Center_Conversion
	mov R10,R16
	sts _DD_lo_ro_center_mix,R10
	.dbline 5318
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix8);
	lds R16,_RAW_DD_lo_ro_surround_mix8
	xcall _Dolby_Lo_Ro_Surround_Conversion
	mov R10,R16
	sts _DD_lo_ro_surround_mix,R10
	.dbline 5319
; 		  }
	xjmp L1744
L1745:
	.dbline 5320
; 	   else{
	.dbline 5321
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5322
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5323
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5324
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5325
; 	   	  }
	.dbline 5326
; 	   }
	xjmp L1744
L1743:
	.dbline 5327
; 	else{
	.dbline 5328
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5329
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5330
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5331
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5332
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5333
; 	   }
L1744:
	.dbline 5335
; 	   
; 	if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1747
X721:
	.dbline 5335
	.dbline 5336
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex8);
	lds R16,_RAW_dolby_surround_ex8
	xcall _Dolby_Surround_Ex_Conversion
	mov R10,R16
	sts _dolby_surround_ex,R10
	.dbline 5337
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone8);
	lds R16,_RAW_dolby_headphone8
	xcall _Dolby_Headphone_Conversion
	mov R10,R16
	sts _dolby_headphone,R10
	.dbline 5338
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter8);
	lds R16,_RAW_ad_converter8
	xcall _AD_Converter_Conversion
	mov R10,R16
	sts _ad_converter,R10
	.dbline 5339
; 	   if (RAW_dynamic_range_gain_exist8 != 0)
	lds R2,_RAW_dynamic_range_gain_exist8
	tst R2
	breq L1749
X722:
	.dbline 5340
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain8);
	lds R16,_RAW_dynamic_range_gain8
	xcall _Dynamic_Range_Gain_Conversion
	mov R10,R16
	sts _dynamic_range_gain,R10
	xjmp L1750
L1749:
	.dbline 5342
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1750:
	.dbline 5344
; 		  
; 	   if (RAW_compression_gain_exist8 != 0)
	lds R2,_RAW_compression_gain_exist8
	tst R2
	breq L1751
X723:
	.dbline 5345
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain8);
	lds R16,_RAW_compression_gain8
	xcall _Compression_Gain_Conversion
	mov R10,R16
	sts _compression_gain,R10
	xjmp L1748
L1751:
	.dbline 5347
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5348
; 	   }
	xjmp L1748
L1747:
	.dbline 5349
; 	else{
	.dbline 5350
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5351
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5352
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5353
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5354
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5355
; 	   }
L1748:
	.dbline 5356
; 	if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1753
X724:
	.dbline 5356
	.dbline 5357
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level8);
	lds R16,_RAW_DD_mix_level8
	xcall _Dolby_MixLevel_Conversion
	mov R10,R16
	sts _mixlevel,R10
	.dbline 5358
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type8);
	lds R16,_RAW_DD_room_type8
	xcall _Dolby_RoomType_Conversion
	mov R10,R16
	sts _room_type,R10
	.dbline 5359
; 	   }
	xjmp L1754
L1753:
	.dbline 5360
; 	else{
	.dbline 5361
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5362
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5363
; 	   }
L1754:
	.dbline 5364
; 	}
L1741:
	.dbline -2
L1642:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbend
	.dbfunc e Dolby_Bitstream_Format_Conversion _Dolby_Bitstream_Format_Conversion fV
;           data -> R20
	.even
_Dolby_Bitstream_Format_Conversion::
	st -y,R20
	st -y,R21
	.dbline -1
	.dbline 5371
;  
; }
; /****************************************************************/
; // format =  1 (PCM), 2 (Dolby Digital), 3 (Dolby E)
; /****************************************************************/
; void Dolby_Bitstream_Format_Conversion(void)
; {
	.dbline 5374
;  unsigned char data;
;  
;  if (mode != MODE4){
	lds R24,_mode
	cpi R24,4
	brne X759
	xjmp L1756
X759:
X733:
	.dbline 5374
	.dbline 5375
; 	if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1758
X734:
	.dbline 5376
; 	   Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1759
L1758:
	.dbline 5377
; 	else{
	.dbline 5378
; 	  switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1766
X735:
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1771
X736:
L1770:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1764
X737:
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1773
X738:
L1772:
	cpi R20,0
	cpc R20,R21
	breq L1763
X739:
	xjmp L1760
L1773:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1765
X740:
	xjmp L1760
L1771:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1768
X741:
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1775
X742:
L1774:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1767
X743:
	xjmp L1760
L1775:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1769
X744:
	xjmp L1760
L1763:
	.dbline 5380
;  	  	 case 0:					  //Dolby Digital 32 bit
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5381
; 		   break;
	xjmp L1761
L1764:
	.dbline 5383
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5384
; 		   break;
	xjmp L1761
L1765:
	.dbline 5386
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5387
; 		   break;
	xjmp L1761
L1766:
	.dbline 5389
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5390
; 		   break;
	xjmp L1761
L1767:
	.dbline 5392
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5393
; 		   break;
	xjmp L1761
L1768:
	.dbline 5395
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5396
; 		   break;
	xjmp L1761
L1769:
	.dbline 5398
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5399
; 		   break;
	xjmp L1761
L1760:
	.dbline 5401
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5402
; 		   }
L1761:
	.dbline 5403
; 	 	}
L1759:
	.dbline 5404
; 	}
L1756:
	.dbline 5406
; 	
;  if (mode == MODE4){
	lds R24,_mode
	cpi R24,4
	breq X760
	xjmp L1776
X760:
X745:
	.dbline 5406
	.dbline 5407
; 	data = INVERT_DATA(Adata);
	lds R16,_Adata
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5408
; 	if (input != NO4){
	lds R24,_input
	cpi R24,52
	breq L1778
X746:
	.dbline 5408
	.dbline 5409
; 	   if ((data & 0x07) == 0)
	mov R24,R20
	andi R24,7
	brne L1780
X747:
	.dbline 5410
; 	   	  Dformat = 0;	   //No Lock
	clr R2
	sts _Dformat,R2
	xjmp L1779
L1780:
	.dbline 5412
; 	   else
; 	   	  Dformat = 1;	   //PCM
	ldi R24,1
	sts _Dformat,R24
	.dbline 5413
; 	   }
	xjmp L1779
L1778:
	.dbline 5414
; 	else{
	.dbline 5415
; 	   if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1782
X748:
	.dbline 5416
; 	   	Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1783
L1782:
	.dbline 5417
; 	   else{
	.dbline 5418
; 	    switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1790
X749:
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1795
X750:
L1794:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1788
X751:
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1797
X752:
L1796:
	cpi R20,0
	cpc R20,R21
	breq L1787
X753:
	xjmp L1784
L1797:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1789
X754:
	xjmp L1784
L1795:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1792
X755:
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1799
X756:
L1798:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1791
X757:
	xjmp L1784
L1799:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1793
X758:
	xjmp L1784
L1787:
	.dbline 5420
;  	  	 case 0:					  //Dolby Digital
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5421
; 		   break;
	xjmp L1785
L1788:
	.dbline 5423
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5424
; 		   break;
	xjmp L1785
L1789:
	.dbline 5426
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5427
; 		   break;
	xjmp L1785
L1790:
	.dbline 5429
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5430
; 		   break;
	xjmp L1785
L1791:
	.dbline 5432
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5433
; 		   break;
	xjmp L1785
L1792:
	.dbline 5435
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5436
; 		   break;
	xjmp L1785
L1793:
	.dbline 5438
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5439
; 		   break;
	xjmp L1785
L1784:
	.dbline 5441
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5442
; 		   }
L1785:
	.dbline 5443
; 		 }
L1783:
	.dbline 5444
; 	   }
L1779:
	.dbline 5445
; 	}
L1776:
	.dbline -2
L1755:
	.dbline 0 ; func end
	ld R21,y+
	ld R20,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e Dolby_Frame_Rate_Conversion _Dolby_Frame_Rate_Conversion fV
	.even
_Dolby_Frame_Rate_Conversion::
	.dbline -1
	.dbline 5449
; }
; /****************************************************************/
; void Dolby_Frame_Rate_Conversion(void)
; {
	.dbline 5451
;  //if (update_dolby_frame_rate == YES){
;  	if (Dformat == 3)	
	lds R24,_Dformat
	cpi R24,3
	brne L1801
X761:
	.dbline 5452
; 	  frame_rate = RAW_dolby_frame_rate;
	lds R2,_RAW_dolby_frame_rate
	sts _frame_rate,R2
	xjmp L1802
L1801:
	.dbline 5454
; 	else
; 	  frame_rate = 255;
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
	.dbline 5477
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
	.dbline 5479
;  //if (update_program_configuration == YES){
; 	if (Dformat == 3){
	lds R24,_Dformat
	cpi R24,3
	brne L1804
X762:
	.dbline 5479
	.dbline 5480
; 	   configuration = RAW_program_configuration;
	lds R2,_RAW_program_configuration
	sts _configuration,R2
	.dbline 5482
; 	   //update_program_configuration = NO;
; 	   }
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
	.dbline 5487
; 	//}
; }
; /****************************************************************/
; void Dolby_Digital_Program_Configuration_Conversion(void)
; {
	.dbline 5489
;  //if (update_DD_program_configuration == YES){
;  	if (Dformat == 2){	// aslong as it is Dolby Digital
	lds R24,_Dformat
	cpi R24,2
	breq X779
	xjmp L1807
X779:
X763:
	.dbline 5489
	.dbline 5490
;  		switch(RAW_DD_program_configuration){
	lds R16,_RAW_DD_program_configuration
	clr R17
	cpi R16,96
	ldi R30,0
	cpc R17,R30
	breq L1815
X764:
	ldi R24,96
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1830
X765:
L1829:
	cpi R16,32
	ldi R30,0
	cpc R17,R30
	breq L1813
X766:
	ldi R24,32
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1832
X767:
L1831:
	cpi R16,0
	cpc R16,R17
	breq L1812
X768:
	xjmp L1809
L1832:
	cpi R16,64
	ldi R30,0
	cpc R17,R30
	breq L1814
X769:
	xjmp L1809
L1830:
	cpi R16,160
	ldi R30,0
	cpc R17,R30
	breq L1821
X770:
	ldi R24,160
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1834
X771:
L1833:
	cpi R16,128
	ldi R30,0
	cpc R17,R30
	breq L1818
X772:
	xjmp L1809
L1834:
	cpi R16,192
	ldi R30,0
	cpc R17,R30
	breq L1824
X773:
	xjmp L1809
L1812:
	.dbline 5492
;  	  	   case 0x00:					  //1+1
; 	  	   		configuration = 0;
	clr R2
	sts _configuration,R2
	.dbline 5493
; 				break;
	xjmp L1810
L1813:
	.dbline 5495
; 	  	   case 0x20:					  //1/0
; 	       		configuration = 1;
	ldi R24,1
	sts _configuration,R24
	.dbline 5496
; 				break;
	xjmp L1810
L1814:
	.dbline 5498
; 	  	   case 0x40:					  //2/0
; 	  	   		configuration = 2;
	ldi R24,2
	sts _configuration,R24
	.dbline 5499
; 				break;
	xjmp L1810
L1815:
	.dbline 5501
; 	  	   case 0x60:					  //3/0
; 	  	   		configuration = 3;
	ldi R24,3
	sts _configuration,R24
	.dbline 5502
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
X774:
	.dbline 5503
;   				   configuration = 12;
	ldi R24,12
	sts _configuration,R24
	.dbline 5504
; 				break;
	xjmp L1810
L1818:
	.dbline 5506
; 	  	   case 0x80:					  //2/1
; 	  	   		configuration = 4;
	ldi R24,4
	sts _configuration,R24
	.dbline 5507
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
X775:
	.dbline 5508
;   				   configuration = 11;
	ldi R24,11
	sts _configuration,R24
	.dbline 5509
; 				break;
	xjmp L1810
L1821:
	.dbline 5511
; 	  	   case 0xA0:					  //3/1
; 	  	   		configuration = 5;
	ldi R24,5
	sts _configuration,R24
	.dbline 5512
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
X776:
	.dbline 5513
;   				   configuration = 10;
	ldi R24,10
	sts _configuration,R24
	.dbline 5514
; 				break;
	xjmp L1810
L1824:
	.dbline 5516
; 	  	   case 0xC0:					  //2/2
; 	  	   		configuration = 6;
	ldi R24,6
	sts _configuration,R24
	.dbline 5517
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1810
X777:
	.dbline 5518
;   				   configuration = 9;
	ldi R24,9
	sts _configuration,R24
	.dbline 5519
; 				break;
	xjmp L1810
L1809:
	.dbline 5521
; 	  	   default:				  		  //3/2
; 	  	   		configuration = 7;
	ldi R24,7
	sts _configuration,R24
	.dbline 5522
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1827
X778:
	.dbline 5523
; 				   configuration = 8;
	ldi R24,8
	sts _configuration,R24
L1827:
	.dbline 5524
; 				}
L1810:
	.dbline 5528
; 	   		//}
;        //update_DD_program_configuration = NO;
; 	   //update_LFE_configuration = NO;
; 	   }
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
	.dbline 5532
; }
; /****************************************************************/
; void Dolby_Digital_Data_Rate_Conversion(void)
; {
	.dbline 5533
;  if (Dformat == 2)
	lds R24,_Dformat
	cpi R24,2
	brne L1836
X780:
	.dbline 5534
;  	data_rate = RAW_dolby_digital_data_rate;
	lds R2,_RAW_dolby_digital_data_rate
	sts _data_rate,R2
	xjmp L1837
L1836:
	.dbline 5536
;  else
;  	data_rate = 255;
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
	.dbline 5590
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
	.dbline 5592
;  	//if (update_dialogue_normalization1 == YES){
;  	   dialnorm1 = RAW_DD_dialogue_normalization1;
	lds R2,_RAW_DD_dialogue_normalization1
	sts _dialnorm1,R2
	.dbline 5593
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
	.dbline 5600
; 	   //update_dialogue_normalization1 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion2(void)
; {
	.dbline 5602
;  	//if (update_dialogue_normalization2 == YES){
;  	   dialnorm2 = RAW_DD_dialogue_normalization2;
	lds R2,_RAW_DD_dialogue_normalization2
	sts _dialnorm2,R2
	.dbline 5603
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
	.dbline 5609
; 	   //update_dialogue_normalization2 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion3(void)
; {
	.dbline 5611
;  	//if (update_dialogue_normalization3 == YES){
;  	   dialnorm3 = RAW_DD_dialogue_normalization3;
	lds R2,_RAW_DD_dialogue_normalization3
	sts _dialnorm3,R2
	.dbline 5612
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
	.dbline 5618
; 	   //update_dialogue_normalization3 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion4(void)
; {
	.dbline 5620
;  	//if (update_dialogue_normalization4 == YES){
;  	   dialnorm4 = RAW_DD_dialogue_normalization4;
	lds R2,_RAW_DD_dialogue_normalization4
	sts _dialnorm4,R2
	.dbline 5621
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
	.dbline 5627
; 	   //update_dialogue_normalization4 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion5(void)
; {
	.dbline 5629
;  	//if (update_dialogue_normalization5 == YES){
;  	   dialnorm5 = RAW_DD_dialogue_normalization5;
	lds R2,_RAW_DD_dialogue_normalization5
	sts _dialnorm5,R2
	.dbline 5630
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
	.dbline 5636
; 	   //update_dialogue_normalization5 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion6(void)
; {
	.dbline 5638
;  	//if (update_dialogue_normalization6 == YES){
;  	   dialnorm6 = RAW_DD_dialogue_normalization6;
	lds R2,_RAW_DD_dialogue_normalization6
	sts _dialnorm6,R2
	.dbline 5639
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
	.dbline 5645
; 	   //update_dialogue_normalization6 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion7(void)
; {
	.dbline 5647
;  	//if (update_dialogue_normalization7 == YES){
;  	   dialnorm7 = RAW_DD_dialogue_normalization7;
	lds R2,_RAW_DD_dialogue_normalization7
	sts _dialnorm7,R2
	.dbline 5648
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
	.dbline 5654
; 	   //update_dialogue_normalization7 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion8(void)
; {
	.dbline 5656
;  	//if (update_dialogue_normalization8 == YES){
;  	   dialnorm8 = RAW_DD_dialogue_normalization8;
	lds R2,_RAW_DD_dialogue_normalization8
	sts _dialnorm8,R2
	.dbline 5657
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
	st -y,R20
	st -y,R21
	.dbline -1
	.dbline 5664
; 	   //update_dialogue_normalization8 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; unsigned char Dolby_MixLevel_Conversion(unsigned char data)
; {
	.dbline 5667
; 	unsigned char data1;
; 	
; 	data = data >> 1;
	lsr R16
	.dbline 5668
; 	data1 = data + 80;
	mov R20,R16
	subi R20,176    ; addi 80
	.dbline 5670
; 	 
;     return data1;
	mov R16,R20
	.dbline -2
L1846:
	.dbline 0 ; func end
	ld R21,y+
	ld R20,y+
	ret
	.dbsym r data1 20 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_RoomType_Conversion _Dolby_RoomType_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_RoomType_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5674
; }
; /****************************************************************/
; unsigned char Dolby_RoomType_Conversion(unsigned char data)
; {
	.dbline 5677
; 	unsigned char data1;
; 	
; 	data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5678
; 	data1 = data;
	mov R10,R16
	.dbline 5680
; 	 
;     return data1;
	.dbline -2
L1847:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lt_Rt_Surround_Conversion _Dolby_Lt_Rt_Surround_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Lt_Rt_Surround_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5684
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Surround_Conversion(unsigned char data)
; {
	.dbline 5685
;  unsigned char data1=0;
	.dbline 5687
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5688
;  data1 = data;
	mov R10,R16
	.dbline 5690
;  
;  return data1;
	.dbline -2
L1848:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lt_Rt_Center_Conversion _Dolby_Lt_Rt_Center_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Lt_Rt_Center_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5694
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Center_Conversion(unsigned char data)
; {
	.dbline 5695
;  unsigned char data1=0;
	.dbline 5697
;  
;  data1 = data;
	mov R10,R16
	.dbline 5699
;  
;  return data1;
	.dbline -2
L1849:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Stereo_Downmix_Conversion _Dolby_Stereo_Downmix_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Stereo_Downmix_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5703
; }
; /****************************************************************/
; unsigned char Dolby_Stereo_Downmix_Conversion(unsigned char data)
; {
	.dbline 5704
;  unsigned char data1=0;
	clr R10
	.dbline 5706
;  
;  data1 = data1 >> 6;
	lsr R10
	lsr R10
	lsr R10
	lsr R10
	lsr R10
	lsr R10
	.dbline 5707
;  data = data1;
	.dbline 5709
;  
;  return data1;
	mov R16,R10
	.dbline -2
L1850:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lo_Ro_Center_Conversion _Dolby_Lo_Ro_Center_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Lo_Ro_Center_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5713
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Center_Conversion(unsigned char data)
; {
	.dbline 5714
;  unsigned char data1=0;
	.dbline 5716
;  
;  data1 = data;
	mov R10,R16
	.dbline 5718
;  
;  return data1;
	.dbline -2
L1851:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_SampleRate_Conversion _Dolby_SampleRate_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_SampleRate_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5722
; }
; /****************************************************************/
; unsigned char Dolby_SampleRate_Conversion(unsigned char data)
; {
	.dbline 5723
;  unsigned char data1=0;
	.dbline 5725
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5726
;  data1 = data;
	mov R10,R16
	.dbline 5728
;  
;  return data1;
	.dbline -2
L1852:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Lo_Ro_Surround_Conversion _Dolby_Lo_Ro_Surround_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Lo_Ro_Surround_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5732
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Surround_Conversion(unsigned char data)
; {
	.dbline 5733
;  unsigned char data1=0;
	.dbline 5735
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5736
;  data1 = data;
	mov R10,R16
	.dbline 5738
;  
;  return data1;
	.dbline -2
L1853:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Surround_Ex_Conversion _Dolby_Surround_Ex_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Surround_Ex_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5742
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Ex_Conversion(unsigned char data)
; {
	.dbline 5743
;  unsigned char data1=0;
	.dbline 5745
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5746
;  data1 = data;
	mov R10,R16
	.dbline 5748
;  
;  return data1;
	.dbline -2
L1854:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Headphone_Conversion _Dolby_Headphone_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Headphone_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5752
; }
; /****************************************************************/
; unsigned char Dolby_Headphone_Conversion(unsigned char data)
; {
	.dbline 5753
;  unsigned char data1=0;
	.dbline 5755
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5756
;  data1 = data;
	mov R10,R16
	.dbline 5758
;  
;  return data1;
	.dbline -2
L1855:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e AD_Converter_Conversion _AD_Converter_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_AD_Converter_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5762
; }
; /****************************************************************/
; unsigned char AD_Converter_Conversion(unsigned char data)
; {
	.dbline 5763
;  unsigned char data1=0;
	.dbline 5765
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5766
;  data1 = data;
	mov R10,R16
	.dbline 5768
;  
;  return data1;
	.dbline -2
L1856:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Original_Bitstream_Conversion _Original_Bitstream_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Original_Bitstream_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5772
; }
; /****************************************************************/
; unsigned char Original_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5773
;  unsigned char data1=0;
	.dbline 5775
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5776
;  data1 = data;
	mov R10,R16
	.dbline 5778
;  
;  return data1;
	.dbline -2
L1857:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Copyright_Conversion _Copyright_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Copyright_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5782
; }
; /****************************************************************/
; unsigned char Copyright_Conversion(unsigned char data)
; {
	.dbline 5783
;  unsigned char data1=0;
	.dbline 5785
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5786
;  data1 = data;
	mov R10,R16
	.dbline 5788
;  
;  return data1;
	.dbline -2
L1858:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e DC_Highpass_Filter_Conversion _DC_Highpass_Filter_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_DC_Highpass_Filter_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5792
; }
; /****************************************************************/
; unsigned char DC_Highpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5793
;  unsigned char data1=0;
	.dbline 5795
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5796
;  data1 = data;
	mov R10,R24
	.dbline 5798
;  
;  return data1;
	.dbline -2
L1859:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Bandwidth_Lowpass_Filter_Conversion _Bandwidth_Lowpass_Filter_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Bandwidth_Lowpass_Filter_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5802
; }
; /****************************************************************/
; unsigned char Bandwidth_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5803
;  unsigned char data1=0;
	.dbline 5805
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5806
;  data1 = data;
	mov R10,R16
	.dbline 5808
;  
;  return data1;
	.dbline -2
L1860:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e LFE_Lowpass_Filter_Conversion _LFE_Lowpass_Filter_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_LFE_Lowpass_Filter_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5812
; }
; /****************************************************************/
; unsigned char LFE_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5813
;  unsigned char data1=0;
	.dbline 5815
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5816
;  data1 = data;
	mov R10,R16
	.dbline 5818
;  
;  return data1;
	.dbline -2
L1861:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_3db_Attn_Conversion _Surround_3db_Attn_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Surround_3db_Attn_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5822
; }
; /****************************************************************/
; unsigned char Surround_3db_Attn_Conversion(unsigned char data)
; {
	.dbline 5823
;  unsigned char data1=0;
	.dbline 5825
;  
;  data = data >> 1;
	lsr R16
	.dbline 5826
;  data1 = data;
	mov R10,R16
	.dbline 5828
;  
;  return data1;
	.dbline -2
L1862:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_Phase_Shift_Conversion _Surround_Phase_Shift_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Surround_Phase_Shift_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5832
; }
; /****************************************************************/
; unsigned char Surround_Phase_Shift_Conversion(unsigned char data)
; {
	.dbline 5833
;  unsigned char data1=0;
	.dbline 5835
;  
;  data1 = data;
	mov R10,R16
	.dbline 5837
;  
;  return data1;
	.dbline -2
L1863:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dynamic_Range_Gain_Conversion _Dynamic_Range_Gain_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dynamic_Range_Gain_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5841
; }
; /****************************************************************/
; unsigned char Dynamic_Range_Gain_Conversion(unsigned char data)
; {
	.dbline 5842
;  unsigned char data1=0;
	.dbline 5844
;  
;  data1 = data;
	mov R10,R16
	.dbline 5846
;  
;  return data1;
	.dbline -2
L1864:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Compression_Gain_Conversion _Compression_Gain_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Compression_Gain_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5850
; }
; /****************************************************************/
; unsigned char Compression_Gain_Conversion(unsigned char data)
; {
	.dbline 5851
;  unsigned char data1=0;
	.dbline 5853
;  
;  data1 = data;
	mov R10,R16
	.dbline 5855
;  
;  return data1;
	.dbline -2
L1865:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Center_Mixlevel_Conversion _Center_Mixlevel_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Center_Mixlevel_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5859
; }
; /****************************************************************/
; unsigned char Center_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5860
;  unsigned char data1=0;
	.dbline 5862
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5863
;  data1 = data;
	mov R10,R16
	.dbline 5865
;   
;  return data1;
	.dbline -2
L1866:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Surround_Mixlevel_Conversion _Surround_Mixlevel_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Surround_Mixlevel_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5869
; }
; /****************************************************************/
; unsigned char Surround_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5870
;  unsigned char data1=0;
	.dbline 5872
;  
;  data1 = data;
	mov R10,R16
	.dbline 5874
;  
;  return data1;
	.dbline -2
L1867:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Bitstream_Conversion _Dolby_Bitstream_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Bitstream_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5878
; }
; /****************************************************************/
; unsigned char Dolby_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5879
;  unsigned char data1=0;
	.dbline 5881
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5882
;  data1 = data;
	mov R10,R24
	.dbline 5884
;  
;  return data1;
	.dbline -2
L1868:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Dolby_Surround_Conversion _Dolby_Surround_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_Dolby_Surround_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5888
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Conversion(unsigned char data)
; {
	.dbline 5889
;  unsigned char data1=0;
	.dbline 5891
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5892
;  data1 = data;
	mov R10,R16
	.dbline 5894
;  
;  return data;
	.dbline -2
L1869:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e RF_Overmodulation_Conversion _RF_Overmodulation_Conversion fc
;          data1 -> R10
;           data -> R16
	.even
_RF_Overmodulation_Conversion::
	st -y,R10
	.dbline -1
	.dbline 5898
; }
; /****************************************************************/
; unsigned char RF_Overmodulation_Conversion(unsigned char data)
; {
	.dbline 5899
;  unsigned char data1=0;
	.dbline 5901
;  
;  data = data >> 7;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5902
;  data1 = data;
	mov R10,R16
	.dbline 5904
;  
;  return data;
	.dbline -2
L1870:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e Begin_Gain_Conversion _Begin_Gain_Conversion fi
;          data3 -> R10,R11
;          data2 -> R18
;          data1 -> R16
	.even
_Begin_Gain_Conversion::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 5908
; }
; /****************************************************************/
; unsigned int Begin_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5909
;  unsigned int data3=0;
	.dbline 5911
;  
;  data3 = data1;
	mov R10,R16
	clr R11
	.dbline 5912
;  data3 = data3 << 8;
	mov R11,R10
	clr R10
	.dbline 5913
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R10,R2
	or R11,R3
	.dbline 5915
;  
;  return data3;
	movw R16,R10
	.dbline -2
L1871:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbsym r data3 10 i
	.dbsym r data2 18 c
	.dbsym r data1 16 c
	.dbend
	.dbfunc e End_Gain_Conversion _End_Gain_Conversion fi
;          data3 -> R10,R11
;          data2 -> R18
;          data1 -> R16
	.even
_End_Gain_Conversion::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 5919
; }
; /*****************************************************************/
; unsigned int End_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5920
;  unsigned int data3=0;
	.dbline 5922
;  
;  data3 = data1;
	mov R10,R16
	clr R11
	.dbline 5923
;  data3 = data3 << 8;
	mov R11,R10
	clr R10
	.dbline 5924
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R10,R2
	or R11,R3
	.dbline 5926
;  
;  return data3;
	movw R16,R10
	.dbline -2
L1872:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbsym r data3 10 i
	.dbsym r data2 18 c
	.dbsym r data1 16 c
	.dbend
	.dbfunc e INVERT_DATA _INVERT_DATA fc
;              i -> R10
;           data -> R16
	.even
_INVERT_DATA::
	st -y,R10
	st -y,R11
	.dbline -1
	.dbline 5931
; }
; /************* END OF THE DOLBY METADATA ROUTINES ****************/
; /*****************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 5934
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R10,R16
	clr R11
	eor R10,R24
	eor R11,R25
	.dbline 5936
; 
;  return i;
	mov R16,R10
	.dbline -2
L1873:
	.dbline 0 ; func end
	ld R11,y+
	ld R10,y+
	ret
	.dbsym r i 10 c
	.dbsym r data 16 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_INPUT_TYPE _TRANSLATE_AUDIO_INPUT_TYPE fV
;              i -> R10
	.even
_TRANSLATE_AUDIO_INPUT_TYPE::
	st -y,R10
	.dbline -1
	.dbline 5940
; }  
; /**************************************************************/
; void TRANSLATE_AUDIO_INPUT_TYPE(void)
; {
	.dbline 5943
;  unsigned char i;
;  
;  i = INVERT_DATA(Astatus);					// invert status register
	lds R16,_Astatus
	xcall _INVERT_DATA
	mov R10,R16
	.dbline 5944
;  i = i & Adata;								// 1 = DATA, 0 = PCM
	lds R2,_Adata
	and R10,R2
	.dbline 5945
;  PORTC = PORTC & CS8416_AUDIO_TYPE_MASK | i;
	in R24,0x15
	andi R24,240
	or R24,R10
	out 0x15,R24
	.dbline -2
L1874:
	.dbline 0 ; func end
	ld R10,y+
	ret
	.dbsym r i 10 c
	.dbend
	.dbfunc e ISOLATE_INPUT_STATUS _ISOLATE_INPUT_STATUS fc
;           data -> R20
	.even
_ISOLATE_INPUT_STATUS::
	st -y,R20
	mov R20,R16
	.dbline -1
	.dbline 5950
;  //PORTC = PORTC | i;
; }
; /*****************************************************************/
; unsigned char ISOLATE_INPUT_STATUS(unsigned char data)
; {
	.dbline 5951
;  data = INVERT_DATA(data);			// from the CS8416 locked = 0, not locked = 1
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5954
;   
;  //if (mode == MODE2){
;  	data = data & INPUT_MASK_MODE2;
	andi R20,15
	.dbline 5967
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
	.dbline 0 ; func end
	ld R20,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_REFERENCE_INPUT _TRANSLATE_AUDIO_REFERENCE_INPUT fV
	.even
_TRANSLATE_AUDIO_REFERENCE_INPUT::
	.dbline -1
	.dbline 5971
; }
; /*****************************************************************/
; void TRANSLATE_AUDIO_REFERENCE_INPUT(void)
; {
	.dbline 5972
;  if (reference == INTERNAL)
	lds R2,_reference
	tst R2
	brne L1877
X781:
	.dbline 5973
;   	CS8416_write5(0x04,0x80); 		// internal reference
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write5
L1877:
	.dbline 5974
;  if (reference == AES75)
	lds R24,_reference
	cpi R24,1
	brne L1879
X782:
	.dbline 5975
;  	CS8416_write5(0x04,0x88); 		// AES75 reference
	ldi R18,136
	ldi R16,4
	xcall _CS8416_write5
L1879:
	.dbline 5976
;  if (reference == AES110)
	lds R24,_reference
	cpi R24,2
	brne L1881
X783:
	.dbline 5977
;  	CS8416_write5(0x04,0x92); 		// AES110 reference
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
	.dbline 5983
; }
; /*****************************************************************/
; /* 			EEPROM FUNCTIONS									 */
; /*****************************************************************/
; void DATA_initialization(void)
; {
	.dbline 5986
;  unsigned char i;
;  
;  i=0;
	clr R16
	xjmp L1885
L1884:
	.dbline 5987
;  while (i<8){
	.dbline 5988
;  	   mix_gainA[i] = 61;
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5989
; 	   i++;
	inc R16
	.dbline 5990
; 	   }
L1885:
	.dbline 5987
	cpi R16,8
	brlo L1884
X784:
	.dbline 5991
;  i=0;
	clr R16
	xjmp L1888
L1887:
	.dbline 5992
;  while (i<8){
	.dbline 5993
;  	   mix_gainB[i] = 61;
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5994
; 	   i++;
	inc R16
	.dbline 5995
; 	   }
L1888:
	.dbline 5992
	cpi R16,8
	brlo L1887
X785:
	.dbline 5996
;  i=0;
	clr R16
	xjmp L1891
L1890:
	.dbline 5997
;  while (i<8){
	.dbline 5998
;  	   mix_gainC[i] = 61;
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5999
; 	   i++;
	inc R16
	.dbline 6000
; 	   }
L1891:
	.dbline 5997
	cpi R16,8
	brlo L1890
X786:
	.dbline 6001
;  i=0;
	clr R16
	xjmp L1894
L1893:
	.dbline 6002
;  while (i<8){
	.dbline 6003
;  	   mix_gainD[i] = 61;
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6004
; 	   i++;
	inc R16
	.dbline 6005
; 	   }
L1894:
	.dbline 6002
	cpi R16,8
	brlo L1893
X787:
	.dbline 6006
;  i=0;
	clr R16
	xjmp L1897
L1896:
	.dbline 6007
;  while (i<8){
	.dbline 6008
;  	   mix_gainA_R[i] = 61;
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6009
; 	   i++;
	inc R16
	.dbline 6010
; 	   }
L1897:
	.dbline 6007
	cpi R16,8
	brlo L1896
X788:
	.dbline 6011
;  i=0;
	clr R16
	xjmp L1900
L1899:
	.dbline 6012
;  while (i<8){
	.dbline 6013
;  	   mix_gainB_R[i] = 61;
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6014
; 	   i++;
	inc R16
	.dbline 6015
; 	   }
L1900:
	.dbline 6012
	cpi R16,8
	brlo L1899
X789:
	.dbline 6016
;  i=0;
	clr R16
	xjmp L1903
L1902:
	.dbline 6017
;  while (i<8){
	.dbline 6018
;  	   mix_gainC_R[i] = 61;
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6019
; 	   i++;
	inc R16
	.dbline 6020
; 	   }
L1903:
	.dbline 6017
	cpi R16,8
	brlo L1902
X790:
	.dbline 6021
;  i=0;
	clr R16
	xjmp L1906
L1905:
	.dbline 6022
;  while (i<8){
	.dbline 6023
;  	   mix_gainD_R[i] = 61;
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 6024
; 	   i++;
	inc R16
	.dbline 6025
; 	   }
L1906:
	.dbline 6022
	cpi R16,8
	brlo L1905
X791:
	.dbline 6027
; 	   
;  ALTERA_BUFFER_in[0] = ALIGNED_DATA0;
	ldi R24,86
	sts _ALTERA_BUFFER_in,R24
	.dbline 6028
;  ALTERA_BUFFER_in[1] = ALIGNED_DATA1;
	ldi R24,49
	sts _ALTERA_BUFFER_in+1,R24
	.dbline 6029
;  ALTERA_BUFFER_in[2] = ALIGNED_DATA2;
	ldi R24,48
	sts _ALTERA_BUFFER_in+2,R24
	.dbline 6030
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
	st -y,R10
	st -y,R11
	sbiw R28,4
	.dbline -1
	.dbline 6035
;  
; }
; /*************************************************************/
; void SAVE_MIX_IN_EEPROM(void)
; {
	.dbline 6036
;  if ((save_data == YES) && (preset_gain_receive != YES)){
	lds R24,_save_data
	cpi R24,1
	breq X802
	xjmp L1912
X802:
X792:
	lds R24,_preset_gain_receive
	cpi R24,1
	brne X803
	xjmp L1912
X803:
X793:
	.dbline 6036
	.dbline 6037
;  	UART0_disable();
	xcall _UART0_disable
	.dbline 6038
; 	SPI_disable();
	xcall _SPI_disable
	.dbline 6040
; 	
;  	save_data = NO;
	clr R2
	sts _save_data,R2
	.dbline 6041
;     current_preset = NO_PRESET;
	ldi R24,255
	sts _current_preset,R24
	.dbline 6043
; 	
;  	if (save_preset == PRESETA){
	lds R2,_save_preset
	tst R2
	brne L1914
X794:
	.dbline 6043
	xjmp L1917
L1916:
	.dbline 6046
;   	   // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	   while (EEPROMwrite(KEY_ADDRESS, KEY))
; 			WDR();
	wdr
L1917:
	.dbline 6045
	ldi R18,170
	ldi R16,255
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1916
X795:
	.dbline 6048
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
	.dbline 6049
; 	   }
	xjmp L1915
L1914:
	.dbline 6051
; 	   
;  	else if (save_preset == PRESETB){
	lds R24,_save_preset
	cpi R24,1
	brne L1919
X796:
	.dbline 6051
	xjmp L1922
L1921:
	.dbline 6054
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;   	   while (EEPROMwrite(KEY_ADDRESS-1, KEY))
; 			WDR();
	wdr
L1922:
	.dbline 6053
	ldi R18,170
	ldi R16,254
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1921
X797:
	.dbline 6056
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
	.dbline 6057
; 	   }
	xjmp L1920
L1919:
	.dbline 6059
; 	   
;  	else if (save_preset == PRESETC){
	lds R24,_save_preset
	cpi R24,2
	brne L1924
X798:
	.dbline 6059
	xjmp L1927
L1926:
	.dbline 6062
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-2, KEY))
; 			WDR();
	wdr
L1927:
	.dbline 6061
	ldi R18,170
	ldi R16,253
	ldi R17,0
	xcall _EEPROMwrite
	movw R10,R16
	cpi R16,0
	cpc R16,R17
	brne L1926
X799:
	.dbline 6064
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
	.dbline 6065
; 	   }
	xjmp L1925
L1924:
	.dbline 6067
; 	   
;  	else if (save_preset == PRESETD){
	lds R24,_save_preset
	cpi R24,3
	brne L1929
X800:
	.dbline 6067
	xjmp L1932
L1931:
	.dbline 6070
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-3, KEY))
; 			WDR();
	wdr
L1932:
	.dbline 6069
	ldi R18,170
	ldi R16,252
	ldi R17,0
	xcall _EEPROMwrite
	movw R10,R16
	cpi R16,0
	cpc R16,R17
	brne L1931
X801:
	.dbline 6072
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
	.dbline 6073
; 	   }
L1929:
L1925:
L1920:
L1915:
	.dbline 6075
; 	   
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 6076
; 	SPI_enable();
	xcall _SPI_enable
	.dbline 6078
; 	
;  	}
L1912:
	.dbline -2
L1911:
	.dbline 0 ; func end
	adiw R28,4
	ld R11,y+
	ld R10,y+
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
	xcall push_xgsetF0FC
	mov R12,R18
	mov R14,R16
	ldd R10,y+10
	ldd R11,y+11
	ldd R22,y+12
	ldd R23,y+13
	.dbline -1
	.dbline 6082
; }
; /*************************************************************/
; void SAVE(unsigned char data1, unsigned char data2, unsigned char *data3, unsigned char *data4)
; {
	.dbline 6083
;  int index = 0;
	clr R20
	clr R21
	xjmp L1936
L1935:
	.dbline 6086
;   
;  	while (EEPROMwrite((save_preset*18)+index+1, data1))
; 		WDR();
	wdr
L1936:
	.dbline 6085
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
X804:
	.dbline 6089
; 		
; 	// clear watchdog timer, just in case
;  	WDR();
	wdr
	.dbline 6090
;  	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1939
L1938:
	.dbline 6093
; 	
;  	while (EEPROMwrite((save_preset*18)+index+1, data2))
; 		WDR();
	wdr
L1939:
	.dbline 6092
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
X805:
	.dbline 6096
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6097
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1942
L1944:
	.dbline 6101
; 	
;  while (index < 10){
;  	while (EEPROMwrite((save_preset*18)+index+1, *data3))
; 		WDR();
	wdr
L1945:
	.dbline 6100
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
	movw R12,R16
	cpi R16,0
	cpc R16,R17
	brne L1944
X806:
	.dbline 6104
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6106
; 	
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6107
; 	data3++;
	movw R24,R10
	adiw R24,1
	movw R10,R24
	.dbline 6108
; 	}
L1942:
	.dbline 6099
	cpi R20,10
	ldi R30,0
	cpc R21,R30
	brlt L1945
X807:
	xjmp L1948
L1950:
	.dbline 6112
;  
;  while (index < 18){
;  	while (EEPROMwrite((save_preset*18)+index+1, *data4))
; 		WDR();
	wdr
L1951:
	.dbline 6111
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
	movw R10,R16
	cpi R16,0
	cpc R16,R17
	brne L1950
X808:
	.dbline 6115
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6117
; 	
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6118
; 	data4++;
	subi R22,255  ; offset = 1
	sbci R23,255
	.dbline 6119
; 	}
L1948:
	.dbline 6110
	cpi R20,18
	ldi R30,0
	cpc R21,R30
	brlt L1951
X809:
	.dbline -2
L1934:
	.dbline 0 ; func end
	xjmp pop_xgsetF0FC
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
	xcall push_xgsetF03C
	.dbline -1
	.dbline 6124
;  
; }
; /*************************************************************/
; void RECALL_MIX_FROM_EEPROM(void)
; {
	.dbline 6125
;  unsigned char data, index=1, array_index=0;
	ldi R20,1
	.dbline 6125
	clr R22
	.dbline 6127
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6128
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6130
; 	
;  data = EEPROMread(KEY_ADDRESS);		// check if valid data has been stored in EEPROM
	ldi R16,255
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6132
;  
;  if (data == KEY){
	cpi R16,170
	breq X822
	xjmp L1954
X822:
X810:
	.dbline 6132
	.dbline 6133
;  	index = 1;
	.dbline 6134
; 	mix_channelsA_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Ldata,R16
	.dbline 6136
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6137
; 	WDR();
	wdr
	.dbline 6139
; 	
; 	mix_channelsA_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	sts _mix_channelsA_Rdata,R12
	.dbline 6140
; 	index++;
	inc R20
	.dbline 6142
; 	
; 	array_index = 0;
	.dbline 6144
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1957
L1956:
	.dbline 6146
; 	  
; 	while (array_index < 8){
	.dbline 6147
; 	  mix_gainA[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6148
; 	  index++;
	inc R20
	.dbline 6149
; 	  array_index++;
	inc R22
	.dbline 6150
; 	  }
L1957:
	.dbline 6146
	cpi R22,8
	brlo L1956
X811:
	.dbline 6152
; 	 
; 	  array_index = 0;
	clr R22
	.dbline 6154
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1960
L1959:
	.dbline 6156
; 	  
; 	while (array_index < 8){
	.dbline 6157
; 	  mix_gainA_R[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6158
; 	  index++;
	inc R20
	.dbline 6159
; 	  array_index++;
	inc R22
	.dbline 6160
; 	  }
L1960:
	.dbline 6156
	cpi R22,8
	brlo L1959
X812:
	.dbline 6161
;  }
L1954:
	.dbline 6163
;  
;  data = EEPROMread(KEY_ADDRESS-1);		// check if valid data has been stored in EEPROM
	ldi R16,254
	ldi R17,0
	xcall _EEPROMread
	mov R12,R16
	mov R10,R12
	.dbline 6164
;  array_index=0
	clr R22
	wdr
	.dbline 6167
;  // clear watchdog timer, just in case
;  WDR();
;  if (data == KEY){
	cpi R16,170
	breq X823
	xjmp L1962
X823:
X813:
	.dbline 6167
	.dbline 6168
; 	index = 19;
	ldi R20,19
	.dbline 6169
; 	mix_channelsB_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	sts _mix_channelsB_Ldata,R12
	.dbline 6171
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6172
; 	WDR();
	wdr
	.dbline 6174
; 	
; 	mix_channelsB_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	sts _mix_channelsB_Rdata,R12
	.dbline 6175
; 	index++;
	inc R20
	.dbline 6177
; 	
; 	array_index = 0;
	.dbline 6179
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1965
L1964:
	.dbline 6181
; 	  
; 	while (array_index < 8){
	.dbline 6182
; 	  mix_gainB[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6183
; 	  index++;
	inc R20
	.dbline 6184
; 	  array_index++;
	inc R22
	.dbline 6185
; 	  }
L1965:
	.dbline 6181
	cpi R22,8
	brlo L1964
X814:
	.dbline 6187
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6189
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1968
L1967:
	.dbline 6191
; 	  
; 	while (array_index < 8){
	.dbline 6192
; 	  mix_gainB_R[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6193
; 	  index++;
	inc R20
	.dbline 6194
; 	  array_index++;
	inc R22
	.dbline 6195
; 	  }
L1968:
	.dbline 6191
	cpi R22,8
	brlo L1967
X815:
	.dbline 6196
;   }
L1962:
	.dbline 6198
;   
;   data = EEPROMread(KEY_ADDRESS-2);		// check if valid data has been stored in EEPROM
	ldi R16,253
	ldi R17,0
	xcall _EEPROMread
	mov R12,R16
	mov R10,R12
	.dbline 6199
;   array_index=0;
	clr R22
	.dbline 6201
;   // clear watchdog timer, just in case
;   WDR();
	wdr
	.dbline 6202
;   if (data == KEY){
	cpi R16,170
	breq X824
	xjmp L1970
X824:
X816:
	.dbline 6202
	.dbline 6203
; 	index = 37;
	ldi R20,37
	.dbline 6204
; 	mix_channelsC_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	sts _mix_channelsC_Ldata,R12
	.dbline 6206
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6207
; 	WDR();
	wdr
	.dbline 6209
; 	
; 	mix_channelsC_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	sts _mix_channelsC_Rdata,R12
	.dbline 6210
; 	index++;
	inc R20
	.dbline 6212
; 	
; 	array_index=0;
	.dbline 6214
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1973
L1972:
	.dbline 6216
; 	
; 	while (array_index < 8){
	.dbline 6217
; 	  mix_gainC[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6218
; 	  index++;
	inc R20
	.dbline 6219
; 	  array_index++;
	inc R22
	.dbline 6220
; 	  }
L1973:
	.dbline 6216
	cpi R22,8
	brlo L1972
X817:
	.dbline 6222
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6224
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1976
L1975:
	.dbline 6226
; 	
; 	while (array_index < 8){
	.dbline 6227
; 	  mix_gainC_R[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R12,R16
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R12
	.dbline 6228
; 	  index++;
	inc R20
	.dbline 6229
; 	  array_index++;
	inc R22
	.dbline 6230
; 	  }
L1976:
	.dbline 6226
	cpi R22,8
	brlo L1975
X818:
	.dbline 6231
;    }
L1970:
	.dbline 6233
;    
;    data = EEPROMread(KEY_ADDRESS-3);		// check if valid data has been stored in EEPROM
	ldi R16,252
	ldi R17,0
	xcall _EEPROMread
	mov R12,R16
	mov R10,R12
	.dbline 6234
;    array_index=0;
	clr R22
	.dbline 6236
;    // clear watchdog timer, just in case
;    WDR();
	wdr
	.dbline 6237
;    if (data == KEY){
	cpi R16,170
	breq X825
	xjmp L1978
X825:
X819:
	.dbline 6237
	.dbline 6238
;    	 index = 55;
	ldi R20,55
	.dbline 6239
; 	 mix_channelsD_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R10,R16
	sts _mix_channelsD_Ldata,R10
	.dbline 6241
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6242
; 	WDR();
	wdr
	.dbline 6244
; 	
; 	mix_channelsD_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R10,R16
	sts _mix_channelsD_Rdata,R10
	.dbline 6245
; 	index++;
	inc R20
	.dbline 6247
; 		
; 	array_index=0;
	.dbline 6249
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1981
L1980:
	.dbline 6251
; 	    
; 	while (array_index < 8){
	.dbline 6252
; 	  mix_gainD[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R10,R16
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R10
	.dbline 6253
; 	  index++;
	inc R20
	.dbline 6254
; 	  array_index++;
	inc R22
	.dbline 6255
; 	  }
L1981:
	.dbline 6251
	cpi R22,8
	brlo L1980
X820:
	.dbline 6257
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6259
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1984
L1983:
	.dbline 6261
; 	    
; 	while (array_index < 8){
	.dbline 6262
; 	  mix_gainD_R[array_index] = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	mov R10,R16
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R22
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R10
	.dbline 6263
; 	  index++;
	inc R20
	.dbline 6264
; 	  array_index++;
	inc R22
	.dbline 6265
; 	  }
L1984:
	.dbline 6261
	cpi R22,8
	brlo L1983
X821:
	.dbline 6266
; 	}
L1978:
	.dbline 6268
; 	
;   UART0_enable();
	xcall _UART0_enable
	.dbline 6269
;   SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1953:
	.dbline 0 ; func end
	xjmp pop_xgsetF03C
	.dbsym r data 10 c
	.dbsym r index 20 c
	.dbsym r array_index 22 c
	.dbend
	.dbfunc e RECALL _RECALL fc
;          data1 -> y+0
;    array_index -> R12
;          index -> R10
;         offset -> R20
	.even
_RECALL::
	xcall push_xgset303C
	mov R20,R16
	sbiw R28,8
	.dbline -1
	.dbline 6274
; 	
; }
; /*************************************************************/
; unsigned char RECALL(unsigned char offset)
; {
	.dbline 6275
;  unsigned char index = offset, array_index = 0;
	mov R10,R20
	.dbline 6275
	clr R12
	xjmp L1988
L1987:
	.dbline 6278
;  unsigned char data1[CHANNELS];
;  
;  while (index < (offset + 8)){
	.dbline 6279
;  	data1[array_index] = EEPROMread(offset+index);
	mov R2,R10
	clr R3
	mov R16,R20
	clr R17
	add R16,R2
	adc R17,R3
	xcall _EEPROMread
	movw R24,R28
	mov R30,R12
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 6280
; 	index++;
	inc R10
	.dbline 6281
; 	array_index++;
	inc R12
	.dbline 6284
; 	
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6285
; 	}
L1988:
	.dbline 6278
	mov R24,R20
	subi R24,248    ; addi 8
	cp R10,R24
	brlo L1987
X826:
	.dbline 6287
; 
;  return data1[CHANNELS];
	ldd R16,y+8
	.dbline -2
L1986:
	.dbline 0 ; func end
	adiw R28,8
	xjmp pop_xgset303C
	.dbsym l data1 0 A[8:8]c
	.dbsym r array_index 12 c
	.dbsym r index 10 c
	.dbsym r offset 20 c
	.dbend
	.dbfunc e SAVE_MODE_IN_EEPROM _SAVE_MODE_IN_EEPROM fV
	.even
_SAVE_MODE_IN_EEPROM::
	.dbline -1
	.dbline 6291
; }
; /*************************************************************/
; void SAVE_MODE_IN_EEPROM(void)
; {
	.dbline 6293
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6294
;  SPI_disable();
	xcall _SPI_disable
	xjmp L1993
L1992:
	.dbline 6298
;  
;  // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	while (EEPROMwrite(KEY_ADDRESS_MODE, KEY))
; 		WDR();
	wdr
L1993:
	.dbline 6297
	ldi R18,170
	ldi R16,230
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1992
X827:
	.dbline 6300
; 	
; 	WDR();
	wdr
	.dbline 6301
;  	SAVE_DATA(MODE_ADDRESS, mode);
	lds R18,_mode
	ldi R16,229
	xcall _SAVE_DATA
	.dbline 6302
; 	WDR();
	wdr
	.dbline 6303
; 	SAVE_DATA(OUTPUT_ADDRESS, output);
	lds R18,_output
	ldi R16,228
	xcall _SAVE_DATA
	.dbline 6304
; 	WDR();
	wdr
	.dbline 6305
; 	SAVE_DATA(DIM_ADDRESS, dim);
	lds R18,_dim
	ldi R16,227
	xcall _SAVE_DATA
	.dbline 6306
; 	WDR();
	wdr
	.dbline 6307
; 	SAVE_DATA(SPEAKER_ADDRESS, speaker_enabled);
	lds R18,_speaker_enabled
	ldi R16,226
	xcall _SAVE_DATA
	.dbline 6308
; 	WDR();
	wdr
	.dbline 6309
; 	SAVE_DATA(MONITOR_ADDRESS, monitor_output);
	lds R18,_monitor_output
	ldi R16,225
	xcall _SAVE_DATA
	.dbline 6310
; 	WDR();
	wdr
	.dbline 6311
; 	SAVE_DATA(REFERENCE_ADDRESS, reference);
	lds R18,_reference
	ldi R16,224
	xcall _SAVE_DATA
	.dbline 6312
; 	WDR();
	wdr
	.dbline 6313
; 	SAVE_DATA(CALIBRATION_ADDRESS, calibration);
	lds R18,_calibration
	ldi R16,222
	xcall _SAVE_DATA
	.dbline 6314
; 	WDR();
	wdr
	.dbline 6316
; 			
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6317
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1991:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_DATA _SAVE_DATA fV
;          data1 -> R10
;       address1 -> R12
	.even
_SAVE_DATA::
	st -y,R10
	st -y,R12
	mov R10,R18
	mov R12,R16
	.dbline -1
	.dbline 6322
;  	
; }
; /*************************************************************/
; void SAVE_DATA(unsigned char address1, unsigned char data1)
; {
	xjmp L1997
L1996:
	.dbline 6324
;  while (EEPROMwrite(address1, data1))
; 	WDR();
	wdr
L1997:
	.dbline 6323
	mov R18,R10
	mov R16,R12
	clr R17
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1996
X828:
	.dbline 6325
;  WDR();
	wdr
	.dbline -2
L1995:
	.dbline 0 ; func end
	ld R12,y+
	ld R10,y+
	ret
	.dbsym r data1 10 c
	.dbsym r address1 12 c
	.dbend
	.dbfunc e RECALL_MODE_FROM_EEPROM _RECALL_MODE_FROM_EEPROM fV
;           data -> R20
	.even
_RECALL_MODE_FROM_EEPROM::
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 6330
;  
; }
; /*************************************************************/
; void RECALL_MODE_FROM_EEPROM(void)
; {
	.dbline 6333
;  unsigned char data;
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6334
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6336
; 	
;  data = EEPROMread(KEY_ADDRESS_MODE);		// check if valid data has been stored in EEPROM
	ldi R16,230
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6338
;  
;  if (data == KEY){
	cpi R16,170
	breq X830
	xjmp L2000
X830:
X829:
	.dbline 6338
	.dbline 6339
;  	WDR();
	wdr
	.dbline 6340
; 	mode = EEPROMread(MODE_ADDRESS);
	ldi R16,229
	ldi R17,0
	xcall _EEPROMread
	sts _mode,R16
	.dbline 6341
; 	setup_temp_mode = mode;
	mov R2,R16
	sts _setup_temp_mode,R2
	.dbline 6342
; 	WDR();
	wdr
	.dbline 6343
; 	output = EEPROMread(OUTPUT_ADDRESS);
	ldi R16,228
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _output,R10
	.dbline 6344
; 	WDR();
	wdr
	.dbline 6345
; 	dim = EEPROMread(DIM_ADDRESS);
	ldi R16,227
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _dim,R10
	.dbline 6346
; 	WDR();
	wdr
	.dbline 6347
; 	speaker_enabled = EEPROMread(SPEAKER_ADDRESS);
	ldi R16,226
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _speaker_enabled,R10
	.dbline 6348
; 	WDR();
	wdr
	.dbline 6349
; 	monitor_output = EEPROMread(MONITOR_ADDRESS);
	ldi R16,225
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor_output,R10
	.dbline 6350
; 	WDR();
	wdr
	.dbline 6351
; 	reference = EEPROMread(REFERENCE_ADDRESS);
	ldi R16,224
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _reference,R10
	.dbline 6352
; 	WDR();
	wdr
	.dbline 6353
; 	input_type = EEPROMread(SOURCE_ADDRESS);
	ldi R16,223
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _input_type,R10
	.dbline 6354
; 	WDR();
	wdr
	.dbline 6355
; 	calibration = EEPROMread(CALIBRATION_ADDRESS);
	ldi R16,222
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _calibration,R10
	.dbline 6356
; 	WDR();
	wdr
	.dbline 6357
; 	}
L2000:
	.dbline 6359
; 
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6360
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1999:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e CALIBRATION_SETUP _CALIBRATION_SETUP fV
	.even
_CALIBRATION_SETUP::
	.dbline -1
	.dbline 6397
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
	.dbline 6399
; 
;  switch(meter_cal){
	lds R16,_meter_cal
	clr R17
	cpi R16,0
	cpc R16,R17
	breq L2006
X831:
	cpi R16,1
	ldi R30,0
	cpc R17,R30
	breq L2007
X832:
	cpi R16,2
	ldi R30,0
	cpc R17,R30
	breq L2008
X833:
	cpi R16,3
	ldi R30,0
	cpc R17,R30
	breq L2009
X834:
	xjmp L2003
L2006:
	.dbline 6401
;   case 0:	 			// -20
;   	   calibration_data = 1;
	ldi R24,1
	sts _calibration_data,R24
	.dbline 6402
; 	   break;
	xjmp L2004
L2007:
	.dbline 6404
;   case 1:	 			// -18
;   	   calibration_data = 2;
	ldi R24,2
	sts _calibration_data,R24
	.dbline 6405
; 	   break;
	xjmp L2004
L2008:
	.dbline 6407
;   case 2:	 			// -16
;   	   calibration_data = 3;
	ldi R24,3
	sts _calibration_data,R24
	.dbline 6408
; 	   break;
	xjmp L2004
L2009:
	.dbline 6410
;   case 3:	 			// -12
;   	   calibration_data = 5;
	ldi R24,5
	sts _calibration_data,R24
	.dbline 6411
; 	   break;
	xjmp L2004
L2003:
	.dbline 6413
;   default:	 
;   	   NOP();
	nop
	.dbline 6414
; 	   }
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
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 6419
; } 
; 
; /***************************************************************/
; void RECALL_LAST_SETTINGS(void)
; {
	.dbline 6420
; unsigned char data = 0;
	.dbline 6422
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6424
;  
;  if (data == KEY){
	cpi R16,170
	breq X836
	xjmp L2011
X836:
X835:
	.dbline 6424
	.dbline 6425
; 	gain1 = EEPROMread(1);
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6426
; 	WDR();
	wdr
	.dbline 6427
; 	gain2 = EEPROMread(2);
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 6428
; 	WDR();
	wdr
	.dbline 6429
; 	gain3 = EEPROMread(3);
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 6430
; 	WDR();
	wdr
	.dbline 6431
; 	gain4 = EEPROMread(4);
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 6432
; 	WDR();
	wdr
	.dbline 6433
; 	gain5 = EEPROMread(5);
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 6434
; 	WDR();
	wdr
	.dbline 6435
; 	gain6 = EEPROMread(6);
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 6436
; 	WDR();
	wdr
	.dbline 6437
; 	gain7 = EEPROMread(7);
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 6438
; 	WDR();
	wdr
	.dbline 6439
; 	gain8 = EEPROMread(8);
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 6440
; 	WDR();
	wdr
	.dbline 6442
; 	//volume_level = EEPROMread(9);
; 	volume_level = 30;			   // -30dB
	ldi R24,30
	sts _volume_level,R24
	.dbline 6443
; 	WDR();
	wdr
	.dbline 6445
; 	
; 	gain1_monitor = EEPROMread(10);
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain1_monitor,R10
	.dbline 6446
; 	WDR();
	wdr
	.dbline 6447
; 	gain2_monitor = EEPROMread(11);
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2_monitor,R10
	.dbline 6448
; 	WDR();
	wdr
	.dbline 6449
; 	gain3_monitor = EEPROMread(12);
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3_monitor,R10
	.dbline 6450
; 	WDR();
	wdr
	.dbline 6451
; 	gain4_monitor = EEPROMread(13);
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4_monitor,R10
	.dbline 6452
; 	WDR();
	wdr
	.dbline 6453
; 	gain5_monitor = EEPROMread(14);
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5_monitor,R10
	.dbline 6454
; 	WDR();
	wdr
	.dbline 6455
; 	gain6_monitor = EEPROMread(15);
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6_monitor,R10
	.dbline 6456
; 	WDR();
	wdr
	.dbline 6457
; 	gain7_monitor = EEPROMread(16);
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7_monitor,R10
	.dbline 6458
; 	WDR();
	wdr
	.dbline 6459
; 	gain8_monitor = EEPROMread(17);
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8_monitor,R10
	.dbline 6460
; 	WDR();
	wdr
	.dbline 6461
; 	monitor = EEPROMread(18);
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor,R10
	.dbline 6462
; 	WDR();
	wdr
	.dbline 6464
; 	
;  	mode_select = EEPROMread(19);
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _mode_select,R10
	.dbline 6465
; 	WDR();
	wdr
	.dbline 6466
;  	source_select = EEPROMread(20);
	ldi R16,20
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _source_select,R10
	.dbline 6467
; 	WDR();
	wdr
	.dbline 6469
; 	//preset = EEPROMread(21);
; 	preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 6470
; 	WDR();
	wdr
	.dbline 6472
;         
; 	}
L2011:
	.dbline 6474
; 	
;  GAIN1_CONVERSION();
	xcall _GAIN1_CONVERSION
	.dbline 6475
;  GAIN2_CONVERSION();
	xcall _GAIN2_CONVERSION
	.dbline 6476
;  GAIN3_CONVERSION();
	xcall _GAIN3_CONVERSION
	.dbline 6477
;  GAIN4_CONVERSION();
	xcall _GAIN4_CONVERSION
	.dbline 6478
;  GAIN5_CONVERSION();
	xcall _GAIN5_CONVERSION
	.dbline 6479
;  GAIN6_CONVERSION();
	xcall _GAIN6_CONVERSION
	.dbline 6480
;  GAIN7_CONVERSION();
	xcall _GAIN7_CONVERSION
	.dbline 6481
;  GAIN8_CONVERSION();
	xcall _GAIN8_CONVERSION
	.dbline 6482
;  VOLUME_CONVERSION();
	xcall _VOLUME_CONVERSION
	.dbline 6484
;   	
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6485
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6486
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6487
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6488
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6489
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6490
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6491
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6492
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6494
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6495
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6496
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6497
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6498
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6499
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6500
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6501
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6502
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6504
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6505
;  psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline -2
L2010:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SAVE_LAST_SETTINGS _SAVE_LAST_SETTINGS fV
	.even
_SAVE_LAST_SETTINGS::
	.dbline -1
	.dbline 6510
;  
; }
; /*************************************************************/
; void SAVE_LAST_SETTINGS(void)
; {
	.dbline 6511
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 6512
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 6513
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 6514
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 6515
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 6516
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 6517
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 6518
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 6520
;  //SAVE_DATA(9, volume_level);  // volume
;  SAVE_DATA(9, 30);				// volume -30 dB
	ldi R18,30
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 6522
;  
;  SAVE_DATA(10, gain1_monitor);  // gain1 monitor
	lds R18,_gain1_monitor
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 6523
;  SAVE_DATA(11, gain2_monitor);  // gain2 monitor
	lds R18,_gain2_monitor
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 6524
;  SAVE_DATA(12, gain3_monitor);  // gain3 monitor
	lds R18,_gain3_monitor
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 6525
;  SAVE_DATA(13, gain4_monitor);  // gain4 monitor
	lds R18,_gain4_monitor
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 6526
;  SAVE_DATA(14, gain5_monitor);  // gain5 monitor
	lds R18,_gain5_monitor
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 6527
;  SAVE_DATA(15, gain6_monitor);  // gain6 monitor
	lds R18,_gain6_monitor
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 6528
;  SAVE_DATA(16, gain7_monitor);  // gain7 monitor
	lds R18,_gain7_monitor
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 6529
;  SAVE_DATA(17, gain8_monitor);  // gain8 monitor
	lds R18,_gain8_monitor
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 6530
;  SAVE_DATA(18, monitor);  		// volume
	lds R18,_monitor
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 6531
;  SAVE_DATA(19, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 6532
;  SAVE_DATA(20, source_select); 	// source
	lds R18,_source_select
	ldi R16,20
	xcall _SAVE_DATA
	.dbline 6535
;  //SAVE_DATA(21, preset);			// preset
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 6537
;  
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6538
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6539
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6540
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6541
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6542
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6543
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6544
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6545
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6547
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6548
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6549
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6550
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6551
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6552
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6553
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6554
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6555
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6557
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6558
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
	.dbline 6563
;  
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 6565
;  
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 6566
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 6567
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 6568
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 6569
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 6570
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 6571
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 6572
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 6573
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 6575
;  
;  SAVE_DATA(40, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 6576
;  SAVE_DATA(41, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 6577
;  SAVE_DATA(42, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 6578
;  SAVE_DATA(43, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 6579
;  SAVE_DATA(44, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 6580
;  SAVE_DATA(45, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 6581
;  SAVE_DATA(46, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 6582
;  SAVE_DATA(47, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 6583
;  SAVE_DATA(48, monitor);  		// volume
	lds R18,_monitor
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 6584
;  SAVE_DATA(49, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 6587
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
	.dbline 6592
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 6594
;  
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6595
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6596
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6597
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6598
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6599
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6600
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6601
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6602
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6604
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6605
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6606
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6607
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6608
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6609
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6610
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6611
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6612
;  SAVE_DATA(78, monitor);  		// volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6613
;  SAVE_DATA(79, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 6616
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
	.dbline 6621
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 6622
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6623
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6624
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6625
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6626
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6627
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6628
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6629
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6630
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6632
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6633
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6634
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6635
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6636
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6637
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6638
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6639
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6640
;  SAVE_DATA(78, monitor);  // volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6642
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
	.dbline 6647
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 6648
;  SAVE_DATA(81, gain1);  // gain1
	lds R18,_gain1
	ldi R16,81
	xcall _SAVE_DATA
	.dbline 6649
;  SAVE_DATA(82, gain2);  // gain2
	lds R18,_gain2
	ldi R16,82
	xcall _SAVE_DATA
	.dbline 6650
;  SAVE_DATA(83, gain3);  // gain3
	lds R18,_gain3
	ldi R16,83
	xcall _SAVE_DATA
	.dbline 6651
;  SAVE_DATA(84, gain4);  // gain4
	lds R18,_gain4
	ldi R16,84
	xcall _SAVE_DATA
	.dbline 6652
;  SAVE_DATA(85, gain5);  // gain5
	lds R18,_gain5
	ldi R16,85
	xcall _SAVE_DATA
	.dbline 6653
;  SAVE_DATA(86, gain6);  // gain6
	lds R18,_gain6
	ldi R16,86
	xcall _SAVE_DATA
	.dbline 6654
;  SAVE_DATA(87, gain7);  // gain7
	lds R18,_gain7
	ldi R16,87
	xcall _SAVE_DATA
	.dbline 6655
;  SAVE_DATA(88, gain8);  // gain8
	lds R18,_gain8
	ldi R16,88
	xcall _SAVE_DATA
	.dbline 6656
;  SAVE_DATA(89, volume);  // volume
	lds R18,_volume
	ldi R16,89
	xcall _SAVE_DATA
	.dbline 6658
;  
;  SAVE_DATA(90, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,90
	xcall _SAVE_DATA
	.dbline 6659
;  SAVE_DATA(91, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,91
	xcall _SAVE_DATA
	.dbline 6660
;  SAVE_DATA(92, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,92
	xcall _SAVE_DATA
	.dbline 6661
;  SAVE_DATA(93, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,93
	xcall _SAVE_DATA
	.dbline 6662
;  SAVE_DATA(94, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,94
	xcall _SAVE_DATA
	.dbline 6663
;  SAVE_DATA(95, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,95
	xcall _SAVE_DATA
	.dbline 6664
;  SAVE_DATA(96, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,96
	xcall _SAVE_DATA
	.dbline 6665
;  SAVE_DATA(97, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,97
	xcall _SAVE_DATA
	.dbline 6666
;  SAVE_DATA(98, monitor);  // volume
	lds R18,_monitor
	ldi R16,98
	xcall _SAVE_DATA
	.dbline 6668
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
	st -y,R10
	st -y,R20
	.dbline -1
	.dbline 6672
;  }
; /***************************************************************/
; void RECALL_PRESET1(void)
; {
	.dbline 6673
; unsigned char data = 0;
	.dbline 6675
; 
; data = EEPROMread(60);		// check if valid data has been stored in EEPROM
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6677
;  
;  if (data == KEY){
	cpi R16,170
	breq X838
	xjmp L2019
X838:
X837:
	.dbline 6677
	.dbline 6678
;  	gain1 = EEPROMread(31);
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6679
; 	WDR();
	wdr
	.dbline 6680
; 	gain2 = EEPROMread(32);
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 6681
; 	WDR();
	wdr
	.dbline 6682
; 	gain3 = EEPROMread(33);
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 6683
; 	WDR();
	wdr
	.dbline 6684
; 	gain4 = EEPROMread(34);
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 6685
; 	WDR();
	wdr
	.dbline 6686
; 	gain5 = EEPROMread(35);
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 6687
; 	WDR();
	wdr
	.dbline 6688
; 	gain6 = EEPROMread(36);
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 6689
; 	WDR();
	wdr
	.dbline 6690
; 	gain7 = EEPROMread(37);
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 6691
; 	WDR();
	wdr
	.dbline 6692
; 	gain8 = EEPROMread(38);
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 6693
; 	WDR();
	wdr
	.dbline 6694
; 	volume = EEPROMread(39);
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 6695
; 	WDR();
	wdr
	.dbline 6697
; 	
; 	gain1_monitor = EEPROMread(40);
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain1_monitor,R10
	.dbline 6698
; 	WDR();
	wdr
	.dbline 6699
; 	gain2_monitor = EEPROMread(41);
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2_monitor,R10
	.dbline 6700
; 	WDR();
	wdr
	.dbline 6701
; 	gain3_monitor = EEPROMread(42);
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3_monitor,R10
	.dbline 6702
; 	WDR();
	wdr
	.dbline 6703
; 	gain4_monitor = EEPROMread(43);
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4_monitor,R10
	.dbline 6704
; 	WDR();
	wdr
	.dbline 6705
; 	gain5_monitor = EEPROMread(44);
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5_monitor,R10
	.dbline 6706
; 	WDR();
	wdr
	.dbline 6707
; 	gain6_monitor = EEPROMread(45);
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6_monitor,R10
	.dbline 6708
; 	WDR();
	wdr
	.dbline 6709
; 	gain7_monitor = EEPROMread(46);
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7_monitor,R10
	.dbline 6710
; 	WDR();
	wdr
	.dbline 6711
; 	gain8_monitor = EEPROMread(47);
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8_monitor,R10
	.dbline 6712
; 	WDR();
	wdr
	.dbline 6713
; 	monitor = EEPROMread(48);
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor,R10
	.dbline 6714
; 	WDR();
	wdr
	.dbline 6716
; 	
; 	mode_select = EEPROMread(49);
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _mode_select,R10
	.dbline 6717
; 	WDR();
	wdr
	.dbline 6721
; //	source_select = EEPROMread(50);
; //	WDR();
; 	
; 	}
L2019:
	.dbline -2
L2018:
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
	.dbline 6725
; }
; /***************************************************************/
; void RECALL_PRESET2(void)
; {
	.dbline 6726
; unsigned char data = 0;
	.dbline 6728
; 
; data = EEPROMread(90);		// check if valid data has been stored in EEPROM
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6730
;  
;  if (data == KEY){
	cpi R16,170
	breq X840
	xjmp L2022
X840:
X839:
	.dbline 6730
	.dbline 6731
;  	gain1 = EEPROMread(61);
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6732
; 	WDR();
	wdr
	.dbline 6733
; 	gain2 = EEPROMread(62);
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 6734
; 	WDR();
	wdr
	.dbline 6735
; 	gain3 = EEPROMread(63);
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 6736
; 	WDR();
	wdr
	.dbline 6737
; 	gain4 = EEPROMread(64);
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 6738
; 	WDR();
	wdr
	.dbline 6739
; 	gain5 = EEPROMread(65);
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 6740
; 	WDR();
	wdr
	.dbline 6741
; 	gain6 = EEPROMread(66);
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 6742
; 	WDR();
	wdr
	.dbline 6743
; 	gain7 = EEPROMread(67);
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 6744
; 	WDR();
	wdr
	.dbline 6745
; 	gain8 = EEPROMread(68);
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 6746
; 	WDR();
	wdr
	.dbline 6747
; 	volume = EEPROMread(69);
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 6748
; 	WDR();
	wdr
	.dbline 6750
; 	
; 	gain1_monitor = EEPROMread(70);
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain1_monitor,R10
	.dbline 6751
; 	WDR();
	wdr
	.dbline 6752
; 	gain2_monitor = EEPROMread(71);
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2_monitor,R10
	.dbline 6753
; 	WDR();
	wdr
	.dbline 6754
; 	gain3_monitor = EEPROMread(72);
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3_monitor,R10
	.dbline 6755
; 	WDR();
	wdr
	.dbline 6756
; 	gain4_monitor = EEPROMread(73);
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4_monitor,R10
	.dbline 6757
; 	WDR();
	wdr
	.dbline 6758
; 	gain5_monitor = EEPROMread(74);
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5_monitor,R10
	.dbline 6759
; 	WDR();
	wdr
	.dbline 6760
; 	gain6_monitor = EEPROMread(75);
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6_monitor,R10
	.dbline 6761
; 	WDR();
	wdr
	.dbline 6762
; 	gain7_monitor = EEPROMread(76);
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7_monitor,R10
	.dbline 6763
; 	WDR();
	wdr
	.dbline 6764
; 	gain8_monitor = EEPROMread(77);
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8_monitor,R10
	.dbline 6765
; 	WDR();
	wdr
	.dbline 6766
; 	monitor = EEPROMread(78);
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor,R10
	.dbline 6767
; 	WDR();
	wdr
	.dbline 6769
; 	
; 	mode_select = EEPROMread(79);
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _mode_select,R10
	.dbline 6770
;  	WDR();
	wdr
	.dbline 6774
; //	source_select = EEPROMread(80);
;  //	WDR();
; 	
; 	}
L2022:
	.dbline -2
L2021:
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
	.dbline 6778
; }
; /***************************************************************/
; void RECALL_PRESET3(void)
; {
	.dbline 6779
; unsigned char data = 0;
	.dbline 6781
; 
; data = EEPROMread(79);		// check if valid data has been stored in EEPROM
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6783
;  
;  if (data == KEY){
	cpi R16,170
	breq X842
	xjmp L2025
X842:
X841:
	.dbline 6783
	.dbline 6784
;  	WDR();
	wdr
	.dbline 6785
; 	gain1 = EEPROMread(61);
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6786
; 	WDR();
	wdr
	.dbline 6787
; 	gain2 = EEPROMread(62);
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 6788
; 	WDR();
	wdr
	.dbline 6789
; 	gain3 = EEPROMread(63);
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 6790
; 	WDR();
	wdr
	.dbline 6791
; 	gain4 = EEPROMread(64);
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 6792
; 	WDR();
	wdr
	.dbline 6793
; 	gain5 = EEPROMread(65);
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 6794
; 	WDR();
	wdr
	.dbline 6795
; 	gain6 = EEPROMread(66);
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 6796
; 	WDR();
	wdr
	.dbline 6797
; 	gain7 = EEPROMread(67);
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 6798
; 	WDR();
	wdr
	.dbline 6799
; 	gain8 = EEPROMread(68);
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 6800
; 	WDR();
	wdr
	.dbline 6801
; 	volume = EEPROMread(69);
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 6802
; 	WDR();
	wdr
	.dbline 6804
; 	
; 	gain1_monitor = EEPROMread(70);
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain1_monitor,R10
	.dbline 6805
; 	WDR();
	wdr
	.dbline 6806
; 	gain2_monitor = EEPROMread(71);
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2_monitor,R10
	.dbline 6807
; 	WDR();
	wdr
	.dbline 6808
; 	gain3_monitor = EEPROMread(72);
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3_monitor,R10
	.dbline 6809
; 	WDR();
	wdr
	.dbline 6810
; 	gain4_monitor = EEPROMread(73);
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4_monitor,R10
	.dbline 6811
; 	WDR();
	wdr
	.dbline 6812
; 	gain5_monitor = EEPROMread(74);
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5_monitor,R10
	.dbline 6813
; 	WDR();
	wdr
	.dbline 6814
; 	gain6_monitor = EEPROMread(75);
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6_monitor,R10
	.dbline 6815
; 	WDR();
	wdr
	.dbline 6816
; 	gain7_monitor = EEPROMread(76);
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7_monitor,R10
	.dbline 6817
; 	WDR();
	wdr
	.dbline 6818
; 	gain8_monitor = EEPROMread(77);
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8_monitor,R10
	.dbline 6819
; 	WDR();
	wdr
	.dbline 6820
; 	monitor = EEPROMread(78);
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor,R10
	.dbline 6821
; 	WDR();
	wdr
	.dbline 6823
; 	
; 	}
L2025:
	.dbline -2
L2024:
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
	.dbline 6827
; }
; /***************************************************************/
; void RECALL_PRESET4(void)
; {
	.dbline 6828
; unsigned char data = 0;
	.dbline 6830
; 
; data = EEPROMread(99);		// check if valid data has been stored in EEPROM
	ldi R16,99
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6832
;  
;  if (data == KEY){
	cpi R16,170
	breq X844
	xjmp L2028
X844:
X843:
	.dbline 6832
	.dbline 6833
;  	WDR();
	wdr
	.dbline 6834
; 	gain1 = EEPROMread(81);
	ldi R16,81
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6835
; 	WDR();
	wdr
	.dbline 6836
; 	gain2 = EEPROMread(82);
	ldi R16,82
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2,R10
	.dbline 6837
; 	WDR();
	wdr
	.dbline 6838
; 	gain3 = EEPROMread(83);
	ldi R16,83
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3,R10
	.dbline 6839
; 	WDR();
	wdr
	.dbline 6840
; 	gain4 = EEPROMread(84);
	ldi R16,84
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4,R10
	.dbline 6841
; 	WDR();
	wdr
	.dbline 6842
; 	gain5 = EEPROMread(85);
	ldi R16,85
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5,R10
	.dbline 6843
; 	WDR();
	wdr
	.dbline 6844
; 	gain6 = EEPROMread(86);
	ldi R16,86
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6,R10
	.dbline 6845
; 	WDR();
	wdr
	.dbline 6846
; 	gain7 = EEPROMread(87);
	ldi R16,87
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7,R10
	.dbline 6847
; 	WDR();
	wdr
	.dbline 6848
; 	gain8 = EEPROMread(88);
	ldi R16,88
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8,R10
	.dbline 6849
; 	WDR();
	wdr
	.dbline 6850
; 	volume = EEPROMread(89);
	ldi R16,89
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _volume,R10
	.dbline 6851
; 	WDR();
	wdr
	.dbline 6853
; 	
; 	gain1_monitor = EEPROMread(90);
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain1_monitor,R10
	.dbline 6854
; 	WDR();
	wdr
	.dbline 6855
; 	gain2_monitor = EEPROMread(91);
	ldi R16,91
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain2_monitor,R10
	.dbline 6856
; 	WDR();
	wdr
	.dbline 6857
; 	gain3_monitor = EEPROMread(92);
	ldi R16,92
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain3_monitor,R10
	.dbline 6858
; 	WDR();
	wdr
	.dbline 6859
; 	gain4_monitor = EEPROMread(93);
	ldi R16,93
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain4_monitor,R10
	.dbline 6860
; 	WDR();
	wdr
	.dbline 6861
; 	gain5_monitor = EEPROMread(94);
	ldi R16,94
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain5_monitor,R10
	.dbline 6862
; 	WDR();
	wdr
	.dbline 6863
; 	gain6_monitor = EEPROMread(95);
	ldi R16,95
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain6_monitor,R10
	.dbline 6864
; 	WDR();
	wdr
	.dbline 6865
; 	gain7_monitor = EEPROMread(96);
	ldi R16,96
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain7_monitor,R10
	.dbline 6866
; 	WDR();
	wdr
	.dbline 6867
; 	gain8_monitor = EEPROMread(97);
	ldi R16,97
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _gain8_monitor,R10
	.dbline 6868
; 	WDR();
	wdr
	.dbline 6869
; 	monitor = EEPROMread(98);
	ldi R16,98
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	sts _monitor,R10
	.dbline 6870
; 	WDR();
	wdr
	.dbline 6872
; 	
; 	}
L2028:
	.dbline -2
L2027:
	.dbline 0 ; func end
	ld R20,y+
	ld R10,y+
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SETTINGS_CHECK _SETTINGS_CHECK fV
	.even
_SETTINGS_CHECK::
	.dbline -1
	.dbline 6877
; }
; 
; /*************************************************************/
; void SETTINGS_CHECK(void)
; {
	.dbline 6878
;  if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume_level != pvolume) || (gain1_monitor != pgain1_monitor) || (gain2_monitor != pgain2_monitor) || (gain3_monitor != pgain3_monitor) || (gain4_monitor != pgain4_monitor) || (gain5_monitor != pgain5_monitor) || (gain6_monitor != pgain6_monitor) || (gain7_monitor != pgain7_monitor) || (gain8_monitor != pgain8_monitor) || (monitor != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X873
	xjmp L2051
X873:
X845:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X874
	xjmp L2051
X874:
X846:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X875
	xjmp L2051
X875:
X847:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X876
	xjmp L2051
X876:
X848:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X877
	xjmp L2051
X877:
X849:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X878
	xjmp L2051
X878:
X850:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X879
	xjmp L2051
X879:
X851:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X880
	xjmp L2051
X880:
X852:
	lds R2,_pvolume
	lds R3,_volume_level
	cp R3,R2
	breq X881
	xjmp L2051
X881:
X853:
	lds R2,_pgain1_monitor
	lds R3,_gain1_monitor
	cp R3,R2
	brne L2051
X854:
	lds R2,_pgain2_monitor
	lds R3,_gain2_monitor
	cp R3,R2
	brne L2051
X855:
	lds R2,_pgain3_monitor
	lds R3,_gain3_monitor
	cp R3,R2
	brne L2051
X856:
	lds R2,_pgain4_monitor
	lds R3,_gain4_monitor
	cp R3,R2
	brne L2051
X857:
	lds R2,_pgain5_monitor
	lds R3,_gain5_monitor
	cp R3,R2
	brne L2051
X858:
	lds R2,_pgain6_monitor
	lds R3,_gain6_monitor
	cp R3,R2
	brne L2051
X859:
	lds R2,_pgain7_monitor
	lds R3,_gain7_monitor
	cp R3,R2
	brne L2051
X860:
	lds R2,_pgain8_monitor
	lds R3,_gain8_monitor
	cp R3,R2
	brne L2051
X861:
	lds R2,_pvolume_monitor
	lds R3,_monitor
	cp R3,R2
	brne L2051
X862:
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L2051
X863:
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	brne X882
	xjmp L2031
X882:
X864:
L2051:
	.dbline 6878
	.dbline 6879
;  	settings_count = 0;
	clr R2
	clr R3
	sts _settings_count+1,R3
	sts _settings_count,R2
	.dbline 6880
; 	save_last_settings = YES;
	ldi R24,1
	sts _save_last_settings,R24
	.dbline 6882
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6883
;  	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6884
;  	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6885
;  	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6886
;  	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6887
;  	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6888
;  	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6889
;  	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6890
;  	pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6892
; 	
; 	pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6893
;  	pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6894
;  	pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6895
;  	pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6896
;  	pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6897
;  	pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6898
;  	pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6899
;  	pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6900
;  	pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6902
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6903
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 6905
; 	
; 	}
	xjmp L2032
L2031:
	.dbline 6907
;  else
;  	settings_count++;
	lds R24,_settings_count
	lds R25,_settings_count+1
	adiw R24,1
	sts _settings_count+1,R25
	sts _settings_count,R24
L2032:
	.dbline 6910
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
X865:
	lds R24,_save_last_settings
	cpi R24,1
	brne L2052
X866:
	lds R24,_data_available0
	cpi R24,1
	brne L2052
X867:
	.dbline 6910
	.dbline 6911
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 6912
; 	UART1_disable();
	xcall _UART1_disable
	.dbline 6914
; 	
; 	SAVE_LAST_SETTINGS();
	xcall _SAVE_LAST_SETTINGS
	.dbline 6915
; 	save_last_settings = NO;
	clr R2
	sts _save_last_settings,R2
	.dbline 6917
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 6918
; 	UART1_enable();
	xcall _UART1_enable
	.dbline 6920
; 	
; 	}
L2052:
	.dbline 6922
;  
;  if ((GAIN_LOCK) == 0)
	sbic 0x0,3
	rjmp L2054
X868:
	.dbline 6923
;  	gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L2055
L2054:
	.dbline 6925
;  else
;     gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L2055:
	.dbline 6927
; 	
;  if ((DIM_ENABLED) == 0)
	sbic 0x1,4
	rjmp L2056
X869:
	.dbline 6928
;  	dim_enabled = YES;
	ldi R24,1
	sts _dim_enabled,R24
	xjmp L2057
L2056:
	.dbline 6930
;  else
;  	dim_enabled = NO;
	clr R2
	sts _dim_enabled,R2
L2057:
	.dbline 6932
;  
;  if ((SDI34_ENABLED) == 0)
	sbic 0x1,5
	rjmp L2058
X870:
	.dbline 6933
;  	sdi34_enabled = YES;
	ldi R24,1
	sts _sdi34_enabled,R24
	xjmp L2059
L2058:
	.dbline 6935
;  else
;  	sdi34_enabled = NO;
	clr R2
	sts _sdi34_enabled,R2
L2059:
	.dbline 6937
;  
;  meter_cal = 0;
	clr R2
	sts _meter_cal,R2
	.dbline 6938
;  if ((METER_CAL_LSB) == 0)
	sbic 0x0,1
	rjmp L2060
X871:
	.dbline 6939
;  	meter_cal++;
	mov R24,R2
	subi R24,255    ; addi 1
	sts _meter_cal,R24
L2060:
	.dbline 6940
;  if ((METER_CAL_MSB) == 0)
	sbic 0x0,0
	rjmp L2062
X872:
	.dbline 6941
;  	meter_cal+=2;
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
	.dbline 6946
; 	 
; }
; /*************************************************************/
; void GAIN1_CONVERSION(void)
; {
	.dbline 6950
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 6951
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
	.dbline 6955
; }
; /*************************************************************/
; void GAIN2_CONVERSION(void)
; {
	.dbline 6959
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 6960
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
	.dbline 6964
; }
; /*************************************************************/
; void GAIN3_CONVERSION(void)
; {
	.dbline 6968
; 	//gain3_hundreds = gain3/100;
;  	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
;  	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 6969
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
	.dbline 6973
; }
; /*************************************************************/
; void GAIN4_CONVERSION(void)
; {
	.dbline 6977
; 	//gain4_hundreds = gain4/100;
;  	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
;  	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 6978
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
	.dbline 6982
; }
; /*************************************************************/
; void GAIN5_CONVERSION(void)
; {
	.dbline 6986
; 	//gain5_hundreds = gain5/100;
;  	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
;  	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 6987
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
	.dbline 6991
; }
; /*************************************************************/
; void GAIN6_CONVERSION(void)
; {
	.dbline 6995
; 	//gain6_hundreds = gain6/100;
;  	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
;  	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 6996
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
	.dbline 7000
; }
; /*************************************************************/
; void GAIN7_CONVERSION(void)
; {
	.dbline 7004
; 	//gain7_hundreds = gain7/100;
;  	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
;  	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 7005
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
	.dbline 7009
; }
; /*************************************************************/
; void GAIN8_CONVERSION(void)
; {
	.dbline 7013
; 	//gain8_hundreds = gain8/100;
;  	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
;  	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 7014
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
	.dbline 7018
; }
; /*************************************************************/
; void VOLUME_CONVERSION(void)
; {
	.dbline 7022
; 	//volume_hundreds = volume_level/100;
;  	//volume_tens = ((volume_level/10) - (volume_hundreds*10));
;  	//volume_ones = volume_level - ((volume_level/10)*10);
; 	volume_tens = volume_level/10;
	ldi R17,10
	lds R16,_volume_level
	xcall div8u
	sts _volume_tens,R16
	.dbline 7023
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
	.dbline 7029
; }
; /*****************************************************************/
; /*			MAIN PROGRAM STARTS HERE							 */
; /*****************************************************************/
; void main()
; {
	.dbline 7030
;  	initialization();
	xcall _initialization
	.dbline 7032
;  	
; 	PORTG &= ~BIT0;  //HOLD THE TDM FSYNCH LOW
	lds R24,101
	andi R24,254
	sts 101,R24
	.dbline 7034
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7035
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7036
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7038
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7039
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7040
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7042
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7043
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7044
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7046
; 	
; 	CONFIGURE_ALTERA();
	xcall _CONFIGURE_ALTERA
	.dbline 7048
; 
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7049
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7050
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7052
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7053
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7054
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 7056
; 	
; 	RECALL_LAST_SETTINGS();
	xcall _RECALL_LAST_SETTINGS
	.dbline 7058
; 		
; 	ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7059
; 	ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7060
; 	ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7063
; 	
; 	//initialize the audio reciever
;  	init_CS8416();
	xcall _init_CS8416
	.dbline 7065
;  	//initialize the DSP
; 	RESET_SHARC();
	xcall _RESET_SHARC
	.dbline 7067
;     
; 	UART0_setup();
	xcall _UART0_setup
	.dbline 7068
; 	UART1_setup();
	xcall _UART1_setup
	.dbline 7070
; 	
; 	PORTG |= BIT0;  //ALLOW THE TDM FSYNCH TO FUNCTION
	lds R24,101
	ori R24,1
	sts 101,R24
	xjmp L2075
L2074:
	.dbline 7073
; 		
;  	while(1)
;  			{
	.dbline 7074
;    	 		WDR();
	wdr
	.dbline 7078
; 			
; 			// These are routines that deal with the CS8416
; 			
;    	 		Astatus = CS8416_READ_LOCK_ALL();
	xcall _CS8416_READ_LOCK_ALL
	sts _Astatus,R16
	.dbline 7079
; 			RESET_CS8416_REF();								// reset the CS8416 if reacquired lock
	xcall _RESET_CS8416_REF
	.dbline 7080
; 			Adata = Astatus;
	lds R2,_Astatus
	sts _Adata,R2
	.dbline 7081
; 			TRANSLATE_AUDIO_INPUT_TYPE();
	xcall _TRANSLATE_AUDIO_INPUT_TYPE
	.dbline 7082
; 			Astatus = ISOLATE_INPUT_STATUS(Astatus);
	lds R16,_Astatus
	xcall _ISOLATE_INPUT_STATUS
	sts _Astatus,R16
	.dbline 7083
; 			TRANSLATE_AUDIO_REFERENCE_INPUT();
	xcall _TRANSLATE_AUDIO_REFERENCE_INPUT
	.dbline 7084
; 			RESET_CS8416();								    // reset the CS8416 if reacquired lock
	xcall _RESET_CS8416
	.dbline 7086
; 			
; 			WDR();
	wdr
	.dbline 7090
; 			
; 			// These are routines that deal with the Altera
; 			
; 			ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7091
; 			ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7092
; 			ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7093
; 			error0 = ALIGNMENT_CHECK();							   // checks if ALTERA is running smoothly
	xcall _ALIGNMENT_CHECK
	mov R10,R16
	sts _error0,R10
	xjmp L2078
L2077:
	.dbline 7095
; 			while (error0 == 0)
; 				  NOP();
	nop
L2078:
	.dbline 7094
	lds R2,_error0
	tst R2
	breq L2077
X883:
	.dbline 7099
; 				  
; 			// These are routines that deal with the Dolby Card
; 			
; 			Dstatus = DOLBY_error(PINE);			   			   // read the Dolby error flag
	in R16,0x1
	xcall _DOLBY_error
	mov R10,R16
	sts _Dstatus,R10
	.dbline 7103
; 			//SPI_translation();									   //this routine translates the data for the SPI
; 			//Metadata_translation();								   //this routine translates the metadata
; 			
; 			WDR();
	wdr
	xjmp L2081
L2080:
	.dbline 7107
; 			
; 			// These are routines that deal with the UART0
; 			
; 			while (data_available0){
	.dbline 7108
; 				  WDR();
	wdr
	.dbline 7109
; 				  UART0_transmit_counter();							   // transmit the data to the main board only if it is asking for a response
	xcall _UART0_transmit_counter
	.dbline 7111
; 				  //UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
; 				  }
L2081:
	.dbline 7107
	lds R2,_data_available0
	tst R2
	brne L2080
X884:
	.dbline 7113
; 			
;    		    WDR();
	wdr
	.dbline 7115
; 		    
; 			UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 7116
; 			UART0_com_check();
	xcall _UART0_com_check
	.dbline 7117
; 			UART1_setup();
	xcall _UART1_setup
	.dbline 7119
; 				  
; 			WDR();
	wdr
	xjmp L2084
L2083:
	.dbline 7123
; 			
; 			// These are routines that deal with the UART1
; 			
; 			while (data_available1){
	.dbline 7124
; 				  WDR();
	wdr
	.dbline 7125
; 				  UART1_transmit_counter();
	xcall _UART1_transmit_counter
	.dbline 7127
; 				  //UART1_translate(uart_rx_buffer1);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
; 				  }
L2084:
	.dbline 7123
	lds R2,_data_available1
	tst R2
	brne L2083
X885:
	.dbline 7129
; 
; 			WDR();
	wdr
	.dbline 7131
; 				  
; 			UART1_translate(uart_rx_buffer1);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer1
	ldi R17,>_uart_rx_buffer1
	xcall _UART1_translate
	.dbline 7132
; 			UART1_com_check();
	xcall _UART1_com_check
	.dbline 7133
; 			UART0_setup();
	xcall _UART0_setup
	.dbline 7135
; 				  
; 			WDR();
	wdr
	.dbline 7141
; 			
; 			// These are routines that deal with the EEPROM
; 			//SAVE_MIX_IN_EEPROM(); 								   // save data in EEPROM
; 			//SPI_control();										   // controls the SPI control
;  			
; 			DOLBY_RESET();
	xcall _DOLBY_RESET
	.dbline 7142
; 			SETTINGS_CHECK();
	xcall _SETTINGS_CHECK
	.dbline 7144
; 			
; 			}
L2075:
	.dbline 7072
	xjmp L2074
X886:
	.dbline -2
L2073:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile H:\MLC\Software\MLC8AM\AMS8-1\atmel\v105\v100w.c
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
; }
; 
; 
