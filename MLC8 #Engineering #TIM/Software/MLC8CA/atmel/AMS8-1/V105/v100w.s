	.module v100w.c
	.area data(ram, con, rel)
_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e lock_status _lock_status c
_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e lock_counter _lock_counter i
_ref_lock_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e ref_lock_counter _ref_lock_counter i
_ref_lock_status::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e ref_lock_status _ref_lock_status c
_input::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e input _input c
_input_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e input_type _input_type c
_pinput_type::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e pinput_type _pinput_type c
_information_refresh::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e information_refresh _information_refresh c
_data_available0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_available0 _data_available0 c
_data_available1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_available1 _data_available1 c
_transmit_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e transmit_counter0 _transmit_counter0 i
_transmit_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e transmit_counter1 _transmit_counter1 i
_uart_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received0 _uart_received0 c
_uart_rx_index0::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_rx_index0 _uart_rx_index0 c
_uart_tx_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_tx_index0 _uart_tx_index0 c
_uart_tx_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_tx_data0 _uart_tx_data0 c
_tx_send_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e tx_send_data0 _tx_send_data0 c
_rx_index0::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e rx_index0 _rx_index0 c
_rx_index_temp0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e rx_index_temp0 _rx_index_temp0 c
_uart_sort_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_sort_data0 _uart_sort_data0 c
_uart_new_data_sorted0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_new_data_sorted0 _uart_new_data_sorted0 c
_uart_received_POUND0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received_POUND0 _uart_received_POUND0 c
_uart_received_DOLLAR0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received_DOLLAR0 _uart_received_DOLLAR0 c
_translate_index0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e translate_index0 _translate_index0 c
_POUND_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e POUND_index _POUND_index c
_DOLLAR_index::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e DOLLAR_index _DOLLAR_index c
_uart_byte0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_byte0 _uart_byte0 c
_uart_byte0_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_byte0_next _uart_byte0_next c
_uart_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received1 _uart_received1 c
_uart_rx_index1::
	.blkb 1
	.area idata
	.byte 200
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_rx_index1 _uart_rx_index1 c
_uart_tx_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_tx_index1 _uart_tx_index1 c
_uart_tx_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_tx_data1 _uart_tx_data1 c
_tx_send_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e tx_send_data1 _tx_send_data1 c
_rx_index1::
	.blkb 1
	.area idata
	.byte 32
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e rx_index1 _rx_index1 c
_rx_index_temp1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e rx_index_temp1 _rx_index_temp1 c
_uart_sort_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_sort_data1 _uart_sort_data1 c
_uart_new_data_sorted1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_new_data_sorted1 _uart_new_data_sorted1 c
_uart_received_POUND1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received_POUND1 _uart_received_POUND1 c
_uart_received_DOLLAR1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_received_DOLLAR1 _uart_received_DOLLAR1 c
_translate_index1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e translate_index1 _translate_index1 c
_uart_byte1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_byte1 _uart_byte1 c
_uart_byte1_next::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart_byte1_next _uart_byte1_next c
_mode1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode1 _mode1 c
_mode2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode2 _mode2 c
_ProgramNumber::
	.blkb 1
	.area idata
	.byte 49
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e ProgramNumber _ProgramNumber c
_reference::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e reference _reference c
_speaker_mute::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e speaker_mute _speaker_mute c
_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e volume_level _volume_level c
_audio_monitor::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e audio_monitor _audio_monitor c
_preset_index::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset_index _preset_index c
_current_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e current_preset _current_preset c
_save_preset::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e save_preset _save_preset c
_preset_selector::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset_selector _preset_selector c
_save_data::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e save_data _save_data c
_setup_mode::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e setup_mode _setup_mode c
_setup_temp_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e setup_temp_mode _setup_temp_mode c
_PLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e PLEenable _PLEenable c
_PLE::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e PLE _PLE c
_pPLEenable::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e pPLEenable _pPLEenable c
_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e monitor _monitor c
_mode::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode _mode c
_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e output _output c
_monitorON::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e monitorON _monitorON c
_voiceover::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e voiceover _voiceover c
_VoiceoverEnable::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e VoiceoverEnable _VoiceoverEnable c
_swap::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e swap _swap c
_DimEnable::
	.blkb 1
	.area idata
	.byte 66
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e DimEnable _DimEnable c
_dim::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e dim _dim c
_bypass4::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bypass4 _bypass4 c
_bypass3::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bypass3 _bypass3 c
_bypass2::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bypass2 _bypass2 c
_bypass1::
	.blkb 1
	.area idata
	.byte 16
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bypass1 _bypass1 c
_uart1_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart1_com _uart1_com c
_uart0_com::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e uart0_com _uart0_com c
_communication_counter0::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e communication_counter0 _communication_counter0 i
_communication_counter1::
	.blkb 2
	.area idata
	.word 5
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e communication_counter1 _communication_counter1 i
_gain1_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain1_monitor _gain1_monitor c
_gain2_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain2_monitor _gain2_monitor c
_gain3_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain3_monitor _gain3_monitor c
_gain4_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain4_monitor _gain4_monitor c
_gain5_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain5_monitor _gain5_monitor c
_gain6_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain6_monitor _gain6_monitor c
_gain7_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain7_monitor _gain7_monitor c
_gain8_monitor::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain8_monitor _gain8_monitor c
_gain1::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain1 _gain1 c
_gain2::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain2 _gain2 c
_gain3::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain3 _gain3 c
_gain4::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain4 _gain4 c
_gain5::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain5 _gain5 c
_gain6::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain6 _gain6 c
_gain7::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain7 _gain7 c
_gain8::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain8 _gain8 c
_source_select::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e source_select _source_select c
_gain1_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain1_hundreds _gain1_hundreds c
_gain1_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain1_tens _gain1_tens c
_gain1_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain1_ones _gain1_ones c
_gain2_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain2_hundreds _gain2_hundreds c
_gain2_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain2_tens _gain2_tens c
_gain2_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain2_ones _gain2_ones c
_gain3_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain3_hundreds _gain3_hundreds c
_gain3_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain3_tens _gain3_tens c
_gain3_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain3_ones _gain3_ones c
_gain4_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain4_hundreds _gain4_hundreds c
_gain4_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain4_tens _gain4_tens c
_gain4_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain4_ones _gain4_ones c
_gain5_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain5_hundreds _gain5_hundreds c
_gain5_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain5_tens _gain5_tens c
_gain5_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain5_ones _gain5_ones c
_gain6_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain6_hundreds _gain6_hundreds c
_gain6_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain6_tens _gain6_tens c
_gain6_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain6_ones _gain6_ones c
_gain7_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain7_hundreds _gain7_hundreds c
_gain7_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain7_tens _gain7_tens c
_gain7_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain7_ones _gain7_ones c
_gain8_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain8_hundreds _gain8_hundreds c
_gain8_tens::
	.blkb 1
	.area idata
	.byte 6
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain8_tens _gain8_tens c
_gain8_ones::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain8_ones _gain8_ones c
_volume_hundreds::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e volume_hundreds _volume_hundreds c
_volume_tens::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e volume_tens _volume_tens c
_volume_ones::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e volume_ones _volume_ones c
_data_request0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_request0 _data_request0 c
_data_request1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_request1 _data_request1 c
_receive_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e receive_data1 _receive_data1 c
_receive_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e receive_data0 _receive_data0 c
_com_counter0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e com_counter0 _com_counter0 i
_com_counter1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e com_counter1 _com_counter1 i
_com_check_count0::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e com_check_count0 _com_check_count0 i
_com_check_count1::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e com_check_count1 _com_check_count1 i
_timeout1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e timeout1 _timeout1 c
_timeout0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e timeout0 _timeout0 c
_new_gain1_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain1_data0 _new_gain1_data0 c
_new_gain2_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain2_data0 _new_gain2_data0 c
_new_gain3_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain3_data0 _new_gain3_data0 c
_new_gain4_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain4_data0 _new_gain4_data0 c
_new_gain5_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain5_data0 _new_gain5_data0 c
_new_gain6_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain6_data0 _new_gain6_data0 c
_new_gain7_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain7_data0 _new_gain7_data0 c
_new_gain8_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain8_data0 _new_gain8_data0 c
_new_volume_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_volume_data0 _new_volume_data0 c
_new_preset_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_preset_data0 _new_preset_data0 c
_new_mode_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_mode_data0 _new_mode_data0 c
_new_source_data0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_source_data0 _new_source_data0 c
_new_gain1_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain1_data1 _new_gain1_data1 c
_new_gain2_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain2_data1 _new_gain2_data1 c
_new_gain3_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain3_data1 _new_gain3_data1 c
_new_gain4_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain4_data1 _new_gain4_data1 c
_new_gain5_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain5_data1 _new_gain5_data1 c
_new_gain6_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain6_data1 _new_gain6_data1 c
_new_gain7_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain7_data1 _new_gain7_data1 c
_new_gain8_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_gain8_data1 _new_gain8_data1 c
_new_volume_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_volume_data1 _new_volume_data1 c
_new_preset_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_preset_data1 _new_preset_data1 c
_new_mode_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_mode_data1 _new_mode_data1 c
_new_source_data1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_source_data1 _new_source_data1 c
_first_uart0_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e first_uart0_tx _first_uart0_tx c
_first_uart1_tx::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e first_uart1_tx _first_uart1_tx c
_DialNormEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e DialNormEnabled _DialNormEnabled c
_MixLevelEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e MixLevelEnabled _MixLevelEnabled c
_DataRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e DataRateEnabled _DataRateEnabled c
_FrameRateEnabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e FrameRateEnabled _FrameRateEnabled c
_ext_volume_level::
	.blkb 1
	.area idata
	.byte 30
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e ext_volume_level _ext_volume_level c
_preset::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset _preset c
_preset0::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset0 _preset0 c
_preset1::
	.blkb 1
	.area idata
	.byte 48
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset1 _preset1 c
_read_information::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e read_information _read_information c
_save_last_settings::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e save_last_settings _save_last_settings c
_settings_count::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e settings_count _settings_count i
_data_received1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_received1 _data_received1 c
_data_received0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_received0 _data_received0 c
_data_count0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_count0 _data_count0 c
_data_count1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e data_count1 _data_count1 c
_timeout1_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e timeout1_occurred _timeout1_occurred c
_timeout0_occurred::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e timeout0_occurred _timeout0_occurred c
_error0::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e error0 _error0 c
_mode2volume::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode2volume _mode2volume c
_altera_aes4_input::
	.blkb 1
	.area idata
	.byte 3
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_aes4_input _altera_aes4_input c
_altera_aes3_input_MSB::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_aes3_input_MSB _altera_aes3_input_MSB c
_altera_aes3_input_LSB::
	.blkb 1
	.area idata
	.byte 2
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_aes3_input_LSB _altera_aes3_input_LSB c
_altera_aes2_input::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_aes2_input _altera_aes2_input c
_altera_aes1_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_aes1_input _altera_aes1_input c
_altera_audio_input::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_audio_input _altera_audio_input c
_altera_reference_input::
	.blkb 1
	.area idata
	.byte 5
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e altera_reference_input _altera_reference_input c
_demuxselect::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e demuxselect _demuxselect c
_demux12select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e demux12select _demux12select c
_monitor_output::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e monitor_output _monitor_output c
_monitor_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e monitor_select _monitor_select c
_monitor_individual_channels::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e monitor_individual_channels _monitor_individual_channels c
_RAW_bitstream_format1::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e RAW_bitstream_format1 _RAW_bitstream_format1 c
_RAW_bitstream_format::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e RAW_bitstream_format _RAW_bitstream_format c
_buffer_count::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e buffer_count _buffer_count c
_loop_counter::
	.blkb 2
	.area idata
	.word 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e loop_counter _loop_counter i
_bit_depth::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bit_depth _bit_depth c
_dolby_reset::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e dolby_reset _dolby_reset c
_bootloader::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e bootloader _bootloader c
_mode_select::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode_select _mode_select c
_mode4_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode4_flag _mode4_flag c
_mode4_non_input4_select::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode4_non_input4_select _mode4_non_input4_select c
_preset_gain_receive::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e preset_gain_receive _preset_gain_receive c
_error_checker::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e error_checker _error_checker c
_speaker_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e speaker_enabled _speaker_enabled c
_mute_speaker_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mute_speaker_flag _mute_speaker_flag c
_calibration_data::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e calibration_data _calibration_data c
_calibration::
	.blkb 1
	.area idata
	.byte 61
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e calibration _calibration c
_dialnorm_enabled::
	.blkb 1
	.area idata
	.byte 1
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e dialnorm_enabled _dialnorm_enabled c
_dialnorm_settings::
	.blkb 1
	.area idata
	.byte 255
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e dialnorm_settings _dialnorm_settings c
_analog_available::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e analog_available _analog_available c
_gain_lock::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e gain_lock _gain_lock c
_sdi34_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e sdi34_enabled _sdi34_enabled c
_dim_enabled::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e dim_enabled _dim_enabled c
_new_data0::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_data0 _new_data0 c
_new_data1::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e new_data1 _new_data1 c
_mode6_aes_or_analog_input_flag::
	.blkb 1
	.area idata
	.byte 0
	.area data(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbsym e mode6_aes_or_analog_input_flag _mode6_aes_or_analog_input_flag c
	.area text(rom, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
	.dbfunc e wait_ms _wait_ms fV
;              i -> R20,R21
;           time -> R16,R17
	.even
_wait_ms::
	xcall push_gset1
	.dbline -1
	.dbline 1027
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
; unsigned char source_select = ANALOG, psource_select, source_select1;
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
	.dbline 1030
; 	int i;
; 	
; 	while(time){
	.dbline 1031
; 	 		  for(i=0;i<100;i++)
	clr R20
	clr R21
L5:
	.dbline 1032
	wdr
L6:
	.dbline 1031
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1031
	cpi R20,100
	ldi R30,0
	cpc R21,R30
	brlt L5
	.dbline 1034
	subi R16,1
	sbci R17,0
	.dbline 1035
L3:
	.dbline 1030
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
	.dbline 1040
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
	.dbline 1043
; 	int i;
; 	
; 	while(time){
	.dbline 1044
; 	 		  for(i=0;i<=1;i++)
	clr R20
	clr R21
L13:
	.dbline 1045
	wdr
L14:
	.dbline 1044
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 1044
	ldi R24,1
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brge L13
	.dbline 1047
	subi R16,1
	sbci R17,0
	.dbline 1048
L11:
	.dbline 1043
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
	.dbline 1054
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
	.dbline 1057
;  //stop errant interrupts until set up
; 
;  CLI(); 	   			  //disable all interrupts
	cli
	.dbline 1058
;  XDIV  = 0x00; 			  //xtal divider
	clr R2
	out 0x3c,R2
	.dbline 1059
;  XMCRA = 0x00; 			  //external memory
	sts 109,R2
	.dbline 1060
;  port_init();
	xcall _port_init
	.dbline 1062
;  //spi_init();
;  watchdog_init();
	xcall _watchdog_init
	.dbline 1063
;  uart0_init();
	xcall _uart0_init
	.dbline 1064
;  uart1_init();
	xcall _uart1_init
	.dbline 1066
;  
;  MCUCR = 0x00;
	clr R2
	out 0x35,R2
	.dbline 1067
;  MCUCSR = 0x00;	 		  //JTAG enabled
	out 0x34,R2
	.dbline 1068
;  EICRA = 0x00; 	 		  //extended ext ints
	sts 106,R2
	.dbline 1069
;  EICRB = 0x00; 			  //extended ext ints
	out 0x3a,R2
	.dbline 1070
;  EIMSK = 0x00;
	out 0x39,R2
	.dbline 1071
;  TIMSK = 0x00; 			  //timer interrupt sources
	out 0x37,R2
	.dbline 1072
;  ETIMSK = 0x00; 		  //extended timer interrupt sources
	sts 125,R2
	.dbline 1073
;  SEI();   				  //re-enable interrupts
	sei
	.dbline 1076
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
	.dbline 1083
; 
; }
; /*********************************************************************/
; // in the data direction registers 1 = output, 0 = input
; 
; void port_init(void)
; {
	.dbline 1084
;  PORTA = 0xFF;
	ldi R24,255
	out 0x1b,R24
	.dbline 1085
;  DDRA  = 0xF0;
	ldi R24,240
	out 0x1a,R24
	.dbline 1086
;  PORTB = 0xF4;
	ldi R24,244
	out 0x18,R24
	.dbline 1087
;  DDRB  = 0xFB;
	ldi R24,251
	out 0x17,R24
	.dbline 1088
;  PORTC = 0xBF; //m103 output only
	ldi R24,191
	out 0x15,R24
	.dbline 1089
;  DDRC  = 0xEF;
	ldi R24,239
	out 0x14,R24
	.dbline 1090
;  PORTD = 0xFF;
	ldi R24,255
	out 0x12,R24
	.dbline 1091
;  DDRD  = 0xBF;
	ldi R24,191
	out 0x11,R24
	.dbline 1092
;  PORTE = 0xAF;
	ldi R24,175
	out 0x3,R24
	.dbline 1093
;  DDRE  = 0x47;
	ldi R24,71
	out 0x2,R24
	.dbline 1094
;  PORTF = 0xFF;
	ldi R24,255
	sts 98,R24
	.dbline 1096
;  //DDRF  = 0xFC;
;  DDRF  = 0xF4;
	ldi R24,244
	sts 97,R24
	.dbline 1097
;  PORTG = 0x1B;
	ldi R24,27
	sts 101,R24
	.dbline 1098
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
	.dbline 1105
;  
; }
; /******************************************************************/
; //Watchdog initialisation
; // prescale: 16K cycles
; void watchdog_init(void)
; {
	.dbline 1106
;  WDR(); //this prevents a timout on enabling
	wdr
	.dbline 1107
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
	.dbline 1119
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
	.dbline 1120
;  if (buffer_count >= SPI_BUFFER_CONSTANT){
	lds R24,_buffer_count
	cpi R24,3
	brlo L21
	.dbline 1120
	.dbline 1121
;  	SPI_disable1();
	xcall _SPI_disable1
	.dbline 1122
; 	}
	xjmp L22
L21:
	.dbline 1123
;  else if (loop_counter == LOOP_CONSTANT){
	lds R24,_loop_counter
	lds R25,_loop_counter+1
	cpi R24,144
	ldi R30,1
	cpc R25,R30
	brne L23
	.dbline 1123
	.dbline 1124
; 	SPI_enable1();
	xcall _SPI_enable1
	.dbline 1125
; 	}
	xjmp L24
L23:
	.dbline 1127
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
	.dbline 1133
; 	
; }
; 
; 	
; void SPI_disable1(void)
; {
	.dbline 1134
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1135
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1136
;  loop_counter = 0;
	clr R3
	sts _loop_counter+1,R3
	sts _loop_counter,R2
	.dbline 1137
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
	.dbline 1141
; }
; 
; void SPI_enable1(void)
; {
	.dbline 1142
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1143
;  buffer_full = NO;
	clr R2
	sts _buffer_full,R2
	.dbline 1144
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
	.dbline 1149
; }
; 
; 	
; void SPI_disable(void)
; {
	.dbline 1150
;  SPCR &= ~0x80;		  // disable the SPI interrupt
	cbi 0xd,7
	.dbline 1151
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
	.dbline 1157
;  //loop_counter = 0;
;  //buffer_count = 0;
; }
; 
; void SPI_enable(void)
; {
	.dbline 1158
;  SPCR |= 0x80;		 // enable the SPI interrupt
	sbi 0xd,7
	.dbline 1159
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
	.dbline 1200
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
	.dbline 1201
;  UCSR0B = 0x00; 	 //disable while setting baud rate
	clr R2
	out 0xa,R2
	.dbline 1202
;  UCSR0A = 0x00;
	out 0xb,R2
	.dbline 1203
;  UCSR0C = 0x06;
	ldi R24,6
	sts 149,R24
	.dbline 1204
;  UBRR0L = 0x07; 	 //set baud rate lo
	ldi R24,7
	out 0x9,R24
	.dbline 1205
;  UBRR0H = 0x00; 	 //set baud rate hi
	sts 144,R2
	.dbline 1206
;  UCSR0B = 0x98;
	ldi R24,152
	out 0xa,R24
	.dbline 1208
; 
;  PORTF |= 0x08; 	 //set U10 to be TX
	lds R24,98
	ori R24,8
	sts 98,R24
	.dbline 1209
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
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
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
	.dbline 1215
;  
; }
; 
; #pragma interrupt_handler uart0_rx_isr:19
; void uart0_rx_isr(void)
; {
	.dbline 1216
;   uart_rx_data0 = UDR0;
	in R2,0xc
	sts _uart_rx_data0,R2
	.dbline 1218
;  //if (receive_data0){
;   com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1220
;   
;   uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 1221
;   if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L31
	.dbline 1221
	.dbline 1222
;  	   uart_rx_index0 = 0;
	sts _uart_rx_index0,R2
	.dbline 1223
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1224
; 	   }
	xjmp L32
L31:
	.dbline 1225
	.dbline 1226
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 1227
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data0
	std z+0,R2
	.dbline 1228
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
	.dbline 1233
;  	else{
;  	   uart_rx_index0++;
; 	   uart_rx_buffer0[uart_rx_index0] = uart_rx_data0;
; 	   }
;  // }
; }
; 
; void UART0_disable(void)
; {
	.dbline 1234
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
	.dbline 1238
; }
; 
; void UART0_enable(void)
; {
	.dbline 1239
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
	.dbline 1248
; }
; /***************************************************************/
; //UART1 initialisation
; // desired baud rate:38400
; // actual baud rate:38400 (0.0%)
; // char size: 8 bit
; // parity: Disabled
; void uart1_init(void)
; {
	.dbline 1249
;  UCSR1B = 0x00; //disable while setting baud rate
	clr R2
	sts 154,R2
	.dbline 1250
;  UCSR1A = 0x00;
	sts 155,R2
	.dbline 1251
;  UCSR1C = 0x06;
	ldi R24,6
	sts 157,R24
	.dbline 1252
;  UBRR1L = 0x07; //set baud rate lo
	ldi R24,7
	sts 153,R24
	.dbline 1253
;  UBRR1H = 0x00; //set baud rate hi
	sts 152,R2
	.dbline 1254
;  UCSR1B = 0x98;
	ldi R24,152
	sts 154,R24
	.dbline 1256
;  
;  PORTD |= 0x20; 	 //set U10 to be TX
	sbi 0x12,5
	.dbline 1257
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
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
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
	.dbline 1263
;  
; }
; 
; #pragma interrupt_handler uart1_rx_isr:31
; void uart1_rx_isr(void)
; {
	.dbline 1264
;   uart_rx_data1 = UDR1;
	lds R2,156
	sts _uart_rx_data1,R2
	.dbline 1266
; // if (receive_data1){
;   com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1268
;   
;   uart_new_data_sorted1++;
	lds R24,_uart_new_data_sorted1
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted1,R24
	.dbline 1269
;   if (uart_rx_index1 == UART_RECEIVE_BUFFER1){
	lds R24,_uart_rx_index1
	cpi R24,200
	brne L37
	.dbline 1269
	.dbline 1270
;  	   uart_rx_index1 = 0;
	sts _uart_rx_index1,R2
	.dbline 1271
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1272
; 	   }
	xjmp L38
L37:
	.dbline 1273
	.dbline 1274
	lds R24,_uart_rx_index1
	subi R24,255    ; addi 1
	sts _uart_rx_index1,R24
	.dbline 1275
	ldi R24,<_uart_rx_buffer1
	ldi R25,>_uart_rx_buffer1
	lds R30,_uart_rx_index1
	clr R31
	add R30,R24
	adc R31,R25
	lds R2,_uart_rx_data1
	std z+0,R2
	.dbline 1276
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
	.dbline 1280
;  	else{
;  	   uart_rx_index1++;
; 	   uart_rx_buffer1[uart_rx_index1] = uart_rx_data1;
; 	   }
; // }
; }
; void UART1_disable(void)
; {
	.dbline 1281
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
	.dbline 1285
; }
; 
; void UART1_enable(void)
; {
	.dbline 1286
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
	.dbline 1313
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
	.dbline 1314
;   unsigned char index2=0;
	clr R22
	.dbline 1315
;   unsigned char i = 0;
	clr R20
	.dbline 1317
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
	.dbline 1317
	.dbline 1318
;    com_counter1 = 0;
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	xjmp L45
L44:
	.dbline 1319
;    while ((uart_new_data_sorted1 != NO) && (uart_received_DOLLAR1 == NO)){
	.dbline 1320
;     WDR();
	wdr
	.dbline 1321
; 	uart_new_data_sorted1--;
	lds R24,_uart_new_data_sorted1
	subi R24,1
	sts _uart_new_data_sorted1,R24
	.dbline 1322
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
	.dbline 1322
	.dbline 1323
; 		uart_received_POUND1 = YES;
	ldi R24,1
	sts _uart_received_POUND1,R24
	.dbline 1324
; 		rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
	.dbline 1325
; 		if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L49
	.dbline 1326
; 		   translate_index1 = 0;
	sts _translate_index1,R2
	xjmp L48
L49:
	.dbline 1328
; 		else
; 		   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1329
; 	   }
	xjmp L48
L47:
	.dbline 1331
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
	.dbline 1331
	.dbline 1332
; 	   if (*(data_buffer + translate_index1) == DOLLAR){
	lds R30,_translate_index1
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L53
	.dbline 1332
	.dbline 1333
; 			uart_received_DOLLAR1 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR1,R24
	.dbline 1334
; 			uart_sort_data1 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data1,R24
	.dbline 1335
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L55
	.dbline 1336
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L55:
	.dbline 1338
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1339
; 			}
	xjmp L52
L53:
	.dbline 1340
; 		else{
	.dbline 1341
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
	.dbline 1343
; 			
; 			if (rx_index_temp1 < RX_BUFFER)
	lds R24,_rx_index_temp1
	cpi R24,49
	brsh L57
	.dbline 1344
; 			   rx_index_temp1++;
	subi R24,255    ; addi 1
	sts _rx_index_temp1,R24
	xjmp L58
L57:
	.dbline 1346
; 			else
; 			   rx_index_temp1 = 0;
	clr R2
	sts _rx_index_temp1,R2
L58:
	.dbline 1348
; 						
; 			if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L59
	.dbline 1349
; 			   translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L52
L59:
	.dbline 1351
; 			else
; 			   translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
	.dbline 1352
; 			}
	.dbline 1353
;     	}
	xjmp L52
L51:
	.dbline 1355
; 	
; 	else{
	.dbline 1356
; 		 if (translate_index1 == UART_RECEIVE_BUFFER1)
	lds R24,_translate_index1
	cpi R24,200
	brne L61
	.dbline 1357
; 	   	 	translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	xjmp L62
L61:
	.dbline 1359
; 		else
; 	   		translate_index1++;
	lds R24,_translate_index1
	subi R24,255    ; addi 1
	sts _translate_index1,R24
L62:
	.dbline 1360
; 		}
L52:
L48:
	.dbline 1361
L45:
	.dbline 1319
	lds R2,_uart_new_data_sorted1
	tst R2
	breq L63
	lds R2,_uart_received_DOLLAR1
	tst R2
	brne X6
	xjmp L44
X6:
L63:
	.dbline 1362
; 	  }
; 	}
	xjmp L43
L42:
	.dbline 1365
;     
;   
;   else{
	.dbline 1366
;    if (receive_data1 == YES){
	lds R24,_receive_data1
	cpi R24,1
	breq X7
	xjmp L64
X7:
	.dbline 1366
	.dbline 1368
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
	.dbline 1368
	.dbline 1372
; 	 
; 	 	//data_available0 = YES;
; 		//receive_data1 = NO;
; 		uart1_com = YES;
	ldi R24,1
	sts _uart1_com,R24
	.dbline 1373
;         data_received1 = YES;
	sts _data_received1,R24
	.dbline 1375
; 
; 		if (timeout1_occurred){
	lds R2,_timeout1_occurred
	tst R2
	breq L68
	.dbline 1375
	.dbline 1376
; 		   timeout1 = YES;
	sts _timeout1,R24
	.dbline 1377
; 		   timeout1_occurred = NO;
	clr R2
	sts _timeout1_occurred,R2
	.dbline 1378
; 		   }
L68:
	.dbline 1381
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
	.dbline 1381
	.dbline 1382
; 			 if (rx_buffer1[1] == NO){
	lds R2,_rx_buffer1+1
	tst R2
	brne L72
	.dbline 1382
	.dbline 1383
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1384
; 			 	new_gain2_data1 = NO;
	sts _new_gain2_data1,R2
	.dbline 1385
; 				new_gain3_data1 = NO;
	sts _new_gain3_data1,R2
	.dbline 1386
; 				new_gain4_data1 = NO;
	sts _new_gain4_data1,R2
	.dbline 1387
; 				new_gain5_data1 = NO;
	sts _new_gain5_data1,R2
	.dbline 1388
; 				new_gain6_data1 = NO;
	sts _new_gain6_data1,R2
	.dbline 1389
; 				new_gain7_data1 = NO;
	sts _new_gain7_data1,R2
	.dbline 1390
; 				new_gain8_data1 = NO;
	sts _new_gain8_data1,R2
	.dbline 1391
; 				new_volume_data1 = NO;
	sts _new_volume_data1,R2
	.dbline 1392
; 				new_mode_data1 = NO;
	sts _new_mode_data1,R2
	.dbline 1393
; 				new_preset_data1 = NO;
	sts _new_preset_data1,R2
	.dbline 1394
; 				new_source_data1 = NO;
	sts _new_source_data1,R2
	.dbline 1396
; 				
; 				}
L72:
	.dbline 1398
; 			 
; 			 if (uart_rx_index1 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index1
	cpi R24,195
	brsh L75
	.dbline 1398
	.dbline 1399
; 		   	 	if (uart_rx_index1 > (translate_index1 + 3))
	lds R24,_translate_index1
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index1
	cp R24,R2
	brsh L77
	.dbline 1400
; 		   	  	   	NOP();
	nop
L77:
	.dbline 1401
; 		   		}
L75:
	.dbline 1404
; 		
; 			 
; 			 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1405
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1406
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1407
; 			 index2 = 4;
	ldi R22,4
	xjmp L80
L79:
	.dbline 1408
	.dbline 1409
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1410
	inc R20
	.dbline 1411
L80:
	.dbline 1408
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L79
	.dbline 1412
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L71
L70:
	.dbline 1416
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
	.dbline 1416
	.dbline 1420
; 			 // REMOTE PANEL HAS NEW INFORMATION, BLOCK FRONT PANEL
; 			 // AND WAIT UNTIL REMOTE USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data1 = NO;  
	clr R2
	sts _receive_data1,R2
	.dbline 1421
; 			 receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 1422
; 			 data_available0 = NO;
	sts _data_available0,R2
	.dbline 1423
; 			 timeout0 = YES;
	sts _timeout0,R24
	.dbline 1425
; 			 
; 			 new_data1 = YES;
	sts _new_data1,R24
	.dbline 1429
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
	.dbline 1431
; 					 
; 			 if (rx_buffer1[1] == NO){
	lds R2,_rx_buffer1+1
	tst R2
	brne L86
	.dbline 1431
	.dbline 1432
; 			 	new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 1433
; 			 	index2 = 4;
	ldi R22,4
	.dbline 1434
; 				}
	xjmp L83
L86:
	.dbline 1436
; 				
; 			 else if (rx_buffer1[1] == YES){
	lds R24,_rx_buffer1+1
	cpi R24,1
	breq X16
	xjmp L83
X16:
	.dbline 1436
	.dbline 1437
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 1438
; 				  if ((rx_buffer1[2] < VOL_TENS_MAX) && (rx_buffer1[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+2
	cpi R24,26
	brsh L92
	lds R24,_rx_buffer1+3
	cpi R24,10
	brsh L92
	.dbline 1438
	.dbline 1439
; 			 	  	 gain1 = rx_buffer1[2]*10 + rx_buffer1[3];
	lds R2,_rx_buffer1+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 1440
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1441
; 					 gain1_ones = rx_buffer1[3];
	lds R2,_rx_buffer1+3
	sts _gain1_ones,R2
	.dbline 1442
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 1443
; 					 new_gain1_data1 = YES;
	sts _new_gain1_data1,R24
	.dbline 1444
; 					 }
	xjmp L83
L92:
	.dbline 1445
; 			      else if ((rx_buffer1[2] == chF) && (rx_buffer1[3] == chF)){
	lds R24,_rx_buffer1+2
	cpi R24,70
	brne L83
	lds R24,_rx_buffer1+3
	cpi R24,70
	brne L83
	.dbline 1445
	.dbline 1446
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 1447
; 					 gain1_tens = rx_buffer1[2];
	lds R2,_rx_buffer1+2
	sts _gain1_tens,R2
	.dbline 1448
; 					 gain1_ones = rx_buffer1[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 1449
; 			 		 new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 1450
; 					 }
	.dbline 1451
; 	              }
	.dbline 1452
; 				}
	xjmp L83
L82:
	.dbline 1454
;         
; 		else{
	.dbline 1455
; 			 UART1_disable();
	xcall _UART1_disable
	.dbline 1456
; 			 NOP();
	nop
	.dbline 1457
; 			 NOP();
	nop
	.dbline 1458
; 			 UART1_enable();
	xcall _UART1_enable
	.dbline 1459
; 			 }
L83:
L71:
	.dbline 1462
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
	.dbline 1462
	.dbline 1463
; 			 gain21 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain21,R3
	.dbline 1465
; 					 
; 			 if (rx_buffer1[5] == NO){
	lds R2,_rx_buffer1+5
	tst R2
	brne L111
	.dbline 1465
	.dbline 1466
; 			 	new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 1467
; 				index2 = 8;
	ldi R22,8
	.dbline 1468
; 			 	}
	xjmp L112
L111:
	.dbline 1470
; 				
; 			 else if (rx_buffer1[5] == YES){
	lds R24,_rx_buffer1+5
	cpi R24,1
	brne L114
	.dbline 1470
	.dbline 1471
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 1472
; 				  if ((rx_buffer1[6] < VOL_TENS_MAX) && (rx_buffer1[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+6
	cpi R24,26
	brsh L117
	lds R24,_rx_buffer1+7
	cpi R24,10
	brsh L117
	.dbline 1472
	.dbline 1473
; 			 	  	 gain2 = rx_buffer1[6]*10 + rx_buffer1[7];
	lds R2,_rx_buffer1+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 1474
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1475
; 					 gain2_ones = rx_buffer1[7];
	lds R2,_rx_buffer1+7
	sts _gain2_ones,R2
	.dbline 1476
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 1477
; 			 		 new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 1478
; 					 }
	xjmp L118
L117:
	.dbline 1479
; 			      else if ((rx_buffer1[6] == chF) && (rx_buffer1[7] == chF)){
	lds R24,_rx_buffer1+6
	cpi R24,70
	brne L125
	lds R24,_rx_buffer1+7
	cpi R24,70
	brne L125
	.dbline 1479
	.dbline 1480
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 1481
; 					 gain2_tens = rx_buffer1[6];
	lds R2,_rx_buffer1+6
	sts _gain2_tens,R2
	.dbline 1482
; 					 gain2_ones = rx_buffer1[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 1483
; 			 		 new_gain2_data1 = YES;
	ldi R24,1
	sts _new_gain2_data1,R24
	.dbline 1484
; 					 }
L125:
L118:
	.dbline 1485
; 	              }
L114:
L112:
	.dbline 1486
; 				}
L106:
	.dbline 1489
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
	.dbline 1489
	.dbline 1490
; 			 gain31 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain31,R3
	.dbline 1492
; 					 
; 			 if (rx_buffer1[9] == NO){
	lds R2,_rx_buffer1+9
	tst R2
	brne L136
	.dbline 1492
	.dbline 1493
; 			 	new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 1494
; 				index2 = 12;
	ldi R22,12
	.dbline 1495
; 				}
	xjmp L137
L136:
	.dbline 1497
; 				
; 			 else if (rx_buffer1[9] == YES){
	lds R24,_rx_buffer1+9
	cpi R24,1
	brne L139
	.dbline 1497
	.dbline 1498
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 1499
; 				  if ((rx_buffer1[10] < VOL_TENS_MAX) && (rx_buffer1[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+10
	cpi R24,26
	brsh L142
	lds R24,_rx_buffer1+11
	cpi R24,10
	brsh L142
	.dbline 1499
	.dbline 1500
; 			 	  	 gain3 = rx_buffer1[10]*10 + rx_buffer1[11];
	lds R2,_rx_buffer1+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 1501
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1502
; 					 gain3_ones = rx_buffer1[11];
	lds R2,_rx_buffer1+11
	sts _gain3_ones,R2
	.dbline 1503
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 1504
; 					 new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 1505
; 					 }
	xjmp L143
L142:
	.dbline 1506
; 			      else if ((rx_buffer1[10] == chF) && (rx_buffer1[11] == chF)){
	lds R24,_rx_buffer1+10
	cpi R24,70
	brne L150
	lds R24,_rx_buffer1+11
	cpi R24,70
	brne L150
	.dbline 1506
	.dbline 1507
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 1508
; 					 gain3_tens = rx_buffer1[10];
	lds R2,_rx_buffer1+10
	sts _gain3_tens,R2
	.dbline 1509
; 					 gain3_ones = rx_buffer1[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 1510
; 			 		 new_gain3_data1 = YES;
	ldi R24,1
	sts _new_gain3_data1,R24
	.dbline 1511
; 					 }
L150:
L143:
	.dbline 1512
; 	              }
L139:
L137:
	.dbline 1513
; 				}
L131:
	.dbline 1516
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
	.dbline 1516
	.dbline 1517
; 			 gain41 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain41,R3
	.dbline 1519
; 					 
; 			 if (rx_buffer1[13] == NO){
	lds R2,_rx_buffer1+13
	tst R2
	brne L161
	.dbline 1519
	.dbline 1520
; 			 	new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 1521
; 				index2 = 16;
	ldi R22,16
	.dbline 1522
; 				}
	xjmp L162
L161:
	.dbline 1524
; 				
; 			 else if (rx_buffer1[13] == YES){
	lds R24,_rx_buffer1+13
	cpi R24,1
	brne L164
	.dbline 1524
	.dbline 1525
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 1526
; 				  if ((rx_buffer1[14] < VOL_TENS_MAX) && (rx_buffer1[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+14
	cpi R24,26
	brsh L167
	lds R24,_rx_buffer1+15
	cpi R24,10
	brsh L167
	.dbline 1526
	.dbline 1527
; 			 	  	 gain4 = rx_buffer1[14]*10 + rx_buffer1[15];
	lds R2,_rx_buffer1+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 1528
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1529
; 					 gain4_ones = rx_buffer1[15];
	lds R2,_rx_buffer1+15
	sts _gain4_ones,R2
	.dbline 1530
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 1531
; 			 		 new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 1532
; 					 }
	xjmp L168
L167:
	.dbline 1533
; 			      else if ((rx_buffer1[14] == chF) && (rx_buffer1[15] == chF)){
	lds R24,_rx_buffer1+14
	cpi R24,70
	brne L175
	lds R24,_rx_buffer1+15
	cpi R24,70
	brne L175
	.dbline 1533
	.dbline 1534
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 1535
; 					 gain4_tens = rx_buffer1[14];
	lds R2,_rx_buffer1+14
	sts _gain4_tens,R2
	.dbline 1536
; 					 gain4_ones = rx_buffer1[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 1537
; 			 		 new_gain4_data1 = YES;
	ldi R24,1
	sts _new_gain4_data1,R24
	.dbline 1538
; 					 }
L175:
L168:
	.dbline 1539
; 	              }
L164:
L162:
	.dbline 1541
; 				  
; 				}
L156:
	.dbline 1544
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
	.dbline 1544
	.dbline 1545
; 			 gain51 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain51,R3
	.dbline 1547
; 					 
; 			 if (rx_buffer1[17] == NO){
	lds R2,_rx_buffer1+17
	tst R2
	brne L186
	.dbline 1547
	.dbline 1548
; 			 	new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 1549
; 				index2 = 20;
	ldi R22,20
	.dbline 1550
; 				}
	xjmp L187
L186:
	.dbline 1552
; 				
; 			 else if (rx_buffer1[17] == YES){
	lds R24,_rx_buffer1+17
	cpi R24,1
	brne L189
	.dbline 1552
	.dbline 1553
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 1554
; 				  if ((rx_buffer1[18] < VOL_TENS_MAX) && (rx_buffer1[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+18
	cpi R24,26
	brsh L192
	lds R24,_rx_buffer1+19
	cpi R24,10
	brsh L192
	.dbline 1554
	.dbline 1555
; 			 	  	 gain5 = rx_buffer1[18]*10 + rx_buffer1[19];
	lds R2,_rx_buffer1+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 1556
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1557
; 					 gain5_ones = rx_buffer1[19];
	lds R2,_rx_buffer1+19
	sts _gain5_ones,R2
	.dbline 1558
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 1559
; 			 		 new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 1560
; 					 }
	xjmp L193
L192:
	.dbline 1561
; 			      else if ((rx_buffer1[18] == chF) && (rx_buffer1[19] == chF)){
	lds R24,_rx_buffer1+18
	cpi R24,70
	brne L200
	lds R24,_rx_buffer1+19
	cpi R24,70
	brne L200
	.dbline 1561
	.dbline 1562
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 1563
; 					 gain5_tens = rx_buffer1[18];
	lds R2,_rx_buffer1+18
	sts _gain5_tens,R2
	.dbline 1564
; 					 gain5_ones = rx_buffer1[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 1565
; 					 new_gain5_data1 = YES;
	ldi R24,1
	sts _new_gain5_data1,R24
	.dbline 1566
; 			 		 }
L200:
L193:
	.dbline 1567
; 	              }
L189:
L187:
	.dbline 1569
; 				  
; 				}
L181:
	.dbline 1572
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
	.dbline 1572
	.dbline 1573
; 			 gain61 =rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain61,R3
	.dbline 1575
; 					 
; 			 if (rx_buffer1[21] == NO){
	lds R2,_rx_buffer1+21
	tst R2
	brne L211
	.dbline 1575
	.dbline 1576
; 			 	new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 1577
; 				index2 = 24;
	ldi R22,24
	.dbline 1578
; 				}
	xjmp L212
L211:
	.dbline 1580
; 				
; 			 else if (rx_buffer1[21] == YES){
	lds R24,_rx_buffer1+21
	cpi R24,1
	brne L214
	.dbline 1580
	.dbline 1581
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 1582
; 				  if ((rx_buffer1[22] < VOL_TENS_MAX) && (rx_buffer1[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+22
	cpi R24,26
	brsh L217
	lds R24,_rx_buffer1+23
	cpi R24,10
	brsh L217
	.dbline 1582
	.dbline 1583
; 			 	  	 gain6 = rx_buffer1[22]*10 + rx_buffer1[23];
	lds R2,_rx_buffer1+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 1584
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1585
; 					 gain6_ones = rx_buffer1[23];
	lds R2,_rx_buffer1+23
	sts _gain6_ones,R2
	.dbline 1586
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 1587
; 			 		 new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 1588
; 					 }
	xjmp L218
L217:
	.dbline 1589
; 			      else if ((rx_buffer1[22] == chF) && (rx_buffer1[23] == chF)){
	lds R24,_rx_buffer1+22
	cpi R24,70
	brne L225
	lds R24,_rx_buffer1+23
	cpi R24,70
	brne L225
	.dbline 1589
	.dbline 1590
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 1591
; 					 gain6_tens = rx_buffer1[22];
	lds R2,_rx_buffer1+22
	sts _gain6_tens,R2
	.dbline 1592
; 					 gain6_ones = rx_buffer1[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 1593
; 			 		 new_gain6_data1 = YES;
	ldi R24,1
	sts _new_gain6_data1,R24
	.dbline 1594
; 					 }
L225:
L218:
	.dbline 1595
; 	              }
L214:
L212:
	.dbline 1596
; 				}
L206:
	.dbline 1599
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
	.dbline 1599
	.dbline 1600
; 			 gain71 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain71,R3
	.dbline 1602
; 					 
; 			 if (rx_buffer1[25] == NO){
	lds R2,_rx_buffer1+25
	tst R2
	brne L236
	.dbline 1602
	.dbline 1603
; 			 	new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 1604
; 				index2 = 28;
	ldi R22,28
	.dbline 1605
; 				}
	xjmp L237
L236:
	.dbline 1607
; 				
; 			 else if (rx_buffer1[25] == YES){
	lds R24,_rx_buffer1+25
	cpi R24,1
	brne L239
	.dbline 1607
	.dbline 1608
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 1609
; 				  if ((rx_buffer1[26] < VOL_TENS_MAX) && (rx_buffer1[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+26
	cpi R24,26
	brsh L242
	lds R24,_rx_buffer1+27
	cpi R24,10
	brsh L242
	.dbline 1609
	.dbline 1610
; 			 	  	 gain7 = rx_buffer1[26]*10 + rx_buffer1[27];
	lds R2,_rx_buffer1+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 1611
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1612
; 					 gain7_ones = rx_buffer1[27];
	lds R2,_rx_buffer1+27
	sts _gain7_ones,R2
	.dbline 1613
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 1614
; 			 		 new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 1615
; 					 }
	xjmp L243
L242:
	.dbline 1616
; 			      else if ((rx_buffer1[26] == chF) && (rx_buffer1[27] == chF)){
	lds R24,_rx_buffer1+26
	cpi R24,70
	brne L250
	lds R24,_rx_buffer1+27
	cpi R24,70
	brne L250
	.dbline 1616
	.dbline 1617
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 1618
; 					 gain7_tens = rx_buffer1[26];
	lds R2,_rx_buffer1+26
	sts _gain7_tens,R2
	.dbline 1619
; 					 gain7_ones = rx_buffer1[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 1620
; 			 		 new_gain7_data1 = YES;
	ldi R24,1
	sts _new_gain7_data1,R24
	.dbline 1621
; 					 }
L250:
L243:
	.dbline 1622
; 	              }
L239:
L237:
	.dbline 1624
; 				  
; 				}
L231:
	.dbline 1627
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
	.dbline 1627
	.dbline 1628
; 			 gain81 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain81,R3
	.dbline 1630
; 					 
; 			 if (rx_buffer1[29] == NO){
	lds R2,_rx_buffer1+29
	tst R2
	brne L261
	.dbline 1630
	.dbline 1631
; 			 	new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 1632
; 				index2 = 32;
	ldi R22,32
	.dbline 1633
; 				}
	xjmp L262
L261:
	.dbline 1635
; 				
; 			 else if (rx_buffer1[29] == YES){
	lds R24,_rx_buffer1+29
	cpi R24,1
	brne L264
	.dbline 1635
	.dbline 1636
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 1637
; 				  if ((rx_buffer1[30] < VOL_TENS_MAX) && (rx_buffer1[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+30
	cpi R24,26
	brsh L267
	lds R24,_rx_buffer1+31
	cpi R24,10
	brsh L267
	.dbline 1637
	.dbline 1638
; 			 	  	 gain8 = rx_buffer1[30]*10 + rx_buffer1[31];
	lds R2,_rx_buffer1+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 1639
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1640
; 					 gain8_ones = rx_buffer1[31];
	lds R2,_rx_buffer1+31
	sts _gain8_ones,R2
	.dbline 1641
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 1642
; 					 new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 1643
; 					 }
	xjmp L268
L267:
	.dbline 1644
; 			      else if ((rx_buffer1[30] == chF) && (rx_buffer1[31] == chF)){
	lds R24,_rx_buffer1+30
	cpi R24,70
	brne L275
	lds R24,_rx_buffer1+31
	cpi R24,70
	brne L275
	.dbline 1644
	.dbline 1645
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 1646
; 					 gain8_tens = rx_buffer1[30];
	lds R2,_rx_buffer1+30
	sts _gain8_tens,R2
	.dbline 1647
; 					 gain8_ones = rx_buffer1[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 1648
; 			 		 new_gain8_data1 = YES;
	ldi R24,1
	sts _new_gain8_data1,R24
	.dbline 1649
; 					 }
L275:
L268:
	.dbline 1650
; 	              }
L264:
L262:
	.dbline 1652
; 				  
; 				}
L256:
	.dbline 1655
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
	.dbline 1655
	.dbline 1657
; 
; 			 volume1 = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume1,R3
	.dbline 1659
; 
; 			 if (rx_buffer1[33] == NO){
	lds R2,_rx_buffer1+33
	tst R2
	brne L286
	.dbline 1659
	.dbline 1660
; 			 	new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 1661
; 				index2 = 36;
	ldi R22,36
	.dbline 1662
; 			 	}
	xjmp L287
L286:
	.dbline 1664
; 			 
; 			 else if (rx_buffer1[33] == YES){
	lds R24,_rx_buffer1+33
	cpi R24,1
	brne L289
	.dbline 1664
	.dbline 1665
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 1666
; 				  if ((rx_buffer1[34] < VOL_TENS_MAX) && (rx_buffer1[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer1+34
	cpi R24,26
	brsh L292
	lds R24,_rx_buffer1+35
	cpi R24,10
	brsh L292
	.dbline 1666
	.dbline 1667
; 			 	  	 volume_level = rx_buffer1[34]*10 + rx_buffer1[35];
	lds R2,_rx_buffer1+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer1+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 1668
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1669
; 					 volume_ones = rx_buffer1[35];
	lds R2,_rx_buffer1+35
	sts _volume_ones,R2
	.dbline 1670
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 1671
; 			 		 new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 1672
; 					 }
	xjmp L293
L292:
	.dbline 1673
; 			      else if ((rx_buffer1[34] == chF) && (rx_buffer1[35] == chF)){
	lds R24,_rx_buffer1+34
	cpi R24,70
	brne L300
	lds R24,_rx_buffer1+35
	cpi R24,70
	brne L300
	.dbline 1673
	.dbline 1674
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 1675
; 					 volume_tens = rx_buffer1[34];
	lds R2,_rx_buffer1+34
	sts _volume_tens,R2
	.dbline 1676
; 					 volume_ones = rx_buffer1[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 1677
; 			 		 new_volume_data1 = YES;
	ldi R24,1
	sts _new_volume_data1,R24
	.dbline 1678
; 					 }
L300:
L293:
	.dbline 1679
; 	              }
L289:
L287:
	.dbline 1680
; 				}
L281:
	.dbline 1682
; 
; 		if ((rx_buffer1[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer1+36
	cpi R24,80
	brne L306
	cpi R22,36
	brne L306
	.dbline 1682
	.dbline 1683
; 			 index2 = 39;
	ldi R22,39
	.dbline 1684
; 			 if (rx_buffer1[37] == YES){
	lds R24,_rx_buffer1+37
	cpi R24,1
	brne L309
	.dbline 1684
	.dbline 1685
; 				if ((rx_buffer1[38] != preset) && (rx_buffer1[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer1+38
	cp R3,R2
	breq L312
	mov R24,R3
	cpi R24,48
	breq L312
	.dbline 1685
	.dbline 1686
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 1687
; 				   }
L312:
	.dbline 1688
; 				preset = rx_buffer1[38];
	lds R2,_rx_buffer1+38
	sts _preset,R2
	.dbline 1689
; 				new_preset_data1 = YES;
	ldi R24,1
	sts _new_preset_data1,R24
	.dbline 1690
; 				}
	xjmp L310
L309:
	.dbline 1692
; 		     else
; 			 	 new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
L310:
	.dbline 1693
; 			 }
L306:
	.dbline 1695
; 	     
; 		 if ((rx_buffer1[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer1+39
	cpi R24,77
	brne L317
	cpi R22,39
	brne L317
	.dbline 1695
	.dbline 1696
; 			 index2 = 42;
	ldi R22,42
	.dbline 1697
; 			 if (rx_buffer1[40] == YES){
	lds R24,_rx_buffer1+40
	cpi R24,1
	brne L320
	.dbline 1697
	.dbline 1698
; 			   	mode_select = rx_buffer1[41];
	lds R2,_rx_buffer1+41
	sts _mode_select,R2
	.dbline 1699
; 				new_mode_data1 = YES;
	ldi R24,1
	sts _new_mode_data1,R24
	.dbline 1700
; 				}
	xjmp L321
L320:
	.dbline 1702
; 		     else
; 			 	 new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
L321:
	.dbline 1703
; 			 }
L317:
	.dbline 1705
; 		
; 		 if ((rx_buffer1[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer1+42
	cpi R24,83
	brne L324
	cpi R22,42
	brne L324
	.dbline 1705
	.dbline 1706
; 			 if (rx_buffer1[43] == YES){
	lds R24,_rx_buffer1+43
	cpi R24,1
	brne L327
	.dbline 1706
	.dbline 1708
; 			   	//source_select = rx_buffer1[44];
; 				source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 1709
; 				new_source_data1 = YES;
	ldi R24,1
	sts _new_source_data1,R24
	.dbline 1710
; 				}
	xjmp L328
L327:
	.dbline 1712
; 		     else
; 			 	 new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
L328:
	.dbline 1714
; 			 
; 		   	 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1715
; 		 	 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1716
; 		 	 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1717
; 			 index2 = 0;
	clr R22
	xjmp L331
L330:
	.dbline 1718
	.dbline 1719
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1720
	inc R20
	.dbline 1721
L331:
	.dbline 1718
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L330
	.dbline 1722
; 			    rx_buffer1[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L67
L324:
	.dbline 1725
; 		
; 		
; 	    else{
	.dbline 1726
; 		 uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1727
; 		 uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1728
; 		 uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1729
; 		 index2 = 0;
	clr R22
	xjmp L334
L333:
	.dbline 1730
	.dbline 1731
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1732
	inc R20
	.dbline 1733
L334:
	.dbline 1730
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L333
	.dbline 1734
; 			   rx_buffer1[i] = 0;
; 			   i++;
; 			   }
; 		 }
	.dbline 1735
; 	   }
	xjmp L67
L66:
	.dbline 1736
; 	 else if (uart_received_POUND1 != YES){
	lds R24,_uart_received_POUND1
	cpi R24,1
	breq L336
	.dbline 1736
	.dbline 1737
; 	   uart_received_POUND1 = NO;
	clr R2
	sts _uart_received_POUND1,R2
	.dbline 1738
; 	   uart_received_DOLLAR1 = NO;
	sts _uart_received_DOLLAR1,R2
	.dbline 1739
; 	   uart_sort_data1 = NO;
	sts _uart_sort_data1,R2
	.dbline 1741
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L339
L338:
	.dbline 1742
	.dbline 1743
	ldi R24,<_rx_buffer1
	ldi R25,>_rx_buffer1
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 1744
	inc R20
	.dbline 1745
L339:
	.dbline 1742
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L338
	.dbline 1746
; 		   rx_buffer1[i] = 0;
; 		   i++;
; 		   }
; 	   }
L336:
L67:
	.dbline 1747
; 	}
L64:
	.dbline 1748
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
	.dbline 1752
	.dbline 1753
	lds R2,155
	sbrs R2,5
	rjmp L342
	.dbline 1753
	.dbline 1754
	sts 156,R16
	.dbline 1755
	lds R24,_uart_tx_data1
	subi R24,255    ; addi 1
	sts _uart_tx_data1,R24
	.dbline 1756
L342:
	.dbline -2
L341:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART1_transmit_counter _UART1_transmit_counter fV
	.even
_UART1_transmit_counter::
	.dbline -1
	.dbline 1760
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
	.dbline 1761
;   if (data_available1 == YES){
	lds R24,_data_available1
	cpi R24,1
	breq X33
	xjmp L345
X33:
	.dbline 1761
	.dbline 1762
;  	if (transmit_counter1 != Transmit_Counter)
	lds R24,_transmit_counter1
	lds R25,_transmit_counter1+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L347
	.dbline 1763
; 	   transmit_counter1++;
	adiw R24,1
	sts _transmit_counter1+1,R25
	sts _transmit_counter1,R24
	xjmp L348
L347:
	.dbline 1764
; 	else{
	.dbline 1765
; 	   transmit_counter1 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter1+1,R3
	sts _transmit_counter1,R2
	.dbline 1767
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 1769
; 	   //receive_data0 = NO;
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 1770
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 1772
; 	   
;          if (data_request1 == NO){
	lds R2,_data_request1
	tst R2
	breq X34
	xjmp L349
X34:
	.dbline 1772
	.dbline 1773
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L351
	.dbline 1773
	.dbline 1774
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 1775
; 		  		  }
	xjmp L350
L351:
	.dbline 1776
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L353
	.dbline 1776
	.dbline 1777
; 		  	  	  UART1_transmit(chA);
	ldi R16,65
	xcall _UART1_transmit
	.dbline 1778
; 		  		  }
	xjmp L350
L353:
	.dbline 1779
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L355
	.dbline 1779
	.dbline 1780
; 		  	  	  if ((new_gain1_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain1_data0
	cpi R24,1
	breq L359
	lds R24,_timeout1
	cpi R24,1
	brne L357
L359:
	.dbline 1781
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L358
L357:
	.dbline 1783
; 		  		  else
; 				  	 UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L358:
	.dbline 1785
; 				  
; 				  new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 1786
; 				  }
	xjmp L350
L355:
	.dbline 1787
; /*	   		  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L360
	.dbline 1787
	.dbline 1791
; 	   	  	  	  UART1_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 3){
; 	   	  	  	  UART1_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART1_transmit
	.dbline 1792
; 		  		  }
	xjmp L350
L360:
	.dbline 1793
; 	   		  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L362
	.dbline 1793
	.dbline 1794
; 	   	  	  	  UART1_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART1_transmit
	.dbline 1795
; 		  		  }
	xjmp L350
L362:
	.dbline 1796
; 	   		  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L364
	.dbline 1796
	.dbline 1797
; 		  	  	  UART1_transmit(chB);
	ldi R16,66
	xcall _UART1_transmit
	.dbline 1798
; 		  		  }
	xjmp L350
L364:
	.dbline 1799
; 	   		  else if (uart_tx_data1 == 6){
	lds R24,_uart_tx_data1
	cpi R24,6
	brne L366
	.dbline 1799
	.dbline 1800
; 		  	  	  if ((new_gain2_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain2_data0
	cpi R24,1
	breq L370
	lds R24,_timeout1
	cpi R24,1
	brne L368
L370:
	.dbline 1801
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L369
L368:
	.dbline 1803
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L369:
	.dbline 1805
; 
; 				  new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 1806
; 		  		  }
	xjmp L350
L366:
	.dbline 1807
; /*	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,7
	brne L371
	.dbline 1807
	.dbline 1811
; 	   	  	  	  UART1_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 7){
; 	   	  	  	  UART1_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART1_transmit
	.dbline 1812
; 		  		  }
	xjmp L350
L371:
	.dbline 1813
; 	   		  else if (uart_tx_data1 == 8){
	lds R24,_uart_tx_data1
	cpi R24,8
	brne L373
	.dbline 1813
	.dbline 1814
; 	   	  	  	  UART1_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART1_transmit
	.dbline 1815
; 		  		  }
	xjmp L350
L373:
	.dbline 1816
; 	   		  else if (uart_tx_data1 == 9){
	lds R24,_uart_tx_data1
	cpi R24,9
	brne L375
	.dbline 1816
	.dbline 1817
; 		  	  	  UART1_transmit(chC);
	ldi R16,67
	xcall _UART1_transmit
	.dbline 1818
; 		  		  }
	xjmp L350
L375:
	.dbline 1819
; 	   		  else if (uart_tx_data1 == 10){
	lds R24,_uart_tx_data1
	cpi R24,10
	brne L377
	.dbline 1819
	.dbline 1820
; 		  	  	  if ((new_gain3_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain3_data0
	cpi R24,1
	breq L381
	lds R24,_timeout1
	cpi R24,1
	brne L379
L381:
	.dbline 1821
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L380
L379:
	.dbline 1823
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L380:
	.dbline 1825
; 
; 				  new_gain3_data0 = NO;				  
	clr R2
	sts _new_gain3_data0,R2
	.dbline 1826
; 		  		  }
	xjmp L350
L377:
	.dbline 1827
; /*	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,11
	brne L382
	.dbline 1827
	.dbline 1831
; 	   	  	  	  UART1_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 11){
; 	   	  	  	  UART1_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART1_transmit
	.dbline 1832
; 		  		  }
	xjmp L350
L382:
	.dbline 1833
; 	   		  else if (uart_tx_data1 == 12){
	lds R24,_uart_tx_data1
	cpi R24,12
	brne L384
	.dbline 1833
	.dbline 1834
; 	   	  	  	  UART1_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART1_transmit
	.dbline 1835
; 		  		  }
	xjmp L350
L384:
	.dbline 1836
; 	   		  else if (uart_tx_data1 == 13){
	lds R24,_uart_tx_data1
	cpi R24,13
	brne L386
	.dbline 1836
	.dbline 1837
; 		  	  	  UART1_transmit(chD);
	ldi R16,68
	xcall _UART1_transmit
	.dbline 1838
; 		  		  }
	xjmp L350
L386:
	.dbline 1839
; 	   		  else if (uart_tx_data1 == 14){
	lds R24,_uart_tx_data1
	cpi R24,14
	brne L388
	.dbline 1839
	.dbline 1840
; 		  	  	  if ((new_gain4_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain4_data0
	cpi R24,1
	breq L392
	lds R24,_timeout1
	cpi R24,1
	brne L390
L392:
	.dbline 1841
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L391
L390:
	.dbline 1843
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L391:
	.dbline 1845
; 
; 				  new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 1846
; 		  		  }
	xjmp L350
L388:
	.dbline 1847
; /*	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,15
	brne L393
	.dbline 1847
	.dbline 1851
; 	   	  	  	  UART1_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 15){
; 	   	  	  	  UART1_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART1_transmit
	.dbline 1852
; 		  		  }
	xjmp L350
L393:
	.dbline 1853
; 	   		  else if (uart_tx_data1 == 16){
	lds R24,_uart_tx_data1
	cpi R24,16
	brne L395
	.dbline 1853
	.dbline 1854
; 	   	  	  	  UART1_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART1_transmit
	.dbline 1855
; 		  		  }
	xjmp L350
L395:
	.dbline 1856
; 	   		  else if (uart_tx_data1 == 17){
	lds R24,_uart_tx_data1
	cpi R24,17
	brne L397
	.dbline 1856
	.dbline 1857
; 		  	  	  UART1_transmit(chE);
	ldi R16,69
	xcall _UART1_transmit
	.dbline 1858
; 		  		  }
	xjmp L350
L397:
	.dbline 1859
; 	   		  else if (uart_tx_data1 == 18){
	lds R24,_uart_tx_data1
	cpi R24,18
	brne L399
	.dbline 1859
	.dbline 1860
; 		  	  	  if ((new_gain5_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain5_data0
	cpi R24,1
	breq L403
	lds R24,_timeout1
	cpi R24,1
	brne L401
L403:
	.dbline 1861
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L402
L401:
	.dbline 1863
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L402:
	.dbline 1865
; 
; 				  new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 1866
; 		  		  }
	xjmp L350
L399:
	.dbline 1867
; /*	   		  else if (uart_tx_data1 == 23){
	lds R24,_uart_tx_data1
	cpi R24,19
	brne L404
	.dbline 1867
	.dbline 1871
; 	   	  	  	  UART1_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 19){
; 	   	  	  	  UART1_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART1_transmit
	.dbline 1872
; 		  		  }
	xjmp L350
L404:
	.dbline 1873
; 	   		  else if (uart_tx_data1 == 20){
	lds R24,_uart_tx_data1
	cpi R24,20
	brne L406
	.dbline 1873
	.dbline 1874
; 	   	  	  	  UART1_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART1_transmit
	.dbline 1875
; 		  		  }
	xjmp L350
L406:
	.dbline 1876
; 	   		  else if (uart_tx_data1 == 21){
	lds R24,_uart_tx_data1
	cpi R24,21
	brne L408
	.dbline 1876
	.dbline 1877
; 		  	  	  UART1_transmit(chG);
	ldi R16,71
	xcall _UART1_transmit
	.dbline 1878
; 		  		  }
	xjmp L350
L408:
	.dbline 1879
; 	   		  else if (uart_tx_data1 == 22){
	lds R24,_uart_tx_data1
	cpi R24,22
	brne L410
	.dbline 1879
	.dbline 1880
; 		  	  	  if ((new_gain6_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain6_data0
	cpi R24,1
	breq L414
	lds R24,_timeout1
	cpi R24,1
	brne L412
L414:
	.dbline 1881
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L413
L412:
	.dbline 1883
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L413:
	.dbline 1885
; 
; 				  new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 1886
; 		  		  }
	xjmp L350
L410:
	.dbline 1887
; /*	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,23
	brne L415
	.dbline 1887
	.dbline 1891
; 	   	  	  	  UART1_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 23){
; 	   	  	  	  UART1_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART1_transmit
	.dbline 1892
; 		  		  }
	xjmp L350
L415:
	.dbline 1893
; 	   		  else if (uart_tx_data1 == 24){
	lds R24,_uart_tx_data1
	cpi R24,24
	brne L417
	.dbline 1893
	.dbline 1894
; 	   	  	  	  UART1_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART1_transmit
	.dbline 1895
; 		  		  }
	xjmp L350
L417:
	.dbline 1896
; 	   		  else if (uart_tx_data1 == 25){
	lds R24,_uart_tx_data1
	cpi R24,25
	brne L419
	.dbline 1896
	.dbline 1897
; 		  	  	  UART1_transmit(chH);
	ldi R16,72
	xcall _UART1_transmit
	.dbline 1898
; 		  		  }
	xjmp L350
L419:
	.dbline 1899
; 	   		  else if (uart_tx_data1 == 26){
	lds R24,_uart_tx_data1
	cpi R24,26
	brne L421
	.dbline 1899
	.dbline 1900
; 		  	  	  if ((new_gain7_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain7_data0
	cpi R24,1
	breq L425
	lds R24,_timeout1
	cpi R24,1
	brne L423
L425:
	.dbline 1901
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L424
L423:
	.dbline 1903
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L424:
	.dbline 1905
; 
; 				  new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 1906
; 		  		  }
	xjmp L350
L421:
	.dbline 1907
; /*	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,27
	brne L426
	.dbline 1907
	.dbline 1911
; 	   	  	  	  UART1_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 27){
; 	   	  	  	  UART1_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART1_transmit
	.dbline 1912
; 		  		  }
	xjmp L350
L426:
	.dbline 1913
; 	   		  else if (uart_tx_data1 == 28){
	lds R24,_uart_tx_data1
	cpi R24,28
	brne L428
	.dbline 1913
	.dbline 1914
; 	   	  	  	  UART1_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART1_transmit
	.dbline 1915
; 		  		  }
	xjmp L350
L428:
	.dbline 1916
; 	   		  else if (uart_tx_data1 == 29){
	lds R24,_uart_tx_data1
	cpi R24,29
	brne L430
	.dbline 1916
	.dbline 1917
; 		  	  	  UART1_transmit(chI);
	ldi R16,73
	xcall _UART1_transmit
	.dbline 1918
; 		  		  }
	xjmp L350
L430:
	.dbline 1919
; 	   		  else if (uart_tx_data1 == 30){
	lds R24,_uart_tx_data1
	cpi R24,30
	brne L432
	.dbline 1919
	.dbline 1920
; 		  	  	  if ((new_gain8_data0 == YES) || (timeout1 == YES))
	lds R24,_new_gain8_data0
	cpi R24,1
	breq L436
	lds R24,_timeout1
	cpi R24,1
	brne L434
L436:
	.dbline 1921
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L435
L434:
	.dbline 1923
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L435:
	.dbline 1925
; 
; 				  new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 1926
; 		  		  }
	xjmp L350
L432:
	.dbline 1927
; /*	   		  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,31
	brne L437
	.dbline 1927
	.dbline 1931
; 	   	  	  	  UART1_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 31){
; 	   	  	  	  UART1_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART1_transmit
	.dbline 1932
; 		  		  }
	xjmp L350
L437:
	.dbline 1933
; 	   		  else if (uart_tx_data1 == 32){
	lds R24,_uart_tx_data1
	cpi R24,32
	brne L439
	.dbline 1933
	.dbline 1934
; 	   	  	  	  UART1_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART1_transmit
	.dbline 1935
; 		  		  }
	xjmp L350
L439:
	.dbline 1936
; 	   		  else if (uart_tx_data1 == 33){
	lds R24,_uart_tx_data1
	cpi R24,33
	brne L441
	.dbline 1936
	.dbline 1937
; 		  	  	  UART1_transmit(chV);
	ldi R16,86
	xcall _UART1_transmit
	.dbline 1938
; 		  		  }
	xjmp L350
L441:
	.dbline 1939
; 	   		  else if (uart_tx_data1 == 34){
	lds R24,_uart_tx_data1
	cpi R24,34
	brne L443
	.dbline 1939
	.dbline 1940
; 		  	  	  if ((new_volume_data0 == YES) || (timeout1 == YES))
	lds R24,_new_volume_data0
	cpi R24,1
	breq L447
	lds R24,_timeout1
	cpi R24,1
	brne L445
L447:
	.dbline 1941
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L446
L445:
	.dbline 1943
; 				  else
; 				  	  UART1_transmit(QUESTION);
	ldi R16,63
	xcall _UART1_transmit
L446:
	.dbline 1945
; 
; 				  new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 1946
; 		  		  }
	xjmp L350
L443:
	.dbline 1947
; /*	   		  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,35
	brne L448
	.dbline 1947
	.dbline 1951
; 	   	  	  	  UART1_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data1 == 35){
; 	   	  	  	  UART1_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART1_transmit
	.dbline 1952
; 		  		  }
	xjmp L350
L448:
	.dbline 1953
; 	   		  else if (uart_tx_data1 == 36){
	lds R24,_uart_tx_data1
	cpi R24,36
	brne L450
	.dbline 1953
	.dbline 1954
; 	   	  	  	  UART1_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART1_transmit
	.dbline 1955
; 		  		  }
	xjmp L350
L450:
	.dbline 1956
; 			  else if (uart_tx_data1 == 37){
	lds R24,_uart_tx_data1
	cpi R24,37
	brne L452
	.dbline 1956
	.dbline 1957
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 1958
; 			  	  UART1_transmit(chP);
	ldi R16,80
	xcall _UART1_transmit
	.dbline 1959
; 				  }
	xjmp L350
L452:
	.dbline 1960
; 			  else if (uart_tx_data1 == 38){
	lds R24,_uart_tx_data1
	cpi R24,38
	brne L454
	.dbline 1960
	.dbline 1961
; 			      if ((new_preset_data0 == YES) || (timeout1 == YES))
	lds R24,_new_preset_data0
	cpi R24,1
	breq L458
	lds R24,_timeout1
	cpi R24,1
	brne L456
L458:
	.dbline 1962
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L457
L456:
	.dbline 1964
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L457:
	.dbline 1966
; 
; 				  new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
	.dbline 1967
; 		  		  }
	xjmp L350
L454:
	.dbline 1968
; 			  else if (uart_tx_data1 == 39){
	lds R24,_uart_tx_data1
	cpi R24,39
	brne L459
	.dbline 1968
	.dbline 1969
; 			  	  UART1_transmit(preset1);
	lds R16,_preset1
	xcall _UART1_transmit
	.dbline 1970
; 				  }
	xjmp L350
L459:
	.dbline 1971
; 			  else if (uart_tx_data1 == 40){
	lds R24,_uart_tx_data1
	cpi R24,40
	brne L461
	.dbline 1971
	.dbline 1972
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 1973
; 			  	  UART1_transmit(chM);
	ldi R16,77
	xcall _UART1_transmit
	.dbline 1974
; 				  }
	xjmp L350
L461:
	.dbline 1975
; 			  else if (uart_tx_data1 == 41){
	lds R24,_uart_tx_data1
	cpi R24,41
	brne L463
	.dbline 1975
	.dbline 1976
; 			      if ((new_mode_data0 == YES) || (timeout1 == YES))
	lds R24,_new_mode_data0
	cpi R24,1
	breq L467
	lds R24,_timeout1
	cpi R24,1
	brne L465
L467:
	.dbline 1977
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L466
L465:
	.dbline 1979
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L466:
	.dbline 1981
; 
; 				  new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
	.dbline 1982
; 		  		  }
	xjmp L350
L463:
	.dbline 1983
; 			  else if (uart_tx_data1 == 42){
	lds R24,_uart_tx_data1
	cpi R24,42
	brne L468
	.dbline 1983
	.dbline 1984
; 			  	  UART1_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART1_transmit
	.dbline 1985
; 				  }
	xjmp L350
L468:
	.dbline 1987
; 			  
; 			  else if (uart_tx_data1 == 43){
	lds R24,_uart_tx_data1
	cpi R24,43
	brne L470
	.dbline 1987
	.dbline 1988
; 			  	  source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 1989
; 			  	  UART1_transmit(chS);
	ldi R16,83
	xcall _UART1_transmit
	.dbline 1990
; 				  }
	xjmp L350
L470:
	.dbline 1991
; 			  else if (uart_tx_data1 == 44){
	lds R24,_uart_tx_data1
	cpi R24,44
	brne L472
	.dbline 1991
	.dbline 1992
; 			      if ((new_source_data0 == YES) || (timeout1 == YES))
	lds R24,_new_source_data0
	cpi R24,1
	breq L476
	lds R24,_timeout1
	cpi R24,1
	brne L474
L476:
	.dbline 1993
; 				  	 UART1_transmit(YES);
	ldi R16,1
	xcall _UART1_transmit
	xjmp L475
L474:
	.dbline 1995
; 				  else
; 				  	  UART1_transmit(NO);
	clr R16
	xcall _UART1_transmit
L475:
	.dbline 1997
; 
; 				  new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
	.dbline 1998
; 		  		  }
	xjmp L350
L472:
	.dbline 1999
; 			  else if (uart_tx_data1 == 45){
	lds R24,_uart_tx_data1
	cpi R24,45
	brne L477
	.dbline 1999
	.dbline 2000
; 			  	  UART1_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART1_transmit
	.dbline 2001
; 				  }
	xjmp L350
L477:
	.dbline 2003
; 			  
; 			  else if (uart_tx_data1 == 46){
	lds R24,_uart_tx_data1
	cpi R24,46
	brne L479
	.dbline 2003
	.dbline 2004
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2005
; 		  		  }
	xjmp L350
L479:
	.dbline 2006
; 	          else{
	.dbline 2007
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2008
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2009
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2010
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2011
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2012
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2013
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2014
;    			  	  }
	.dbline 2015
; 			   }
	xjmp L350
L349:
	.dbline 2017
; 
; 		  else if (data_request1 == YES){
	lds R24,_data_request1
	cpi R24,1
	breq X35
	xjmp L481
X35:
	.dbline 2017
	.dbline 2018
; 	     	   if (uart_tx_data1 == 0){
	lds R2,_uart_tx_data1
	tst R2
	brne L483
	.dbline 2018
	.dbline 2019
; 	   	  	   	  UART1_transmit(POUND);
	ldi R16,35
	xcall _UART1_transmit
	.dbline 2020
; 		  		  }
	xjmp L484
L483:
	.dbline 2021
; 	   		  else if (uart_tx_data1 == 1){
	lds R24,_uart_tx_data1
	cpi R24,1
	brne L485
	.dbline 2021
	.dbline 2023
; 		  	  	  //UART1_transmit(chA);
; 				  UART1_transmit(chL);
	ldi R16,76
	xcall _UART1_transmit
	.dbline 2024
; 		  		  }
	xjmp L486
L485:
	.dbline 2025
; 	   		  else if (uart_tx_data1 == 2){
	lds R24,_uart_tx_data1
	cpi R24,2
	brne L487
	.dbline 2025
	.dbline 2027
;   			  	  //UART1_transmit(QUESTION);
; 				  UART1_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART1_transmit
	.dbline 2029
; 				  //new_gain1_data0 = NO;
; 				  }
	xjmp L488
L487:
	.dbline 2030
; 			  else if (uart_tx_data1 == 3){
	lds R24,_uart_tx_data1
	cpi R24,3
	brne L489
	.dbline 2030
	.dbline 2031
; 			  	  UART1_transmit(chN);
	ldi R16,78
	xcall _UART1_transmit
	.dbline 2032
; 				  }
	xjmp L490
L489:
	.dbline 2033
; 			  else if (uart_tx_data1 == 4){
	lds R24,_uart_tx_data1
	cpi R24,4
	brne L491
	.dbline 2033
	.dbline 2034
; 			  	  UART1_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART1_transmit
	.dbline 2035
; 				  }
	xjmp L492
L491:
	.dbline 2036
; 			  else if (uart_tx_data1 == 5){
	lds R24,_uart_tx_data1
	cpi R24,5
	brne L493
	.dbline 2036
	.dbline 2037
; 	   	  	  	  UART1_transmit(DOLLAR);
	ldi R16,36
	xcall _UART1_transmit
	.dbline 2038
; 		  		  }
	xjmp L494
L493:
	.dbline 2039
; 	          else{
	.dbline 2040
; 	   	  	  	  uart_tx_data1 = 0;
	clr R2
	sts _uart_tx_data1,R2
	.dbline 2041
; 				  data_available1 = NO;
	sts _data_available1,R2
	.dbline 2043
; 				  //data_available0 = YES;
; 				  receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2045
; 	   			  //receive_data0 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2046
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2047
; 				  timeout1 = NO;
	sts _timeout1,R2
	.dbline 2048
; 				  data_received1 = NO;
	sts _data_received1,R2
	.dbline 2049
;    			  	  }
L494:
L492:
L490:
L488:
L486:
L484:
	.dbline 2050
; 			   }
L481:
L350:
	.dbline 2051
; 	   }
L348:
	.dbline 2052
L345:
	.dbline -2
L344:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit_counter _UART0_transmit_counter fV
	.even
_UART0_transmit_counter::
	.dbline -1
	.dbline 2056
; 	}
; }
; /***************************************************************/
; void UART0_transmit_counter(void)
; {
	.dbline 2057
;   if (data_available0 == YES){
	lds R24,_data_available0
	cpi R24,1
	breq X36
	xjmp L496
X36:
	.dbline 2057
	.dbline 2058
;  	if (transmit_counter0 != Transmit_Counter)
	lds R24,_transmit_counter0
	lds R25,_transmit_counter0+1
	cpi R24,250
	ldi R30,0
	cpc R25,R30
	breq L498
	.dbline 2059
; 	   transmit_counter0++;
	adiw R24,1
	sts _transmit_counter0+1,R25
	sts _transmit_counter0,R24
	xjmp L499
L498:
	.dbline 2060
; 	else{
	.dbline 2061
; 	   transmit_counter0 = 0;	   //start the transmit counter
	clr R2
	clr R3
	sts _transmit_counter0+1,R3
	sts _transmit_counter0,R2
	.dbline 2063
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2065
; 	   //receive_data1 = NO;
; 	   com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2066
; 	   com_counter1 = 0;
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2068
; 	   
; 		  if (data_request0 == NO){
	lds R2,_data_request0
	tst R2
	breq X37
	xjmp L500
X37:
	.dbline 2068
	.dbline 2069
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L502
	.dbline 2069
	.dbline 2070
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2071
; 		  		  }
	xjmp L501
L502:
	.dbline 2072
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L504
	.dbline 2072
	.dbline 2073
; 		  	  	  UART0_transmit(chA);
	ldi R16,65
	xcall _UART0_transmit
	.dbline 2074
; 		  		  }
	xjmp L501
L504:
	.dbline 2075
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L506
	.dbline 2075
	.dbline 2076
; 		  	  	  if ((new_gain1_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain1_data1
	cpi R24,1
	breq L510
	lds R24,_timeout0
	cpi R24,1
	brne L508
L510:
	.dbline 2077
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L509
L508:
	.dbline 2079
; 		  		  else
; 				  	 UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L509:
	.dbline 2081
; 
; 				  new_gain1_data1 = NO;
	clr R2
	sts _new_gain1_data1,R2
	.dbline 2082
; 				  }
	xjmp L501
L506:
	.dbline 2083
; /*	   		  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L511
	.dbline 2083
	.dbline 2087
; 	   	  	  	  UART0_transmit(gain1_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 3){
; 	   	  	  	  UART0_transmit(gain1_tens);
	lds R16,_gain1_tens
	xcall _UART0_transmit
	.dbline 2088
; 		  		  }
	xjmp L501
L511:
	.dbline 2089
; 	   		  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L513
	.dbline 2089
	.dbline 2090
; 	   	  	  	  UART0_transmit(gain1_ones);
	lds R16,_gain1_ones
	xcall _UART0_transmit
	.dbline 2091
; 		  		  }
	xjmp L501
L513:
	.dbline 2092
; 	   		  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L515
	.dbline 2092
	.dbline 2093
; 		  	  	  UART0_transmit(chB);
	ldi R16,66
	xcall _UART0_transmit
	.dbline 2094
; 		  		  }
	xjmp L501
L515:
	.dbline 2095
; 	   		  else if (uart_tx_data0 == 6){
	lds R24,_uart_tx_data0
	cpi R24,6
	brne L517
	.dbline 2095
	.dbline 2096
; 		  	  	  if ((new_gain2_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain2_data1
	cpi R24,1
	breq L521
	lds R24,_timeout0
	cpi R24,1
	brne L519
L521:
	.dbline 2097
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L520
L519:
	.dbline 2099
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L520:
	.dbline 2101
; 				  
; 				  new_gain2_data1 = NO;
	clr R2
	sts _new_gain2_data1,R2
	.dbline 2102
; 		  		  }
	xjmp L501
L517:
	.dbline 2103
; /*	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,7
	brne L522
	.dbline 2103
	.dbline 2107
; 	   	  	  	  UART0_transmit(gain2_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 7){
; 	   	  	  	  UART0_transmit(gain2_tens);
	lds R16,_gain2_tens
	xcall _UART0_transmit
	.dbline 2108
; 		  		  }
	xjmp L501
L522:
	.dbline 2109
; 	   		  else if (uart_tx_data0 == 8){
	lds R24,_uart_tx_data0
	cpi R24,8
	brne L524
	.dbline 2109
	.dbline 2110
; 	   	  	  	  UART0_transmit(gain2_ones);
	lds R16,_gain2_ones
	xcall _UART0_transmit
	.dbline 2111
; 		  		  }
	xjmp L501
L524:
	.dbline 2112
; 	   		  else if (uart_tx_data0 == 9){
	lds R24,_uart_tx_data0
	cpi R24,9
	brne L526
	.dbline 2112
	.dbline 2113
; 		  	  	  UART0_transmit(chC);
	ldi R16,67
	xcall _UART0_transmit
	.dbline 2114
; 		  		  }
	xjmp L501
L526:
	.dbline 2115
; 	   		  else if (uart_tx_data0 == 10){
	lds R24,_uart_tx_data0
	cpi R24,10
	brne L528
	.dbline 2115
	.dbline 2116
; 		  	  	  if ((new_gain3_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain3_data1
	cpi R24,1
	breq L532
	lds R24,_timeout0
	cpi R24,1
	brne L530
L532:
	.dbline 2117
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L531
L530:
	.dbline 2119
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L531:
	.dbline 2121
; 
; 				  new_gain3_data1 = NO;
	clr R2
	sts _new_gain3_data1,R2
	.dbline 2122
; 		  		  }
	xjmp L501
L528:
	.dbline 2123
; /*	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,11
	brne L533
	.dbline 2123
	.dbline 2127
; 	   	  	  	  UART0_transmit(gain3_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 11){
; 	   	  	  	  UART0_transmit(gain3_tens);
	lds R16,_gain3_tens
	xcall _UART0_transmit
	.dbline 2128
; 		  		  }
	xjmp L501
L533:
	.dbline 2129
; 	   		  else if (uart_tx_data0 == 12){
	lds R24,_uart_tx_data0
	cpi R24,12
	brne L535
	.dbline 2129
	.dbline 2130
; 	   	  	  	  UART0_transmit(gain3_ones);
	lds R16,_gain3_ones
	xcall _UART0_transmit
	.dbline 2131
; 		  		  }
	xjmp L501
L535:
	.dbline 2132
; 	   		  else if (uart_tx_data0 == 13){
	lds R24,_uart_tx_data0
	cpi R24,13
	brne L537
	.dbline 2132
	.dbline 2133
; 		  	  	  UART0_transmit(chD);
	ldi R16,68
	xcall _UART0_transmit
	.dbline 2134
; 		  		  }
	xjmp L501
L537:
	.dbline 2135
; 	   		  else if (uart_tx_data0 == 14){
	lds R24,_uart_tx_data0
	cpi R24,14
	brne L539
	.dbline 2135
	.dbline 2136
; 		  	  	  if ((new_gain4_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain4_data1
	cpi R24,1
	breq L543
	lds R24,_timeout0
	cpi R24,1
	brne L541
L543:
	.dbline 2137
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L542
L541:
	.dbline 2139
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L542:
	.dbline 2141
; 
; 				  new_gain4_data1 = NO;
	clr R2
	sts _new_gain4_data1,R2
	.dbline 2142
; 		  		  }
	xjmp L501
L539:
	.dbline 2143
; /*	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,15
	brne L544
	.dbline 2143
	.dbline 2147
; 	   	  	  	  UART0_transmit(gain4_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 15){
; 	   	  	  	  UART0_transmit(gain4_tens);
	lds R16,_gain4_tens
	xcall _UART0_transmit
	.dbline 2148
; 		  		  }
	xjmp L501
L544:
	.dbline 2149
; 	   		  else if (uart_tx_data0 == 16){
	lds R24,_uart_tx_data0
	cpi R24,16
	brne L546
	.dbline 2149
	.dbline 2150
; 	   	  	  	  UART0_transmit(gain4_ones);
	lds R16,_gain4_ones
	xcall _UART0_transmit
	.dbline 2151
; 		  		  }
	xjmp L501
L546:
	.dbline 2152
; 	   		  else if (uart_tx_data0 == 17){
	lds R24,_uart_tx_data0
	cpi R24,17
	brne L548
	.dbline 2152
	.dbline 2153
; 		  	  	  UART0_transmit(chE);
	ldi R16,69
	xcall _UART0_transmit
	.dbline 2154
; 		  		  }
	xjmp L501
L548:
	.dbline 2155
; 	   		  else if (uart_tx_data0 == 18){
	lds R24,_uart_tx_data0
	cpi R24,18
	brne L550
	.dbline 2155
	.dbline 2156
; 		  	  	  if ((new_gain5_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain5_data1
	cpi R24,1
	breq L554
	lds R24,_timeout0
	cpi R24,1
	brne L552
L554:
	.dbline 2157
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L553
L552:
	.dbline 2159
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L553:
	.dbline 2161
; 
; 				  new_gain5_data1 = NO;
	clr R2
	sts _new_gain5_data1,R2
	.dbline 2162
; 		  		  }
	xjmp L501
L550:
	.dbline 2163
; /*	   		  else if (uart_tx_data0 == 23){
	lds R24,_uart_tx_data0
	cpi R24,19
	brne L555
	.dbline 2163
	.dbline 2167
; 	   	  	  	  UART0_transmit(gain5_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 19){
; 	   	  	  	  UART0_transmit(gain5_tens);
	lds R16,_gain5_tens
	xcall _UART0_transmit
	.dbline 2168
; 		  		  }
	xjmp L501
L555:
	.dbline 2169
; 	   		  else if (uart_tx_data0 == 20){
	lds R24,_uart_tx_data0
	cpi R24,20
	brne L557
	.dbline 2169
	.dbline 2170
; 	   	  	  	  UART0_transmit(gain5_ones);
	lds R16,_gain5_ones
	xcall _UART0_transmit
	.dbline 2171
; 		  		  }
	xjmp L501
L557:
	.dbline 2172
; 	   		  else if (uart_tx_data0 == 21){
	lds R24,_uart_tx_data0
	cpi R24,21
	brne L559
	.dbline 2172
	.dbline 2173
; 		  	  	  UART0_transmit(chG);
	ldi R16,71
	xcall _UART0_transmit
	.dbline 2174
; 		  		  }
	xjmp L501
L559:
	.dbline 2175
; 	   		  else if (uart_tx_data0 == 22){
	lds R24,_uart_tx_data0
	cpi R24,22
	brne L561
	.dbline 2175
	.dbline 2176
; 		  	  	  if ((new_gain6_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain6_data1
	cpi R24,1
	breq L565
	lds R24,_timeout0
	cpi R24,1
	brne L563
L565:
	.dbline 2177
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L564
L563:
	.dbline 2179
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L564:
	.dbline 2181
; 
; 				  new_gain6_data1 = NO;
	clr R2
	sts _new_gain6_data1,R2
	.dbline 2182
; 		  		  }
	xjmp L501
L561:
	.dbline 2183
; /*	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,23
	brne L566
	.dbline 2183
	.dbline 2187
; 	   	  	  	  UART0_transmit(gain6_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 23){
; 	   	  	  	  UART0_transmit(gain6_tens);
	lds R16,_gain6_tens
	xcall _UART0_transmit
	.dbline 2188
; 		  		  }
	xjmp L501
L566:
	.dbline 2189
; 	   		  else if (uart_tx_data0 == 24){
	lds R24,_uart_tx_data0
	cpi R24,24
	brne L568
	.dbline 2189
	.dbline 2190
; 	   	  	  	  UART0_transmit(gain6_ones);
	lds R16,_gain6_ones
	xcall _UART0_transmit
	.dbline 2191
; 		  		  }
	xjmp L501
L568:
	.dbline 2192
; 	   		  else if (uart_tx_data0 == 25){
	lds R24,_uart_tx_data0
	cpi R24,25
	brne L570
	.dbline 2192
	.dbline 2193
; 		  	  	  UART0_transmit(chH);
	ldi R16,72
	xcall _UART0_transmit
	.dbline 2194
; 		  		  }
	xjmp L501
L570:
	.dbline 2195
; 	   		  else if (uart_tx_data0 == 26){
	lds R24,_uart_tx_data0
	cpi R24,26
	brne L572
	.dbline 2195
	.dbline 2196
; 		  	  	  if ((new_gain7_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain7_data1
	cpi R24,1
	breq L576
	lds R24,_timeout0
	cpi R24,1
	brne L574
L576:
	.dbline 2197
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L575
L574:
	.dbline 2199
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L575:
	.dbline 2201
; 
; 				  new_gain7_data1 = NO;
	clr R2
	sts _new_gain7_data1,R2
	.dbline 2202
; 		  		  }
	xjmp L501
L572:
	.dbline 2203
; /*	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,27
	brne L577
	.dbline 2203
	.dbline 2207
; 	   	  	  	  UART0_transmit(gain7_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 27){
; 	   	  	  	  UART0_transmit(gain7_tens);
	lds R16,_gain7_tens
	xcall _UART0_transmit
	.dbline 2208
; 		  		  }
	xjmp L501
L577:
	.dbline 2209
; 	   		  else if (uart_tx_data0 == 28){
	lds R24,_uart_tx_data0
	cpi R24,28
	brne L579
	.dbline 2209
	.dbline 2210
; 	   	  	  	  UART0_transmit(gain7_ones);
	lds R16,_gain7_ones
	xcall _UART0_transmit
	.dbline 2211
; 		  		  }
	xjmp L501
L579:
	.dbline 2212
; 	   		  else if (uart_tx_data0 == 29){
	lds R24,_uart_tx_data0
	cpi R24,29
	brne L581
	.dbline 2212
	.dbline 2213
; 		  	  	  UART0_transmit(chI);
	ldi R16,73
	xcall _UART0_transmit
	.dbline 2214
; 		  		  }
	xjmp L501
L581:
	.dbline 2215
; 	   		  else if (uart_tx_data0 == 30){
	lds R24,_uart_tx_data0
	cpi R24,30
	brne L583
	.dbline 2215
	.dbline 2216
; 		  	  	  if ((new_gain8_data1 == YES) || (timeout0 == YES))
	lds R24,_new_gain8_data1
	cpi R24,1
	breq L587
	lds R24,_timeout0
	cpi R24,1
	brne L585
L587:
	.dbline 2217
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L586
L585:
	.dbline 2219
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L586:
	.dbline 2221
; 
; 				  new_gain8_data1 = NO;
	clr R2
	sts _new_gain8_data1,R2
	.dbline 2222
; 		  		  }
	xjmp L501
L583:
	.dbline 2223
; /*	   		  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,31
	brne L588
	.dbline 2223
	.dbline 2227
; 	   	  	  	  UART0_transmit(gain8_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 31){
; 	   	  	  	  UART0_transmit(gain8_tens);
	lds R16,_gain8_tens
	xcall _UART0_transmit
	.dbline 2228
; 		  		  }
	xjmp L501
L588:
	.dbline 2229
; 	   		  else if (uart_tx_data0 == 32){
	lds R24,_uart_tx_data0
	cpi R24,32
	brne L590
	.dbline 2229
	.dbline 2230
; 	   	  	  	  UART0_transmit(gain8_ones);
	lds R16,_gain8_ones
	xcall _UART0_transmit
	.dbline 2231
; 		  		  }
	xjmp L501
L590:
	.dbline 2232
; 	   		  else if (uart_tx_data0 == 33){
	lds R24,_uart_tx_data0
	cpi R24,33
	brne L592
	.dbline 2232
	.dbline 2233
; 		  	  	  UART0_transmit(chV);
	ldi R16,86
	xcall _UART0_transmit
	.dbline 2234
; 		  		  }
	xjmp L501
L592:
	.dbline 2235
; 	   		  else if (uart_tx_data0 == 34){
	lds R24,_uart_tx_data0
	cpi R24,34
	brne L594
	.dbline 2235
	.dbline 2236
; 		  	  	  if ((new_volume_data1 == YES) || (timeout0 == YES))
	lds R24,_new_volume_data1
	cpi R24,1
	breq L598
	lds R24,_timeout0
	cpi R24,1
	brne L596
L598:
	.dbline 2237
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L597
L596:
	.dbline 2239
; 				  else
; 				  	  UART0_transmit(QUESTION);
	ldi R16,63
	xcall _UART0_transmit
L597:
	.dbline 2241
; 
; 				  new_volume_data1 = NO;
	clr R2
	sts _new_volume_data1,R2
	.dbline 2242
; 		  		  }
	xjmp L501
L594:
	.dbline 2243
; /*	   		  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,35
	brne L599
	.dbline 2243
	.dbline 2247
; 	   	  	  	  UART0_transmit(volume_hundreds);
; 		  		  }
; */	   		  else if (uart_tx_data0 == 35){
; 	   	  	  	  UART0_transmit(volume_tens);
	lds R16,_volume_tens
	xcall _UART0_transmit
	.dbline 2248
; 		  		  }
	xjmp L501
L599:
	.dbline 2249
; 	   		  else if (uart_tx_data0 == 36){
	lds R24,_uart_tx_data0
	cpi R24,36
	brne L601
	.dbline 2249
	.dbline 2250
; 	   	  	  	  UART0_transmit(volume_ones);
	lds R16,_volume_ones
	xcall _UART0_transmit
	.dbline 2251
; 		  		  }
	xjmp L501
L601:
	.dbline 2252
; 			  else if (uart_tx_data0 == 37){
	lds R24,_uart_tx_data0
	cpi R24,37
	brne L603
	.dbline 2252
	.dbline 2253
; 			  	  preset1 = preset;
	lds R2,_preset
	sts _preset1,R2
	.dbline 2254
; 				  UART0_transmit(chP);
	ldi R16,80
	xcall _UART0_transmit
	.dbline 2255
; 				  }
	xjmp L501
L603:
	.dbline 2256
; 			  else if (uart_tx_data0 == 38){
	lds R24,_uart_tx_data0
	cpi R24,38
	brne L605
	.dbline 2256
	.dbline 2257
; 			  	  if ((new_preset_data1 == YES) || (timeout0 == YES))
	lds R24,_new_preset_data1
	cpi R24,1
	breq L609
	lds R24,_timeout0
	cpi R24,1
	brne L607
L609:
	.dbline 2258
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L608
L607:
	.dbline 2260
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L608:
	.dbline 2262
; 
; 				  new_preset_data1 = NO;
	clr R2
	sts _new_preset_data1,R2
	.dbline 2263
; 		  		  }
	xjmp L501
L605:
	.dbline 2264
; 			  else if (uart_tx_data0 == 39){
	lds R24,_uart_tx_data0
	cpi R24,39
	brne L610
	.dbline 2264
	.dbline 2265
; 			  	  UART0_transmit(preset1);
	lds R16,_preset1
	xcall _UART0_transmit
	.dbline 2266
; 				  }
	xjmp L501
L610:
	.dbline 2267
; 			  else if (uart_tx_data0 == 40){
	lds R24,_uart_tx_data0
	cpi R24,40
	brne L612
	.dbline 2267
	.dbline 2268
; 			  	  mode_select1 = mode_select;
	lds R2,_mode_select
	sts _mode_select1,R2
	.dbline 2269
; 			  	  UART0_transmit(chM);
	ldi R16,77
	xcall _UART0_transmit
	.dbline 2270
; 				  }
	xjmp L501
L612:
	.dbline 2271
; 			  else if (uart_tx_data0 == 41){
	lds R24,_uart_tx_data0
	cpi R24,41
	brne L614
	.dbline 2271
	.dbline 2272
; 			  	  if ((new_mode_data1 == YES) || (timeout0 == YES))
	lds R24,_new_mode_data1
	cpi R24,1
	breq L618
	lds R24,_timeout0
	cpi R24,1
	brne L616
L618:
	.dbline 2273
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L617
L616:
	.dbline 2275
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L617:
	.dbline 2277
; 
; 				  new_mode_data1 = NO;
	clr R2
	sts _new_mode_data1,R2
	.dbline 2278
; 		  		  }
	xjmp L501
L614:
	.dbline 2279
; 			  else if (uart_tx_data0 == 42){
	lds R24,_uart_tx_data0
	cpi R24,42
	brne L619
	.dbline 2279
	.dbline 2280
; 			  	  UART0_transmit(mode_select1);
	lds R16,_mode_select1
	xcall _UART0_transmit
	.dbline 2281
; 				  }
	xjmp L501
L619:
	.dbline 2282
; 			  else if (uart_tx_data0 == 43){
	lds R24,_uart_tx_data0
	cpi R24,43
	brne L621
	.dbline 2282
	.dbline 2283
; 			  	  source_select1 = source_select;
	lds R2,_source_select
	sts _source_select1,R2
	.dbline 2284
; 			  	  UART0_transmit(chS);
	ldi R16,83
	xcall _UART0_transmit
	.dbline 2285
; 				  }
	xjmp L501
L621:
	.dbline 2286
; 			  else if (uart_tx_data0 == 44){
	lds R24,_uart_tx_data0
	cpi R24,44
	brne L623
	.dbline 2286
	.dbline 2287
; 			  	  if ((new_source_data1 == YES) || (timeout0 == YES))
	lds R24,_new_source_data1
	cpi R24,1
	breq L627
	lds R24,_timeout0
	cpi R24,1
	brne L625
L627:
	.dbline 2288
; 				  	 UART0_transmit(YES);
	ldi R16,1
	xcall _UART0_transmit
	xjmp L626
L625:
	.dbline 2290
; 				  else
; 				  	  UART0_transmit(NO);
	clr R16
	xcall _UART0_transmit
L626:
	.dbline 2292
; 
; 				  new_source_data1 = NO;
	clr R2
	sts _new_source_data1,R2
	.dbline 2293
; 		  		  }
	xjmp L501
L623:
	.dbline 2294
; 			  else if (uart_tx_data0 == 45){
	lds R24,_uart_tx_data0
	cpi R24,45
	brne L628
	.dbline 2294
	.dbline 2295
; 			  	  UART0_transmit(source_select1);
	lds R16,_source_select1
	xcall _UART0_transmit
	.dbline 2296
; 				  }
	xjmp L501
L628:
	.dbline 2298
; 			  
; 			  else if (uart_tx_data0 == 46){
	lds R24,_uart_tx_data0
	cpi R24,46
	brne L630
	.dbline 2298
	.dbline 2299
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2300
; 		  		  }
	xjmp L501
L630:
	.dbline 2301
; 	          else{
	.dbline 2302
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2303
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2305
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2307
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2308
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2309
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2310
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2312
;  
; 				  }
	.dbline 2313
; 			  }
	xjmp L501
L500:
	.dbline 2315
; 
; 		  else if (data_request0 == YES){
	lds R24,_data_request0
	cpi R24,1
	breq X38
	xjmp L632
X38:
	.dbline 2315
	.dbline 2316
; 			  if (uart_tx_data0 == 0){
	lds R2,_uart_tx_data0
	tst R2
	brne L634
	.dbline 2316
	.dbline 2317
; 	   	  	   	  UART0_transmit(POUND);
	ldi R16,35
	xcall _UART0_transmit
	.dbline 2318
; 		  		  }
	xjmp L635
L634:
	.dbline 2319
; 	   		  else if (uart_tx_data0 == 1){
	lds R24,_uart_tx_data0
	cpi R24,1
	brne L636
	.dbline 2319
	.dbline 2321
; 		  	  	  //UART0_transmit(chA);
; 				  UART0_transmit(chL);
	ldi R16,76
	xcall _UART0_transmit
	.dbline 2322
; 		  		  }
	xjmp L637
L636:
	.dbline 2323
; 	   		  else if (uart_tx_data0 == 2){
	lds R24,_uart_tx_data0
	cpi R24,2
	brne L638
	.dbline 2323
	.dbline 2325
; 				  //UART0_transmit(QUESTION);
; 				  UART0_transmit(gain_lock);
	lds R16,_gain_lock
	xcall _UART0_transmit
	.dbline 2327
; 				  //new_gain1_data1 = NO;
; 				  }
	xjmp L639
L638:
	.dbline 2328
; 			  else if (uart_tx_data0 == 3){
	lds R24,_uart_tx_data0
	cpi R24,3
	brne L640
	.dbline 2328
	.dbline 2329
; 			  	  UART0_transmit(chN);
	ldi R16,78
	xcall _UART0_transmit
	.dbline 2330
; 				  }
	xjmp L641
L640:
	.dbline 2331
; 			  else if (uart_tx_data0 == 4){
	lds R24,_uart_tx_data0
	cpi R24,4
	brne L642
	.dbline 2331
	.dbline 2332
; 			  	  UART0_transmit(dim_enabled);
	lds R16,_dim_enabled
	xcall _UART0_transmit
	.dbline 2333
; 				  }
	xjmp L643
L642:
	.dbline 2334
; 			  else if (uart_tx_data0 == 5){
	lds R24,_uart_tx_data0
	cpi R24,5
	brne L644
	.dbline 2334
	.dbline 2335
; 	   	  	  	  UART0_transmit(DOLLAR);
	ldi R16,36
	xcall _UART0_transmit
	.dbline 2336
; 		  		  }
	xjmp L645
L644:
	.dbline 2337
; 	          else{
	.dbline 2338
; 	   	  	  	  uart_tx_data0 = 0;
	clr R2
	sts _uart_tx_data0,R2
	.dbline 2339
; 				  data_available0 = NO;
	sts _data_available0,R2
	.dbline 2341
; 				  //data_available1 = YES;
; 				  receive_data0 = YES;
	ldi R24,1
	sts _receive_data0,R24
	.dbline 2343
; 	   			  //receive_data1 = NO;
; 	   			  com_counter1 = 0;
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2344
; 	   			  com_counter0 = 0;
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2345
; 				  timeout0 = NO;
	sts _timeout0,R2
	.dbline 2346
; 				  data_received0 = NO;
	sts _data_received0,R2
	.dbline 2348
;  
; 				  }
L645:
L643:
L641:
L639:
L637:
L635:
	.dbline 2349
; 			  }			
L632:
L501:
	.dbline 2350
; 	   }
L499:
	.dbline 2351
L496:
	.dbline -2
L495:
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
	.dbline 2355
;    }
; }
; /****************************************************************/
; unsigned char UART0_receive(void)
; {
	.dbline 2360
;  unsigned char i;
;  unsigned char dummy;
;  
; 	/* wait for data to be recieved */
; 	if ((UCSR0A & 0x80) != 0){	//RXC0 is bit 7
	sbis 0xb,7
	rjmp L647
	.dbline 2360
	.dbline 2362
; 		/* get and return received data from buffer */
; 		if ((UCSR0A & 0x1C) == 0){ //Checking for Parity, Framing and Buffer Errors
	in R24,0xb
	andi R24,28
	brne L649
	.dbline 2362
	.dbline 2363
; 		   i = UDR0;
	in R20,0xc
	.dbline 2364
; 		   uart_received0++;
	lds R24,_uart_received0
	subi R24,255    ; addi 1
	sts _uart_received0,R24
	.dbline 2365
; 		   }
	xjmp L650
L649:
	.dbline 2366
; 		else{
	.dbline 2367
; 			dummy = UDR0;
	in R22,0xc
	.dbline 2368
; 			UART0_RX_RESET();			//restart UART0 receiver
	xcall _UART0_RX_RESET
	.dbline 2369
; 			}
L650:
	.dbline 2370
; 	}
L647:
	.dbline 2371
;  return i;
	mov R16,R20
	.dbline -2
L646:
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
	.dbline 2375
; }
; /****************************************************************/
; void UART0_RX_RESET(void)
; {
	.dbline 2376
;  UCSR0B &= ~0x10;			//disable RXEN
	cbi 0xa,4
	.dbline 2377
;  wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 2378
;  UCSR0B |= 0x10;			//enable RXEN
	sbi 0xa,4
	.dbline -2
L651:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_transmit _UART0_transmit fV
;           data -> R16
	.even
_UART0_transmit::
	.dbline -1
	.dbline 2382
	.dbline 2383
	sbis 0xb,5
	rjmp L653
	.dbline 2383
	.dbline 2384
	out 0xc,R16
	.dbline 2385
	lds R24,_uart_tx_data0
	subi R24,255    ; addi 1
	sts _uart_tx_data0,R24
	.dbline 2386
L653:
	.dbline -2
L652:
	.dbline 0 ; func end
	ret
	.dbsym r data 16 c
	.dbend
	.dbfunc e UART0_receive_buffer _UART0_receive_buffer fV
;           data -> R16
	.even
_UART0_receive_buffer::
	.dbline -1
	.dbline 2390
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
	.dbline 2391
;  if (uart_received0 != 0){
	lds R2,_uart_received0
	tst R2
	breq L656
	.dbline 2391
	.dbline 2392
;  	uart_received0--;
	mov R24,R2
	subi R24,1
	sts _uart_received0,R24
	.dbline 2393
; 	uart_new_data_sorted0++;
	lds R24,_uart_new_data_sorted0
	subi R24,255    ; addi 1
	sts _uart_new_data_sorted0,R24
	.dbline 2394
;  	if (uart_rx_index0 == UART_RECEIVE_BUFFER){
	lds R24,_uart_rx_index0
	cpi R24,200
	brne L658
	.dbline 2394
	.dbline 2395
;  	   uart_rx_index0 = 0;
	clr R2
	sts _uart_rx_index0,R2
	.dbline 2396
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	mov R30,R2
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2397
; 	   }
	xjmp L659
L658:
	.dbline 2398
;  	else{
	.dbline 2399
;  	   uart_rx_index0++;
	lds R24,_uart_rx_index0
	subi R24,255    ; addi 1
	sts _uart_rx_index0,R24
	.dbline 2400
; 	   uart_rx_buffer0[uart_rx_index0] = data;
	ldi R24,<_uart_rx_buffer0
	ldi R25,>_uart_rx_buffer0
	lds R30,_uart_rx_index0
	clr R31
	add R30,R24
	adc R31,R25
	std z+0,R16
	.dbline 2401
; 	   }
L659:
	.dbline 2402
L656:
	.dbline -2
L655:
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
	.dbline 2406
; 	}
; }
; /*************************************************************/
; void UART0_translate(unsigned char *data_buffer)
; {
	.dbline 2407
;   unsigned char index2=0;
	clr R22
	.dbline 2408
;   unsigned char i = 0;
	clr R20
	.dbline 2410
;     
;   if ((uart_new_data_sorted0 != NO) && (uart_sort_data0 == NO)){
	lds R2,_uart_new_data_sorted0
	tst R2
	brne X39
	xjmp L661
X39:
	lds R2,_uart_sort_data0
	tst R2
	breq X40
	xjmp L661
X40:
	.dbline 2410
	.dbline 2411
;    com_counter0 = 0;
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	xjmp L664
L663:
	.dbline 2412
;    while ((uart_new_data_sorted0 != NO) && (uart_received_DOLLAR0 == NO)){
	.dbline 2413
; 	WDR();
	wdr
	.dbline 2414
; 	uart_new_data_sorted0--;
	lds R24,_uart_new_data_sorted0
	subi R24,1
	sts _uart_new_data_sorted0,R24
	.dbline 2415
; 	if ((uart_received_POUND0 == NO) && (*(data_buffer + translate_index0) == POUND)){
	lds R2,_uart_received_POUND0
	tst R2
	brne L666
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,35
	brne L666
	.dbline 2415
	.dbline 2416
; 		uart_received_POUND0 = YES;
	ldi R24,1
	sts _uart_received_POUND0,R24
	.dbline 2417
; 		rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
	.dbline 2418
; 		if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L668
	.dbline 2419
; 		   translate_index0 = 0;
	sts _translate_index0,R2
	xjmp L667
L668:
	.dbline 2421
; 		else
; 		   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2422
; 	   }
	xjmp L667
L666:
	.dbline 2424
; 
; 	else if ((uart_received_DOLLAR0 == NO) && (uart_received_POUND0 == YES)){
	lds R2,_uart_received_DOLLAR0
	tst R2
	breq X41
	xjmp L670
X41:
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X42
	xjmp L670
X42:
	.dbline 2424
	.dbline 2425
; 	   if (*(data_buffer + translate_index0) == DOLLAR){
	lds R30,_translate_index0
	clr R31
	add R30,R10
	adc R31,R11
	ldd R24,z+0
	cpi R24,36
	brne L672
	.dbline 2425
	.dbline 2426
; 			uart_received_DOLLAR0 = YES;
	ldi R24,1
	sts _uart_received_DOLLAR0,R24
	.dbline 2427
; 			uart_sort_data0 = YES;		 					   // dollar has been received sort data
	sts _uart_sort_data0,R24
	.dbline 2428
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L674
	.dbline 2429
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L671
L674:
	.dbline 2431
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2432
; 			}
	xjmp L671
L672:
	.dbline 2433
; 		else{
	.dbline 2434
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
	.dbline 2436
; 			
; 			if (rx_index_temp0 < RX_BUFFER)
	lds R24,_rx_index_temp0
	cpi R24,49
	brsh L676
	.dbline 2437
; 			   rx_index_temp0++;
	subi R24,255    ; addi 1
	sts _rx_index_temp0,R24
	xjmp L677
L676:
	.dbline 2439
; 			else
; 			   rx_index_temp0 = 0;
	clr R2
	sts _rx_index_temp0,R2
L677:
	.dbline 2441
; 						
; 			if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L678
	.dbline 2442
; 			   translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L671
L678:
	.dbline 2444
; 			else
; 			   translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
	.dbline 2445
; 			}
	.dbline 2446
;     	}
	xjmp L671
L670:
	.dbline 2448
; 	
; 	else{
	.dbline 2449
; 		 if (translate_index0 == UART_RECEIVE_BUFFER)
	lds R24,_translate_index0
	cpi R24,200
	brne L680
	.dbline 2450
; 	   	 	translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	xjmp L681
L680:
	.dbline 2452
; 		else
; 	   		translate_index0++;
	lds R24,_translate_index0
	subi R24,255    ; addi 1
	sts _translate_index0,R24
L681:
	.dbline 2453
; 		}
L671:
L667:
	.dbline 2454
L664:
	.dbline 2412
	lds R2,_uart_new_data_sorted0
	tst R2
	breq L682
	lds R2,_uart_received_DOLLAR0
	tst R2
	brne X43
	xjmp L663
X43:
L682:
	.dbline 2455
; 	  }
; 	}
	xjmp L662
L661:
	.dbline 2458
;     
;   
;   else{
	.dbline 2459
;    if (receive_data0 == YES){
	lds R24,_receive_data0
	cpi R24,1
	breq X44
	xjmp L683
X44:
	.dbline 2459
	.dbline 2461
;   	 // if dollar and pound has been received then begin to process data
;   	 if ((uart_received_POUND0 == YES) && (uart_received_DOLLAR0 == YES)){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq X45
	xjmp L685
X45:
	lds R24,_uart_received_DOLLAR0
	cpi R24,1
	breq X46
	xjmp L685
X46:
	.dbline 2461
	.dbline 2465
; 	 
; 	 	//data_available1 = YES;
; 		//receive_data0 = NO;
; 		uart0_com = YES;
	ldi R24,1
	sts _uart0_com,R24
	.dbline 2466
; 		data_received0 = YES;
	sts _data_received0,R24
	.dbline 2468
; 		
; 		if (timeout0_occurred){
	lds R2,_timeout0_occurred
	tst R2
	breq L687
	.dbline 2468
	.dbline 2469
; 		   timeout0 = YES;
	sts _timeout0,R24
	.dbline 2470
; 		   timeout0_occurred = NO;
	clr R2
	sts _timeout0_occurred,R2
	.dbline 2471
; 		   }
L687:
	.dbline 2475
; 		
; 		   
; 	/************************************************************/
;         if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 2)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X47
	xjmp L689
X47:
	tst R22
	breq X48
	xjmp L689
X48:
	lds R24,_rx_index_temp0
	cpi R24,2
	breq X49
	xjmp L689
X49:
	.dbline 2475
	.dbline 2476
; 			 if (rx_buffer[1] == NO){
	lds R2,_rx_buffer+1
	tst R2
	brne L691
	.dbline 2476
	.dbline 2477
; 			 	new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2478
; 			 	new_gain2_data0 = NO;
	sts _new_gain2_data0,R2
	.dbline 2479
; 				new_gain3_data0 = NO;
	sts _new_gain3_data0,R2
	.dbline 2480
; 				new_gain4_data0 = NO;
	sts _new_gain4_data0,R2
	.dbline 2481
; 				new_gain5_data0 = NO;
	sts _new_gain5_data0,R2
	.dbline 2482
; 				new_gain6_data0 = NO;
	sts _new_gain6_data0,R2
	.dbline 2483
; 				new_gain7_data0 = NO;
	sts _new_gain7_data0,R2
	.dbline 2484
; 				new_gain8_data0 = NO;
	sts _new_gain8_data0,R2
	.dbline 2485
; 				new_volume_data0 = NO;
	sts _new_volume_data0,R2
	.dbline 2486
; 				new_mode_data0 = NO;
	sts _new_mode_data0,R2
	.dbline 2487
; 				new_preset_data0 = NO;
	sts _new_preset_data0,R2
	.dbline 2488
; 				new_source_data0 = NO;
	sts _new_source_data0,R2
	.dbline 2490
; 				
; 				}
L691:
	.dbline 2492
; 			 
; 			 if (uart_rx_index0 < (UART_RECEIVE_BUFFER-5)){
	lds R24,_uart_rx_index0
	cpi R24,195
	brsh L694
	.dbline 2492
	.dbline 2493
; 		   	 	if (uart_rx_index0 > (translate_index0 + 3))
	lds R24,_translate_index0
	subi R24,253    ; addi 3
	lds R2,_uart_rx_index0
	cp R24,R2
	brsh L696
	.dbline 2494
; 		   	  	   	NOP();
	nop
L696:
	.dbline 2495
; 		   		}
L694:
	.dbline 2497
; 		
; 			 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2498
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2499
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2500
; 			 index2 = 4;
	ldi R22,4
	xjmp L699
L698:
	.dbline 2501
	.dbline 2502
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2503
	inc R20
	.dbline 2504
L699:
	.dbline 2501
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L698
	.dbline 2505
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			}
	xjmp L690
L689:
	.dbline 2509
; 
; 	  
; 	  // audio channel 1 data 
;         else if ((rx_buffer[0] == chA) && (index2 == 0) && (rx_index_temp0 == 45)){
	lds R24,_rx_buffer
	cpi R24,65
	breq X50
	xjmp L701
X50:
	tst R22
	breq X51
	xjmp L701
X51:
	lds R24,_rx_index_temp0
	cpi R24,45
	breq X52
	xjmp L701
X52:
	.dbline 2509
	.dbline 2510
; 			 gain10 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain10,R3
	.dbline 2515
; 			 
; 			 // FRONT PANEL HAS NEW INFORMATION, BLOCK REMOTE PANEL
; 			 // AND WAIT UNTIL FRONT PANEL USER HAS NO MORE NEW INFORMATION
; 			 			 
; 			 receive_data0 = NO;
	clr R2
	sts _receive_data0,R2
	.dbline 2516
; 			 receive_data1 = YES;
	ldi R24,1
	sts _receive_data1,R24
	.dbline 2517
; 			 data_available1 = NO;
	sts _data_available1,R2
	.dbline 2518
; 			 timeout1 = YES;
	sts _timeout1,R24
	.dbline 2520
; 			 
; 			 new_data0 = YES;
	sts _new_data0,R24
	.dbline 2524
; 			 
; 			 //
; 			 			 			 		 
; 			 if (rx_buffer[1] == NO){
	lds R2,_rx_buffer+1
	tst R2
	brne L705
	.dbline 2524
	.dbline 2525
; 			 	new_gain1_data0 = NO;
	clr R2
	sts _new_gain1_data0,R2
	.dbline 2526
; 			 	index2 = 4;
	ldi R22,4
	.dbline 2527
; 				}
	xjmp L702
L705:
	.dbline 2529
; 				
; 			 else if (rx_buffer[1] == YES){
	lds R24,_rx_buffer+1
	cpi R24,1
	breq X53
	xjmp L702
X53:
	.dbline 2529
	.dbline 2530
; 			 	  index2 = 4;
	ldi R22,4
	.dbline 2531
; 				  if ((rx_buffer[2] < VOL_TENS_MAX) && (rx_buffer[3] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+2
	cpi R24,26
	brsh L711
	lds R24,_rx_buffer+3
	cpi R24,10
	brsh L711
	.dbline 2531
	.dbline 2532
; 			 	  	 gain1 = rx_buffer[2]*10 + rx_buffer[3];
	lds R2,_rx_buffer+2
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+3
	mov R3,R0
	add R3,R2
	sts _gain1,R3
	.dbline 2533
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2534
; 					 gain1_ones = rx_buffer[3];
	lds R2,_rx_buffer+3
	sts _gain1_ones,R2
	.dbline 2535
; 					 gain1_monitor = YES;
	ldi R24,1
	sts _gain1_monitor,R24
	.dbline 2536
; 					 new_gain1_data0 = YES;
	sts _new_gain1_data0,R24
	.dbline 2537
; 					 }
	xjmp L702
L711:
	.dbline 2538
; 			      else if ((rx_buffer[2] == chF) && (rx_buffer[3] == chF)){
	lds R24,_rx_buffer+2
	cpi R24,70
	brne L702
	lds R24,_rx_buffer+3
	cpi R24,70
	brne L702
	.dbline 2538
	.dbline 2539
; 				  	 gain1_monitor = NO;
	clr R2
	sts _gain1_monitor,R2
	.dbline 2540
; 					 gain1_tens = rx_buffer[2];
	lds R2,_rx_buffer+2
	sts _gain1_tens,R2
	.dbline 2541
; 					 gain1_ones = rx_buffer[3];
	mov R2,R24
	sts _gain1_ones,R2
	.dbline 2542
; 			 		 new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 2543
; 					 }
	.dbline 2544
; 	              }
	.dbline 2545
; 				}
	xjmp L702
L701:
	.dbline 2546
;         else{
	.dbline 2547
; 			 UART0_disable();
	xcall _UART0_disable
	.dbline 2548
; 			 NOP();
	nop
	.dbline 2549
; 			 NOP();
	nop
	.dbline 2550
; 			 UART0_enable();
	xcall _UART0_enable
	.dbline 2551
; 			 }
L702:
L690:
	.dbline 2554
; 			 				
; 		// audio channel 2 data 
;         if ((rx_buffer[4] == chB) && (index2 == 4)){
	lds R24,_rx_buffer+4
	cpi R24,66
	breq X54
	xjmp L725
X54:
	cpi R22,4
	breq X55
	xjmp L725
X55:
	.dbline 2554
	.dbline 2555
; 			 gain20 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain20,R3
	.dbline 2557
; 					 
; 			 if (rx_buffer[5] == NO){
	lds R2,_rx_buffer+5
	tst R2
	brne L730
	.dbline 2557
	.dbline 2558
; 			 	new_gain2_data0 = NO;
	clr R2
	sts _new_gain2_data0,R2
	.dbline 2559
; 				index2 = 8;
	ldi R22,8
	.dbline 2560
; 			 	}
	xjmp L731
L730:
	.dbline 2562
; 				
; 			 else if (rx_buffer[5] == YES){
	lds R24,_rx_buffer+5
	cpi R24,1
	brne L733
	.dbline 2562
	.dbline 2563
; 			 	  index2 = 8;
	ldi R22,8
	.dbline 2564
; 				  if ((rx_buffer[6] < VOL_TENS_MAX) && (rx_buffer[7] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+6
	cpi R24,26
	brsh L736
	lds R24,_rx_buffer+7
	cpi R24,10
	brsh L736
	.dbline 2564
	.dbline 2565
; 			 	  	 gain2 = rx_buffer[6]*10 + rx_buffer[7];
	lds R2,_rx_buffer+6
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+7
	mov R3,R0
	add R3,R2
	sts _gain2,R3
	.dbline 2566
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2567
; 					 gain2_ones = rx_buffer[7];
	lds R2,_rx_buffer+7
	sts _gain2_ones,R2
	.dbline 2568
; 					 gain2_monitor = YES;
	ldi R24,1
	sts _gain2_monitor,R24
	.dbline 2569
; 			 		 new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 2570
; 					 }
	xjmp L737
L736:
	.dbline 2571
; 			      else if ((rx_buffer[6] == chF) && (rx_buffer[7] == chF)){
	lds R24,_rx_buffer+6
	cpi R24,70
	brne L744
	lds R24,_rx_buffer+7
	cpi R24,70
	brne L744
	.dbline 2571
	.dbline 2572
; 				  	 gain2_monitor = NO;
	clr R2
	sts _gain2_monitor,R2
	.dbline 2573
; 					 gain2_tens = rx_buffer[6];
	lds R2,_rx_buffer+6
	sts _gain2_tens,R2
	.dbline 2574
; 					 gain2_ones = rx_buffer[7];
	mov R2,R24
	sts _gain2_ones,R2
	.dbline 2575
; 			 		 new_gain2_data0 = YES;
	ldi R24,1
	sts _new_gain2_data0,R24
	.dbline 2576
; 					 }
L744:
L737:
	.dbline 2577
; 	              }
L733:
L731:
	.dbline 2578
; 				}
L725:
	.dbline 2581
; 		
; 		// audio channel 3 data 
;         if ((rx_buffer[8] == chC) && (index2 == 8)){
	lds R24,_rx_buffer+8
	cpi R24,67
	breq X56
	xjmp L750
X56:
	cpi R22,8
	breq X57
	xjmp L750
X57:
	.dbline 2581
	.dbline 2582
; 			 gain30 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain30,R3
	.dbline 2584
; 					 
; 			 if (rx_buffer[9] == NO){
	lds R2,_rx_buffer+9
	tst R2
	brne L755
	.dbline 2584
	.dbline 2585
; 			 	new_gain3_data0 = NO;
	clr R2
	sts _new_gain3_data0,R2
	.dbline 2586
; 				index2 = 12;
	ldi R22,12
	.dbline 2587
; 				}
	xjmp L756
L755:
	.dbline 2589
; 				
; 			 else if (rx_buffer[9] == YES){
	lds R24,_rx_buffer+9
	cpi R24,1
	brne L758
	.dbline 2589
	.dbline 2590
; 			 	  index2 = 12;
	ldi R22,12
	.dbline 2591
; 				  if ((rx_buffer[10] < VOL_TENS_MAX) && (rx_buffer[11] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+10
	cpi R24,26
	brsh L761
	lds R24,_rx_buffer+11
	cpi R24,10
	brsh L761
	.dbline 2591
	.dbline 2592
; 			 	  	 gain3 = rx_buffer[10]*10 + rx_buffer[11];
	lds R2,_rx_buffer+10
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+11
	mov R3,R0
	add R3,R2
	sts _gain3,R3
	.dbline 2593
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2594
; 					 gain3_ones = rx_buffer[11];
	lds R2,_rx_buffer+11
	sts _gain3_ones,R2
	.dbline 2595
; 					 gain3_monitor = YES;
	ldi R24,1
	sts _gain3_monitor,R24
	.dbline 2596
; 					 new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 2597
; 					 }
	xjmp L762
L761:
	.dbline 2598
; 			      else if ((rx_buffer[10] == chF) && (rx_buffer[11] == chF)){
	lds R24,_rx_buffer+10
	cpi R24,70
	brne L769
	lds R24,_rx_buffer+11
	cpi R24,70
	brne L769
	.dbline 2598
	.dbline 2599
; 				  	 gain3_monitor = NO;
	clr R2
	sts _gain3_monitor,R2
	.dbline 2600
; 					 gain3_tens = rx_buffer[10];
	lds R2,_rx_buffer+10
	sts _gain3_tens,R2
	.dbline 2601
; 					 gain3_ones = rx_buffer[11];
	mov R2,R24
	sts _gain3_ones,R2
	.dbline 2602
; 			 		 new_gain3_data0 = YES;
	ldi R24,1
	sts _new_gain3_data0,R24
	.dbline 2603
; 					 }
L769:
L762:
	.dbline 2604
; 	              }
L758:
L756:
	.dbline 2605
; 				}
L750:
	.dbline 2608
; 					
; 		// audio channel 4 data 
;         if ((rx_buffer[12] == chD) && (index2 == 12)){
	lds R24,_rx_buffer+12
	cpi R24,68
	breq X58
	xjmp L775
X58:
	cpi R22,12
	breq X59
	xjmp L775
X59:
	.dbline 2608
	.dbline 2609
; 			 gain40 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain40,R3
	.dbline 2611
; 					 
; 			 if (rx_buffer[13] == NO){
	lds R2,_rx_buffer+13
	tst R2
	brne L780
	.dbline 2611
	.dbline 2612
; 			 	new_gain4_data0 = NO;
	clr R2
	sts _new_gain4_data0,R2
	.dbline 2613
; 				index2 = 16;
	ldi R22,16
	.dbline 2614
; 				}
	xjmp L781
L780:
	.dbline 2616
; 				
; 			 else if (rx_buffer[13] == YES){
	lds R24,_rx_buffer+13
	cpi R24,1
	brne L783
	.dbline 2616
	.dbline 2617
; 			 	  index2 = 16;
	ldi R22,16
	.dbline 2618
; 				  if ((rx_buffer[14] < VOL_TENS_MAX) && (rx_buffer[15] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+14
	cpi R24,26
	brsh L786
	lds R24,_rx_buffer+15
	cpi R24,10
	brsh L786
	.dbline 2618
	.dbline 2619
; 			 	  	 gain4 = rx_buffer[14]*10 + rx_buffer[15];
	lds R2,_rx_buffer+14
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+15
	mov R3,R0
	add R3,R2
	sts _gain4,R3
	.dbline 2620
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2621
; 					 gain4_ones = rx_buffer[15];
	lds R2,_rx_buffer+15
	sts _gain4_ones,R2
	.dbline 2622
; 					 gain4_monitor = YES;
	ldi R24,1
	sts _gain4_monitor,R24
	.dbline 2623
; 			 		 new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 2624
; 					 }
	xjmp L787
L786:
	.dbline 2625
; 			      else if ((rx_buffer[14] == chF) && (rx_buffer[15] == chF)){
	lds R24,_rx_buffer+14
	cpi R24,70
	brne L794
	lds R24,_rx_buffer+15
	cpi R24,70
	brne L794
	.dbline 2625
	.dbline 2626
; 				  	 gain4_monitor = NO;
	clr R2
	sts _gain4_monitor,R2
	.dbline 2627
; 					 gain4_tens = rx_buffer[14];
	lds R2,_rx_buffer+14
	sts _gain4_tens,R2
	.dbline 2628
; 					 gain4_ones = rx_buffer[15];
	mov R2,R24
	sts _gain4_ones,R2
	.dbline 2629
; 			 		 new_gain4_data0 = YES;
	ldi R24,1
	sts _new_gain4_data0,R24
	.dbline 2630
; 					 }
L794:
L787:
	.dbline 2631
; 	              }
L783:
L781:
	.dbline 2633
; 				  
; 				}
L775:
	.dbline 2636
; 		
; 		// audio channel 5 data 
;         if ((rx_buffer[16] == chE) && (index2 == 16)){
	lds R24,_rx_buffer+16
	cpi R24,69
	breq X60
	xjmp L800
X60:
	cpi R22,16
	breq X61
	xjmp L800
X61:
	.dbline 2636
	.dbline 2637
; 			 gain50 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain50,R3
	.dbline 2639
; 					 
; 			 if (rx_buffer[17] == NO){
	lds R2,_rx_buffer+17
	tst R2
	brne L805
	.dbline 2639
	.dbline 2640
; 			 	new_gain5_data0 = NO;
	clr R2
	sts _new_gain5_data0,R2
	.dbline 2641
; 				index2 = 20;
	ldi R22,20
	.dbline 2642
; 				}
	xjmp L806
L805:
	.dbline 2644
; 				
; 			 else if (rx_buffer[17] == YES){
	lds R24,_rx_buffer+17
	cpi R24,1
	brne L808
	.dbline 2644
	.dbline 2645
; 			 	  index2 = 20;
	ldi R22,20
	.dbline 2646
; 				  if ((rx_buffer[18] < VOL_TENS_MAX) && (rx_buffer[19] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+18
	cpi R24,26
	brsh L811
	lds R24,_rx_buffer+19
	cpi R24,10
	brsh L811
	.dbline 2646
	.dbline 2647
; 			 	  	 gain5 = rx_buffer[18]*10 + rx_buffer[19];
	lds R2,_rx_buffer+18
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+19
	mov R3,R0
	add R3,R2
	sts _gain5,R3
	.dbline 2648
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2649
; 					 gain5_ones = rx_buffer[19];
	lds R2,_rx_buffer+19
	sts _gain5_ones,R2
	.dbline 2650
; 					 gain5_monitor = YES;
	ldi R24,1
	sts _gain5_monitor,R24
	.dbline 2651
; 			 		 new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 2652
; 					 }
	xjmp L812
L811:
	.dbline 2653
; 			      else if ((rx_buffer[18] == chF) && (rx_buffer[19] == chF)){
	lds R24,_rx_buffer+18
	cpi R24,70
	brne L819
	lds R24,_rx_buffer+19
	cpi R24,70
	brne L819
	.dbline 2653
	.dbline 2654
; 				  	 gain5_monitor = NO;
	clr R2
	sts _gain5_monitor,R2
	.dbline 2655
; 					 gain5_tens = rx_buffer[18];
	lds R2,_rx_buffer+18
	sts _gain5_tens,R2
	.dbline 2656
; 					 gain5_ones = rx_buffer[19];
	mov R2,R24
	sts _gain5_ones,R2
	.dbline 2657
; 					 new_gain5_data0 = YES;
	ldi R24,1
	sts _new_gain5_data0,R24
	.dbline 2658
; 			 		 }
L819:
L812:
	.dbline 2659
; 	              }
L808:
L806:
	.dbline 2661
; 				  
; 				}
L800:
	.dbline 2664
; 			
; 		// audio channel 6 data 
;         if ((rx_buffer[20] == chG) && (index2 == 20)){
	lds R24,_rx_buffer+20
	cpi R24,71
	breq X62
	xjmp L825
X62:
	cpi R22,20
	breq X63
	xjmp L825
X63:
	.dbline 2664
	.dbline 2665
; 			 gain60 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain60,R3
	.dbline 2667
; 					 
; 			 if (rx_buffer[21] == NO){
	lds R2,_rx_buffer+21
	tst R2
	brne L830
	.dbline 2667
	.dbline 2668
; 			 	new_gain6_data0 = NO;
	clr R2
	sts _new_gain6_data0,R2
	.dbline 2669
; 				index2 = 24;
	ldi R22,24
	.dbline 2670
; 				}
	xjmp L831
L830:
	.dbline 2672
; 				
; 			 else if (rx_buffer[21] == YES){
	lds R24,_rx_buffer+21
	cpi R24,1
	brne L833
	.dbline 2672
	.dbline 2673
; 			 	  index2 = 24;
	ldi R22,24
	.dbline 2674
; 				  if ((rx_buffer[22] < VOL_TENS_MAX) && (rx_buffer[23] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+22
	cpi R24,26
	brsh L836
	lds R24,_rx_buffer+23
	cpi R24,10
	brsh L836
	.dbline 2674
	.dbline 2675
; 			 	  	 gain6 = rx_buffer[22]*10 + rx_buffer[23];
	lds R2,_rx_buffer+22
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+23
	mov R3,R0
	add R3,R2
	sts _gain6,R3
	.dbline 2676
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2677
; 					 gain6_ones = rx_buffer[23];
	lds R2,_rx_buffer+23
	sts _gain6_ones,R2
	.dbline 2678
; 					 gain6_monitor = YES;
	ldi R24,1
	sts _gain6_monitor,R24
	.dbline 2679
; 			 		 new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 2680
; 					 }
	xjmp L837
L836:
	.dbline 2681
; 			      else if ((rx_buffer[22] == chF) && (rx_buffer[23] == chF)){
	lds R24,_rx_buffer+22
	cpi R24,70
	brne L844
	lds R24,_rx_buffer+23
	cpi R24,70
	brne L844
	.dbline 2681
	.dbline 2682
; 				  	 gain6_monitor = NO;
	clr R2
	sts _gain6_monitor,R2
	.dbline 2683
; 					 gain6_tens = rx_buffer[22];
	lds R2,_rx_buffer+22
	sts _gain6_tens,R2
	.dbline 2684
; 					 gain6_ones = rx_buffer[23];
	mov R2,R24
	sts _gain6_ones,R2
	.dbline 2685
; 			 		 new_gain6_data0 = YES;
	ldi R24,1
	sts _new_gain6_data0,R24
	.dbline 2686
; 					 }
L844:
L837:
	.dbline 2687
; 	              }
L833:
L831:
	.dbline 2688
; 				}
L825:
	.dbline 2691
; 			
; 		// audio channel 7 data 
;         if ((rx_buffer[24] == chH) && (index2 == 24)){
	lds R24,_rx_buffer+24
	cpi R24,72
	breq X64
	xjmp L850
X64:
	cpi R22,24
	breq X65
	xjmp L850
X65:
	.dbline 2691
	.dbline 2692
; 			 gain70 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain70,R3
	.dbline 2694
; 					 
; 			 if (rx_buffer[25] == NO){
	lds R2,_rx_buffer+25
	tst R2
	brne L855
	.dbline 2694
	.dbline 2695
; 			 	new_gain7_data0 = NO;
	clr R2
	sts _new_gain7_data0,R2
	.dbline 2696
; 				index2 = 28;
	ldi R22,28
	.dbline 2697
; 				}
	xjmp L856
L855:
	.dbline 2699
; 				
; 			 else if (rx_buffer[25] == YES){
	lds R24,_rx_buffer+25
	cpi R24,1
	brne L858
	.dbline 2699
	.dbline 2700
; 			 	  index2 = 28;
	ldi R22,28
	.dbline 2701
; 				  if ((rx_buffer[26] < VOL_TENS_MAX) && (rx_buffer[27] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+26
	cpi R24,26
	brsh L861
	lds R24,_rx_buffer+27
	cpi R24,10
	brsh L861
	.dbline 2701
	.dbline 2702
; 			 	  	 gain7 = rx_buffer[26]*10 + rx_buffer[27];
	lds R2,_rx_buffer+26
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+27
	mov R3,R0
	add R3,R2
	sts _gain7,R3
	.dbline 2703
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2704
; 					 gain7_ones = rx_buffer[27];
	lds R2,_rx_buffer+27
	sts _gain7_ones,R2
	.dbline 2705
; 					 gain7_monitor = YES;
	ldi R24,1
	sts _gain7_monitor,R24
	.dbline 2706
; 			 		 new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 2707
; 					 }
	xjmp L862
L861:
	.dbline 2708
; 			      else if ((rx_buffer[26] == chF) && (rx_buffer[27] == chF)){
	lds R24,_rx_buffer+26
	cpi R24,70
	brne L869
	lds R24,_rx_buffer+27
	cpi R24,70
	brne L869
	.dbline 2708
	.dbline 2709
; 				  	 gain7_monitor = NO;
	clr R2
	sts _gain7_monitor,R2
	.dbline 2710
; 					 gain7_tens = rx_buffer[26];
	lds R2,_rx_buffer+26
	sts _gain7_tens,R2
	.dbline 2711
; 					 gain7_ones = rx_buffer[27];
	mov R2,R24
	sts _gain7_ones,R2
	.dbline 2712
; 			 		 new_gain7_data0 = YES;
	ldi R24,1
	sts _new_gain7_data0,R24
	.dbline 2713
; 					 }
L869:
L862:
	.dbline 2714
; 	              }
L858:
L856:
	.dbline 2716
; 				  
; 				}
L850:
	.dbline 2719
; 			
; 		// audio channel 8 data 
;         if ((rx_buffer[28] == chI) && (index2 == 28)){
	lds R24,_rx_buffer+28
	cpi R24,73
	breq X66
	xjmp L875
X66:
	cpi R22,28
	breq X67
	xjmp L875
X67:
	.dbline 2719
	.dbline 2720
; 			 gain80 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain80,R3
	.dbline 2722
; 					 
; 			 if (rx_buffer[29] == NO){
	lds R2,_rx_buffer+29
	tst R2
	brne L880
	.dbline 2722
	.dbline 2723
; 			 	new_gain8_data0 = NO;
	clr R2
	sts _new_gain8_data0,R2
	.dbline 2724
; 				index2 = 32;
	ldi R22,32
	.dbline 2725
; 				}
	xjmp L881
L880:
	.dbline 2727
; 				
; 			 else if (rx_buffer[29] == YES){
	lds R24,_rx_buffer+29
	cpi R24,1
	brne L883
	.dbline 2727
	.dbline 2728
; 			 	  index2 = 32;
	ldi R22,32
	.dbline 2729
; 				  if ((rx_buffer[30] < VOL_TENS_MAX) && (rx_buffer[31] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+30
	cpi R24,26
	brsh L886
	lds R24,_rx_buffer+31
	cpi R24,10
	brsh L886
	.dbline 2729
	.dbline 2730
; 			 	  	 gain8 = rx_buffer[30]*10 + rx_buffer[31];
	lds R2,_rx_buffer+30
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+31
	mov R3,R0
	add R3,R2
	sts _gain8,R3
	.dbline 2731
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2732
; 					 gain8_ones = rx_buffer[31];
	lds R2,_rx_buffer+31
	sts _gain8_ones,R2
	.dbline 2733
; 					 gain8_monitor = YES;
	ldi R24,1
	sts _gain8_monitor,R24
	.dbline 2734
; 					 new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 2735
; 					 }
	xjmp L887
L886:
	.dbline 2736
; 			      else if ((rx_buffer[30] == chF) && (rx_buffer[31] == chF)){
	lds R24,_rx_buffer+30
	cpi R24,70
	brne L894
	lds R24,_rx_buffer+31
	cpi R24,70
	brne L894
	.dbline 2736
	.dbline 2737
; 				  	 gain8_monitor = NO;
	clr R2
	sts _gain8_monitor,R2
	.dbline 2738
; 					 gain8_tens = rx_buffer[30];
	lds R2,_rx_buffer+30
	sts _gain8_tens,R2
	.dbline 2739
; 					 gain8_ones = rx_buffer[31];
	mov R2,R24
	sts _gain8_ones,R2
	.dbline 2740
; 			 		 new_gain8_data0 = YES;
	ldi R24,1
	sts _new_gain8_data0,R24
	.dbline 2741
; 					 }
L894:
L887:
	.dbline 2742
; 	              }
L883:
L881:
	.dbline 2744
; 				  
; 				}
L875:
	.dbline 2747
; 			
; 		// master volume data 
;         if ((rx_buffer[32] == chV) && (index2 == 32)){
	lds R24,_rx_buffer+32
	cpi R24,86
	breq X68
	xjmp L900
X68:
	cpi R22,32
	breq X69
	xjmp L900
X69:
	.dbline 2747
	.dbline 2749
; 
; 			 volume0 = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume0,R3
	.dbline 2751
; 					 
; 			 if (rx_buffer[33] == NO){
	lds R2,_rx_buffer+33
	tst R2
	brne L905
	.dbline 2751
	.dbline 2752
; 			 	new_volume_data0 = NO;
	clr R2
	sts _new_volume_data0,R2
	.dbline 2753
; 				index2 = 36;
	ldi R22,36
	.dbline 2754
; 			 	}
	xjmp L906
L905:
	.dbline 2756
; 				
; 			 else if (rx_buffer[33] == YES){
	lds R24,_rx_buffer+33
	cpi R24,1
	brne L908
	.dbline 2756
	.dbline 2757
; 			 	  index2 = 36;
	ldi R22,36
	.dbline 2758
; 				  if ((rx_buffer[34] < VOL_TENS_MAX) && (rx_buffer[35] < VOL_ONES_MAX)){
	lds R24,_rx_buffer+34
	cpi R24,26
	brsh L911
	lds R24,_rx_buffer+35
	cpi R24,10
	brsh L911
	.dbline 2758
	.dbline 2759
; 			 	  	 volume_level = rx_buffer[34]*10 + rx_buffer[35];
	lds R2,_rx_buffer+34
	ldi R24,10
	mul R24,R2
	lds R2,_rx_buffer+35
	mov R3,R0
	add R3,R2
	sts _volume_level,R3
	.dbline 2760
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2761
; 					 volume_ones = rx_buffer[35];
	lds R2,_rx_buffer+35
	sts _volume_ones,R2
	.dbline 2762
; 					 monitor = YES;
	ldi R24,1
	sts _monitor,R24
	.dbline 2763
; 			 		 new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 2764
; 					 }
	xjmp L912
L911:
	.dbline 2765
; 			      else if ((rx_buffer[34] == chF) && (rx_buffer[35] == chF)){
	lds R24,_rx_buffer+34
	cpi R24,70
	brne L919
	lds R24,_rx_buffer+35
	cpi R24,70
	brne L919
	.dbline 2765
	.dbline 2766
; 				  	 monitor = NO;
	clr R2
	sts _monitor,R2
	.dbline 2767
; 					 volume_tens = rx_buffer[34];
	lds R2,_rx_buffer+34
	sts _volume_tens,R2
	.dbline 2768
; 					 volume_ones = rx_buffer[35];
	mov R2,R24
	sts _volume_ones,R2
	.dbline 2769
; 			 		 new_volume_data0 = YES;
	ldi R24,1
	sts _new_volume_data0,R24
	.dbline 2770
; 					 }
L919:
L912:
	.dbline 2771
; 	              }
L908:
L906:
	.dbline 2772
; 				}
L900:
	.dbline 2774
;         
; 		if ((rx_buffer[36] == chP) && (index2 == 36)){
	lds R24,_rx_buffer+36
	cpi R24,80
	brne L925
	cpi R22,36
	brne L925
	.dbline 2774
	.dbline 2775
; 		   	 index2 = 39;
	ldi R22,39
	.dbline 2776
; 			 if (rx_buffer[37] == YES){
	lds R24,_rx_buffer+37
	cpi R24,1
	brne L928
	.dbline 2776
	.dbline 2777
; 			   	if ((rx_buffer[38] != preset) && (rx_buffer[38] != NO0)){
	lds R2,_preset
	lds R3,_rx_buffer+38
	cp R3,R2
	breq L931
	mov R24,R3
	cpi R24,48
	breq L931
	.dbline 2777
	.dbline 2778
; 				   read_information = YES;
	ldi R24,1
	sts _read_information,R24
	.dbline 2779
; 				   }
L931:
	.dbline 2780
; 				preset = rx_buffer[38];
	lds R2,_rx_buffer+38
	sts _preset,R2
	.dbline 2781
; 				new_preset_data0 = YES;
	ldi R24,1
	sts _new_preset_data0,R24
	.dbline 2782
; 				}
	xjmp L929
L928:
	.dbline 2784
; 			 else
; 			 	 new_preset_data0 = NO;
	clr R2
	sts _new_preset_data0,R2
L929:
	.dbline 2785
; 		     }
L925:
	.dbline 2787
; 		
; 		if ((rx_buffer[39] == chM) && (index2 == 39)){
	lds R24,_rx_buffer+39
	cpi R24,77
	brne L936
	cpi R22,39
	brne L936
	.dbline 2787
	.dbline 2788
; 		   	 index2 = 42;
	ldi R22,42
	.dbline 2789
; 			 if (rx_buffer[40] == YES){
	lds R24,_rx_buffer+40
	cpi R24,1
	brne L939
	.dbline 2789
	.dbline 2790
; 			   	mode_select = rx_buffer[41];
	lds R2,_rx_buffer+41
	sts _mode_select,R2
	.dbline 2791
; 				new_mode_data0 = YES;
	ldi R24,1
	sts _new_mode_data0,R24
	.dbline 2792
; 				}
	xjmp L940
L939:
	.dbline 2794
; 			 else
; 			 	 new_mode_data0 = NO;
	clr R2
	sts _new_mode_data0,R2
L940:
	.dbline 2795
; 			 }
L936:
	.dbline 2797
; 
; 		if ((rx_buffer[42] == chS) && (index2 == 42)){
	lds R24,_rx_buffer+42
	cpi R24,83
	brne L943
	cpi R22,42
	brne L943
	.dbline 2797
	.dbline 2798
; 		   	 if (rx_buffer[43] == YES){
	lds R24,_rx_buffer+43
	cpi R24,1
	brne L946
	.dbline 2798
	.dbline 2800
; 			   	//source_select = rx_buffer[44];
; 				source_select = ANALOG;
	ldi R24,3
	sts _source_select,R24
	.dbline 2801
; 				new_source_data0 = YES;
	ldi R24,1
	sts _new_source_data0,R24
	.dbline 2802
; 				}
	xjmp L947
L946:
	.dbline 2804
; 			 else
; 			 	 new_source_data0 = NO;
	clr R2
	sts _new_source_data0,R2
L947:
	.dbline 2806
; 		   
; 		   	 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2807
; 		 	 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2808
; 		 	 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2809
; 			 index2 = 0;
	clr R22
	xjmp L950
L949:
	.dbline 2810
	.dbline 2811
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2812
	inc R20
	.dbline 2813
L950:
	.dbline 2810
; 			 while (i < RX_BUFFER){
	cpi R20,49
	brlo L949
	.dbline 2814
; 			    rx_buffer[i] = 0;
; 				i++;
; 				}
; 			 }
	xjmp L686
L943:
	.dbline 2817
; 		
; 		
; 	    else{
	.dbline 2818
; 		 uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2819
; 		 uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2821
; 		 
; 		 uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2822
; 		 index2 = 0;
	clr R22
	xjmp L953
L952:
	.dbline 2823
	.dbline 2824
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2825
	inc R20
	.dbline 2826
L953:
	.dbline 2823
; 		 while (i < RX_BUFFER){
	cpi R20,49
	brlo L952
	.dbline 2827
; 			rx_buffer[i] = 0;
; 			i++;
; 			}
; 		 }
	.dbline 2828
; 	   }
	xjmp L686
L685:
	.dbline 2829
; 	 else if (uart_received_POUND0 != YES){
	lds R24,_uart_received_POUND0
	cpi R24,1
	breq L955
	.dbline 2829
	.dbline 2830
; 	   uart_received_POUND0 = NO;
	clr R2
	sts _uart_received_POUND0,R2
	.dbline 2831
; 	   uart_received_DOLLAR0 = NO;
	sts _uart_received_DOLLAR0,R2
	.dbline 2832
; 	   uart_sort_data0 = NO;
	sts _uart_sort_data0,R2
	.dbline 2834
; 	   
; 	   index2 = 0;
	clr R22
	xjmp L958
L957:
	.dbline 2835
	.dbline 2836
	ldi R24,<_rx_buffer
	ldi R25,>_rx_buffer
	mov R30,R20
	clr R31
	add R30,R24
	adc R31,R25
	clr R2
	std z+0,R2
	.dbline 2837
	inc R20
	.dbline 2838
L958:
	.dbline 2835
; 	   while (i < RX_BUFFER){
	cpi R20,49
	brlo L957
	.dbline 2839
; 		    rx_buffer[i] = 0;
; 			i++;
; 			}
; 	   }
L955:
L686:
	.dbline 2840
;      }
L683:
	.dbline 2841
L662:
	.dbline -2
L660:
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
	.dbline 2845
;   }
; }
; /***************************************************************/
; void UART0_com_check(void)
; {
	.dbline 2846
;  if (receive_data0){ 
	lds R2,_receive_data0
	tst R2
	brne X70
	xjmp L961
X70:
	.dbline 2846
	.dbline 2848
;  	//if (com_counter0 != COMMUNICATION_COUNTER)
; 	if (com_counter0 != communication_counter0)
	lds R2,_communication_counter0
	lds R3,_communication_counter0+1
	lds R4,_com_counter0
	lds R5,_com_counter0+1
	cp R4,R2
	cpc R5,R3
	breq L963
	.dbline 2849
; 	   com_counter0++;
	movw R24,R4
	adiw R24,1
	sts _com_counter0+1,R25
	sts _com_counter0,R24
	xjmp L962
L963:
	.dbline 2850
; 	else{
	.dbline 2851
; 	   com_counter0 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
	.dbline 2854
; 	   //uart0_com = NO;
; 	   
; 	   receive_data0 = NO;
	sts _receive_data0,R2
	.dbline 2856
; 	   
; 	   data_available1 = YES;
	ldi R24,1
	sts _data_available1,R24
	.dbline 2858
; 	   
; 	   if (data_received0 == NO){
	lds R2,_data_received0
	tst R2
	brne L965
	.dbline 2858
	.dbline 2859
; 	   	  com_check_count0++;
	lds R24,_com_check_count0
	lds R25,_com_check_count0+1
	adiw R24,1
	sts _com_check_count0+1,R25
	sts _com_check_count0,R24
	.dbline 2864
; 		  
; 		  //uart_rx_index0 = UART_RECEIVE_BUFFER;
; 		  //translate_index0 = 0;
; 		  
; 		  if (data_count0 == NO_COM_CONSTANT){
	lds R24,_data_count0
	cpi R24,3
	brne L967
	.dbline 2864
	.dbline 2865
; 		  	 UART0_disable();
	xcall _UART0_disable
	.dbline 2866
; 		  	 NOP();
	nop
	.dbline 2867
; 		  	 NOP();
	nop
	.dbline 2868
; 		  	 UART0_enable();
	xcall _UART0_enable
	.dbline 2870
; 		  
; 		  	 uart_rx_index0 = UART_RECEIVE_BUFFER;
	ldi R24,200
	sts _uart_rx_index0,R24
	.dbline 2871
; 		  	 translate_index0 = 0;
	clr R2
	sts _translate_index0,R2
	.dbline 2873
; 		   
; 			 timeout0_occurred = YES;
	ldi R24,1
	sts _timeout0_occurred,R24
	.dbline 2874
; 	   	  	 data_count0 = 0;
	sts _data_count0,R2
	.dbline 2875
; 			 }
	xjmp L962
L967:
	.dbline 2877
; 		  else
; 		  	  data_count0++;
	lds R24,_data_count0
	subi R24,255    ; addi 1
	sts _data_count0,R24
	.dbline 2878
; 	      }
	xjmp L962
L965:
	.dbline 2880
; 	   else
; 	   	   data_count0 = 0;
	clr R2
	sts _data_count0,R2
	.dbline 2881
; 	   }
	.dbline 2882
; 	}
	xjmp L962
L961:
	.dbline 2884
	clr R2
	clr R3
	sts _com_counter0+1,R3
	sts _com_counter0,R2
L962:
	.dbline -2
L960:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART0_setup _UART0_setup fV
	.even
_UART0_setup::
	.dbline -1
	.dbline 2889
;  else
;  	 com_counter0 = 0;
; 	 
; } 
; /*************************************************************/
; void UART0_setup(void)
; {
	.dbline 2890
; if ((data_available0 == YES) && (uart_tx_data0 == 0)){
	lds R24,_data_available0
	cpi R24,1
	breq X71
	xjmp L970
X71:
	lds R2,_uart_tx_data0
	tst R2
	breq X72
	xjmp L970
X72:
	.dbline 2890
	.dbline 2892
;  
;  if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L972
	lds R2,_uart0_com
	tst R2
	brne L972
	.dbline 2893
;   	  communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L973
L972:
	.dbline 2894
;  else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L974
	lds R24,_uart0_com
	cpi R24,1
	brne L974
	.dbline 2895
;       communication_counter0 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
	xjmp L975
L974:
	.dbline 2897
;  else
; 	  communication_counter0 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter0+1,R25
	sts _communication_counter0,R24
L975:
L973:
	.dbline 2900
; 		
;  
;  if (first_uart0_tx == YES){
	lds R24,_first_uart0_tx
	cpi R24,1
	brne L976
	.dbline 2900
	.dbline 2901
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	.dbline 2902
; 	new_gain1_data1 = YES;
	ldi R24,1
	sts _new_gain1_data1,R24
	.dbline 2903
; 	new_gain2_data1 = YES;
	sts _new_gain2_data1,R24
	.dbline 2904
; 	new_gain3_data1 = YES;
	sts _new_gain3_data1,R24
	.dbline 2905
; 	new_gain4_data1 = YES;
	sts _new_gain4_data1,R24
	.dbline 2906
; 	new_gain5_data1 = YES;
	sts _new_gain5_data1,R24
	.dbline 2907
; 	new_gain6_data1 = YES;
	sts _new_gain6_data1,R24
	.dbline 2908
; 	new_gain7_data1 = YES;
	sts _new_gain7_data1,R24
	.dbline 2909
; 	new_gain8_data1 = YES;
	sts _new_gain8_data1,R24
	.dbline 2910
; 	new_volume_data1 = YES;
	sts _new_volume_data1,R24
	.dbline 2911
; 	new_mode_data1 = YES;
	sts _new_mode_data1,R24
	.dbline 2912
; 	new_preset_data1 = YES;
	sts _new_preset_data1,R24
	.dbline 2913
; 	new_source_data1 = YES;
	sts _new_source_data1,R24
	.dbline 2915
; 	
; 	first_uart0_tx = NO;
	sts _first_uart0_tx,R2
	.dbline 2916
; 	}
	xjmp L977
L976:
	.dbline 2917
;  else if (new_data0 == YES){
	lds R24,_new_data0
	cpi R24,1
	brne L978
	.dbline 2917
	.dbline 2918
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	.dbline 2919
; 	new_data0 = NO;
	clr R2
	sts _new_data0,R2
	.dbline 2920
; 	}
	xjmp L979
L978:
	.dbline 2921
;  else if (timeout0 == YES)
	lds R24,_timeout0
	cpi R24,1
	brne L980
	.dbline 2923
;  //else if (data_received0 == NO)
;  	data_request0 = NO;
	clr R2
	sts _data_request0,R2
	xjmp L981
L980:
	.dbline 2924
;  else if ((new_gain1_data1 == NO) && (new_gain2_data1 == NO) && (new_gain3_data1 == NO) && (new_gain4_data1 == NO) && (new_gain5_data1 == NO) && (new_gain6_data1 == NO) && (new_gain7_data1 == NO) && (new_gain8_data1 == NO) && (new_volume_data1 == NO) && (new_preset_data1 == NO) && (new_mode_data1 == NO) && (new_source_data1 == NO))
	lds R2,_new_gain1_data1
	tst R2
	brne L982
	lds R2,_new_gain2_data1
	tst R2
	brne L982
	lds R2,_new_gain3_data1
	tst R2
	brne L982
	lds R2,_new_gain4_data1
	tst R2
	brne L982
	lds R2,_new_gain5_data1
	tst R2
	brne L982
	lds R2,_new_gain6_data1
	tst R2
	brne L982
	lds R2,_new_gain7_data1
	tst R2
	brne L982
	lds R2,_new_gain8_data1
	tst R2
	brne L982
	lds R2,_new_volume_data1
	tst R2
	brne L982
	lds R2,_new_preset_data1
	tst R2
	brne L982
	lds R2,_new_mode_data1
	tst R2
	brne L982
	lds R2,_new_source_data1
	tst R2
	brne L982
	.dbline 2925
;  	data_request0 = YES;
	ldi R24,1
	sts _data_request0,R24
	xjmp L983
L982:
	.dbline 2927
;  else
;     data_request0 = NO;
	clr R2
	sts _data_request0,R2
L983:
L981:
L979:
L977:
	.dbline 2930
L970:
	.dbline -2
L969:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_com_check _UART1_com_check fV
	.even
_UART1_com_check::
	.dbline -1
	.dbline 2934
; 
;  
;  }
; }
; /***************************************************************/
; void UART1_com_check(void)
; {
	.dbline 2935
;  if (receive_data1){ 
	lds R2,_receive_data1
	tst R2
	brne X73
	xjmp L985
X73:
	.dbline 2935
	.dbline 2937
;  	//if (com_counter1 != COMMUNICATION_COUNTER)
; 	if (com_counter1 != communication_counter1)
	lds R2,_communication_counter1
	lds R3,_communication_counter1+1
	lds R4,_com_counter1
	lds R5,_com_counter1+1
	cp R4,R2
	cpc R5,R3
	breq L987
	.dbline 2938
; 	   com_counter1++;
	movw R24,R4
	adiw R24,1
	sts _com_counter1+1,R25
	sts _com_counter1,R24
	xjmp L986
L987:
	.dbline 2939
; 	else{
	.dbline 2940
; 	   com_counter1 = 0;	   //start the com counter
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
	.dbline 2944
; 	   //data_available1 = YES;
; 	   //uart1_com = NO;
; 
; 	   receive_data1 = NO;
	sts _receive_data1,R2
	.dbline 2946
; 	   
; 	   data_available0 = YES;
	ldi R24,1
	sts _data_available0,R24
	.dbline 2948
; 	   
; 	   if (data_received1 == NO){
	lds R2,_data_received1
	tst R2
	brne L989
	.dbline 2948
	.dbline 2949
; 	   	  com_check_count1++;
	lds R24,_com_check_count1
	lds R25,_com_check_count1+1
	adiw R24,1
	sts _com_check_count1+1,R25
	sts _com_check_count1,R24
	.dbline 2954
; 		  
; 		  //uart_rx_index1 = UART_RECEIVE_BUFFER1;
; 		  //translate_index1 = 0;
; 		  
; 		  if (data_count1 == NO_COM_CONSTANT){
	lds R24,_data_count1
	cpi R24,3
	brne L991
	.dbline 2954
	.dbline 2955
; 		  	 UART1_disable();
	xcall _UART1_disable
	.dbline 2956
; 		  	 NOP();
	nop
	.dbline 2957
; 		  	 NOP();
	nop
	.dbline 2958
; 		  	 UART1_enable();
	xcall _UART1_enable
	.dbline 2960
; 		  
; 		  	 uart_rx_index1 = UART_RECEIVE_BUFFER1;
	ldi R24,200
	sts _uart_rx_index1,R24
	.dbline 2961
; 		  	 translate_index1 = 0;
	clr R2
	sts _translate_index1,R2
	.dbline 2963
; 		  
; 			 timeout1_occurred = YES;
	ldi R24,1
	sts _timeout1_occurred,R24
	.dbline 2964
; 	   	  	 data_count1 = 0;
	sts _data_count1,R2
	.dbline 2965
; 			 }
	xjmp L986
L991:
	.dbline 2967
; 		  else
; 		  	  data_count1++;
	lds R24,_data_count1
	subi R24,255    ; addi 1
	sts _data_count1,R24
	.dbline 2968
; 	      }
	xjmp L986
L989:
	.dbline 2970
; 	  else
; 	  	  data_count1 = 0;
	clr R2
	sts _data_count1,R2
	.dbline 2971
; 	  }
	.dbline 2972
; 	}
	xjmp L986
L985:
	.dbline 2974
	clr R2
	clr R3
	sts _com_counter1+1,R3
	sts _com_counter1,R2
L986:
	.dbline -2
L984:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e UART1_setup _UART1_setup fV
	.even
_UART1_setup::
	.dbline -1
	.dbline 2979
;  else
;  	 com_counter1 = 0;
; 	 
; } 
; /*************************************************************/
; void UART1_setup(void)
; {
	.dbline 2980
; if ((data_available1 == YES) && (uart_tx_data1 == 0)){
	lds R24,_data_available1
	cpi R24,1
	breq X74
	xjmp L994
X74:
	lds R2,_uart_tx_data1
	tst R2
	breq X75
	xjmp L994
X75:
	.dbline 2980
	.dbline 2981
;    if ((uart1_com == NO) && (uart0_com == NO))
	lds R2,_uart1_com
	tst R2
	brne L996
	lds R2,_uart0_com
	tst R2
	brne L996
	.dbline 2982
;    	  communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L997
L996:
	.dbline 2983
;    else if ((uart1_com == YES) && (uart0_com == YES))
	lds R24,_uart1_com
	cpi R24,1
	brne L998
	lds R24,_uart0_com
	cpi R24,1
	brne L998
	.dbline 2984
;       communication_counter1 = COMMUNICATION_COUNTER2;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
	xjmp L999
L998:
	.dbline 2986
;    else
;    	  communication_counter1 = COMMUNICATION_COUNTER1;
	ldi R24,5
	ldi R25,0
	sts _communication_counter1+1,R25
	sts _communication_counter1,R24
L999:
L997:
	.dbline 2989
; 		
;    
;    if (first_uart1_tx == YES){
	lds R24,_first_uart1_tx
	cpi R24,1
	brne L1000
	.dbline 2989
	.dbline 2990
;  	data_request1 = NO;
	clr R2
	sts _data_request1,R2
	.dbline 2991
; 	new_gain1_data0 = YES;
	ldi R24,1
	sts _new_gain1_data0,R24
	.dbline 2992
; 	new_gain2_data0 = YES;
	sts _new_gain2_data0,R24
	.dbline 2993
; 	new_gain3_data0 = YES;
	sts _new_gain3_data0,R24
	.dbline 2994
; 	new_gain4_data0 = YES;
	sts _new_gain4_data0,R24
	.dbline 2995
; 	new_gain5_data0 = YES;
	sts _new_gain5_data0,R24
	.dbline 2996
; 	new_gain6_data0 = YES;
	sts _new_gain6_data0,R24
	.dbline 2997
; 	new_gain7_data0 = YES;
	sts _new_gain7_data0,R24
	.dbline 2998
; 	new_gain8_data0 = YES;
	sts _new_gain8_data0,R24
	.dbline 2999
; 	new_volume_data0 = YES;
	sts _new_volume_data0,R24
	.dbline 3000
; 	new_preset_data0 = YES;
	sts _new_preset_data0,R24
	.dbline 3001
; 	new_mode_data0 = YES;
	sts _new_mode_data0,R24
	.dbline 3002
; 	new_source_data0 = YES;
	sts _new_source_data0,R24
	.dbline 3004
; 	
; 	first_uart1_tx = NO;
	sts _first_uart1_tx,R2
	.dbline 3005
; 	}
	xjmp L1001
L1000:
	.dbline 3006
;    else if (new_data1 == YES){
	lds R24,_new_data1
	cpi R24,1
	brne L1002
	.dbline 3006
	.dbline 3007
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	.dbline 3008
; 	new_data1 = NO;
	clr R2
	sts _new_data1,R2
	.dbline 3009
; 	}
	xjmp L1003
L1002:
	.dbline 3010
;    else if (timeout1 == YES)
	lds R24,_timeout1
	cpi R24,1
	brne L1004
	.dbline 3012
;    //else if (data_received1 == NO)
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
	xjmp L1005
L1004:
	.dbline 3013
;    else if ((new_gain1_data0 == NO) && (new_gain2_data0 == NO) && (new_gain3_data0 == NO) && (new_gain4_data0 == NO) && (new_gain5_data0 == NO) && (new_gain6_data0 == NO) && (new_gain7_data0 == NO) && (new_gain8_data0 == NO) && (new_volume_data0 == NO) && (new_mode_data0 == NO) && (new_preset_data0 == NO) && (new_source_data0 == NO))
	lds R2,_new_gain1_data0
	tst R2
	brne L1006
	lds R2,_new_gain2_data0
	tst R2
	brne L1006
	lds R2,_new_gain3_data0
	tst R2
	brne L1006
	lds R2,_new_gain4_data0
	tst R2
	brne L1006
	lds R2,_new_gain5_data0
	tst R2
	brne L1006
	lds R2,_new_gain6_data0
	tst R2
	brne L1006
	lds R2,_new_gain7_data0
	tst R2
	brne L1006
	lds R2,_new_gain8_data0
	tst R2
	brne L1006
	lds R2,_new_volume_data0
	tst R2
	brne L1006
	lds R2,_new_mode_data0
	tst R2
	brne L1006
	lds R2,_new_preset_data0
	tst R2
	brne L1006
	lds R2,_new_source_data0
	tst R2
	brne L1006
	.dbline 3014
;  	data_request1 = YES;
	ldi R24,1
	sts _data_request1,R24
	xjmp L1007
L1006:
	.dbline 3016
;    else
;     data_request1 = NO;
	clr R2
	sts _data_request1,R2
L1007:
L1005:
L1003:
L1001:
	.dbline 3018
L994:
	.dbline -2
L993:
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
	.dbline 3022
; 
;    }
; }
; /*****************************************************************/
; unsigned char DOLBY_error(unsigned char data)
; {
	.dbline 3025
;  unsigned char i;
;  
;  if ((data & 0x80) == 0)
	sbrc R16,7
	rjmp L1009
	.dbline 3026
;  	i = 0; 	 	   // Module Error
	clr R20
	xjmp L1010
L1009:
	.dbline 3028
;  else
;  	i = 1;		   // Normal Operation
	ldi R20,1
L1010:
	.dbline 3030
; 
;  return i;
	mov R16,R20
	.dbline -2
L1008:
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
	.dbline 3034
	.dbline 3035
	lds R2,_dolby_reset
	tst R2
	breq L1012
	.dbline 3035
	.dbline 3036
	clr R2
	sts _dolby_reset,R2
	.dbline 3037
	cbi 0x3,2
	.dbline 3038
	ldi R16,5
	ldi R17,0
	xcall _wait_us
	.dbline 3039
	sbi 0x3,2
	.dbline 3040
L1012:
	.dbline -2
L1011:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_SHARC _init_SHARC fV
	.even
_init_SHARC::
	.dbline -1
	.dbline 3044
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
	.dbline 3045
;  PORTE |= 0x40;		 // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1014:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_SHARC _RESET_SHARC fV
	.even
_RESET_SHARC::
	.dbline -1
	.dbline 3050
; }
; 
; /*****************************************************************/
; void RESET_SHARC(void)
; {
	.dbline 3051
;  PORTE &= ~0x40;	  // reset the SHARC
	cbi 0x3,6
	.dbline 3052
;  wait_ms(10);
	ldi R16,10
	ldi R17,0
	xcall _wait_ms
	.dbline 3053
;  PORTE |= 0x40;		  // take the SHARC out of reset
	sbi 0x3,6
	.dbline -2
L1015:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e init_CS8416 _init_CS8416 fV
	.even
_init_CS8416::
	.dbline -1
	.dbline 3058
; }
; /*****************************************************************/
; // call this routine to initialise the audio receiver
; void init_CS8416(void)
; {
	.dbline 3059
;  PORTG |= 0x04;		  // take CS8416 out of reset
	lds R24,101
	ori R24,4
	sts 101,R24
	.dbline 3061
;  
;  CS8416_write_ALL(0x00,0x00); // send to address 0
	clr R18
	clr R16
	xcall _CS8416_write_ALL
	.dbline 3062
;  CS8416_write_ALL(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write_ALL
	.dbline 3063
;  CS8416_write_ALL(0x04,0x80); // send to address 4
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write_ALL
	.dbline 3064
;  CS8416_write_ALL(0x05,0x85); // send to address 5
	ldi R18,133
	ldi R16,5
	xcall _CS8416_write_ALL
	.dbline 3065
;  CS8416_write_ALL(0x06,0x10); // send to address 6
	ldi R18,16
	ldi R16,6
	xcall _CS8416_write_ALL
	.dbline -2
L1016:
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
	.dbline 3070
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write_ALL(unsigned char address, unsigned char data)
; {
	.dbline 3073
;  unsigned char header;
;  
;  PORTA &= ~0xF0;	 	  // CS low 
	in R24,0x1b
	andi R24,15
	out 0x1b,R24
	.dbline 3074
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3076
;  
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3077
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3078
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3079
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3081
; 
;  PORTA |= 0xF0;		 	// CS high
	in R24,0x1b
	ori R24,240
	out 0x1b,R24
	.dbline 3082
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1017:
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
	.dbline 3087
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write1(unsigned char address, unsigned char data)
; {
	.dbline 3090
;  unsigned char header;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3091
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3092
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3093
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3094
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3095
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline -2
L1018:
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
	.dbline 3100
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write2(unsigned char address, unsigned char data)
; {
	.dbline 3103
;  unsigned char header;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3104
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3105
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3106
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3107
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3108
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline -2
L1019:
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
	.dbline 3113
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write3(unsigned char address, unsigned char data)
; {
	.dbline 3116
;  unsigned char header;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3117
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3118
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3119
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3120
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3121
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline -2
L1020:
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
	.dbline 3126
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write4(unsigned char address, unsigned char data)
; {
	.dbline 3129
;  unsigned char header;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3130
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3131
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3132
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3133
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3134
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline -2
L1021:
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
	.dbline 3139
; }
; /*****************************************************************/
; // call this routine to write to the audio reciever
; void CS8416_write5(unsigned char address, unsigned char data)
; {
	.dbline 3142
;  unsigned char header;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3143
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R24,32
	mov R10,R24
	.dbline 3144
;  CS8416_write_data(header);	
	mov R16,R24
	xcall _CS8416_write_data
	.dbline 3145
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3146
;  CS8416_write_data(data);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3147
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline -2
L1022:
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
	.dbline 3152
; }
; /*****************************************************************/
; // call this routine to write data  
; void CS8416_write_data(unsigned char data_out)
; {
	.dbline 3155
;  unsigned char i;
;  
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3156
;  for (i=0;i<BIT_COUNTER;i++)
	clr R20
	xjmp L1027
L1024:
	.dbline 3157
;  {
	.dbline 3158
;   if ((data_out & 0x80) == 0) 
	sbrc R16,7
	rjmp L1028
	.dbline 3159
;   	 PORTD &= ~0x01;	  	   // send 0 for data
	cbi 0x12,0
	xjmp L1029
L1028:
	.dbline 3161
;   else
;   	 PORTD |= 0x01;	   		   // send 1 for data
	sbi 0x12,0
L1029:
	.dbline 3163
	lsl R16
	.dbline 3165
	sbi 0x12,1
	.dbline 3166
	cbi 0x12,1
	.dbline 3167
L1025:
	.dbline 3156
	inc R20
L1027:
	.dbline 3156
	cpi R20,8
	brlo L1024
	.dbline -2
L1023:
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
	.dbline 3172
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
	.dbline 3176
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3177
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3178
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3179
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3180
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3182
;  
;  PORTA &= ~0x10;	 	  // CS low 
	cbi 0x1b,4
	.dbline 3183
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3184
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3185
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3186
;  PORTA |= 0x10;		 	// CS high
	sbi 0x1b,4
	.dbline 3188
;  
;  return data;
	.dbline -2
L1030:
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
	.dbline 3193
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read2(unsigned char address)
; {
	.dbline 3197
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3198
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3199
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3200
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3201
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3203
;  
;  PORTA &= ~0x20;	 	  // CS low 
	cbi 0x1b,5
	.dbline 3204
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3205
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3206
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3207
;  PORTA |= 0x20;		 	// CS high
	sbi 0x1b,5
	.dbline 3209
;  
;  return data;
	.dbline -2
L1031:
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
	.dbline 3214
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read3(unsigned char address)
; {
	.dbline 3218
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3219
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3220
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3221
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3222
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3224
;  
;  PORTA &= ~0x40;	 	  // CS low 
	cbi 0x1b,6
	.dbline 3225
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3226
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3227
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3228
;  PORTA |= 0x40;		 	// CS high
	sbi 0x1b,6
	.dbline 3230
;  
;  return data;
	.dbline -2
L1032:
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
	.dbline 3235
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read4(unsigned char address)
; {
	.dbline 3239
;  unsigned char header;
;  unsigned char data;
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3240
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3241
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3242
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3243
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3245
;  
;  PORTA &= ~0x80;	 	  // CS low 
	cbi 0x1b,7
	.dbline 3246
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3247
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3248
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3249
;  PORTA |= 0x80;		 	// CS high
	sbi 0x1b,7
	.dbline 3251
;  
;  return data;
	.dbline -2
L1033:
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
	.dbline 3256
; }
; /******************************************************************/
;  // call this routine to read the audio reciever
; unsigned char CS8416_read5(unsigned char address)
; {
	.dbline 3260
;  unsigned char header;
;  unsigned char data;
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3261
;  header = 0x20;	 	  	// this 0010 000(0) for write
	ldi R20,32
	.dbline 3262
;  CS8416_write_data(header);	
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3263
;  CS8416_write_data(address);
	mov R16,R22
	xcall _CS8416_write_data
	.dbline 3264
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3266
;  
;  PORTD &= ~0x80;	 	  // CS low 
	cbi 0x12,7
	.dbline 3267
;  header = 0x21;		 	// this 0010 000(1) for read
	ldi R20,33
	.dbline 3268
;  CS8416_write_data(header);
	mov R16,R20
	xcall _CS8416_write_data
	.dbline 3269
;  data = CS8416_read_data();
	xcall _CS8416_read_data
	mov R20,R16
	.dbline 3270
;  PORTD |= 0x80;		 	// CS high
	sbi 0x12,7
	.dbline 3272
;  
;  return data;
	.dbline -2
L1034:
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
	.dbline 3277
; }
; /*****************************************************************/
; // call this routine to write data  
; unsigned char CS8416_read_data(void)
; {
	.dbline 3280
;  unsigned char i,data_in;
; 
;  PORTD &= ~0x02;		  // have clock low
	cbi 0x12,1
	.dbline 3281
;  data_in = 0;			  // reset the data register
	clr R18
	.dbline 3283
;  
;  for (i=0;i<BIT_COUNTER;i++)
	clr R16
	xjmp L1039
L1036:
	.dbline 3284
;  {
	.dbline 3286
;  
;   data_in = data_in << 1;	 // left shift 1 place
	lsl R18
	.dbline 3288
; 
;   if ((PIND & 0x40) == 0) 
	sbic 0x10,6
	rjmp L1040
	.dbline 3289
;   	 data_in &= ~0x01;	  // read 0 for data
	andi R18,254
	xjmp L1041
L1040:
	.dbline 3291
;   else
;   	 data_in |= 0x01;	  // read 1 for data
	ori R18,1
L1041:
	.dbline 3293
	sbi 0x12,1
	.dbline 3294
	cbi 0x12,1
	.dbline 3295
L1037:
	.dbline 3283
	inc R16
L1039:
	.dbline 3283
	cpi R16,8
	brlo L1036
	.dbline 3296
;   
;   PORTD |= 0x02;  // clock high
;   PORTD &= ~0x02; // clock low
;  }
;  return data_in;
	mov R16,R18
	.dbline -2
L1035:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbsym r data_in 18 c
	.dbend
	.dbfunc e RESET_CS8416 _RESET_CS8416 fV
	.even
_RESET_CS8416::
	.dbline -1
	.dbline 3300
; }
; /*****************************************************************/
; void RESET_CS8416(void)
; {
	.dbline 3301
;  if ((Astatus == 0) && lock_status != LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1043
	lds R24,_lock_status
	cpi R24,1
	breq L1043
	.dbline 3301
	.dbline 3303
;     //system is not locked and was previously not locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3305
; 	
; 	PLEenable = YES;
	ldi R24,1
	sts _PLEenable,R24
	.dbline 3307
; 	
; 	if (lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_lock_counter
	lds R3,_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X76
	xjmp L1044
X76:
	.dbline 3308
; 	   lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _lock_counter+1,R25
	sts _lock_counter,R24
	.dbline 3309
; 	}
	xjmp L1044
L1043:
	.dbline 3311
;  
;  else if ((Astatus == 0) && lock_status == LOCKED){ 
	lds R2,_Astatus
	tst R2
	brne L1047
	lds R24,_lock_status
	cpi R24,1
	brne L1047
	.dbline 3311
	.dbline 3313
;     //system is not locked and was previously locked
;     lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _lock_status,R2
	.dbline 3314
; 	}
	xjmp L1048
L1047:
	.dbline 3316
;  
;  else if ((Astatus != 0) && lock_status != LOCKED && lock_counter >= LOCK_COUNTER){ 
	lds R2,_Astatus
	tst R2
	brne X77
	xjmp L1049
X77:
	lds R24,_lock_status
	cpi R24,1
	breq L1049
	lds R24,_lock_counter
	lds R25,_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1049
	.dbline 3316
	.dbline 3318
;  	//system is locked and was previously not locked
;     CS8416_write1(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3319
;  	CS8416_write2(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3320
;  	CS8416_write3(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3321
;  	CS8416_write4(0x04,0x00); // stop operation of CS8416 RUN=0 
	clr R18
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3323
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 3325
; 	
; 	CS8416_write1(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write1
	.dbline 3326
;  	CS8416_write2(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write2
	.dbline 3327
;  	CS8416_write3(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write3
	.dbline 3328
;  	CS8416_write4(0x04,0x80); // normal operation of CS8416 RUN=1
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write4
	.dbline 3330
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3331
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3332
; 	lock_status = LOCKED;	  	 //system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3333
; 	lock_counter = 0;	  		 //restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3334
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3339
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1050
L1049:
	.dbline 3341
; 
;   else { 
	.dbline 3343
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3344
; 	lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _lock_status,R24
	.dbline 3345
; 	lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _lock_counter+1,R3
	sts _lock_counter,R2
	.dbline 3346
; 	}	
L1050:
L1048:
L1044:
	.dbline -2
L1042:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_CS8416_REF _RESET_CS8416_REF fV
	.even
_RESET_CS8416_REF::
	.dbline -1
	.dbline 3350
; }
; /*****************************************************************/
; void RESET_CS8416_REF(void)
; {
	.dbline 3351
;  if (((Astatus & 0x10) != 0) && (ref_lock_status != LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1052
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1052
	.dbline 3351
	.dbline 3353
;     //system is not locked and was previously not locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3354
; 	if (ref_lock_counter <= (3*LOCK_COUNTER))  //increment counter, the value that is important is that it is greater than LOCK_COUNTER
	ldi R24,75
	ldi R25,0
	lds R2,_ref_lock_counter
	lds R3,_ref_lock_counter+1
	cp R24,R2
	cpc R25,R3
	brsh X78
	xjmp L1053
X78:
	.dbline 3355
; 	   ref_lock_counter++;			  // increment counter
	movw R24,R2
	adiw R24,1
	sts _ref_lock_counter+1,R25
	sts _ref_lock_counter,R24
	.dbline 3356
; 	}
	xjmp L1053
L1052:
	.dbline 3358
;  
;  else if (((Astatus & 0x10) != 0) && (ref_lock_status == LOCKED)){ 
	lds R2,_Astatus
	sbrs R2,4
	rjmp L1056
	lds R24,_ref_lock_status
	cpi R24,1
	brne L1056
	.dbline 3358
	.dbline 3360
;     //system is not locked and was previously locked
;     ref_lock_status = NO_LOCK;	  	  // system is not locked
	clr R2
	sts _ref_lock_status,R2
	.dbline 3361
;  	}
	xjmp L1057
L1056:
	.dbline 3363
;  
;  else if (((Astatus & 0x10) == 0) && (ref_lock_status != LOCKED) && (ref_lock_counter >= LOCK_COUNTER)){ 
	lds R2,_Astatus
	sbrc R2,4
	rjmp L1058
	lds R24,_ref_lock_status
	cpi R24,1
	breq L1058
	lds R24,_ref_lock_counter
	lds R25,_ref_lock_counter+1
	cpi R24,25
	ldi R30,0
	cpc R25,R30
	brlo L1058
	.dbline 3363
	.dbline 3369
;  	//system is locked and was previously not locked
;     //CS8416_write_ALL(0x04,0x00); // stop operation of CS8416 RUN=0 
;  	//wait_ms(500);
; 	//CS8416_write_ALL(0x04,0x80); // normal operation of CS8416 RUN=1
;  	
; 	PORTE &= ~0x04;		 		 // reset the DOLBY card (RST)
	cbi 0x3,2
	.dbline 3370
;  	wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3371
; 	ref_lock_status = LOCKED;	 // system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3372
; 	ref_lock_counter = 0;	  	 // restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3373
; 	PORTE |= 0x04;		 		 // take the DOLBY card out of reset (RST)
	sbi 0x3,2
	.dbline 3378
; 
; 	//reset METADATA buffer
; //	frame_sync = NO;	 
; //	buffer_full = NO;	 
;  	}
	xjmp L1059
L1058:
	.dbline 3380
; 
;   else { 
	.dbline 3382
;   	//system is locked and was already locked
;   	PORTE |= 0x10;		  		// take CS8416 out of reset
	sbi 0x3,4
	.dbline 3383
; 	ref_lock_status = LOCKED;	  	// system is locked
	ldi R24,1
	sts _ref_lock_status,R24
	.dbline 3384
; 	ref_lock_counter = 0;	  		//restart counter
	clr R2
	clr R3
	sts _ref_lock_counter+1,R3
	sts _ref_lock_counter,R2
	.dbline 3385
; 	}	
L1059:
L1057:
L1053:
	.dbline -2
L1051:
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
	.dbline 3389
; }
; /*****************************************************************/
; unsigned char CS8416_READ_LOCK_ALL(void)
; {
	.dbline 3390
;  unsigned char status=0;
	clr R20
	.dbline 3391
;  unsigned char i=0;
	clr R22
	.dbline 3393
;  
;  i = CS8416_read1(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3394
;  if (i == 0)
	tst R16
	brne L1061
	.dbline 3395
;  	status &= ~0x01;				// signal is locked
	andi R20,254
	xjmp L1062
L1061:
	.dbline 3397
;  else
;  	status |= 0x01;					// signal is not locked
	ori R20,1
L1062:
	.dbline 3399
; 
;  i = CS8416_read2(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3400
;  if (i == 0)
	tst R16
	brne L1063
	.dbline 3401
;  	status &= ~0x02;				// signal is locked
	andi R20,253
	xjmp L1064
L1063:
	.dbline 3403
;  else
;  	status |= 0x02;					// signal is not locked
	ori R20,2
L1064:
	.dbline 3405
; 	
;  i = CS8416_read3(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3406
;  if (i == 0)
	tst R16
	brne L1065
	.dbline 3407
;  	status &= ~0x04;				// signal is locked
	andi R20,251
	xjmp L1066
L1065:
	.dbline 3409
;  else
;  	status |= 0x04;					// signal is not locked
	ori R20,4
L1066:
	.dbline 3411
; 	
;  i = CS8416_read4(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3412
;  if (i == 0)
	tst R16
	brne L1067
	.dbline 3413
;  	status &= ~0x08;				// signal is locked
	andi R20,247
	xjmp L1068
L1067:
	.dbline 3415
;  else
;  	status |= 0x08;					// signal is not locked
	ori R20,8
L1068:
	.dbline 3417
; 	
;  i = CS8416_read5(0x0C);	   		// read the lock bit
	ldi R16,12
	xcall _CS8416_read5
	mov R22,R16
	.dbline 3418
;  if (i == 0)
	tst R16
	brne L1069
	.dbline 3419
;  	status &= ~0x10;				// signal is locked
	andi R20,239
	xjmp L1070
L1069:
	.dbline 3421
;  else
;  	status |= 0x10;					// signal is not locked
	ori R20,16
L1070:
	.dbline 3423
;  
;  return status;
	mov R16,R20
	.dbline -2
L1060:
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
	.dbline 3427
; }
; /*****************************************************************/
; unsigned char CS8416_READ_AUDIO_ALL(void)
; {
	.dbline 3428
;  unsigned char status=0;
	clr R20
	.dbline 3429
;  unsigned char i=0;
	clr R22
	.dbline 3431
;  
;  i = CS8416_read1(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read1
	mov R22,R16
	.dbline 3432
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1072
	.dbline 3433
;  	status |= 0x01;					// signal is not PCM audio
	ori R20,1
	xjmp L1073
L1072:
	.dbline 3435
;  else
;  	status &= ~0x01;				// signal is PCM audio
	andi R20,254
L1073:
	.dbline 3437
; 
;  i = CS8416_read2(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read2
	mov R22,R16
	.dbline 3438
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1074
	.dbline 3439
;  	status |= 0x02;					// signal is not PCM audio
	ori R20,2
	xjmp L1075
L1074:
	.dbline 3441
;  else
;  	status &= ~0x02;				// signal is PCM audio
	andi R20,253
L1075:
	.dbline 3443
; 	
;  i = CS8416_read3(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read3
	mov R22,R16
	.dbline 3444
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1076
	.dbline 3445
;  	status |= 0x04;					// signal is not PCM audio
	ori R20,4
	xjmp L1077
L1076:
	.dbline 3447
;  else
;  	status &= ~0x04;				// signal is PCM audio
	andi R20,251
L1077:
	.dbline 3449
; 	
;  i = CS8416_read4(0x0B);	   		// read the pcm bit
	ldi R16,11
	xcall _CS8416_read4
	mov R22,R16
	.dbline 3450
;  if ((i & PCM_MASK) == 0)
	sbrc R16,6
	rjmp L1078
	.dbline 3451
;   	status |= 0x08;					// signal is not PCM audio
	ori R20,8
	xjmp L1079
L1078:
	.dbline 3453
;  else
;  	status &= ~0x08;				// signal is PCM audio
	andi R20,247
L1079:
	.dbline 3461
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
L1071:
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
	.dbline 3466
; }
; 
; /*****************************************************************/
; void init_DOLBY_CAT552(void)
; {
	.dbline -2
L1080:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e altera_init _altera_init fV
	.even
_altera_init::
	.dbline -1
	.dbline 3492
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
	.dbline 3493
;  PORTB |= BIT7;		  //ALTERA RESET
	sbi 0x18,7
	.dbline -2
L1081:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_NORMAL_OPERATION _ALTERA_IN_NORMAL_OPERATION fV
	.even
_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3497
; }
; /*********************************************************************/
; void ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3498
;  PORTB &= ~BIT7;		  //ALTERA NOT IN CONFIG MODE (ALTERA_RESET = 0)
	cbi 0x18,7
	.dbline -2
L1082:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_IN_RESET _ALTERA_IN_RESET fV
	.even
_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3501
;  }
; void ALTERA_IN_RESET(void)
; {
	.dbline 3502
;  PORTB |= BIT7;		  	  //ALTERA IN CONFIG MODE (ALTERA_RESET = 1)
	sbi 0x18,7
	.dbline -2
L1083:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_DETECTED_ALTERA_IN_NORMAL_OPERATION _CD_DETECTED_ALTERA_IN_NORMAL_OPERATION fV
	.even
_CD_DETECTED_ALTERA_IN_NORMAL_OPERATION::
	.dbline -1
	.dbline 3505
; }
; void CD_DETECTED_ALTERA_IN_NORMAL_OPERATION(void)
; {
	.dbline 3506
;  PORTB |= BIT5;			  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 1)
	sbi 0x18,5
	.dbline -2
L1084:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CD_NOT_DETECTED_ALTERA_IN_RESET _CD_NOT_DETECTED_ALTERA_IN_RESET fV
	.even
_CD_NOT_DETECTED_ALTERA_IN_RESET::
	.dbline -1
	.dbline 3509
; }
; void CD_NOT_DETECTED_ALTERA_IN_RESET(void)
; {
	.dbline 3510
;  PORTB &= ~BIT5;		  //ALTERA10 SWITCH CONTROLLED (ALTERA10 = 0)
	cbi 0x18,5
	.dbline -2
L1085:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RESET_VECTOR_init _RESET_VECTOR_init fV
	.even
_RESET_VECTOR_init::
	.dbline -1
	.dbline 3513
; }
; void RESET_VECTOR_init(void)
; {
	.dbline 3514
;  PORTC = PORTC & RESET_MASK;		// SET RESET VECTORS TO 0
	in R24,0x15
	andi R24,240
	out 0x15,R24
	.dbline -2
L1086:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e CONFIGURE_ALTERA _CONFIGURE_ALTERA fV
	.even
_CONFIGURE_ALTERA::
	.dbline -1
	.dbline 3544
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
	.dbline 3545
;  ALTERA_IN_RESET();
	xcall _ALTERA_IN_RESET
	.dbline 3547
;  //CD_NOT_DETECTED_ALTERA_IN_RESET();
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3548
;  wait_ms(100);
	ldi R16,100
	ldi R17,0
	xcall _wait_ms
	.dbline 3549
;  ALTERA_IN_NORMAL_OPERATION();
	xcall _ALTERA_IN_NORMAL_OPERATION
	.dbline -2
L1087:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALIGNMENT_CHECK _ALIGNMENT_CHECK fc
;              i -> R16
	.even
_ALIGNMENT_CHECK::
	.dbline -1
	.dbline 3557
; }
; /*********************************************************************/
; // data = the current status of the REGISTER that contains the ALIGNMENT DATA
; // returns the 1 if data is correct, 0 if incorrect
; // e.g. ERROR=ALIGNMENT_CHECK();
; 
; unsigned char ALIGNMENT_CHECK(void)
; {
	.dbline 3558
;  unsigned char i = 1;
	ldi R16,1
	.dbline 3560
;  
;  if ((ALTERA_BUFFER_in[0] == ALIGNED_DATA0) && (ALTERA_BUFFER_in[1] == ALIGNED_DATA1) && (ALTERA_BUFFER_in[2] == ALIGNED_DATA2) && (ALTERA_BUFFER_in[3] == ALIGNED_DATA3)){
	lds R24,_ALTERA_BUFFER_in
	cpi R24,86
	brne L1089
	lds R24,_ALTERA_BUFFER_in+1
	cpi R24,49
	brne L1089
	lds R24,_ALTERA_BUFFER_in+2
	cpi R24,48
	brne L1089
	lds R24,_ALTERA_BUFFER_in+3
	cpi R24,49
	brne L1089
	.dbline 3560
	.dbline 3561
;  	i = 1;
	.dbline 3562
; 	error_checker = 0;
	clr R2
	sts _error_checker,R2
	.dbline 3563
; 	} 	 				 
	xjmp L1090
L1089:
	.dbline 3564
;  else if (error_checker != ERROR_COUNTER)
	lds R24,_error_checker
	cpi R24,200
	breq L1094
	.dbline 3565
;  	error_checker++;
	subi R24,255    ; addi 1
	sts _error_checker,R24
	xjmp L1095
L1094:
	.dbline 3567
;  else
;  	i = 0;					 // an error has occurred
	clr R16
L1095:
L1090:
	.dbline 3569
; 	
;  return i;
	.dbline -2
L1088:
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
	.dbline 3573
; }
; /*****************************************************************/
; void LOAD_ALTERA(void)
; {
	.dbline 3574
;  unsigned char index=0;
	clr R18
	.dbline 3575
;  unsigned char even=YES;
	ldi R16,1
	xjmp L1098
L1097:
	.dbline 3577
;  
;  while (index < ALTERA_BUFFER){
	.dbline 3578
;  	if (even == YES){
	cpi R16,1
	brne L1100
	.dbline 3578
	.dbline 3579
; 	   ALTERA_BUFFER_out[index] = 0x81;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,129
	std z+0,R24
	.dbline 3580
; 	   even = NO;
	clr R16
	.dbline 3581
; 	   index++;
	inc R18
	.dbline 3582
; 	   }
	xjmp L1101
L1100:
	.dbline 3583
; 	else{
	.dbline 3584
; 	   ALTERA_BUFFER_out[index] = 0x7E;
	ldi R24,<_ALTERA_BUFFER_out
	ldi R25,>_ALTERA_BUFFER_out
	mov R30,R18
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,126
	std z+0,R24
	.dbline 3585
; 	   even = YES;
	ldi R16,1
	.dbline 3586
; 	   index++;
	inc R18
	.dbline 3587
; 	   }
L1101:
	.dbline 3588
L1098:
	.dbline 3577
	cpi R18,80
	brlo L1097
	.dbline -2
L1096:
	.dbline 0 ; func end
	ret
	.dbsym r even 16 c
	.dbsym r index 18 c
	.dbend
	.dbfunc e ALTERA_SORT _ALTERA_SORT fV
	.even
_ALTERA_SORT::
	.dbline -1
	.dbline 3592
; 	 }
; }
; /*****************************************************************/
; void ALTERA_SORT(void)
; {
	.dbline 3594
;  // 32 BITS (REG 1)	  		MODE
;  ALTERA_BUFFER_out[0] = 0;
	clr R2
	sts _ALTERA_BUFFER_out,R2
	.dbline 3595
;  ALTERA_BUFFER_out[1] = 0;
	sts _ALTERA_BUFFER_out+1,R2
	.dbline 3596
;  ALTERA_BUFFER_out[2] = 0;
	sts _ALTERA_BUFFER_out+2,R2
	.dbline 3597
;  ALTERA_BUFFER_out[3] = mode_select;
	lds R2,_mode_select
	sts _ALTERA_BUFFER_out+3,R2
	.dbline 3600
;  
;  // 32 BITS (REG 2)	  	  	RESERVED
;  ALTERA_BUFFER_out[4] = 0;
	clr R2
	sts _ALTERA_BUFFER_out+4,R2
	.dbline 3601
;  ALTERA_BUFFER_out[5] = 0;
	sts _ALTERA_BUFFER_out+5,R2
	.dbline 3602
;  ALTERA_BUFFER_out[6] = 0;
	sts _ALTERA_BUFFER_out+6,R2
	.dbline 3603
;  ALTERA_BUFFER_out[7] = 0;
	sts _ALTERA_BUFFER_out+7,R2
	.dbline 3606
;  
;  // 32 BITS (REG 3)	  		RESERVED
;  ALTERA_BUFFER_out[8] = 0;
	sts _ALTERA_BUFFER_out+8,R2
	.dbline 3607
;  ALTERA_BUFFER_out[9] = 0;
	sts _ALTERA_BUFFER_out+9,R2
	.dbline 3608
;  ALTERA_BUFFER_out[10] = 0;
	sts _ALTERA_BUFFER_out+10,R2
	.dbline 3609
;  ALTERA_BUFFER_out[11] = 0;
	sts _ALTERA_BUFFER_out+11,R2
	.dbline 3612
;  
;  // 32 BITS (REG 4)	  	  	RESERVED
;  ALTERA_BUFFER_out[12] = 0;
	sts _ALTERA_BUFFER_out+12,R2
	.dbline 3613
;  ALTERA_BUFFER_out[13] = 0;
	sts _ALTERA_BUFFER_out+13,R2
	.dbline 3614
;  ALTERA_BUFFER_out[14] = 0;
	sts _ALTERA_BUFFER_out+14,R2
	.dbline 3615
;  ALTERA_BUFFER_out[15] = 0;
	sts _ALTERA_BUFFER_out+15,R2
	.dbline 3618
;  
;  // 32 BITS (REG 5)	  		RESERVED
;  ALTERA_BUFFER_out[16] = 0;
	sts _ALTERA_BUFFER_out+16,R2
	.dbline 3619
;  ALTERA_BUFFER_out[17] = 0;
	sts _ALTERA_BUFFER_out+17,R2
	.dbline 3620
;  ALTERA_BUFFER_out[18] = 0;
	sts _ALTERA_BUFFER_out+18,R2
	.dbline 3621
;  ALTERA_BUFFER_out[19] = 0;
	sts _ALTERA_BUFFER_out+19,R2
	.dbline 3624
;  
;  // 32 BITS (REG 6)	  	  	RESERVED
;  ALTERA_BUFFER_out[20] = 0;
	sts _ALTERA_BUFFER_out+20,R2
	.dbline 3625
;  ALTERA_BUFFER_out[21] = 0;
	sts _ALTERA_BUFFER_out+21,R2
	.dbline 3626
;  ALTERA_BUFFER_out[22] = 0;
	sts _ALTERA_BUFFER_out+22,R2
	.dbline 3627
;  ALTERA_BUFFER_out[23] = 0;
	sts _ALTERA_BUFFER_out+23,R2
	.dbline 3630
;  
;  // 32 BITS (REG 7)	  		RESERVED
;  ALTERA_BUFFER_out[24] = 0;
	sts _ALTERA_BUFFER_out+24,R2
	.dbline 3631
;  ALTERA_BUFFER_out[25] = 0;
	sts _ALTERA_BUFFER_out+25,R2
	.dbline 3632
;  ALTERA_BUFFER_out[26] = 0;
	sts _ALTERA_BUFFER_out+26,R2
	.dbline 3633
;  ALTERA_BUFFER_out[27] = 0;
	sts _ALTERA_BUFFER_out+27,R2
	.dbline 3636
;  
;  // 32 BITS (REG 8)	  	  	RESERVED
;  ALTERA_BUFFER_out[28] = 0;
	sts _ALTERA_BUFFER_out+28,R2
	.dbline 3637
;  ALTERA_BUFFER_out[29] = 0;
	sts _ALTERA_BUFFER_out+29,R2
	.dbline 3638
;  ALTERA_BUFFER_out[30] = 0;
	sts _ALTERA_BUFFER_out+30,R2
	.dbline 3639
;  ALTERA_BUFFER_out[31] = 0;
	sts _ALTERA_BUFFER_out+31,R2
	.dbline 3642
;  
;  // 32 BITS (REG 9)	  		RESERVED
;  ALTERA_BUFFER_out[32] = 0;
	sts _ALTERA_BUFFER_out+32,R2
	.dbline 3643
;  ALTERA_BUFFER_out[33] = 0;
	sts _ALTERA_BUFFER_out+33,R2
	.dbline 3644
;  ALTERA_BUFFER_out[34] = 0;
	sts _ALTERA_BUFFER_out+34,R2
	.dbline 3645
;  ALTERA_BUFFER_out[35] = 0;
	sts _ALTERA_BUFFER_out+35,R2
	.dbline 3648
;  
;  // 32 BITS (REG 10)	  	RESERVED
;  ALTERA_BUFFER_out[36] = 0;
	sts _ALTERA_BUFFER_out+36,R2
	.dbline 3649
;  ALTERA_BUFFER_out[37] = 0;
	sts _ALTERA_BUFFER_out+37,R2
	.dbline 3650
;  ALTERA_BUFFER_out[38] = 0;
	sts _ALTERA_BUFFER_out+38,R2
	.dbline 3651
;  ALTERA_BUFFER_out[39] = 0;
	sts _ALTERA_BUFFER_out+39,R2
	.dbline 3654
;  
;  // 32 BITS (REG 11)	  	AES OUTPUT MIX GAINS
;  ALTERA_BUFFER_out[40] = output1;	// AES OUT 1 GAIN
	lds R2,_output1
	sts _ALTERA_BUFFER_out+40,R2
	.dbline 3655
;  ALTERA_BUFFER_out[41] = output2;	// AES OUT 2 GAIN
	lds R2,_output2
	sts _ALTERA_BUFFER_out+41,R2
	.dbline 3656
;  ALTERA_BUFFER_out[42] = output3;	// AES OUT 3 GAIN
	lds R2,_output3
	sts _ALTERA_BUFFER_out+42,R2
	.dbline 3657
;  ALTERA_BUFFER_out[43] = output4;	// AES OUT 4 GAIN
	lds R2,_output4
	sts _ALTERA_BUFFER_out+43,R2
	.dbline 3660
;  
;  // 32 BITS (REG 12)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[44] = volume1L;	// CH 1 MIX GAIN
	lds R2,_volume1L
	sts _ALTERA_BUFFER_out+44,R2
	.dbline 3661
;  ALTERA_BUFFER_out[45] = volume2L;  // CH 2 MIX GAIN
	lds R2,_volume2L
	sts _ALTERA_BUFFER_out+45,R2
	.dbline 3662
;  ALTERA_BUFFER_out[46] = volume3L;  // CH 3 MIX GAIN
	lds R2,_volume3L
	sts _ALTERA_BUFFER_out+46,R2
	.dbline 3663
;  ALTERA_BUFFER_out[47] = volume4L;  // CH 4 MIX GAIN
	lds R2,_volume4L
	sts _ALTERA_BUFFER_out+47,R2
	.dbline 3666
;  
;  // 32 BITS (REG 13)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[48] = volume5L;	// CH 5 MIX GAIN
	lds R2,_volume5L
	sts _ALTERA_BUFFER_out+48,R2
	.dbline 3667
;  ALTERA_BUFFER_out[49] = volume6L;  // CH 6 MIX GAIN
	lds R2,_volume6L
	sts _ALTERA_BUFFER_out+49,R2
	.dbline 3668
;  ALTERA_BUFFER_out[50] = volume7L;  // CH 7 MIX GAIN
	lds R2,_volume7L
	sts _ALTERA_BUFFER_out+50,R2
	.dbline 3669
;  ALTERA_BUFFER_out[51] = volume8L;  // CH 8 MIX GAIN
	lds R2,_volume8L
	sts _ALTERA_BUFFER_out+51,R2
	.dbline 3672
;  
;  // 32 BITS (REG 14)	   	LEFT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[52] = volume9L;	// CH 9 MIX GAIN
	lds R2,_volume9L
	sts _ALTERA_BUFFER_out+52,R2
	.dbline 3673
;  ALTERA_BUFFER_out[53] = volume10L; // CH 10 MIX GAIN
	lds R2,_volume10L
	sts _ALTERA_BUFFER_out+53,R2
	.dbline 3674
;  ALTERA_BUFFER_out[54] = VoiceoverEnable; // VOICE OVER GAIN
	lds R2,_VoiceoverEnable
	sts _ALTERA_BUFFER_out+54,R2
	.dbline 3675
;  ALTERA_BUFFER_out[55] = DimEnable; // MAIN PROGRAM DIM GAIN
	lds R2,_DimEnable
	sts _ALTERA_BUFFER_out+55,R2
	.dbline 3678
;  
;  // 32 BITS (REG 15)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[56] = volume1R;  // CH 1 MIX GAIN
	lds R2,_volume1R
	sts _ALTERA_BUFFER_out+56,R2
	.dbline 3679
;  ALTERA_BUFFER_out[57] = volume2R;	// CH 2 MIX GAIN
	lds R2,_volume2R
	sts _ALTERA_BUFFER_out+57,R2
	.dbline 3680
;  ALTERA_BUFFER_out[58] = volume3R;  // CH 3 MIX GAIN
	lds R2,_volume3R
	sts _ALTERA_BUFFER_out+58,R2
	.dbline 3681
;  ALTERA_BUFFER_out[59] = volume4R;  // CH 4 MIX GAIN
	lds R2,_volume4R
	sts _ALTERA_BUFFER_out+59,R2
	.dbline 3684
;  
;  // 32 BITS (REG 16)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[60] = volume5R;  // CH 5 MIX GAIN
	lds R2,_volume5R
	sts _ALTERA_BUFFER_out+60,R2
	.dbline 3685
;  ALTERA_BUFFER_out[61] = volume6R;  // CH 6 MIX GAIN
	lds R2,_volume6R
	sts _ALTERA_BUFFER_out+61,R2
	.dbline 3686
;  ALTERA_BUFFER_out[62] = volume7R;  // CH 7 MIX GAIN
	lds R2,_volume7R
	sts _ALTERA_BUFFER_out+62,R2
	.dbline 3687
;  ALTERA_BUFFER_out[63] = volume8R;  // CH 8 MIX GAIN
	lds R2,_volume8R
	sts _ALTERA_BUFFER_out+63,R2
	.dbline 3690
;   
;  // 32 BITS (REG 17)	   	RIGHT SPEAKER MONITOR OUTPUT
;  ALTERA_BUFFER_out[64] = volume9R;  // CH 9 MIX GAIN
	lds R2,_volume9R
	sts _ALTERA_BUFFER_out+64,R2
	.dbline 3691
;  ALTERA_BUFFER_out[65] = volume10R; // CH 10 MIX GAIN
	lds R2,_volume10R
	sts _ALTERA_BUFFER_out+65,R2
	.dbline 3692
;  ALTERA_BUFFER_out[66] = 0; // CH X MIX GAIN
	clr R2
	sts _ALTERA_BUFFER_out+66,R2
	.dbline 3693
;  ALTERA_BUFFER_out[67] = mode2volume; // MODE 2 VOLUME LEVEL
	lds R2,_mode2volume
	sts _ALTERA_BUFFER_out+67,R2
	.dbline 3696
;  
;  // 32 BITS (REG 18)   	 	CALIBRATION
;  if (input_type == ANALOG)
	lds R24,_input_type
	cpi R24,3
	brne L1170
	.dbline 3697
;  	ALTERA_BUFFER_out[68] = ANALOG_CALIBRATION; 
	ldi R24,7
	sts _ALTERA_BUFFER_out+68,R24
	xjmp L1171
L1170:
	.dbline 3699
;  else
;  	 ALTERA_BUFFER_out[68] = calibration_data; 
	lds R2,_calibration_data
	sts _ALTERA_BUFFER_out+68,R2
L1171:
	.dbline 3700
;  ALTERA_BUFFER_out[69] = 0;	
	clr R2
	sts _ALTERA_BUFFER_out+69,R2
	.dbline 3701
;  ALTERA_BUFFER_out[70] = 0; 
	sts _ALTERA_BUFFER_out+70,R2
	.dbline 3702
;  ALTERA_BUFFER_out[71] = 0; 
	sts _ALTERA_BUFFER_out+71,R2
	.dbline 3709
;  
;  // 32 BITS (REG 19)   	 	ROUTING CONTROL 2
;  // [72] bit 7-4 DD indication (aes4, aes3, aes2, aes1), bit 3-0 lock indication (aes4, aes3, aes2, aes1)
;  // [73] bit 4-2 analog-sdi input to 8416-4, bit 1-0 analog-sdi input to 8416-3 MSB
;  // [74] bit 7 LSB analog-sdi to 8416-3, bit 6-4 analog-sdi input to 8416-2, bit 3-1 analog-sdi input to 8416-1, bit 0 mode6 aes or analog input flag
;  // [75] bit 7-5 dialnorm settings (111 disable, 001 enable), bit 4 mute flag, bit 3 mode4 flag, bit 2 non-input 4 flag for mode 4, bit 1-0 solo selection
;  ALTERA_BUFFER_out[72] = Astatus; 
	lds R2,_Astatus
	sts _ALTERA_BUFFER_out+72,R2
	.dbline 3710
;  ALTERA_BUFFER_out[73] = (analog_sdi_4 << 2) | (analog_sdi_3_MSB);
	lds R2,_analog_sdi_3_MSB
	lds R3,_analog_sdi_4
	lsl R3
	lsl R3
	or R3,R2
	sts _ALTERA_BUFFER_out+73,R3
	.dbline 3711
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
	.dbline 3712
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
	.dbline 3719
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
	.dbline 3720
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
	.dbline 3721
;  ALTERA_BUFFER_out[78] = swap | 0x40 | altera_aes4_input | altera_aes3_input_MSB;		
	lds R2,_altera_aes4_input
	lds R24,_swap
	ori R24,64
	or R24,R2
	lds R2,_altera_aes3_input_MSB
	or R24,R2
	sts _ALTERA_BUFFER_out+78,R24
	.dbline 3722
;  ALTERA_BUFFER_out[79] = altera_aes3_input_LSB | altera_aes2_input | altera_aes1_input; 		
	lds R2,_altera_aes2_input
	lds R3,_altera_aes3_input_LSB
	or R3,R2
	lds R2,_altera_aes1_input
	or R3,R2
	sts _ALTERA_BUFFER_out+79,R3
	.dbline -2
L1102:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_TRANSLATE_UART0 _ALTERA_TRANSLATE_UART0 fV
	.even
_ALTERA_TRANSLATE_UART0::
	.dbline -1
	.dbline 3727
; 
; }
; /*****************************************************************/
; void ALTERA_TRANSLATE_UART0(void)
; {
	.dbline 3729
;  //mode_select = MODE1;
;  mode4_flag = NO;
	clr R2
	sts _mode4_flag,R2
	.dbline 3730
;  mode6_aes_or_analog_input_flag = NO;
	sts _mode6_aes_or_analog_input_flag,R2
	.dbline 3731
;  analog_sdi_4 = 3;
	ldi R24,3
	sts _analog_sdi_4,R24
	.dbline 3732
;  analog_sdi_3_MSB = 1;
	ldi R24,1
	sts _analog_sdi_3_MSB,R24
	.dbline 3733
;  analog_sdi_3_LSB = 0;
	sts _analog_sdi_3_LSB,R2
	.dbline 3734
;  analog_sdi_2 = 1;
	sts _analog_sdi_2,R24
	.dbline 3735
;  analog_sdi_1 = 0;
	sts _analog_sdi_1,R2
	.dbline 3738
	lds R2,_volume_level
	tst R2
	breq L1188
	lds R2,_monitor
	tst R2
	brne L1186
L1188:
	.dbline 3738
; 
;  
;  if ((volume_level == 0) || (monitor == NO)){
	.dbline 3739
;    	 volume1L = 0;
	clr R2
	sts _volume1L,R2
	.dbline 3740
; 	 volume2L = 0;
	sts _volume2L,R2
	.dbline 3741
; 	 volume3L = 0;
	sts _volume3L,R2
	.dbline 3742
; 	 volume4L = 0;
	sts _volume4L,R2
	.dbline 3743
; 	 volume5L = 0;
	sts _volume5L,R2
	.dbline 3744
; 	 volume6L = 0;
	sts _volume6L,R2
	.dbline 3745
; 	 volume7L = 0;
	sts _volume7L,R2
	.dbline 3746
; 	 volume8L = 0;
	sts _volume8L,R2
	.dbline 3747
; 	 volume9L = 0;
	sts _volume9L,R2
	.dbline 3748
; 	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3749
; 	 }
	xjmp L1187
L1186:
	.dbline 3751
; 	 
;  else{
	.dbline 3753
;  	 // audio level for channel 1
; 	 if (gain1_monitor != NO){
	lds R2,_gain1_monitor
	tst R2
	breq L1189
	.dbline 3753
	.dbline 3754
; 	 	 volume1L = gain1;
	lds R2,_gain1
	sts _volume1L,R2
	.dbline 3755
; 		 }
	xjmp L1190
L1189:
	.dbline 3757
; 	  else
; 	     volume1L = 0;
	clr R2
	sts _volume1L,R2
L1190:
	.dbline 3760
; 		 
; 	 // audio level for channel 2
; 	 if (gain2_monitor != NO){
	lds R2,_gain2_monitor
	tst R2
	breq L1191
	.dbline 3760
	.dbline 3761
; 	 	volume2L = gain2;
	lds R2,_gain2
	sts _volume2L,R2
	.dbline 3762
; 		}
	xjmp L1192
L1191:
	.dbline 3764
; 	 else
; 	 	 volume2L = 0;
	clr R2
	sts _volume2L,R2
L1192:
	.dbline 3767
; 		
; 	 // audio level for channel 3
; 	 if (gain3_monitor != NO){
	lds R2,_gain3_monitor
	tst R2
	breq L1193
	.dbline 3767
	.dbline 3768
; 	 	volume3L = gain3;
	lds R2,_gain3
	sts _volume3L,R2
	.dbline 3769
; 		}
	xjmp L1194
L1193:
	.dbline 3771
; 	 else
; 	 	 volume3L = 0;
	clr R2
	sts _volume3L,R2
L1194:
	.dbline 3774
; 		 
;      // audio level for channel 4
; 	 if (gain4_monitor != NO){
	lds R2,_gain4_monitor
	tst R2
	breq L1195
	.dbline 3774
	.dbline 3775
; 	 	volume4L = gain4;
	lds R2,_gain4
	sts _volume4L,R2
	.dbline 3776
; 		}
	xjmp L1196
L1195:
	.dbline 3778
; 	 else 
; 	 	  volume4L = 0;
	clr R2
	sts _volume4L,R2
L1196:
	.dbline 3781
; 	 
; 	 // audio level for channel 5
; 	 if (gain5_monitor != NO){
	lds R2,_gain5_monitor
	tst R2
	breq L1197
	.dbline 3781
	.dbline 3782
; 	 	volume5L = gain5;
	lds R2,_gain5
	sts _volume5L,R2
	.dbline 3783
; 		}
	xjmp L1198
L1197:
	.dbline 3785
; 	 else
; 	 	 volume5L = 0;
	clr R2
	sts _volume5L,R2
L1198:
	.dbline 3788
; 		 
; 	 // audio level for channel 6
; 	 if (gain6_monitor != NO){
	lds R2,_gain6_monitor
	tst R2
	breq L1199
	.dbline 3788
	.dbline 3789
; 	 	volume6L = gain6;
	lds R2,_gain6
	sts _volume6L,R2
	.dbline 3790
; 		}
	xjmp L1200
L1199:
	.dbline 3792
; 	  else 
; 	  	   volume6L = 0;
	clr R2
	sts _volume6L,R2
L1200:
	.dbline 3795
; 		   
;      // audio level for channel 7
;      if (gain7_monitor != NO){
	lds R2,_gain7_monitor
	tst R2
	breq L1201
	.dbline 3795
	.dbline 3796
; 	 	volume7L = gain7;
	lds R2,_gain7
	sts _volume7L,R2
	.dbline 3797
; 		}
	xjmp L1202
L1201:
	.dbline 3799
; 	 else
; 	 	 volume7L = 0;
	clr R2
	sts _volume7L,R2
L1202:
	.dbline 3802
; 		 
;      // audio level for channel 8
; 	 if (gain8_monitor != NO){
	lds R2,_gain8_monitor
	tst R2
	breq L1203
	.dbline 3802
	.dbline 3803
; 	 	volume8L = gain8;
	lds R2,_gain8
	sts _volume8L,R2
	.dbline 3804
; 		}
	xjmp L1204
L1203:
	.dbline 3806
; 	 else
; 	 	 volume8L = 0;
	clr R2
	sts _volume8L,R2
L1204:
	.dbline 3809
; 		 
; 	 			 
; 	 volume9L = 0;
	clr R2
	sts _volume9L,R2
	.dbline 3810
;   	 volume10L = 0;
	sts _volume10L,R2
	.dbline 3811
;      }
L1187:
	.dbline 3813
;      	 
; 	 volume1R = volume1L;
	lds R2,_volume1L
	sts _volume1R,R2
	.dbline 3814
; 	 volume2R = volume2L;
	lds R2,_volume2L
	sts _volume2R,R2
	.dbline 3815
; 	 volume3R = volume3L;
	lds R2,_volume3L
	sts _volume3R,R2
	.dbline 3816
; 	 volume4R = volume4L;
	lds R2,_volume4L
	sts _volume4R,R2
	.dbline 3817
; 	 volume5R = volume5L;
	lds R2,_volume5L
	sts _volume5R,R2
	.dbline 3818
; 	 volume6R = volume6L;
	lds R2,_volume6L
	sts _volume6R,R2
	.dbline 3819
; 	 volume7R = volume7L;
	lds R2,_volume7L
	sts _volume7R,R2
	.dbline 3820
; 	 volume8R = volume8L;
	lds R2,_volume8L
	sts _volume8R,R2
	.dbline 3821
; 	 volume9R = volume9L;
	lds R2,_volume9L
	sts _volume9R,R2
	.dbline 3822
; 	 volume10R = volume10L;
	lds R2,_volume10L
	sts _volume10R,R2
	.dbline 3829
;  	 	
; 
;  //monitor_select = 0x00;	// allow presets speaker selects to be routed to monitor outputs
;  //solo_selection = CH78;
; 	   
;  // calibration setup
;  CALIBRATION_SETUP();
	xcall _CALIBRATION_SETUP
	.dbline 3838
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
	.dbline 3839
;  if (dim_enabled == YES)
	lds R24,_dim_enabled
	cpi R24,1
	brne L1205
	.dbline 3840
;  	output2 = DIM_GAIN;	  //-10 dB
	ldi R24,21
	sts _output2,R24
	xjmp L1206
L1205:
	.dbline 3842
;  else
;  	output2 = UNITY_DIM_GAIN;
	ldi R24,66
	sts _output2,R24
L1206:
	.dbline 3844
; 	
;  output3 = volume_level;
	lds R2,_volume_level
	sts _output3,R2
	.dbline 3845
;  output4 = volume_level;
	sts _output4,R2
	.dbline 3847
; 
;  monitor_select = 0x00;				 // do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3848
;  altera_reference_input = RMCK6;	 // RMCK = 110 internal
	ldi R24,5
	sts _altera_reference_input,R24
	.dbline 3852
;  
;  
; // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1207
	.dbline 3853
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1208
L1207:
	.dbline 3855
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1208:
	.dbline 3861
; 		
; 	    		  	
;  // Pro Logic enabled
;  // in build 2 check if previously in pro logic if not reset 552
;  // when initially in prologic
;  if ((mode == MODE5) && (input_type > SET2_SDI34)){
	lds R24,_mode
	cpi R24,5
	brne L1209
	ldi R24,19
	lds R2,_input_type
	cp R24,R2
	brsh L1209
	.dbline 3861
	.dbline 3862
;  	  PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3863
; 	  if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1211
	.dbline 3863
	.dbline 3864
; 	   	 PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3865
; 	   	 wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3866
; 	   	 PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3867
; 	   	 }
L1211:
	.dbline 3868
; 	  pPLEenable = NO;
	clr R2
	sts _pPLEenable,R2
	.dbline 3870
; 
; 	  monitor_select = 0;			// do not allow for the speaker outputs from aes1
	sts _monitor_select,R2
	.dbline 3871
; 	  }
	xjmp L1210
L1209:
	.dbline 3873
; 
;  else if (PLEenable == YES){  //disable Pro Logic
	lds R24,_PLEenable
	cpi R24,1
	brne L1213
	.dbline 3873
	.dbline 3874
;  	PLE = 0x08;
	ldi R24,8
	sts _PLE,R24
	.dbline 3880
; //	if (pPLEenable == NO){
; //	   PORTE &= ~0x04;	  // reset the DOLBY card
; //	   wait_us(500);
; //	   PORTE |= 0x04;
; //	   }
; 	pPLEenable = YES;
	ldi R24,1
	sts _pPLEenable,R24
	.dbline 3881
; 	}
	xjmp L1214
L1213:
	.dbline 3882
;  else{		   	 	 	  //enabled Pro Logic
	.dbline 3883
;  	PLE = 0;
	clr R2
	sts _PLE,R2
	.dbline 3884
; 	if (pPLEenable == YES){
	lds R24,_pPLEenable
	cpi R24,1
	brne L1215
	.dbline 3884
	.dbline 3885
; 	   PORTE &= ~0x04;	  // reset the DOLBY card
	cbi 0x3,2
	.dbline 3886
; 	   wait_us(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_us
	.dbline 3887
; 	   PORTE |= 0x04;
	sbi 0x3,2
	.dbline 3888
; 	   }
L1215:
	.dbline 3890
; 	
;     monitor_select = 0;			// do not allow for the speaker outputs from aes1
	clr R2
	sts _monitor_select,R2
	.dbline 3892
; 	
; 	pPLEenable = NO;
	sts _pPLEenable,R2
	.dbline 3893
; 	}
L1214:
L1210:
	.dbline 3900
;  
;  // Speaker on or off (in build 2 now becomes monitoring ON/OFF)
;  //if (speaker == OFF)
;  	//speakerON = 0;
;  //else
;  	//speakerON = 0x10;
;  if (monitor == OFF)
	lds R2,_monitor
	tst R2
	brne L1217
	.dbline 3901
;  	monitorON = 0;
	clr R2
	sts _monitorON,R2
	xjmp L1218
L1217:
	.dbline 3903
;  else
;  	monitorON = 0x10;
	ldi R24,16
	sts _monitorON,R24
L1218:
	.dbline 3906
; 	
;  // Speaker on or off
;  if (speaker_enabled == NO)
	lds R2,_speaker_enabled
	tst R2
	brne L1219
	.dbline 3907
;  	mute_speaker_flag |= BIT4;
	lds R24,_mute_speaker_flag
	ori R24,16
	sts _mute_speaker_flag,R24
	xjmp L1220
L1219:
	.dbline 3909
;  else
;     mute_speaker_flag &= ~BIT4;
	lds R24,_mute_speaker_flag
	andi R24,239
	sts _mute_speaker_flag,R24
L1220:
	.dbline 3913
; 	
;  
;  // Voice Over enabled
;  if (mode == MODE3){
	lds R24,_mode
	cpi R24,3
	brne L1221
	.dbline 3913
	.dbline 3914
;   	if (voiceover == YES){
	lds R24,_voiceover
	cpi R24,1
	brne L1223
	.dbline 3914
	.dbline 3916
;  	   //VoiceoverEnable = FIXED_OUTPUT_GAIN;
; 	   VoiceoverEnable = output1;
	lds R2,_output1
	sts _VoiceoverEnable,R2
	.dbline 3917
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3919
; 	   //DimEnable = FIXED_DIM_GAIN;			//-20 right now
; 	   DimEnable = dim;			
	lds R2,_dim
	sts _DimEnable,R2
	.dbline 3920
; 	   }
	xjmp L1222
L1223:
	.dbline 3921
;  	else{		   				//voiceover disable
	.dbline 3922
;  	   VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3923
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3924
; 	   DimEnable = UNITY_DIM_GAIN;
	ldi R24,66
	sts _DimEnable,R24
	.dbline 3925
; 	   }
	.dbline 3926
; 	}
	xjmp L1222
L1221:
	.dbline 3927
;  else{ 			   				//voiceover disable
	.dbline 3928
;  	VoiceoverEnable = 0;
	clr R2
	sts _VoiceoverEnable,R2
	.dbline 3929
; 	swap = 0;
	sts _swap,R2
	.dbline 3930
; 	DimEnable = UNITY_DIM_GAIN;
	ldi R24,66
	sts _DimEnable,R24
	.dbline 3931
; 	}
L1222:
	.dbline 3934
; 	  
;  // dialnorm enabled
;  if (dialnorm_enabled == YES)
	lds R24,_dialnorm_enabled
	cpi R24,1
	brne L1225
	.dbline 3935
;  	dialnorm_settings = (0xFF) & (BIT5);
	ldi R24,32
	sts _dialnorm_settings,R24
	xjmp L1226
L1225:
	.dbline 3937
;  else
;  	 dialnorm_settings = (0xFF) & (BIT7 & BIT6 & BIT5);
	clr R2
	sts _dialnorm_settings,R2
L1226:
	.dbline 3939
; 	 			
;  	CS8416_write4(0x01,0x14); // send to address 1
	ldi R18,20
	ldi R16,1
	xcall _CS8416_write4
	.dbline 3941
; 	
;  if (source_select == AES75){
	lds R24,_source_select
	cpi R24,1
	breq X79
	xjmp L1227
X79:
	.dbline 3941
	.dbline 3942
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 3943
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 3944
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1229
	.dbline 3944
	.dbline 3946
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 3947
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3948
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3949
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3951
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3953
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3955
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3956
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3957
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3958
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3959
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3960
;  	   }
	xjmp L1228
L1229:
	.dbline 3961
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1231
	.dbline 3961
	.dbline 3963
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 3964
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3965
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3966
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 3968
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 3970
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 3972
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3973
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3974
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3975
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3976
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3977
;  	   }
	xjmp L1228
L1231:
	.dbline 3978
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X80
	xjmp L1228
X80:
	.dbline 3978
	.dbline 3980
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 3981
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 3982
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 3983
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 3985
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 3987
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 3989
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x0E;
	ldi R24,14
	sts _altera_aes4_input,R24
	.dbline 3990
;  	   altera_aes3_input_MSB = 0x01;
	ldi R24,1
	sts _altera_aes3_input_MSB,R24
	.dbline 3991
;  	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 3992
;  	   altera_aes2_input = 0x28;
	ldi R24,40
	sts _altera_aes2_input,R24
	.dbline 3993
;  	   altera_aes1_input = 0x04;
	ldi R24,4
	sts _altera_aes1_input,R24
	.dbline 3994
;  	   }
	.dbline 3995
;      }
	xjmp L1228
L1227:
	.dbline 3997
; 	 
;   else if (source_select == AES110){
	lds R24,_source_select
	cpi R24,2
	breq X81
	xjmp L1235
X81:
	.dbline 3997
	.dbline 3998
;  	demuxselect = 0;
	clr R2
	sts _demuxselect,R2
	.dbline 3999
; 	demux12select = 0;
	sts _demux12select,R2
	.dbline 4000
;  	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1237
	.dbline 4000
	.dbline 4002
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4003
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4004
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4005
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4007
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4009
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4011
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4012
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4013
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4014
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4015
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4016
; 	   }
	xjmp L1236
L1237:
	.dbline 4017
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1239
	.dbline 4017
	.dbline 4019
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4020
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4021
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4022
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4024
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4026
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4028
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4029
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4030
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4031
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4032
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4033
; 	   }
	xjmp L1236
L1239:
	.dbline 4034
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X82
	xjmp L1236
X82:
	.dbline 4034
	.dbline 4036
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4037
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4038
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4039
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4041
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4043
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4045
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4046
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4047
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4048
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4049
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4050
; 	   }
	.dbline 4051
;      }
	xjmp L1236
L1235:
	.dbline 4053
; 	 
;   else if (source_select == SDI12){
	lds R24,_source_select
	cpi R24,4
	breq X83
	xjmp L1243
X83:
	.dbline 4053
	.dbline 4054
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4055
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4056
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1245
	.dbline 4056
	.dbline 4058
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4059
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4060
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4061
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4063
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4065
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4067
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4068
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4069
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4070
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4071
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4073
; 	   
; 	   }
	xjmp L1244
L1245:
	.dbline 4074
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1247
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
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4083
; 	   // input 1-4 PCM 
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
	.dbline 4096
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1244
L1247:
	.dbline 4097
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X84
	xjmp L1244
X84:
	.dbline 4097
	.dbline 4099
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4100
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4101
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4102
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4104
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4106
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4108
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4109
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4110
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4111
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4112
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4113
; 	   }
	.dbline 4114
;      }
	xjmp L1244
L1243:
	.dbline 4116
; 	
;   else if (source_select == SDI34){
	lds R24,_source_select
	cpi R24,5
	breq X85
	xjmp L1251
X85:
	.dbline 4116
	.dbline 4117
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4118
; 	demux12select = 0x40;
	ldi R24,64
	sts _demux12select,R24
	.dbline 4119
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1253
	.dbline 4119
	.dbline 4121
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4122
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4123
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4124
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4126
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4128
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4130
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4131
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4132
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4133
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4134
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4141
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1252
L1253:
	.dbline 4142
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1255
	.dbline 4142
	.dbline 4144
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4145
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4146
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4147
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4149
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4151
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4153
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4154
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4155
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4156
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4157
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4164
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1252
L1255:
	.dbline 4165
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	breq X86
	xjmp L1252
X86:
	.dbline 4165
	.dbline 4167
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4168
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4169
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4170
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4172
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4174
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4176
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4177
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4178
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4179
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4180
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4181
; 	   }
	.dbline 4182
;      }
	xjmp L1252
L1251:
	.dbline 4185
; 	 
; 	 
;   else if (source_select == ANALOG){
	lds R24,_source_select
	cpi R24,3
	breq X87
	xjmp L1259
X87:
	.dbline 4185
	.dbline 4186
;  	demuxselect = 0x20;
	ldi R24,32
	sts _demuxselect,R24
	.dbline 4187
; 	demux12select = 0x00;
	clr R2
	sts _demux12select,R2
	.dbline 4188
; 	if (mode_select == MODE4){
	lds R24,_mode_select
	cpi R24,4
	brne L1261
	.dbline 4188
	.dbline 4190
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	sts _bypass4,R2
	.dbline 4191
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4192
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4193
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4195
; 	   // input selector for CAT552
; 	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4197
; 	   // input 4 PCM with PCM input 1
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4199
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4200
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4201
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4202
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4203
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4210
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1262
L1261:
	.dbline 4211
;     else if (mode_select == MODE1){
	lds R24,_mode_select
	cpi R24,1
	brne L1263
	.dbline 4211
	.dbline 4213
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4214
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4215
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4216
;  	   bypass1 = 0;
	sts _bypass1,R2
	.dbline 4218
; 	   // input selector for CAT552
;  	   altera_audio_input = 0;
	sts _altera_audio_input,R2
	.dbline 4220
; 	   // input 1-4 PCM 
; 	   swap = 0x00;
	sts _swap,R2
	.dbline 4222
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4223
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4224
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4225
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4226
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4233
; 	   
; 	   //if (monitor == OFF)
;  	   //	  monitorON = 0;
;  	   //else
;  	   //	   monitorON = 0x10;
; 	
; 	   }
	xjmp L1264
L1263:
	.dbline 4234
;     else if (mode_select == MODE2){
	lds R24,_mode_select
	cpi R24,2
	brne L1265
	.dbline 4234
	.dbline 4236
;  	   // SRC bypass mode
; 	   bypass4 = 0;
	clr R2
	sts _bypass4,R2
	.dbline 4237
;  	   bypass3 = 0;
	sts _bypass3,R2
	.dbline 4238
;  	   bypass2 = 0;
	sts _bypass2,R2
	.dbline 4239
;  	   bypass1 = 0x10;
	ldi R24,16
	sts _bypass1,R24
	.dbline 4241
; 	   // input selector for CAT552
;  	   altera_audio_input = 0x01;
	ldi R24,1
	sts _altera_audio_input,R24
	.dbline 4243
; 	   // input 4 PCM with Dolby input 1
; 	   swap = 0x80;
	ldi R24,128
	sts _swap,R24
	.dbline 4245
; 	   // source type selector for AES inputs
;  	   altera_aes4_input = 0x06;
	ldi R24,6
	sts _altera_aes4_input,R24
	.dbline 4246
; 	   altera_aes3_input_MSB = 0x00;
	sts _altera_aes3_input_MSB,R2
	.dbline 4247
; 	   altera_aes3_input_LSB = 0x80;
	ldi R24,128
	sts _altera_aes3_input_LSB,R24
	.dbline 4248
; 	   altera_aes2_input = 0x08;
	ldi R24,8
	sts _altera_aes2_input,R24
	.dbline 4249
; 	   altera_aes1_input = 0x00;
	sts _altera_aes1_input,R2
	.dbline 4250
; 	   }
L1265:
L1264:
L1262:
	.dbline 4251
;      }
L1259:
L1252:
L1244:
L1236:
L1228:
	.dbline -2
L1185:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ALTERA_read_write _ALTERA_read_write fV
;          index -> R20
	.even
_ALTERA_read_write::
	xcall push_gset1
	.dbline -1
	.dbline 4260
; 	 	 
; 
; }
; /*****************************************************************/
; // This is a multi byte write routine to the ALTERA that also reads
; // data at the same time from the ALTERA.
; 
; void ALTERA_read_write(void)
; {
	.dbline 4261
;  unsigned char index = 0;
	clr R20
	.dbline 4263
;  
;  ALTERA_FSYNCH_HIGH;
	sbi 0x15,7
	xjmp L1269
L1268:
	.dbline 4265
	.dbline 4266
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
	.dbline 4267
	inc R20
	.dbline 4268
L1269:
	.dbline 4265
;  
;  while (index < ALTERA_BUFFER){
	cpi R20,80
	brlo L1268
	.dbline -2
L1267:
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
	.dbline 4277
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
	.dbline 4278
;  unsigned char i, data_in = 0;
	clr R22
	.dbline 4280
;  
;  ALTERA_CLOCK_LOW;		  	  	  // have clock low
	cbi 0x15,6
	.dbline 4282
;  
;  for (i = 0; i < BIT_COUNTER; i++) 	  //BIT COUNTER = 8
	clr R20
	xjmp L1275
L1272:
	.dbline 4283
;  {
	.dbline 4284
;   if ((data_out & 0x80) == 0)
	sbrc R16,7
	rjmp L1276
	.dbline 4285
;   	 ALTERA_WRITE_LOW;		   	  // send 0 for data
	cbi 0x15,5
	xjmp L1277
L1276:
	.dbline 4287
;   else
;   	 ALTERA_WRITE_HIGH;			  // send 1 for data
	sbi 0x15,5
L1277:
	.dbline 4289
;   
;   data_out = data_out << 1;	 	  // left shift 1 place
	lsl R16
	.dbline 4291
;   
;   ALTERA_CLOCK_HIGH;
	sbi 0x15,6
	.dbline 4293
;   
;   data_in = data_in << 1;	 	  // left shift 1 place
	lsl R22
	.dbline 4295
;   
;   if ((DATA_READ) != 0)
	sbis 0x13,4
	rjmp L1278
	.dbline 4296
;   	 data_in |= 0x01;  	 		  // received 1 for data
	ori R22,1
	xjmp L1279
L1278:
	.dbline 4298
;   else
;   	 data_in &= ~0x01;			  // received 0 for data
	andi R22,254
L1279:
	.dbline 4300
	cbi 0x15,6
	.dbline 4302
	cbi 0x15,7
	.dbline 4304
L1273:
	.dbline 4282
	inc R20
L1275:
	.dbline 4282
	cpi R20,8
	brlo L1272
	.dbline 4306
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
L1271:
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
	.dbline 4313
; }
; /******** THIS IS THE END OF THE ALTERA SUBROUTINES *************/
; /****************************************************************/
; /*  This is the section for the SPI								*/
; /****************************************************************/
; void SPI_translation(void)
; {
	.dbline 4314
;  if (buffer_full == YES){
	lds R24,_buffer_full
	cpi R24,1
	breq X88
	xjmp L1281
X88:
	.dbline 4314
	.dbline 4315
;  	SPI_disable();
	xcall _SPI_disable
	.dbline 4317
; 	
; 	RAW_bitstream_format = BITSTREAM_FORMAT_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,112
	sts _RAW_bitstream_format,R24
	.dbline 4318
; 	RAW_dolby_frame_rate = DOLBY_FRAME_RATE_MASK & SPI_data_buffer[0];
	lds R24,_SPI_data_buffer
	andi R24,7
	sts _RAW_dolby_frame_rate,R24
	.dbline 4319
; 	RAW_program_configuration = PROGRAM_CONFIGURATION_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,63
	sts _RAW_program_configuration,R24
	.dbline 4320
; 	RAW_dolby_digital_data_rate = DOLBY_DATA_RATE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,31
	sts _RAW_dolby_digital_data_rate,R24
	.dbline 4321
; 	RAW_DD_program_configuration = PROGRAM_DD_CONFIGURATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,224
	sts _RAW_DD_program_configuration,R24
	.dbline 4322
; 	RAW_LFE_configuration = PROGRAM_LFE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,128
	sts _RAW_LFE_configuration,R24
	.dbline 4323
; 	RAW_dolby_samplerate = SAMPLERATE_MASK & SPI_data_buffer[3];
	lds R24,_SPI_data_buffer+3
	andi R24,192
	sts _RAW_dolby_samplerate,R24
	.dbline 4325
; 	
; 	if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X89
	xjmp L1288
X89:
	.dbline 4325
	.dbline 4326
; 	   RAW_DD_dialogue_normalization1 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[13];
	lds R24,_SPI_data_buffer+13
	andi R24,31
	sts _RAW_DD_dialogue_normalization1,R24
	.dbline 4327
; 	   RAW_dolby_bitstream_mode1 = BITSTREAM_MODE_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,112
	sts _RAW_dolby_bitstream_mode1,R24
	.dbline 4328
; 	   RAW_center_mixlevel1 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,12
	sts _RAW_center_mixlevel1,R24
	.dbline 4329
; 	   RAW_surround_mixlevel1 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[12];
	lds R24,_SPI_data_buffer+12
	andi R24,3
	sts _RAW_surround_mixlevel1,R24
	.dbline 4330
; 	   RAW_rf_overmodulation1 = RF_OVERMODULATION_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,128
	sts _RAW_rf_overmodulation1,R24
	.dbline 4331
; 	   RAW_dolby_surround_mode1 = SURROUND_MODE_MASK & SPI_data_buffer[29];
	lds R24,_SPI_data_buffer+29
	andi R24,64
	sts _RAW_dolby_surround_mode1,R24
	.dbline 4333
; 	   
; 	   RAW_begin_gain1_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[92];
	lds R24,_SPI_data_buffer+92
	andi R24,255
	sts _RAW_begin_gain1_1,R24
	.dbline 4334
; 	   RAW_begin_gain1_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[93];
	lds R24,_SPI_data_buffer+93
	andi R24,3
	sts _RAW_begin_gain1_2,R24
	.dbline 4336
; 	   
; 	   RAW_end_gain1_1 = END_GAIN_MASK1 & SPI_data_buffer[110];
	lds R24,_SPI_data_buffer+110
	andi R24,255
	sts _RAW_end_gain1_1,R24
	.dbline 4337
; 	   RAW_end_gain1_2 = END_GAIN_MASK2 & SPI_data_buffer[111];
	lds R24,_SPI_data_buffer+111
	andi R24,3
	sts _RAW_end_gain1_2,R24
	.dbline 4339
; 	   
; 	   RAW_audio_production_info1 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,1
	sts _RAW_audio_production_info1,R24
	.dbline 4340
; 	   RAW_extra_bitstream_mode1_1 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,128
	sts _RAW_extra_bitstream_mode1_1,R24
	.dbline 4341
; 	   RAW_extra_bitstream_mode2_1 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,128
	sts _RAW_extra_bitstream_mode2_1,R24
	.dbline 4343
; 	   
; 	   RAW_original_bitstream1 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,64
	sts _RAW_original_bitstream1,R24
	.dbline 4344
; 	   RAW_copyright1 = COPYRIGHT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,32
	sts _RAW_copyright1,R24
	.dbline 4345
; 	   RAW_DC_highpass_filter1 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,16
	sts _RAW_DC_highpass_filter1,R24
	.dbline 4346
; 	   RAW_bandwidth_lowpass_filter1 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter1,R24
	.dbline 4347
; 	   RAW_LFE_lowpass_filter1 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,4
	sts _RAW_LFE_lowpass_filter1,R24
	.dbline 4348
; 	   RAW_surround_3db_attn1 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,2
	sts _RAW_surround_3db_attn1,R24
	.dbline 4349
; 	   RAW_surround_90_phase_shift1 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[61];
	lds R24,_SPI_data_buffer+61
	andi R24,1
	sts _RAW_surround_90_phase_shift1,R24
	.dbline 4351
; 		  
; 	   if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1310
	.dbline 4351
	.dbline 4353
; 	   	  // bitstream #1 information
; 		  RAW_DD_lt_rt_surround_mix1 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix1,R24
	.dbline 4354
; 	   	  RAW_DD_lt_rt_center_mix1 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[44];
	lds R24,_SPI_data_buffer+44
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix1,R24
	.dbline 4355
; 	   	  RAW_DD_stereo_downmix1 = STEREO_DOWNMIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,192
	sts _RAW_DD_stereo_downmix1,R24
	.dbline 4356
; 	   	  RAW_DD_lo_ro_center_mix1 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix1,R24
	.dbline 4357
; 	   	  RAW_DD_lo_ro_surround_mix1 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[45];
	lds R24,_SPI_data_buffer+45
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix1,R24
	.dbline 4358
; 	   	  }
L1310:
	.dbline 4359
; 	   if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1317
	.dbline 4359
	.dbline 4361
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex1 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,96
	sts _RAW_dolby_surround_ex1,R24
	.dbline 4362
; 	   	  RAW_dolby_headphone1 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,24
	sts _RAW_dolby_headphone1,R24
	.dbline 4363
; 	   	  RAW_ad_converter1 = AD_CONVERTER_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,4
	sts _RAW_ad_converter1,R24
	.dbline 4364
; 	   	  RAW_dynamic_range_gain_exist1 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,2
	sts _RAW_dynamic_range_gain_exist1,R24
	.dbline 4365
; 	   	  RAW_compression_gain_exist1 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[60];
	lds R24,_SPI_data_buffer+60
	andi R24,1
	sts _RAW_compression_gain_exist1,R24
	.dbline 4366
; 	   	  RAW_dynamic_range_gain1 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[77];
	lds R24,_SPI_data_buffer+77
	andi R24,255
	sts _RAW_dynamic_range_gain1,R24
	.dbline 4367
; 	   	  RAW_compression_gain1 = COMPRESSION_GAIN_MASK & SPI_data_buffer[76];
	lds R24,_SPI_data_buffer+76
	andi R24,255
	sts _RAW_compression_gain1,R24
	.dbline 4368
; 	   	  }
L1317:
	.dbline 4369
; 	   if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1326
	.dbline 4369
	.dbline 4371
; 	   	  // audio production information
; 		  RAW_DD_mix_level1 = MIX_LEVEL_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,62
	sts _RAW_DD_mix_level1,R24
	.dbline 4372
; 	   	  RAW_DD_room_type1 = ROOM_TYPE_MASK & SPI_data_buffer[28];
	lds R24,_SPI_data_buffer+28
	andi R24,192
	sts _RAW_DD_room_type1,R24
	.dbline 4373
; 		  }
L1326:
	.dbline 4374
; 	   }
L1288:
	.dbline 4375
; 	if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X90
	xjmp L1330
X90:
	.dbline 4375
	.dbline 4376
; 	   RAW_DD_dialogue_normalization2 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[15];
	lds R24,_SPI_data_buffer+15
	andi R24,31
	sts _RAW_DD_dialogue_normalization2,R24
	.dbline 4377
; 	   RAW_dolby_bitstream_mode2 = BITSTREAM_MODE_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,112
	sts _RAW_dolby_bitstream_mode2,R24
	.dbline 4378
; 	   RAW_center_mixlevel2 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,12
	sts _RAW_center_mixlevel2,R24
	.dbline 4379
; 	   RAW_surround_mixlevel2 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[14];
	lds R24,_SPI_data_buffer+14
	andi R24,3
	sts _RAW_surround_mixlevel2,R24
	.dbline 4380
; 	   RAW_rf_overmodulation2 = RF_OVERMODULATION_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,128
	sts _RAW_rf_overmodulation2,R24
	.dbline 4381
; 	   RAW_dolby_surround_mode2 = SURROUND_MODE_MASK & SPI_data_buffer[31];
	lds R24,_SPI_data_buffer+31
	andi R24,64
	sts _RAW_dolby_surround_mode2,R24
	.dbline 4383
; 	   	   
; 	   RAW_begin_gain2_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[94];
	lds R24,_SPI_data_buffer+94
	andi R24,255
	sts _RAW_begin_gain2_1,R24
	.dbline 4384
; 	   RAW_begin_gain2_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[95];
	lds R24,_SPI_data_buffer+95
	andi R24,3
	sts _RAW_begin_gain2_2,R24
	.dbline 4386
; 	   
; 	   RAW_end_gain2_1 = END_GAIN_MASK1 & SPI_data_buffer[112];
	lds R24,_SPI_data_buffer+112
	andi R24,255
	sts _RAW_end_gain2_1,R24
	.dbline 4387
; 	   RAW_end_gain2_2 = END_GAIN_MASK2 & SPI_data_buffer[113];
	lds R24,_SPI_data_buffer+113
	andi R24,3
	sts _RAW_end_gain2_2,R24
	.dbline 4389
; 	   
; 	   RAW_audio_production_info2 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,1
	sts _RAW_audio_production_info2,R24
	.dbline 4390
; 	   RAW_extra_bitstream_mode1_2 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,128
	sts _RAW_extra_bitstream_mode1_2,R24
	.dbline 4391
; 	   RAW_extra_bitstream_mode2_2 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,128
	sts _RAW_extra_bitstream_mode2_2,R24
	.dbline 4393
; 	   
; 	   RAW_original_bitstream2 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,64
	sts _RAW_original_bitstream2,R24
	.dbline 4394
;    	   RAW_copyright2 = COPYRIGHT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,32
	sts _RAW_copyright2,R24
	.dbline 4395
; 	   RAW_DC_highpass_filter2 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,16
	sts _RAW_DC_highpass_filter2,R24
	.dbline 4396
; 	   RAW_bandwidth_lowpass_filter2 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter2,R24
	.dbline 4397
; 	   RAW_LFE_lowpass_filter2 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,4
	sts _RAW_LFE_lowpass_filter2,R24
	.dbline 4398
; 	   RAW_surround_3db_attn2 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,2
	sts _RAW_surround_3db_attn2,R24
	.dbline 4399
; 	   RAW_surround_90_phase_shift2 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[63];
	lds R24,_SPI_data_buffer+63
	andi R24,1
	sts _RAW_surround_90_phase_shift2,R24
	.dbline 4401
; 	   
; 	   if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1352
	.dbline 4401
	.dbline 4403
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix2 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix2,R24
	.dbline 4404
; 	   	  RAW_DD_lt_rt_center_mix2 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[46];
	lds R24,_SPI_data_buffer+46
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix2,R24
	.dbline 4405
; 	   	  RAW_DD_stereo_downmix2 = STEREO_DOWNMIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,192
	sts _RAW_DD_stereo_downmix2,R24
	.dbline 4406
; 	   	  RAW_DD_lo_ro_center_mix2 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix2,R24
	.dbline 4407
; 	   	  RAW_DD_lo_ro_surround_mix2 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[47];
	lds R24,_SPI_data_buffer+47
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix2,R24
	.dbline 4408
; 	   	  }
L1352:
	.dbline 4409
; 	   if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1359
	.dbline 4409
	.dbline 4411
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex2 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,96
	sts _RAW_dolby_surround_ex2,R24
	.dbline 4412
; 	   	  RAW_dolby_headphone2 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,24
	sts _RAW_dolby_headphone2,R24
	.dbline 4413
; 	   	  RAW_ad_converter2 = AD_CONVERTER_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,4
	sts _RAW_ad_converter2,R24
	.dbline 4414
; 	   	  RAW_dynamic_range_gain_exist2 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,2
	sts _RAW_dynamic_range_gain_exist2,R24
	.dbline 4415
; 	   	  RAW_compression_gain_exist2 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[62];
	lds R24,_SPI_data_buffer+62
	andi R24,1
	sts _RAW_compression_gain_exist2,R24
	.dbline 4416
; 	   	  RAW_dynamic_range_gain2 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[79];
	lds R24,_SPI_data_buffer+79
	andi R24,255
	sts _RAW_dynamic_range_gain2,R24
	.dbline 4417
; 	   	  RAW_compression_gain2 = COMPRESSION_GAIN_MASK & SPI_data_buffer[78];
	lds R24,_SPI_data_buffer+78
	andi R24,255
	sts _RAW_compression_gain2,R24
	.dbline 4418
; 	   	  }
L1359:
	.dbline 4419
; 	   if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1368
	.dbline 4419
	.dbline 4421
; 	   	  // audio production information
; 		  RAW_DD_mix_level2 = MIX_LEVEL_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,62
	sts _RAW_DD_mix_level2,R24
	.dbline 4422
; 	   	  RAW_DD_room_type2 = ROOM_TYPE_MASK & SPI_data_buffer[30];
	lds R24,_SPI_data_buffer+30
	andi R24,192
	sts _RAW_DD_room_type2,R24
	.dbline 4423
; 	   	  }
L1368:
	.dbline 4424
; 	   }
L1330:
	.dbline 4425
; 	if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X91
	xjmp L1372
X91:
	.dbline 4425
	.dbline 4426
; 	   RAW_DD_dialogue_normalization3 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[17];
	lds R24,_SPI_data_buffer+17
	andi R24,31
	sts _RAW_DD_dialogue_normalization3,R24
	.dbline 4427
; 	   RAW_dolby_bitstream_mode3 = BITSTREAM_MODE_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,112
	sts _RAW_dolby_bitstream_mode3,R24
	.dbline 4428
; 	   RAW_center_mixlevel3 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,12
	sts _RAW_center_mixlevel3,R24
	.dbline 4429
; 	   RAW_surround_mixlevel3 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[16];
	lds R24,_SPI_data_buffer+16
	andi R24,3
	sts _RAW_surround_mixlevel3,R24
	.dbline 4430
; 	   RAW_rf_overmodulation3 = RF_OVERMODULATION_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,128
	sts _RAW_rf_overmodulation3,R24
	.dbline 4431
; 	   RAW_dolby_surround_mode3 = SURROUND_MODE_MASK & SPI_data_buffer[33];
	lds R24,_SPI_data_buffer+33
	andi R24,64
	sts _RAW_dolby_surround_mode3,R24
	.dbline 4433
; 	   
; 	   RAW_begin_gain3_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[96];
	lds R24,_SPI_data_buffer+96
	andi R24,255
	sts _RAW_begin_gain3_1,R24
	.dbline 4434
; 	   RAW_begin_gain3_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[97];
	lds R24,_SPI_data_buffer+97
	andi R24,3
	sts _RAW_begin_gain3_2,R24
	.dbline 4436
; 	   
; 	   RAW_end_gain3_1 = END_GAIN_MASK1 & SPI_data_buffer[114];
	lds R24,_SPI_data_buffer+114
	andi R24,255
	sts _RAW_end_gain3_1,R24
	.dbline 4437
; 	   RAW_end_gain3_2 = END_GAIN_MASK2 & SPI_data_buffer[115];
	lds R24,_SPI_data_buffer+115
	andi R24,3
	sts _RAW_end_gain3_2,R24
	.dbline 4439
; 	   
; 	   RAW_audio_production_info3 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,1
	sts _RAW_audio_production_info3,R24
	.dbline 4440
; 	   RAW_extra_bitstream_mode1_3 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,128
	sts _RAW_extra_bitstream_mode1_3,R24
	.dbline 4441
; 	   RAW_extra_bitstream_mode2_3 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,128
	sts _RAW_extra_bitstream_mode2_3,R24
	.dbline 4443
; 	   
; 	   RAW_original_bitstream3 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,64
	sts _RAW_original_bitstream3,R24
	.dbline 4444
; 	   RAW_copyright3 = COPYRIGHT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,32
	sts _RAW_copyright3,R24
	.dbline 4445
; 	   RAW_DC_highpass_filter3 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,16
	sts _RAW_DC_highpass_filter3,R24
	.dbline 4446
; 	   RAW_bandwidth_lowpass_filter3 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter3,R24
	.dbline 4447
; 	   RAW_LFE_lowpass_filter3 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,4
	sts _RAW_LFE_lowpass_filter3,R24
	.dbline 4448
; 	   RAW_surround_3db_attn3 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,2
	sts _RAW_surround_3db_attn3,R24
	.dbline 4449
; 	   RAW_surround_90_phase_shift3 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[65];
	lds R24,_SPI_data_buffer+65
	andi R24,1
	sts _RAW_surround_90_phase_shift3,R24
	.dbline 4452
; 		  
; 	   
; 	   if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1394
	.dbline 4452
	.dbline 4454
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix3 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix3,R24
	.dbline 4455
; 	   	  RAW_DD_lt_rt_center_mix3 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[48];
	lds R24,_SPI_data_buffer+48
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix3,R24
	.dbline 4456
; 	   	  RAW_DD_stereo_downmix3 = STEREO_DOWNMIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,192
	sts _RAW_DD_stereo_downmix3,R24
	.dbline 4457
; 	   	  RAW_DD_lo_ro_center_mix3 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix3,R24
	.dbline 4458
; 	   	  RAW_DD_lo_ro_surround_mix3 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[49];
	lds R24,_SPI_data_buffer+49
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix3,R24
	.dbline 4459
; 	   	  }
L1394:
	.dbline 4460
; 	   if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1401
	.dbline 4460
	.dbline 4462
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex3 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,96
	sts _RAW_dolby_surround_ex3,R24
	.dbline 4463
; 	   	  RAW_dolby_headphone3 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,24
	sts _RAW_dolby_headphone3,R24
	.dbline 4464
; 	   	  RAW_ad_converter3 = AD_CONVERTER_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,4
	sts _RAW_ad_converter3,R24
	.dbline 4465
; 	   	  RAW_dynamic_range_gain_exist3 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,2
	sts _RAW_dynamic_range_gain_exist3,R24
	.dbline 4466
; 	   	  RAW_compression_gain_exist3 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[64];
	lds R24,_SPI_data_buffer+64
	andi R24,1
	sts _RAW_compression_gain_exist3,R24
	.dbline 4467
; 	   	  RAW_dynamic_range_gain3 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[81];
	lds R24,_SPI_data_buffer+81
	andi R24,255
	sts _RAW_dynamic_range_gain3,R24
	.dbline 4468
; 	   	  RAW_compression_gain3 = COMPRESSION_GAIN_MASK & SPI_data_buffer[80];
	lds R24,_SPI_data_buffer+80
	andi R24,255
	sts _RAW_compression_gain3,R24
	.dbline 4469
; 	   	  }
L1401:
	.dbline 4470
; 	   if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1410
	.dbline 4470
	.dbline 4472
; 	   	  // audio production information
; 		  RAW_DD_mix_level3 = MIX_LEVEL_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,62
	sts _RAW_DD_mix_level3,R24
	.dbline 4473
; 	   	  RAW_DD_room_type3 = ROOM_TYPE_MASK & SPI_data_buffer[32];
	lds R24,_SPI_data_buffer+32
	andi R24,192
	sts _RAW_DD_room_type3,R24
	.dbline 4474
; 	   	  }
L1410:
	.dbline 4475
; 	   }
L1372:
	.dbline 4476
; 	if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X92
	xjmp L1414
X92:
	.dbline 4476
	.dbline 4477
; 	   RAW_DD_dialogue_normalization4 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[19];
	lds R24,_SPI_data_buffer+19
	andi R24,31
	sts _RAW_DD_dialogue_normalization4,R24
	.dbline 4478
; 	   RAW_dolby_bitstream_mode4 = BITSTREAM_MODE_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,112
	sts _RAW_dolby_bitstream_mode4,R24
	.dbline 4479
; 	   RAW_center_mixlevel4 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,12
	sts _RAW_center_mixlevel4,R24
	.dbline 4480
; 	   RAW_surround_mixlevel4 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[18];
	lds R24,_SPI_data_buffer+18
	andi R24,3
	sts _RAW_surround_mixlevel4,R24
	.dbline 4481
; 	   RAW_rf_overmodulation4 = RF_OVERMODULATION_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,128
	sts _RAW_rf_overmodulation4,R24
	.dbline 4482
; 	   RAW_dolby_surround_mode4 = SURROUND_MODE_MASK & SPI_data_buffer[35];
	lds R24,_SPI_data_buffer+35
	andi R24,64
	sts _RAW_dolby_surround_mode4,R24
	.dbline 4484
; 	    
; 	   RAW_begin_gain4_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[98];
	lds R24,_SPI_data_buffer+98
	andi R24,255
	sts _RAW_begin_gain4_1,R24
	.dbline 4485
; 	   RAW_begin_gain4_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[99];
	lds R24,_SPI_data_buffer+99
	andi R24,3
	sts _RAW_begin_gain4_2,R24
	.dbline 4487
; 	   
; 	   RAW_end_gain4_1 = END_GAIN_MASK1 & SPI_data_buffer[116];
	lds R24,_SPI_data_buffer+116
	andi R24,255
	sts _RAW_end_gain4_1,R24
	.dbline 4488
; 	   RAW_end_gain4_2 = END_GAIN_MASK2 & SPI_data_buffer[117];
	lds R24,_SPI_data_buffer+117
	andi R24,3
	sts _RAW_end_gain4_2,R24
	.dbline 4490
; 	   
; 	   RAW_extra_bitstream_mode1_4 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,128
	sts _RAW_extra_bitstream_mode1_4,R24
	.dbline 4491
; 	   RAW_extra_bitstream_mode2_4 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,128
	sts _RAW_extra_bitstream_mode2_4,R24
	.dbline 4492
; 	   RAW_audio_production_info4 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,1
	sts _RAW_audio_production_info4,R24
	.dbline 4494
;   
;    	   RAW_original_bitstream4 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,64
	sts _RAW_original_bitstream4,R24
	.dbline 4495
; 	   RAW_copyright4 = COPYRIGHT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,32
	sts _RAW_copyright4,R24
	.dbline 4496
; 	   RAW_DC_highpass_filter4 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,16
	sts _RAW_DC_highpass_filter4,R24
	.dbline 4497
; 	   RAW_bandwidth_lowpass_filter4 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter4,R24
	.dbline 4498
; 	   RAW_LFE_lowpass_filter4 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,4
	sts _RAW_LFE_lowpass_filter4,R24
	.dbline 4499
; 	   RAW_surround_3db_attn4 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,2
	sts _RAW_surround_3db_attn4,R24
	.dbline 4500
; 	   RAW_surround_90_phase_shift4 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[67];
	lds R24,_SPI_data_buffer+67
	andi R24,1
	sts _RAW_surround_90_phase_shift4,R24
	.dbline 4502
; 	   	  
; 	   if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1436
	.dbline 4502
	.dbline 4504
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix4 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix4,R24
	.dbline 4505
; 	   	  RAW_DD_lt_rt_center_mix4 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[50];
	lds R24,_SPI_data_buffer+50
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix4,R24
	.dbline 4506
; 	   	  RAW_DD_stereo_downmix4 = STEREO_DOWNMIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,192
	sts _RAW_DD_stereo_downmix4,R24
	.dbline 4507
; 	   	  RAW_DD_lo_ro_center_mix4 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix4,R24
	.dbline 4508
; 	   	  RAW_DD_lo_ro_surround_mix4 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[51];
	lds R24,_SPI_data_buffer+51
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix4,R24
	.dbline 4509
; 	   	  }
L1436:
	.dbline 4510
; 	   if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1443
	.dbline 4510
	.dbline 4512
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex4 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,96
	sts _RAW_dolby_surround_ex4,R24
	.dbline 4513
; 	   	  RAW_dolby_headphone4 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,24
	sts _RAW_dolby_headphone4,R24
	.dbline 4514
; 	   	  RAW_ad_converter4 = AD_CONVERTER_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,4
	sts _RAW_ad_converter4,R24
	.dbline 4515
; 	   	  RAW_dynamic_range_gain_exist4 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,2
	sts _RAW_dynamic_range_gain_exist4,R24
	.dbline 4516
; 	   	  RAW_compression_gain_exist4 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[66];
	lds R24,_SPI_data_buffer+66
	andi R24,1
	sts _RAW_compression_gain_exist4,R24
	.dbline 4517
; 	   	  RAW_dynamic_range_gain4 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[83];
	lds R24,_SPI_data_buffer+83
	andi R24,255
	sts _RAW_dynamic_range_gain4,R24
	.dbline 4518
; 	   	  RAW_compression_gain4 = COMPRESSION_GAIN_MASK & SPI_data_buffer[82];
	lds R24,_SPI_data_buffer+82
	andi R24,255
	sts _RAW_compression_gain4,R24
	.dbline 4519
; 	   	  }
L1443:
	.dbline 4520
; 	   if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1452
	.dbline 4520
	.dbline 4522
; 	   	  // audio production information
; 		  RAW_DD_mix_level4 = MIX_LEVEL_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,62
	sts _RAW_DD_mix_level4,R24
	.dbline 4523
; 	   	  RAW_DD_room_type4 = ROOM_TYPE_MASK & SPI_data_buffer[34];
	lds R24,_SPI_data_buffer+34
	andi R24,192
	sts _RAW_DD_room_type4,R24
	.dbline 4524
; 	   	  }
L1452:
	.dbline 4525
; 	   }
L1414:
	.dbline 4526
; 	if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X93
	xjmp L1456
X93:
	.dbline 4526
	.dbline 4527
; 	   RAW_DD_dialogue_normalization5 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[21];
	lds R24,_SPI_data_buffer+21
	andi R24,31
	sts _RAW_DD_dialogue_normalization5,R24
	.dbline 4528
; 	   RAW_dolby_bitstream_mode5 = BITSTREAM_MODE_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,112
	sts _RAW_dolby_bitstream_mode5,R24
	.dbline 4529
; 	   RAW_center_mixlevel5 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,12
	sts _RAW_center_mixlevel5,R24
	.dbline 4530
; 	   RAW_surround_mixlevel5 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[20];
	lds R24,_SPI_data_buffer+20
	andi R24,3
	sts _RAW_surround_mixlevel5,R24
	.dbline 4531
; 	   RAW_rf_overmodulation5 = RF_OVERMODULATION_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,128
	sts _RAW_rf_overmodulation5,R24
	.dbline 4532
; 	   RAW_dolby_surround_mode5 = SURROUND_MODE_MASK & SPI_data_buffer[37];
	lds R24,_SPI_data_buffer+37
	andi R24,64
	sts _RAW_dolby_surround_mode5,R24
	.dbline 4534
; 	   
; 	   RAW_begin_gain5_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[100];
	lds R24,_SPI_data_buffer+100
	andi R24,255
	sts _RAW_begin_gain5_1,R24
	.dbline 4535
; 	   RAW_begin_gain5_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[101];
	lds R24,_SPI_data_buffer+101
	andi R24,3
	sts _RAW_begin_gain5_2,R24
	.dbline 4537
; 	   
; 	   RAW_end_gain5_1 = END_GAIN_MASK1 & SPI_data_buffer[118];
	lds R24,_SPI_data_buffer+118
	andi R24,255
	sts _RAW_end_gain5_1,R24
	.dbline 4538
; 	   RAW_end_gain5_2 = END_GAIN_MASK2 & SPI_data_buffer[119];
	lds R24,_SPI_data_buffer+119
	andi R24,3
	sts _RAW_end_gain5_2,R24
	.dbline 4540
; 	   
; 	   RAW_audio_production_info5 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,1
	sts _RAW_audio_production_info5,R24
	.dbline 4541
; 	   RAW_extra_bitstream_mode1_5 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,128
	sts _RAW_extra_bitstream_mode1_5,R24
	.dbline 4542
; 	   RAW_extra_bitstream_mode2_5 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,128
	sts _RAW_extra_bitstream_mode2_5,R24
	.dbline 4544
; 	   
; 	   RAW_original_bitstream5 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,64
	sts _RAW_original_bitstream5,R24
	.dbline 4545
; 	   RAW_copyright5 = COPYRIGHT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,32
	sts _RAW_copyright5,R24
	.dbline 4546
; 	   RAW_DC_highpass_filter5 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,16
	sts _RAW_DC_highpass_filter5,R24
	.dbline 4547
; 	   RAW_bandwidth_lowpass_filter5 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter5,R24
	.dbline 4548
; 	   RAW_LFE_lowpass_filter5 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,4
	sts _RAW_LFE_lowpass_filter5,R24
	.dbline 4549
; 	   RAW_surround_3db_attn5 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,2
	sts _RAW_surround_3db_attn5,R24
	.dbline 4550
; 	   RAW_surround_90_phase_shift5 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[69];
	lds R24,_SPI_data_buffer+69
	andi R24,1
	sts _RAW_surround_90_phase_shift5,R24
	.dbline 4552
; 	   
; 	   if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1478
	.dbline 4552
	.dbline 4554
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix5 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix5,R24
	.dbline 4555
; 	   	  RAW_DD_lt_rt_center_mix5 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[52];
	lds R24,_SPI_data_buffer+52
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix5,R24
	.dbline 4556
; 	   	  RAW_DD_stereo_downmix5 = STEREO_DOWNMIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,192
	sts _RAW_DD_stereo_downmix5,R24
	.dbline 4557
; 	   	  RAW_DD_lo_ro_center_mix5 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix5,R24
	.dbline 4558
; 	   	  RAW_DD_lo_ro_surround_mix5 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[53];
	lds R24,_SPI_data_buffer+53
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix5,R24
	.dbline 4559
; 	   	  }
L1478:
	.dbline 4560
; 	   if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1485
	.dbline 4560
	.dbline 4562
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex5 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,96
	sts _RAW_dolby_surround_ex5,R24
	.dbline 4563
; 	   	  RAW_dolby_headphone5 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,24
	sts _RAW_dolby_headphone5,R24
	.dbline 4564
; 	   	  RAW_ad_converter5 = AD_CONVERTER_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,4
	sts _RAW_ad_converter5,R24
	.dbline 4565
; 	   	  RAW_dynamic_range_gain_exist5 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,2
	sts _RAW_dynamic_range_gain_exist5,R24
	.dbline 4566
; 	   	  RAW_compression_gain_exist5 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[68];
	lds R24,_SPI_data_buffer+68
	andi R24,1
	sts _RAW_compression_gain_exist5,R24
	.dbline 4567
; 	   	  RAW_dynamic_range_gain5 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[85];
	lds R24,_SPI_data_buffer+85
	andi R24,255
	sts _RAW_dynamic_range_gain5,R24
	.dbline 4568
; 	   	  RAW_compression_gain5 = COMPRESSION_GAIN_MASK & SPI_data_buffer[84];
	lds R24,_SPI_data_buffer+84
	andi R24,255
	sts _RAW_compression_gain5,R24
	.dbline 4569
; 	   	  }
L1485:
	.dbline 4570
; 	   if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1494
	.dbline 4570
	.dbline 4572
; 	   	  // audio production information
; 		  RAW_DD_mix_level5 = MIX_LEVEL_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,62
	sts _RAW_DD_mix_level5,R24
	.dbline 4573
; 	   	  RAW_DD_room_type5 = ROOM_TYPE_MASK & SPI_data_buffer[36];
	lds R24,_SPI_data_buffer+36
	andi R24,192
	sts _RAW_DD_room_type5,R24
	.dbline 4574
; 	   	  }
L1494:
	.dbline 4575
; 	   }
L1456:
	.dbline 4576
; 	if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X94
	xjmp L1498
X94:
	.dbline 4576
	.dbline 4577
; 	   RAW_DD_dialogue_normalization6 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[23];
	lds R24,_SPI_data_buffer+23
	andi R24,31
	sts _RAW_DD_dialogue_normalization6,R24
	.dbline 4578
; 	   RAW_dolby_bitstream_mode6 = BITSTREAM_MODE_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,112
	sts _RAW_dolby_bitstream_mode6,R24
	.dbline 4579
; 	   RAW_center_mixlevel6 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,12
	sts _RAW_center_mixlevel6,R24
	.dbline 4580
; 	   RAW_surround_mixlevel6 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[22];
	lds R24,_SPI_data_buffer+22
	andi R24,3
	sts _RAW_surround_mixlevel6,R24
	.dbline 4581
; 	   RAW_rf_overmodulation6 = RF_OVERMODULATION_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,128
	sts _RAW_rf_overmodulation6,R24
	.dbline 4582
; 	   RAW_dolby_surround_mode6 = SURROUND_MODE_MASK & SPI_data_buffer[39];
	lds R24,_SPI_data_buffer+39
	andi R24,64
	sts _RAW_dolby_surround_mode6,R24
	.dbline 4584
; 	   
; 	   RAW_begin_gain6_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[102];
	lds R24,_SPI_data_buffer+102
	andi R24,255
	sts _RAW_begin_gain6_1,R24
	.dbline 4585
; 	   RAW_begin_gain6_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[103];
	lds R24,_SPI_data_buffer+103
	andi R24,3
	sts _RAW_begin_gain6_2,R24
	.dbline 4587
; 	   
; 	   RAW_end_gain6_1 = END_GAIN_MASK1 & SPI_data_buffer[120];
	lds R24,_SPI_data_buffer+120
	andi R24,255
	sts _RAW_end_gain6_1,R24
	.dbline 4588
; 	   RAW_end_gain6_2 = END_GAIN_MASK2 & SPI_data_buffer[121];
	lds R24,_SPI_data_buffer+121
	andi R24,3
	sts _RAW_end_gain6_2,R24
	.dbline 4590
; 	   
; 	   RAW_audio_production_info6 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,1
	sts _RAW_audio_production_info6,R24
	.dbline 4591
; 	   RAW_extra_bitstream_mode1_6 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,128
	sts _RAW_extra_bitstream_mode1_6,R24
	.dbline 4592
; 	   RAW_extra_bitstream_mode2_6 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,128
	sts _RAW_extra_bitstream_mode2_6,R24
	.dbline 4594
; 	   
; 	   RAW_original_bitstream6 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,64
	sts _RAW_original_bitstream6,R24
	.dbline 4595
; 	   RAW_copyright6 = COPYRIGHT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,32
	sts _RAW_copyright6,R24
	.dbline 4596
; 	   RAW_DC_highpass_filter6 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,16
	sts _RAW_DC_highpass_filter6,R24
	.dbline 4597
; 	   RAW_bandwidth_lowpass_filter6 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter6,R24
	.dbline 4598
; 	   RAW_LFE_lowpass_filter6 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,4
	sts _RAW_LFE_lowpass_filter6,R24
	.dbline 4599
; 	   RAW_surround_3db_attn6 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,2
	sts _RAW_surround_3db_attn6,R24
	.dbline 4600
; 	   RAW_surround_90_phase_shift6 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[71];
	lds R24,_SPI_data_buffer+71
	andi R24,1
	sts _RAW_surround_90_phase_shift6,R24
	.dbline 4602
; 		
; 	   if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1520
	.dbline 4602
	.dbline 4604
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix6 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix6,R24
	.dbline 4605
; 	   	  RAW_DD_lt_rt_center_mix6 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[54];
	lds R24,_SPI_data_buffer+54
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix6,R24
	.dbline 4606
; 	   	  RAW_DD_stereo_downmix6 = STEREO_DOWNMIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,192
	sts _RAW_DD_stereo_downmix6,R24
	.dbline 4607
; 	   	  RAW_DD_lo_ro_center_mix6 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix6,R24
	.dbline 4608
; 	   	  RAW_DD_lo_ro_surround_mix6 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[55];
	lds R24,_SPI_data_buffer+55
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix6,R24
	.dbline 4609
; 	   	  }
L1520:
	.dbline 4610
; 	   if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1527
	.dbline 4610
	.dbline 4612
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex6 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,96
	sts _RAW_dolby_surround_ex6,R24
	.dbline 4613
; 	   	  RAW_dolby_headphone6 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,24
	sts _RAW_dolby_headphone6,R24
	.dbline 4614
; 	   	  RAW_ad_converter6 = AD_CONVERTER_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,4
	sts _RAW_ad_converter6,R24
	.dbline 4615
; 	   	  RAW_dynamic_range_gain_exist6 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,2
	sts _RAW_dynamic_range_gain_exist6,R24
	.dbline 4616
; 	   	  RAW_compression_gain_exist6 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[70];
	lds R24,_SPI_data_buffer+70
	andi R24,1
	sts _RAW_compression_gain_exist6,R24
	.dbline 4617
; 	   	  RAW_dynamic_range_gain6 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[87];
	lds R24,_SPI_data_buffer+87
	andi R24,255
	sts _RAW_dynamic_range_gain6,R24
	.dbline 4618
; 	   	  RAW_compression_gain6 = COMPRESSION_GAIN_MASK & SPI_data_buffer[86];
	lds R24,_SPI_data_buffer+86
	andi R24,255
	sts _RAW_compression_gain6,R24
	.dbline 4619
; 	   	  }
L1527:
	.dbline 4620
; 	   if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1536
	.dbline 4620
	.dbline 4622
; 	   	  // audio production information
; 		  RAW_DD_mix_level6 = MIX_LEVEL_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,62
	sts _RAW_DD_mix_level6,R24
	.dbline 4623
; 	   	  RAW_DD_room_type6 = ROOM_TYPE_MASK & SPI_data_buffer[38];
	lds R24,_SPI_data_buffer+38
	andi R24,192
	sts _RAW_DD_room_type6,R24
	.dbline 4624
; 	   	  }
L1536:
	.dbline 4625
; 	   }
L1498:
	.dbline 4626
; 	if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X95
	xjmp L1540
X95:
	.dbline 4626
	.dbline 4627
; 	   RAW_DD_dialogue_normalization7 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[25];
	lds R24,_SPI_data_buffer+25
	andi R24,31
	sts _RAW_DD_dialogue_normalization7,R24
	.dbline 4628
; 	   RAW_dolby_bitstream_mode7 = BITSTREAM_MODE_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,112
	sts _RAW_dolby_bitstream_mode7,R24
	.dbline 4629
; 	   RAW_center_mixlevel7 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,12
	sts _RAW_center_mixlevel7,R24
	.dbline 4630
; 	   RAW_surround_mixlevel7 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[24];
	lds R24,_SPI_data_buffer+24
	andi R24,3
	sts _RAW_surround_mixlevel7,R24
	.dbline 4631
; 	   RAW_rf_overmodulation7 = RF_OVERMODULATION_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,128
	sts _RAW_rf_overmodulation7,R24
	.dbline 4632
; 	   RAW_dolby_surround_mode7 = SURROUND_MODE_MASK & SPI_data_buffer[41];
	lds R24,_SPI_data_buffer+41
	andi R24,64
	sts _RAW_dolby_surround_mode7,R24
	.dbline 4634
; 	   
; 	   RAW_begin_gain7_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[104];
	lds R24,_SPI_data_buffer+104
	andi R24,255
	sts _RAW_begin_gain7_1,R24
	.dbline 4635
; 	   RAW_begin_gain7_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[105];
	lds R24,_SPI_data_buffer+105
	andi R24,3
	sts _RAW_begin_gain7_2,R24
	.dbline 4637
; 	   
; 	   RAW_end_gain7_1 = END_GAIN_MASK1 & SPI_data_buffer[122];
	lds R24,_SPI_data_buffer+122
	andi R24,255
	sts _RAW_end_gain7_1,R24
	.dbline 4638
; 	   RAW_end_gain7_2 = END_GAIN_MASK2 & SPI_data_buffer[123];
	lds R24,_SPI_data_buffer+123
	andi R24,3
	sts _RAW_end_gain7_2,R24
	.dbline 4640
; 	   
; 	   RAW_audio_production_info7 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,1
	sts _RAW_audio_production_info7,R24
	.dbline 4641
; 	   RAW_extra_bitstream_mode1_7 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,128
	sts _RAW_extra_bitstream_mode1_7,R24
	.dbline 4642
; 	   RAW_extra_bitstream_mode2_7 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,128
	sts _RAW_extra_bitstream_mode2_7,R24
	.dbline 4644
; 	   
; 	   RAW_original_bitstream7 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,64
	sts _RAW_original_bitstream7,R24
	.dbline 4645
; 	   RAW_copyright7 = COPYRIGHT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,32
	sts _RAW_copyright7,R24
	.dbline 4646
; 	   RAW_DC_highpass_filter7 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,16
	sts _RAW_DC_highpass_filter7,R24
	.dbline 4647
; 	   RAW_bandwidth_lowpass_filter7 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter7,R24
	.dbline 4648
; 	   RAW_LFE_lowpass_filter7 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,4
	sts _RAW_LFE_lowpass_filter7,R24
	.dbline 4649
; 	   RAW_surround_3db_attn7 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,2
	sts _RAW_surround_3db_attn7,R24
	.dbline 4650
; 	   RAW_surround_90_phase_shift7 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[73];
	lds R24,_SPI_data_buffer+73
	andi R24,1
	sts _RAW_surround_90_phase_shift7,R24
	.dbline 4652
; 	   
; 	   if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1562
	.dbline 4652
	.dbline 4654
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix7 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix7,R24
	.dbline 4655
; 	   	  RAW_DD_lt_rt_center_mix7 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[56];
	lds R24,_SPI_data_buffer+56
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix7,R24
	.dbline 4656
; 	   	  RAW_DD_stereo_downmix7 = STEREO_DOWNMIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,192
	sts _RAW_DD_stereo_downmix7,R24
	.dbline 4657
; 	   	  RAW_DD_lo_ro_center_mix7 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix7,R24
	.dbline 4658
; 	   	  RAW_DD_lo_ro_surround_mix7 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[57];
	lds R24,_SPI_data_buffer+57
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix7,R24
	.dbline 4659
; 	   	  }
L1562:
	.dbline 4660
; 	  if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1569
	.dbline 4660
	.dbline 4662
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex7 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,96
	sts _RAW_dolby_surround_ex7,R24
	.dbline 4663
; 	   	  RAW_dolby_headphone7 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,24
	sts _RAW_dolby_headphone7,R24
	.dbline 4664
; 	   	  RAW_ad_converter7 = AD_CONVERTER_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,4
	sts _RAW_ad_converter7,R24
	.dbline 4665
; 	   	  RAW_dynamic_range_gain_exist7 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,2
	sts _RAW_dynamic_range_gain_exist7,R24
	.dbline 4666
; 	   	  RAW_compression_gain_exist7 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[72];
	lds R24,_SPI_data_buffer+72
	andi R24,1
	sts _RAW_compression_gain_exist7,R24
	.dbline 4667
; 	   	  RAW_dynamic_range_gain7 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[89];
	lds R24,_SPI_data_buffer+89
	andi R24,255
	sts _RAW_dynamic_range_gain7,R24
	.dbline 4668
; 	   	  RAW_compression_gain7 = COMPRESSION_GAIN_MASK & SPI_data_buffer[88];
	lds R24,_SPI_data_buffer+88
	andi R24,255
	sts _RAW_compression_gain7,R24
	.dbline 4669
; 	   	  }
L1569:
	.dbline 4670
; 	    if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1578
	.dbline 4670
	.dbline 4672
; 	   	  // audio production information
; 		  RAW_DD_mix_level7 = MIX_LEVEL_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,62
	sts _RAW_DD_mix_level7,R24
	.dbline 4673
; 	   	  RAW_DD_room_type7 = ROOM_TYPE_MASK & SPI_data_buffer[40];
	lds R24,_SPI_data_buffer+40
	andi R24,192
	sts _RAW_DD_room_type7,R24
	.dbline 4674
; 	   	  }
L1578:
	.dbline 4675
; 	   }
L1540:
	.dbline 4676
; 	if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X96
	xjmp L1582
X96:
	.dbline 4676
	.dbline 4677
; 	   RAW_DD_dialogue_normalization8 = DIALOGUE_NORMALIZATION_MASK & SPI_data_buffer[27];
	lds R24,_SPI_data_buffer+27
	andi R24,31
	sts _RAW_DD_dialogue_normalization8,R24
	.dbline 4678
; 	   RAW_dolby_bitstream_mode8 = BITSTREAM_MODE_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,112
	sts _RAW_dolby_bitstream_mode8,R24
	.dbline 4679
; 	   RAW_center_mixlevel8 = CENTER_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,12
	sts _RAW_center_mixlevel8,R24
	.dbline 4680
; 	   RAW_surround_mixlevel8 = SURROUND_MIXLEVEL_MASK & SPI_data_buffer[26];
	lds R24,_SPI_data_buffer+26
	andi R24,3
	sts _RAW_surround_mixlevel8,R24
	.dbline 4681
; 	   RAW_rf_overmodulation8 = RF_OVERMODULATION_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,128
	sts _RAW_rf_overmodulation8,R24
	.dbline 4682
; 	   RAW_dolby_surround_mode8 = SURROUND_MODE_MASK & SPI_data_buffer[43];
	lds R24,_SPI_data_buffer+43
	andi R24,64
	sts _RAW_dolby_surround_mode8,R24
	.dbline 4684
; 	   
; 	   RAW_begin_gain8_1 = BEGIN_GAIN_MASK1 & SPI_data_buffer[106];
	lds R24,_SPI_data_buffer+106
	andi R24,255
	sts _RAW_begin_gain8_1,R24
	.dbline 4685
; 	   RAW_begin_gain8_2 = BEGIN_GAIN_MASK2 & SPI_data_buffer[107];
	lds R24,_SPI_data_buffer+107
	andi R24,3
	sts _RAW_begin_gain8_2,R24
	.dbline 4687
; 	   
; 	   RAW_end_gain8_1 = END_GAIN_MASK1 & SPI_data_buffer[124];
	lds R24,_SPI_data_buffer+124
	andi R24,255
	sts _RAW_end_gain8_1,R24
	.dbline 4688
; 	   RAW_end_gain8_2 = END_GAIN_MASK2 & SPI_data_buffer[125];
	lds R24,_SPI_data_buffer+125
	andi R24,3
	sts _RAW_end_gain8_2,R24
	.dbline 4690
; 	   
; 	   RAW_audio_production_info8 = AUDIO_PRODUCTION_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,1
	sts _RAW_audio_production_info8,R24
	.dbline 4691
; 	   RAW_extra_bitstream_mode1_8 = EXTRA_BITSTREAM1_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,128
	sts _RAW_extra_bitstream_mode1_8,R24
	.dbline 4692
; 	   RAW_extra_bitstream_mode2_8 = EXTRA_BITSTREAM2_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,128
	sts _RAW_extra_bitstream_mode2_8,R24
	.dbline 4694
; 	   
; 	   RAW_original_bitstream8 = ORIGINAL_BITSTREAM_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,64
	sts _RAW_original_bitstream8,R24
	.dbline 4695
; 	   RAW_copyright8 = COPYRIGHT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,32
	sts _RAW_copyright8,R24
	.dbline 4696
; 	   RAW_DC_highpass_filter8 = DC_HIGHPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,16
	sts _RAW_DC_highpass_filter8,R24
	.dbline 4697
; 	   RAW_bandwidth_lowpass_filter8 = BANDWIDTH_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,8
	sts _RAW_bandwidth_lowpass_filter8,R24
	.dbline 4698
; 	   RAW_LFE_lowpass_filter8 = LFE_LOWPASS_FILTER_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,4
	sts _RAW_LFE_lowpass_filter8,R24
	.dbline 4699
; 	   RAW_surround_3db_attn8 = SURROUND_3DB_ATTN_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,2
	sts _RAW_surround_3db_attn8,R24
	.dbline 4700
; 	   RAW_surround_90_phase_shift8 = SURROUND_90_PHASE_SHIFT_MASK & SPI_data_buffer[75];
	lds R24,_SPI_data_buffer+75
	andi R24,1
	sts _RAW_surround_90_phase_shift8,R24
	.dbline 4702
; 	   
; 	   if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1604
	.dbline 4702
	.dbline 4704
; 	   	  // bitstream information
; 		  RAW_DD_lt_rt_surround_mix8 = LT_RT_SURROUND_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,56
	sts _RAW_DD_lt_rt_surround_mix8,R24
	.dbline 4705
; 	   	  RAW_DD_lt_rt_center_mix8 = LT_RT_CENTER_MIX_MASK & SPI_data_buffer[58];
	lds R24,_SPI_data_buffer+58
	andi R24,7
	sts _RAW_DD_lt_rt_center_mix8,R24
	.dbline 4706
; 	   	  RAW_DD_stereo_downmix8 = STEREO_DOWNMIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,192
	sts _RAW_DD_stereo_downmix8,R24
	.dbline 4707
; 	   	  RAW_DD_lo_ro_center_mix8 = LO_RO_CENTER_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,7
	sts _RAW_DD_lo_ro_center_mix8,R24
	.dbline 4708
; 	   	  RAW_DD_lo_ro_surround_mix8 = LO_RO_SURROUND_MIX_MASK & SPI_data_buffer[59];
	lds R24,_SPI_data_buffer+59
	andi R24,56
	sts _RAW_DD_lo_ro_surround_mix8,R24
	.dbline 4709
; 	   	  }
L1604:
	.dbline 4710
; 	   if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1611
	.dbline 4710
	.dbline 4712
; 	   	  // bitstream #2 information
; 		  RAW_dolby_surround_ex8 = DOLBY_SURROUND_EX_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,96
	sts _RAW_dolby_surround_ex8,R24
	.dbline 4713
; 	   	  RAW_dolby_headphone8 = DOLBY_HEADPHONE_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,24
	sts _RAW_dolby_headphone8,R24
	.dbline 4714
; 	   	  RAW_ad_converter8 = AD_CONVERTER_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,4
	sts _RAW_ad_converter8,R24
	.dbline 4715
; 	   	  RAW_dynamic_range_gain_exist8 = DYNAMIC_RANGE_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,2
	sts _RAW_dynamic_range_gain_exist8,R24
	.dbline 4716
; 	   	  RAW_compression_gain_exist8 = COMPRESSION_GAIN_EXIST_MASK & SPI_data_buffer[74];
	lds R24,_SPI_data_buffer+74
	andi R24,1
	sts _RAW_compression_gain_exist8,R24
	.dbline 4717
; 	   	  RAW_dynamic_range_gain8 = DYNAMIC_RANGE_GAIN_MASK & SPI_data_buffer[91];
	lds R24,_SPI_data_buffer+91
	andi R24,255
	sts _RAW_dynamic_range_gain8,R24
	.dbline 4718
; 	   	  RAW_compression_gain8 = COMPRESSION_GAIN_MASK & SPI_data_buffer[90];
	lds R24,_SPI_data_buffer+90
	andi R24,255
	sts _RAW_compression_gain8,R24
	.dbline 4719
; 	   	  }
L1611:
	.dbline 4720
; 	    if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1620
	.dbline 4720
	.dbline 4722
; 	   	  // audio production information
; 		  RAW_DD_mix_level8 = MIX_LEVEL_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,62
	sts _RAW_DD_mix_level8,R24
	.dbline 4723
; 	   	  RAW_DD_room_type8 = ROOM_TYPE_MASK & SPI_data_buffer[42];
	lds R24,_SPI_data_buffer+42
	andi R24,192
	sts _RAW_DD_room_type8,R24
	.dbline 4724
; 	   	  }
L1620:
	.dbline 4725
; 	   }
L1582:
	.dbline 4727
	lds R24,_SPI_data_buffer+4
	andi R24,127
	sts _RAW_DD_description1,R24
	.dbline 4728
	lds R24,_SPI_data_buffer+5
	andi R24,127
	sts _RAW_DD_description2,R24
	.dbline 4729
	lds R24,_SPI_data_buffer+6
	andi R24,127
	sts _RAW_DD_description3,R24
	.dbline 4730
	lds R24,_SPI_data_buffer+7
	andi R24,127
	sts _RAW_DD_description4,R24
	.dbline 4731
	lds R24,_SPI_data_buffer+8
	andi R24,127
	sts _RAW_DD_description5,R24
	.dbline 4732
	lds R24,_SPI_data_buffer+9
	andi R24,127
	sts _RAW_DD_description6,R24
	.dbline 4733
	lds R24,_SPI_data_buffer+10
	andi R24,127
	sts _RAW_DD_description7,R24
	.dbline 4734
	lds R24,_SPI_data_buffer+11
	andi R24,127
	sts _RAW_DD_description8,R24
	.dbline 4737
	clr R2
	sts _buffer_full,R2
	.dbline 4738
	lds R24,_buffer_count
	subi R24,255    ; addi 1
	sts _buffer_count,R24
	.dbline 4740
	xcall _SPI_enable
	.dbline 4741
L1281:
	.dbline -2
L1280:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Metadata_translation _Metadata_translation fV
	.even
_Metadata_translation::
	.dbline -1
	.dbline 4745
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
	.dbline 4746
;  Dolby_Bitstream_Format_Conversion();
	xcall _Dolby_Bitstream_Format_Conversion
	.dbline 4747
;  Dolby_Program_Configuration_Conversion();
	xcall _Dolby_Program_Configuration_Conversion
	.dbline 4748
;  Dolby_Digital_Program_Configuration_Conversion();
	xcall _Dolby_Digital_Program_Configuration_Conversion
	.dbline 4749
;  Dolby_Digital_Data_Rate_Conversion();
	xcall _Dolby_Digital_Data_Rate_Conversion
	.dbline 4750
;  Dolby_Frame_Rate_Conversion();
	xcall _Dolby_Frame_Rate_Conversion
	.dbline 4751
;  dolby_samplerate = Dolby_SampleRate_Conversion(RAW_dolby_samplerate);
	lds R16,_RAW_dolby_samplerate
	xcall _Dolby_SampleRate_Conversion
	sts _dolby_samplerate,R16
	.dbline 4752
;  bit_depth = RAW_bitstream_format;
	lds R2,_RAW_bitstream_format
	sts _bit_depth,R2
	.dbline 4754
;  
;  if (ProgramNumber == NO1){
	lds R24,_ProgramNumber
	cpi R24,49
	breq X97
	xjmp L1633
X97:
	.dbline 4754
	.dbline 4755
;  	Dolby_Dialogue_Normalization_Conversion1();
	xcall _Dolby_Dialogue_Normalization_Conversion1
	.dbline 4756
;  	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel1);
	lds R16,_RAW_center_mixlevel1
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4757
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel1);
	lds R16,_RAW_surround_mixlevel1
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4758
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode1);
	lds R16,_RAW_dolby_bitstream_mode1
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4759
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode1);
	lds R16,_RAW_dolby_surround_mode1
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4760
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation1);
	lds R16,_RAW_rf_overmodulation1
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4761
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain1_1, RAW_begin_gain1_2);
	lds R18,_RAW_begin_gain1_2
	lds R16,_RAW_begin_gain1_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4762
; 	end_gain = End_Gain_Conversion(RAW_end_gain1_1, RAW_end_gain1_2);
	lds R18,_RAW_end_gain1_2
	lds R16,_RAW_end_gain1_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4764
; 	
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream1);
	lds R16,_RAW_original_bitstream1
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4765
; 	copyright = Copyright_Conversion(RAW_copyright1);
	lds R16,_RAW_copyright1
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4766
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter1);
	lds R16,_RAW_DC_highpass_filter1
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4767
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter1);
	lds R16,_RAW_bandwidth_lowpass_filter1
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4768
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter1);
	lds R16,_RAW_LFE_lowpass_filter1
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4769
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn1);
	lds R16,_RAW_surround_3db_attn1
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4770
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift1);
	lds R16,_RAW_surround_90_phase_shift1
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4772
; 	   
; 	if (RAW_extra_bitstream_mode1_1 != 0){
	lds R2,_RAW_extra_bitstream_mode1_1
	tst R2
	breq L1635
	.dbline 4772
	.dbline 4773
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix1);
	lds R16,_RAW_DD_stereo_downmix1
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4774
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1637
	.dbline 4774
	.dbline 4775
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix1);
	lds R16,_RAW_DD_lt_rt_surround_mix1
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4776
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix1);
	lds R16,_RAW_DD_lt_rt_center_mix1
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4777
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix1);
	lds R16,_RAW_DD_lo_ro_center_mix1
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4778
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix1);
	lds R16,_RAW_DD_lo_ro_surround_mix1
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4779
; 		  }
	xjmp L1636
L1637:
	.dbline 4780
; 	   else{
	.dbline 4781
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4782
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4783
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4784
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4785
; 	   	  }
	.dbline 4786
; 	   }
	xjmp L1636
L1635:
	.dbline 4787
; 	else{
	.dbline 4788
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4789
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4790
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4791
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4792
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4793
; 	   }
L1636:
	.dbline 4795
; 	   
; 	if (RAW_extra_bitstream_mode2_1 != 0){
	lds R2,_RAW_extra_bitstream_mode2_1
	tst R2
	breq L1639
	.dbline 4795
	.dbline 4796
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex1);
	lds R16,_RAW_dolby_surround_ex1
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4797
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone1);
	lds R16,_RAW_dolby_headphone1
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4798
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter1);
	lds R16,_RAW_ad_converter1
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4799
; 	   if (RAW_dynamic_range_gain_exist1 != 0)
	lds R2,_RAW_dynamic_range_gain_exist1
	tst R2
	breq L1641
	.dbline 4800
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain1);
	lds R16,_RAW_dynamic_range_gain1
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1642
L1641:
	.dbline 4802
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1642:
	.dbline 4804
; 	   
; 	   if (RAW_compression_gain_exist1 != 0)
	lds R2,_RAW_compression_gain_exist1
	tst R2
	breq L1643
	.dbline 4805
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain1);
	lds R16,_RAW_compression_gain1
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1640
L1643:
	.dbline 4807
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4808
; 	   }
	xjmp L1640
L1639:
	.dbline 4809
; 	else{
	.dbline 4810
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4811
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4812
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4813
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4814
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4815
; 	   }
L1640:
	.dbline 4817
; 	   
; 	if (RAW_audio_production_info1 != 0){
	lds R2,_RAW_audio_production_info1
	tst R2
	breq L1645
	.dbline 4817
	.dbline 4818
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level1);
	lds R16,_RAW_DD_mix_level1
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4819
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type1);
	lds R16,_RAW_DD_room_type1
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4820
; 	   }
	xjmp L1646
L1645:
	.dbline 4821
; 	else{
	.dbline 4822
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4823
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4824
; 	   }	
L1646:
	.dbline 4825
; 	}
L1633:
	.dbline 4826
;  if (ProgramNumber == NO2){
	lds R24,_ProgramNumber
	cpi R24,50
	breq X98
	xjmp L1647
X98:
	.dbline 4826
	.dbline 4827
;  	Dolby_Dialogue_Normalization_Conversion2();
	xcall _Dolby_Dialogue_Normalization_Conversion2
	.dbline 4828
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel2);
	lds R16,_RAW_center_mixlevel2
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4829
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel2);
	lds R16,_RAW_surround_mixlevel2
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4830
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode2);
	lds R16,_RAW_dolby_bitstream_mode2
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4831
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode2);
	lds R16,_RAW_dolby_surround_mode2
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4832
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation2);
	lds R16,_RAW_rf_overmodulation2
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4833
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain2_1, RAW_begin_gain2_2);
	lds R18,_RAW_begin_gain2_2
	lds R16,_RAW_begin_gain2_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4834
; 	end_gain = End_Gain_Conversion(RAW_end_gain2_1, RAW_end_gain2_2);
	lds R18,_RAW_end_gain2_2
	lds R16,_RAW_end_gain2_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4835
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream2);
	lds R16,_RAW_original_bitstream2
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4836
; 	copyright = Copyright_Conversion(RAW_copyright2);
	lds R16,_RAW_copyright2
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4837
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter2);
	lds R16,_RAW_DC_highpass_filter2
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4838
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter2);
	lds R16,_RAW_bandwidth_lowpass_filter2
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4839
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter2);
	lds R16,_RAW_LFE_lowpass_filter2
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4840
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn2);
	lds R16,_RAW_surround_3db_attn2
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4841
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift2);
	lds R16,_RAW_surround_90_phase_shift2
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4844
; 	 
; 	
; 	if (RAW_extra_bitstream_mode1_2 != 0){
	lds R2,_RAW_extra_bitstream_mode1_2
	tst R2
	breq L1649
	.dbline 4844
	.dbline 4845
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix2);
	lds R16,_RAW_DD_stereo_downmix2
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4846
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1651
	.dbline 4846
	.dbline 4847
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix2);
	lds R16,_RAW_DD_lt_rt_surround_mix2
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4848
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix2);
	lds R16,_RAW_DD_lt_rt_center_mix2
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4849
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix2);
	lds R16,_RAW_DD_lo_ro_center_mix2
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4850
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix2);
	lds R16,_RAW_DD_lo_ro_surround_mix2
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4851
; 		  }
	xjmp L1650
L1651:
	.dbline 4852
; 	   else{
	.dbline 4853
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4854
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4855
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4856
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4857
; 	   	  }
	.dbline 4858
; 	   }
	xjmp L1650
L1649:
	.dbline 4859
; 	else{
	.dbline 4860
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4861
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4862
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4863
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4864
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4865
; 	   }
L1650:
	.dbline 4867
; 	   
; 	if (RAW_extra_bitstream_mode2_2 != 0){
	lds R2,_RAW_extra_bitstream_mode2_2
	tst R2
	breq L1653
	.dbline 4867
	.dbline 4868
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex2);
	lds R16,_RAW_dolby_surround_ex2
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4869
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone2);
	lds R16,_RAW_dolby_headphone2
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4870
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter2);
	lds R16,_RAW_ad_converter2
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4871
; 	   if (RAW_dynamic_range_gain_exist2 != 0)
	lds R2,_RAW_dynamic_range_gain_exist2
	tst R2
	breq L1655
	.dbline 4872
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain2);
	lds R16,_RAW_dynamic_range_gain2
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1656
L1655:
	.dbline 4874
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1656:
	.dbline 4876
; 		  
; 	   if (RAW_compression_gain_exist2 != 0)
	lds R2,_RAW_compression_gain_exist2
	tst R2
	breq L1657
	.dbline 4877
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain2);
	lds R16,_RAW_compression_gain2
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1654
L1657:
	.dbline 4879
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4880
; 	   }
	xjmp L1654
L1653:
	.dbline 4881
; 	else{
	.dbline 4882
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4883
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4884
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4885
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4886
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4887
; 	   }
L1654:
	.dbline 4889
; 	   
; 	if (RAW_audio_production_info2 != 0){
	lds R2,_RAW_audio_production_info2
	tst R2
	breq L1659
	.dbline 4889
	.dbline 4890
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level2);
	lds R16,_RAW_DD_mix_level2
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4891
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type2);
	lds R16,_RAW_DD_room_type2
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4892
; 	   }
	xjmp L1660
L1659:
	.dbline 4893
; 	else{
	.dbline 4894
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4895
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4896
; 	   }
L1660:
	.dbline 4897
; 	}
L1647:
	.dbline 4898
;  if (ProgramNumber == NO3){
	lds R24,_ProgramNumber
	cpi R24,51
	breq X99
	xjmp L1661
X99:
	.dbline 4898
	.dbline 4899
;  	Dolby_Dialogue_Normalization_Conversion3();
	xcall _Dolby_Dialogue_Normalization_Conversion3
	.dbline 4900
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel3);
	lds R16,_RAW_center_mixlevel3
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4901
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel3);
	lds R16,_RAW_surround_mixlevel3
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4902
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode3);
	lds R16,_RAW_dolby_bitstream_mode3
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4903
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode3);
	lds R16,_RAW_dolby_surround_mode3
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4904
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation3);
	lds R16,_RAW_rf_overmodulation3
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4905
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain3_1, RAW_begin_gain3_2);
	lds R18,_RAW_begin_gain3_2
	lds R16,_RAW_begin_gain3_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4906
; 	end_gain = End_Gain_Conversion(RAW_end_gain3_1, RAW_end_gain3_2);
	lds R18,_RAW_end_gain3_2
	lds R16,_RAW_end_gain3_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4907
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream3);
	lds R16,_RAW_original_bitstream3
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4908
; 	copyright = Copyright_Conversion(RAW_copyright3);
	lds R16,_RAW_copyright3
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4909
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter3);
	lds R16,_RAW_DC_highpass_filter3
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4910
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter3);
	lds R16,_RAW_bandwidth_lowpass_filter3
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4911
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter3);
	lds R16,_RAW_LFE_lowpass_filter3
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4912
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn3);
	lds R16,_RAW_surround_3db_attn3
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4913
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift3);
	lds R16,_RAW_surround_90_phase_shift3
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4915
; 	   
; 	if (RAW_extra_bitstream_mode1_3 != 0){
	lds R2,_RAW_extra_bitstream_mode1_3
	tst R2
	breq L1663
	.dbline 4915
	.dbline 4916
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix3);
	lds R16,_RAW_DD_stereo_downmix3
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4917
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1665
	.dbline 4917
	.dbline 4918
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix3);
	lds R16,_RAW_DD_lt_rt_surround_mix3
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4919
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix3);
	lds R16,_RAW_DD_lt_rt_center_mix3
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4920
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix3);
	lds R16,_RAW_DD_lo_ro_center_mix3
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4921
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix3);
	lds R16,_RAW_DD_lo_ro_surround_mix3
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4922
; 	   	  }
	xjmp L1664
L1665:
	.dbline 4923
; 	   else{
	.dbline 4924
; 	   	  DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4925
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4926
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4927
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4928
; 	   	  }
	.dbline 4929
; 	   }	
	xjmp L1664
L1663:
	.dbline 4930
; 	else{
	.dbline 4931
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4932
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4933
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 4934
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4935
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 4936
; 	   }
L1664:
	.dbline 4938
; 	   
; 	if (RAW_extra_bitstream_mode2_3 != 0){
	lds R2,_RAW_extra_bitstream_mode2_3
	tst R2
	breq L1667
	.dbline 4938
	.dbline 4939
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex3);
	lds R16,_RAW_dolby_surround_ex3
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 4940
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone3);
	lds R16,_RAW_dolby_headphone3
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 4941
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter3);
	lds R16,_RAW_ad_converter3
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 4942
; 	   if (RAW_dynamic_range_gain_exist3 != 0)
	lds R2,_RAW_dynamic_range_gain_exist3
	tst R2
	breq L1669
	.dbline 4943
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain3);
	lds R16,_RAW_dynamic_range_gain3
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1670
L1669:
	.dbline 4945
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1670:
	.dbline 4947
; 		  
; 	   if (RAW_compression_gain_exist3 != 0)
	lds R2,_RAW_compression_gain_exist3
	tst R2
	breq L1671
	.dbline 4948
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain3);
	lds R16,_RAW_compression_gain3
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1668
L1671:
	.dbline 4950
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 4951
; 	   }
	xjmp L1668
L1667:
	.dbline 4953
; 	
; 	else{
	.dbline 4954
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 4955
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 4956
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 4957
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 4958
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 4959
; 	   }
L1668:
	.dbline 4960
; 	if (RAW_audio_production_info3 != 0){
	lds R2,_RAW_audio_production_info3
	tst R2
	breq L1673
	.dbline 4960
	.dbline 4961
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level3);
	lds R16,_RAW_DD_mix_level3
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 4962
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type3);
	lds R16,_RAW_DD_room_type3
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 4963
; 	   }
	xjmp L1674
L1673:
	.dbline 4964
; 	else{
	.dbline 4965
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 4966
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 4967
; 	   }
L1674:
	.dbline 4969
; 	
; 	}
L1661:
	.dbline 4970
;  if (ProgramNumber == NO4){
	lds R24,_ProgramNumber
	cpi R24,52
	breq X100
	xjmp L1675
X100:
	.dbline 4970
	.dbline 4971
;  	Dolby_Dialogue_Normalization_Conversion4();
	xcall _Dolby_Dialogue_Normalization_Conversion4
	.dbline 4972
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel4);
	lds R16,_RAW_center_mixlevel4
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 4973
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel4);
	lds R16,_RAW_surround_mixlevel4
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 4974
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode4);
	lds R16,_RAW_dolby_bitstream_mode4
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 4975
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode4);
	lds R16,_RAW_dolby_surround_mode4
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 4976
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation4);
	lds R16,_RAW_rf_overmodulation4
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 4977
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain4_1, RAW_begin_gain4_2);
	lds R18,_RAW_begin_gain4_2
	lds R16,_RAW_begin_gain4_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 4978
; 	end_gain = End_Gain_Conversion(RAW_end_gain4_1, RAW_end_gain4_2);
	lds R18,_RAW_end_gain4_2
	lds R16,_RAW_end_gain4_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 4979
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream4);
	lds R16,_RAW_original_bitstream4
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 4980
; 	copyright = Copyright_Conversion(RAW_copyright4);
	lds R16,_RAW_copyright4
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 4981
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter4);
	lds R16,_RAW_DC_highpass_filter4
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 4982
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter4);
	lds R16,_RAW_bandwidth_lowpass_filter4
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 4983
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter4);
	lds R16,_RAW_LFE_lowpass_filter4
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 4984
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn4);
	lds R16,_RAW_surround_3db_attn4
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 4985
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift4);
	lds R16,_RAW_surround_90_phase_shift4
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 4987
; 	   
; 	if (RAW_extra_bitstream_mode1_4 != 0){
	lds R2,_RAW_extra_bitstream_mode1_4
	tst R2
	breq L1677
	.dbline 4987
	.dbline 4988
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix4);
	lds R16,_RAW_DD_stereo_downmix4
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 4989
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1679
	.dbline 4989
	.dbline 4990
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix4);
	lds R16,_RAW_DD_lt_rt_surround_mix4
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 4991
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix4);
	lds R16,_RAW_DD_lt_rt_center_mix4
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 4992
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix4);
	lds R16,_RAW_DD_lo_ro_center_mix4
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 4993
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix4);
	lds R16,_RAW_DD_lo_ro_surround_mix4
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 4994
; 		  }
	xjmp L1678
L1679:
	.dbline 4995
; 	   else{
	.dbline 4996
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 4997
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 4998
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 4999
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5000
; 	   	  }
	.dbline 5001
; 	   }
	xjmp L1678
L1677:
	.dbline 5002
; 	else{
	.dbline 5003
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5004
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5005
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5006
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5007
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5008
; 	   }
L1678:
	.dbline 5010
; 	   
; 	if (RAW_extra_bitstream_mode2_4 != 0){
	lds R2,_RAW_extra_bitstream_mode2_4
	tst R2
	breq L1681
	.dbline 5010
	.dbline 5011
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex4);
	lds R16,_RAW_dolby_surround_ex4
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5012
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone4);
	lds R16,_RAW_dolby_headphone4
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5013
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter4);
	lds R16,_RAW_ad_converter4
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5014
; 	   if (RAW_dynamic_range_gain_exist4 != 0)
	lds R2,_RAW_dynamic_range_gain_exist4
	tst R2
	breq L1683
	.dbline 5015
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain4);
	lds R16,_RAW_dynamic_range_gain4
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1684
L1683:
	.dbline 5017
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1684:
	.dbline 5019
; 		  
; 	   if (RAW_compression_gain_exist4 != 0)
	lds R2,_RAW_compression_gain_exist4
	tst R2
	breq L1685
	.dbline 5020
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain4);
	lds R16,_RAW_compression_gain4
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1682
L1685:
	.dbline 5022
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5023
; 	   }
	xjmp L1682
L1681:
	.dbline 5024
; 	else{
	.dbline 5025
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5026
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5027
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5028
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5029
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5030
; 	   }
L1682:
	.dbline 5032
; 	
; 	if (RAW_audio_production_info4 != 0){
	lds R2,_RAW_audio_production_info4
	tst R2
	breq L1687
	.dbline 5032
	.dbline 5033
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level4);
	lds R16,_RAW_DD_mix_level4
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5034
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type4);
	lds R16,_RAW_DD_room_type4
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5035
; 	   }
	xjmp L1688
L1687:
	.dbline 5036
; 	else{
	.dbline 5037
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5038
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5039
; 	   }
L1688:
	.dbline 5040
; 	}
L1675:
	.dbline 5041
;  if (ProgramNumber == NO5){
	lds R24,_ProgramNumber
	cpi R24,53
	breq X101
	xjmp L1689
X101:
	.dbline 5041
	.dbline 5042
;  	Dolby_Dialogue_Normalization_Conversion5();
	xcall _Dolby_Dialogue_Normalization_Conversion5
	.dbline 5043
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel5);
	lds R16,_RAW_center_mixlevel5
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5044
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel5);
	lds R16,_RAW_surround_mixlevel5
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5045
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode5);
	lds R16,_RAW_dolby_bitstream_mode5
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5046
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode5);
	lds R16,_RAW_dolby_surround_mode5
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5047
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation5);
	lds R16,_RAW_rf_overmodulation5
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5048
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain5_1, RAW_begin_gain5_2);
	lds R18,_RAW_begin_gain5_2
	lds R16,_RAW_begin_gain5_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5049
; 	end_gain = End_Gain_Conversion(RAW_end_gain5_1, RAW_end_gain5_2);
	lds R18,_RAW_end_gain5_2
	lds R16,_RAW_end_gain5_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5050
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream5);
	lds R16,_RAW_original_bitstream5
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5051
; 	copyright = Copyright_Conversion(RAW_copyright5);
	lds R16,_RAW_copyright5
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5052
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter5);
	lds R16,_RAW_DC_highpass_filter5
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5053
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter5);
	lds R16,_RAW_bandwidth_lowpass_filter5
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5054
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter5);
	lds R16,_RAW_LFE_lowpass_filter5
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5055
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn5);
	lds R16,_RAW_surround_3db_attn5
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5056
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift5);
	lds R16,_RAW_surround_90_phase_shift5
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5058
; 	   
; 	if (RAW_extra_bitstream_mode1_5 != 0){
	lds R2,_RAW_extra_bitstream_mode1_5
	tst R2
	breq L1691
	.dbline 5058
	.dbline 5059
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix5);
	lds R16,_RAW_DD_stereo_downmix5
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5060
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1693
	.dbline 5060
	.dbline 5061
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix5);
	lds R16,_RAW_DD_lt_rt_surround_mix5
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5062
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix5);
	lds R16,_RAW_DD_lt_rt_center_mix5
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5063
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix5);
	lds R16,_RAW_DD_lo_ro_center_mix5
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5064
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix5);
	lds R16,_RAW_DD_lo_ro_surround_mix5
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5065
; 	   	  }
	xjmp L1692
L1693:
	.dbline 5066
; 	   else{
	.dbline 5067
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5068
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5069
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5070
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5071
; 	   	  }
	.dbline 5072
; 	   }
	xjmp L1692
L1691:
	.dbline 5073
; 	else{
	.dbline 5074
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5075
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5076
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5077
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5078
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5079
; 	   }
L1692:
	.dbline 5081
; 	   
; 	if (RAW_extra_bitstream_mode2_5 != 0){
	lds R2,_RAW_extra_bitstream_mode2_5
	tst R2
	breq L1695
	.dbline 5081
	.dbline 5082
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex5);
	lds R16,_RAW_dolby_surround_ex5
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5083
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone5);
	lds R16,_RAW_dolby_headphone5
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5084
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter5);
	lds R16,_RAW_ad_converter5
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5085
; 	   if (RAW_dynamic_range_gain_exist5 != 0)
	lds R2,_RAW_dynamic_range_gain_exist5
	tst R2
	breq L1697
	.dbline 5086
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain5);
	lds R16,_RAW_dynamic_range_gain5
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1698
L1697:
	.dbline 5088
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1698:
	.dbline 5090
; 		  
; 	   if (RAW_compression_gain_exist5 != 0)
	lds R2,_RAW_compression_gain_exist5
	tst R2
	breq L1699
	.dbline 5091
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain5);
	lds R16,_RAW_compression_gain5
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1696
L1699:
	.dbline 5093
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5094
; 	   }
	xjmp L1696
L1695:
	.dbline 5095
; 	else{
	.dbline 5096
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5097
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5098
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5099
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5100
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5101
; 	   }
L1696:
	.dbline 5103
; 	   
; 	if (RAW_audio_production_info5 != 0){
	lds R2,_RAW_audio_production_info5
	tst R2
	breq L1701
	.dbline 5103
	.dbline 5104
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level5);
	lds R16,_RAW_DD_mix_level5
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5105
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type5);
	lds R16,_RAW_DD_room_type5
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5106
; 	   }
	xjmp L1702
L1701:
	.dbline 5107
; 	else{
	.dbline 5108
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5109
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5110
; 	   }
L1702:
	.dbline 5111
; 	}
L1689:
	.dbline 5112
;  if (ProgramNumber == NO6){
	lds R24,_ProgramNumber
	cpi R24,54
	breq X102
	xjmp L1703
X102:
	.dbline 5112
	.dbline 5113
;  	Dolby_Dialogue_Normalization_Conversion6();
	xcall _Dolby_Dialogue_Normalization_Conversion6
	.dbline 5114
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel6);
	lds R16,_RAW_center_mixlevel6
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5115
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel6);
	lds R16,_RAW_surround_mixlevel6
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5116
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode6);
	lds R16,_RAW_dolby_bitstream_mode6
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5117
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode6);
	lds R16,_RAW_dolby_surround_mode6
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5118
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation6);
	lds R16,_RAW_rf_overmodulation6
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5119
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain6_1, RAW_begin_gain6_2);
	lds R18,_RAW_begin_gain6_2
	lds R16,_RAW_begin_gain6_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5120
; 	end_gain = End_Gain_Conversion(RAW_end_gain6_1, RAW_end_gain6_2);
	lds R18,_RAW_end_gain6_2
	lds R16,_RAW_end_gain6_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5121
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream6);
	lds R16,_RAW_original_bitstream6
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5122
; 	copyright = Copyright_Conversion(RAW_copyright6);
	lds R16,_RAW_copyright6
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5123
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter6);
	lds R16,_RAW_DC_highpass_filter6
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5124
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter6);
	lds R16,_RAW_bandwidth_lowpass_filter6
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5125
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter6);
	lds R16,_RAW_LFE_lowpass_filter6
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5126
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn6);
	lds R16,_RAW_surround_3db_attn6
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5127
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift6);
	lds R16,_RAW_surround_90_phase_shift6
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5129
; 	   
; 	if (RAW_extra_bitstream_mode1_6 != 0){
	lds R2,_RAW_extra_bitstream_mode1_6
	tst R2
	breq L1705
	.dbline 5129
	.dbline 5130
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix6);
	lds R16,_RAW_DD_stereo_downmix6
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5131
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1707
	.dbline 5131
	.dbline 5132
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix6);
	lds R16,_RAW_DD_lt_rt_surround_mix6
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5133
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix6);
	lds R16,_RAW_DD_lt_rt_center_mix6
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5134
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix6);
	lds R16,_RAW_DD_lo_ro_center_mix6
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5135
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix6);
	lds R16,_RAW_DD_lo_ro_surround_mix6
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5136
; 		  }
	xjmp L1706
L1707:
	.dbline 5137
; 	   else{
	.dbline 5138
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5139
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5140
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5141
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5142
; 	   	  }
	.dbline 5143
; 	   }
	xjmp L1706
L1705:
	.dbline 5144
; 	else{
	.dbline 5145
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5146
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5147
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5148
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5149
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5150
; 	   }
L1706:
	.dbline 5152
; 	   
; 	if (RAW_extra_bitstream_mode2_6 != 0){
	lds R2,_RAW_extra_bitstream_mode2_6
	tst R2
	breq L1709
	.dbline 5152
	.dbline 5153
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex6);
	lds R16,_RAW_dolby_surround_ex6
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5154
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone6);
	lds R16,_RAW_dolby_headphone6
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5155
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter6);
	lds R16,_RAW_ad_converter6
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5156
; 	   if (RAW_dynamic_range_gain_exist6 != 0)
	lds R2,_RAW_dynamic_range_gain_exist6
	tst R2
	breq L1711
	.dbline 5157
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain6);
	lds R16,_RAW_dynamic_range_gain6
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1712
L1711:
	.dbline 5159
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1712:
	.dbline 5161
; 		  
; 	   if (RAW_compression_gain_exist6 != 0)
	lds R2,_RAW_compression_gain_exist6
	tst R2
	breq L1713
	.dbline 5162
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain6);
	lds R16,_RAW_compression_gain6
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1710
L1713:
	.dbline 5164
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5165
; 	   }
	xjmp L1710
L1709:
	.dbline 5166
; 	else{
	.dbline 5167
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5168
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5169
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5170
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5171
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5172
; 	   }
L1710:
	.dbline 5173
; 	if (RAW_audio_production_info6 != 0){
	lds R2,_RAW_audio_production_info6
	tst R2
	breq L1715
	.dbline 5173
	.dbline 5174
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level6);
	lds R16,_RAW_DD_mix_level6
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5175
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type6);
	lds R16,_RAW_DD_room_type6
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5176
; 	   }
	xjmp L1716
L1715:
	.dbline 5177
; 	else{
	.dbline 5178
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5179
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5180
; 	   }
L1716:
	.dbline 5181
; 	}
L1703:
	.dbline 5182
;  if (ProgramNumber == NO7){
	lds R24,_ProgramNumber
	cpi R24,55
	breq X103
	xjmp L1717
X103:
	.dbline 5182
	.dbline 5183
;  	Dolby_Dialogue_Normalization_Conversion7();
	xcall _Dolby_Dialogue_Normalization_Conversion7
	.dbline 5184
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel7);
	lds R16,_RAW_center_mixlevel7
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5185
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel7);
	lds R16,_RAW_surround_mixlevel7
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5186
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode7);
	lds R16,_RAW_dolby_bitstream_mode7
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5187
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode7);
	lds R16,_RAW_dolby_surround_mode7
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5188
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation7);
	lds R16,_RAW_rf_overmodulation7
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5189
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain7_1, RAW_begin_gain7_2);
	lds R18,_RAW_begin_gain7_2
	lds R16,_RAW_begin_gain7_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5190
; 	end_gain = End_Gain_Conversion(RAW_end_gain7_1, RAW_end_gain7_2);
	lds R18,_RAW_end_gain7_2
	lds R16,_RAW_end_gain7_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5191
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream7);
	lds R16,_RAW_original_bitstream7
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5192
; 	copyright = Copyright_Conversion(RAW_copyright7);
	lds R16,_RAW_copyright7
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5193
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter7);
	lds R16,_RAW_DC_highpass_filter7
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5194
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter7);
	lds R16,_RAW_bandwidth_lowpass_filter7
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5195
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter7);
	lds R16,_RAW_LFE_lowpass_filter7
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5196
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn7);
	lds R16,_RAW_surround_3db_attn7
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5197
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift7);
	lds R16,_RAW_surround_90_phase_shift7
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5199
; 	   
; 	if (RAW_extra_bitstream_mode1_7 != 0){
	lds R2,_RAW_extra_bitstream_mode1_7
	tst R2
	breq L1719
	.dbline 5199
	.dbline 5200
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix7);
	lds R16,_RAW_DD_stereo_downmix7
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5201
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1721
	.dbline 5201
	.dbline 5202
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix7);
	lds R16,_RAW_DD_lt_rt_surround_mix7
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5203
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix7);
	lds R16,_RAW_DD_lt_rt_center_mix7
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5204
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix7);
	lds R16,_RAW_DD_lo_ro_center_mix7
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5205
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix7);
	lds R16,_RAW_DD_lo_ro_surround_mix7
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5206
; 	   	  }
	xjmp L1720
L1721:
	.dbline 5207
; 	   else{
	.dbline 5208
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5209
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5210
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5211
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5212
; 	   	  }
	.dbline 5213
; 	   }
	xjmp L1720
L1719:
	.dbline 5214
; 	else{
	.dbline 5215
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5216
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5217
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5218
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5219
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5220
; 	   }
L1720:
	.dbline 5222
; 	   
; 	if (RAW_extra_bitstream_mode2_7 != 0){
	lds R2,_RAW_extra_bitstream_mode2_7
	tst R2
	breq L1723
	.dbline 5222
	.dbline 5223
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex7);
	lds R16,_RAW_dolby_surround_ex7
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5224
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone7);
	lds R16,_RAW_dolby_headphone7
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5225
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter7);
	lds R16,_RAW_ad_converter7
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5226
; 	   if (RAW_dynamic_range_gain_exist7 != 0)
	lds R2,_RAW_dynamic_range_gain_exist7
	tst R2
	breq L1725
	.dbline 5227
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain7);
	lds R16,_RAW_dynamic_range_gain7
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1726
L1725:
	.dbline 5229
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1726:
	.dbline 5231
; 		  
; 	   if (RAW_compression_gain_exist7 != 0)
	lds R2,_RAW_compression_gain_exist7
	tst R2
	breq L1727
	.dbline 5232
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain7);
	lds R16,_RAW_compression_gain7
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1724
L1727:
	.dbline 5234
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5235
; 	   }
	xjmp L1724
L1723:
	.dbline 5236
; 	else{
	.dbline 5237
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5238
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5239
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5240
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5241
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5242
; 	   }
L1724:
	.dbline 5244
; 	   
; 	if (RAW_audio_production_info7 != 0){
	lds R2,_RAW_audio_production_info7
	tst R2
	breq L1729
	.dbline 5244
	.dbline 5245
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level7);
	lds R16,_RAW_DD_mix_level7
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5246
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type7);
	lds R16,_RAW_DD_room_type7
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5247
; 	   }
	xjmp L1730
L1729:
	.dbline 5248
; 	else{
	.dbline 5249
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5250
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5251
; 	   }
L1730:
	.dbline 5252
; 	}
L1717:
	.dbline 5253
;  if (ProgramNumber == NO8){
	lds R24,_ProgramNumber
	cpi R24,56
	breq X104
	xjmp L1731
X104:
	.dbline 5253
	.dbline 5254
;  	Dolby_Dialogue_Normalization_Conversion8();
	xcall _Dolby_Dialogue_Normalization_Conversion8
	.dbline 5255
; 	center_mixlevel = Center_Mixlevel_Conversion(RAW_center_mixlevel8);
	lds R16,_RAW_center_mixlevel8
	xcall _Center_Mixlevel_Conversion
	sts _center_mixlevel,R16
	.dbline 5256
; 	surround_mixlevel = Surround_Mixlevel_Conversion(RAW_surround_mixlevel8);
	lds R16,_RAW_surround_mixlevel8
	xcall _Surround_Mixlevel_Conversion
	sts _surround_mixlevel,R16
	.dbline 5257
; 	dolby_bitstream_mode = Dolby_Bitstream_Conversion(RAW_dolby_bitstream_mode8);
	lds R16,_RAW_dolby_bitstream_mode8
	xcall _Dolby_Bitstream_Conversion
	sts _dolby_bitstream_mode,R16
	.dbline 5258
; 	dolby_surround_mode = Dolby_Surround_Conversion(RAW_dolby_surround_mode8);
	lds R16,_RAW_dolby_surround_mode8
	xcall _Dolby_Surround_Conversion
	sts _dolby_surround_mode,R16
	.dbline 5259
; 	rf_overmodulation = RF_Overmodulation_Conversion(RAW_rf_overmodulation8);
	lds R16,_RAW_rf_overmodulation8
	xcall _RF_Overmodulation_Conversion
	sts _rf_overmodulation,R16
	.dbline 5260
; 	begin_gain = Begin_Gain_Conversion(RAW_begin_gain8_1, RAW_begin_gain8_2);
	lds R18,_RAW_begin_gain8_2
	lds R16,_RAW_begin_gain8_1
	xcall _Begin_Gain_Conversion
	sts _begin_gain+1,R17
	sts _begin_gain,R16
	.dbline 5261
; 	end_gain = End_Gain_Conversion(RAW_end_gain8_1, RAW_end_gain8_2);
	lds R18,_RAW_end_gain8_2
	lds R16,_RAW_end_gain8_1
	xcall _End_Gain_Conversion
	sts _end_gain+1,R17
	sts _end_gain,R16
	.dbline 5262
; 	original_bitstream = Original_Bitstream_Conversion(RAW_original_bitstream8);
	lds R16,_RAW_original_bitstream8
	xcall _Original_Bitstream_Conversion
	sts _original_bitstream,R16
	.dbline 5263
; 	copyright = Copyright_Conversion(RAW_copyright8);
	lds R16,_RAW_copyright8
	xcall _Copyright_Conversion
	sts _copyright,R16
	.dbline 5264
; 	DC_highpass_filter = DC_Highpass_Filter_Conversion(RAW_DC_highpass_filter8);
	lds R16,_RAW_DC_highpass_filter8
	xcall _DC_Highpass_Filter_Conversion
	sts _DC_highpass_filter,R16
	.dbline 5265
; 	bandwidth_lowpass_filter = Bandwidth_Lowpass_Filter_Conversion(RAW_bandwidth_lowpass_filter8);
	lds R16,_RAW_bandwidth_lowpass_filter8
	xcall _Bandwidth_Lowpass_Filter_Conversion
	sts _bandwidth_lowpass_filter,R16
	.dbline 5266
; 	LFE_lowpass_filter = LFE_Lowpass_Filter_Conversion(RAW_LFE_lowpass_filter8);
	lds R16,_RAW_LFE_lowpass_filter8
	xcall _LFE_Lowpass_Filter_Conversion
	sts _LFE_lowpass_filter,R16
	.dbline 5267
; 	surround_3db_attn = Surround_3db_Attn_Conversion(RAW_surround_3db_attn8);
	lds R16,_RAW_surround_3db_attn8
	xcall _Surround_3db_Attn_Conversion
	sts _surround_3db_attn,R16
	.dbline 5268
; 	surround_90_phase_shift = Surround_Phase_Shift_Conversion(RAW_surround_90_phase_shift8);
	lds R16,_RAW_surround_90_phase_shift8
	xcall _Surround_Phase_Shift_Conversion
	sts _surround_90_phase_shift,R16
	.dbline 5270
; 	   
; 	if (RAW_extra_bitstream_mode1_8 != 0){
	lds R2,_RAW_extra_bitstream_mode1_8
	tst R2
	breq L1733
	.dbline 5270
	.dbline 5271
; 	   DD_stereo_downmix = Dolby_Stereo_Downmix_Conversion(RAW_DD_stereo_downmix8);
	lds R16,_RAW_DD_stereo_downmix8
	xcall _Dolby_Stereo_Downmix_Conversion
	sts _DD_stereo_downmix,R16
	.dbline 5272
; 	   if (DD_stereo_downmix != 0){
	tst R16
	breq L1735
	.dbline 5272
	.dbline 5273
; 	   	  DD_lt_rt_surround_mix = Dolby_Lt_Rt_Surround_Conversion(RAW_DD_lt_rt_surround_mix8);
	lds R16,_RAW_DD_lt_rt_surround_mix8
	xcall _Dolby_Lt_Rt_Surround_Conversion
	sts _DD_lt_rt_surround_mix,R16
	.dbline 5274
; 	   	  DD_lt_rt_center_mix = Dolby_Lt_Rt_Center_Conversion(RAW_DD_lt_rt_center_mix8);
	lds R16,_RAW_DD_lt_rt_center_mix8
	xcall _Dolby_Lt_Rt_Center_Conversion
	sts _DD_lt_rt_center_mix,R16
	.dbline 5275
; 	   	  DD_lo_ro_center_mix = Dolby_Lo_Ro_Center_Conversion(RAW_DD_lo_ro_center_mix8);
	lds R16,_RAW_DD_lo_ro_center_mix8
	xcall _Dolby_Lo_Ro_Center_Conversion
	sts _DD_lo_ro_center_mix,R16
	.dbline 5276
; 	   	  DD_lo_ro_surround_mix = Dolby_Lo_Ro_Surround_Conversion(RAW_DD_lo_ro_surround_mix8);
	lds R16,_RAW_DD_lo_ro_surround_mix8
	xcall _Dolby_Lo_Ro_Surround_Conversion
	sts _DD_lo_ro_surround_mix,R16
	.dbline 5277
; 		  }
	xjmp L1734
L1735:
	.dbline 5278
; 	   else{
	.dbline 5279
; 	      DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5280
; 	   	  DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5281
; 	   	  DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5282
; 	   	  DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5283
; 	   	  }
	.dbline 5284
; 	   }
	xjmp L1734
L1733:
	.dbline 5285
; 	else{
	.dbline 5286
; 	   DD_lt_rt_surround_mix = NOT_AVAILABLE;
	ldi R24,255
	sts _DD_lt_rt_surround_mix,R24
	.dbline 5287
; 	   DD_lt_rt_center_mix = NOT_AVAILABLE;
	sts _DD_lt_rt_center_mix,R24
	.dbline 5288
; 	   DD_stereo_downmix = NOT_AVAILABLE;
	sts _DD_stereo_downmix,R24
	.dbline 5289
; 	   DD_lo_ro_center_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_center_mix,R24
	.dbline 5290
; 	   DD_lo_ro_surround_mix = NOT_AVAILABLE;
	sts _DD_lo_ro_surround_mix,R24
	.dbline 5291
; 	   }
L1734:
	.dbline 5293
; 	   
; 	if (RAW_extra_bitstream_mode2_8 != 0){
	lds R2,_RAW_extra_bitstream_mode2_8
	tst R2
	breq L1737
	.dbline 5293
	.dbline 5294
; 	   dolby_surround_ex = Dolby_Surround_Ex_Conversion(RAW_dolby_surround_ex8);
	lds R16,_RAW_dolby_surround_ex8
	xcall _Dolby_Surround_Ex_Conversion
	sts _dolby_surround_ex,R16
	.dbline 5295
; 	   dolby_headphone = Dolby_Headphone_Conversion(RAW_dolby_headphone8);
	lds R16,_RAW_dolby_headphone8
	xcall _Dolby_Headphone_Conversion
	sts _dolby_headphone,R16
	.dbline 5296
; 	   ad_converter = AD_Converter_Conversion(RAW_ad_converter8);
	lds R16,_RAW_ad_converter8
	xcall _AD_Converter_Conversion
	sts _ad_converter,R16
	.dbline 5297
; 	   if (RAW_dynamic_range_gain_exist8 != 0)
	lds R2,_RAW_dynamic_range_gain_exist8
	tst R2
	breq L1739
	.dbline 5298
; 	   	  dynamic_range_gain = Dynamic_Range_Gain_Conversion(RAW_dynamic_range_gain8);
	lds R16,_RAW_dynamic_range_gain8
	xcall _Dynamic_Range_Gain_Conversion
	sts _dynamic_range_gain,R16
	xjmp L1740
L1739:
	.dbline 5300
; 	   else
; 	   	  dynamic_range_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _dynamic_range_gain,R24
L1740:
	.dbline 5302
; 		  
; 	   if (RAW_compression_gain_exist8 != 0)
	lds R2,_RAW_compression_gain_exist8
	tst R2
	breq L1741
	.dbline 5303
; 	   	  compression_gain = Compression_Gain_Conversion(RAW_compression_gain8);
	lds R16,_RAW_compression_gain8
	xcall _Compression_Gain_Conversion
	sts _compression_gain,R16
	xjmp L1738
L1741:
	.dbline 5305
; 	   else
; 	   	  compression_gain = NOT_AVAILABLE;
	ldi R24,255
	sts _compression_gain,R24
	.dbline 5306
; 	   }
	xjmp L1738
L1737:
	.dbline 5307
; 	else{
	.dbline 5308
; 	   dolby_surround_ex = NOT_AVAILABLE;
	ldi R24,255
	sts _dolby_surround_ex,R24
	.dbline 5309
; 	   dolby_headphone = NOT_AVAILABLE;
	sts _dolby_headphone,R24
	.dbline 5310
; 	   ad_converter = NOT_AVAILABLE;
	sts _ad_converter,R24
	.dbline 5311
; 	   dynamic_range_gain = NOT_AVAILABLE;
	sts _dynamic_range_gain,R24
	.dbline 5312
; 	   compression_gain = NOT_AVAILABLE;
	sts _compression_gain,R24
	.dbline 5313
; 	   }
L1738:
	.dbline 5314
; 	if (RAW_audio_production_info8 != 0){
	lds R2,_RAW_audio_production_info8
	tst R2
	breq L1743
	.dbline 5314
	.dbline 5315
; 	   mixlevel = Dolby_MixLevel_Conversion(RAW_DD_mix_level8);
	lds R16,_RAW_DD_mix_level8
	xcall _Dolby_MixLevel_Conversion
	sts _mixlevel,R16
	.dbline 5316
; 	   room_type = Dolby_RoomType_Conversion(RAW_DD_room_type8);
	lds R16,_RAW_DD_room_type8
	xcall _Dolby_RoomType_Conversion
	sts _room_type,R16
	.dbline 5317
; 	   }
	xjmp L1744
L1743:
	.dbline 5318
; 	else{
	.dbline 5319
; 	   mixlevel = NOT_AVAILABLE;
	ldi R24,255
	sts _mixlevel,R24
	.dbline 5320
; 	   room_type = NOT_AVAILABLE;
	sts _room_type,R24
	.dbline 5321
; 	   }
L1744:
	.dbline 5322
L1731:
	.dbline -2
L1632:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Bitstream_Format_Conversion _Dolby_Bitstream_Format_Conversion fV
;           data -> R20
	.even
_Dolby_Bitstream_Format_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5329
; 	}
;  
; }
; /****************************************************************/
; // format =  1 (PCM), 2 (Dolby Digital), 3 (Dolby E)
; /****************************************************************/
; void Dolby_Bitstream_Format_Conversion(void)
; {
	.dbline 5332
;  unsigned char data;
;  
;  if (mode != MODE4){
	lds R24,_mode
	cpi R24,4
	brne X109
	xjmp L1746
X109:
	.dbline 5332
	.dbline 5333
; 	if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1748
	.dbline 5334
; 	   Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1749
L1748:
	.dbline 5335
; 	else{
	.dbline 5336
; 	  switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1756
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1761
L1760:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1754
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1763
L1762:
	cpi R20,0
	cpc R20,R21
	breq L1753
X105:
	xjmp L1750
L1763:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1755
	xjmp L1750
L1761:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1758
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1765
L1764:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1757
	xjmp L1750
L1765:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1759
	xjmp L1750
X106:
	.dbline 5336
L1753:
	.dbline 5338
;  	  	 case 0:					  //Dolby Digital 32 bit
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5339
; 		   break;
	xjmp L1751
L1754:
	.dbline 5341
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5342
; 		   break;
	xjmp L1751
L1755:
	.dbline 5344
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5345
; 		   break;
	xjmp L1751
L1756:
	.dbline 5347
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5348
; 		   break;
	xjmp L1751
L1757:
	.dbline 5350
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5351
; 		   break;
	xjmp L1751
L1758:
	.dbline 5353
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5354
; 		   break;
	xjmp L1751
L1759:
	.dbline 5356
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5357
; 		   break;
	xjmp L1751
L1750:
	.dbline 5359
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5360
; 		   }
L1751:
	.dbline 5361
; 	 	}
L1749:
	.dbline 5362
; 	}
L1746:
	.dbline 5364
; 	
;  if (mode == MODE4){
	lds R24,_mode
	cpi R24,4
	breq X110
	xjmp L1766
X110:
	.dbline 5364
	.dbline 5365
; 	data = INVERT_DATA(Adata);
	lds R16,_Adata
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5366
; 	if (input != NO4){
	lds R24,_input
	cpi R24,52
	breq L1768
	.dbline 5366
	.dbline 5367
; 	   if ((data & 0x07) == 0)
	mov R24,R20
	andi R24,7
	brne L1770
	.dbline 5368
; 	   	  Dformat = 0;	   //No Lock
	clr R2
	sts _Dformat,R2
	xjmp L1769
L1770:
	.dbline 5370
; 	   else
; 	   	  Dformat = 1;	   //PCM
	ldi R24,1
	sts _Dformat,R24
	.dbline 5371
; 	   }
	xjmp L1769
L1768:
	.dbline 5372
; 	else{
	.dbline 5373
; 	   if (lock_status == 0)
	lds R2,_lock_status
	tst R2
	brne L1772
	.dbline 5374
; 	   	Dformat = 0;
	clr R2
	sts _Dformat,R2
	xjmp L1773
L1772:
	.dbline 5375
; 	   else{
	.dbline 5376
; 	    switch(RAW_bitstream_format){
	lds R20,_RAW_bitstream_format
	clr R21
	cpi R20,48
	ldi R30,0
	cpc R21,R30
	breq L1780
	ldi R24,48
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1785
L1784:
	cpi R20,16
	ldi R30,0
	cpc R21,R30
	breq L1778
	ldi R24,16
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1787
L1786:
	cpi R20,0
	cpc R20,R21
	breq L1777
X107:
	xjmp L1774
L1787:
	cpi R20,32
	ldi R30,0
	cpc R21,R30
	breq L1779
	xjmp L1774
L1785:
	cpi R20,80
	ldi R30,0
	cpc R21,R30
	breq L1782
	ldi R24,80
	ldi R25,0
	cp R24,R20
	cpc R25,R21
	brlt L1789
L1788:
	cpi R20,64
	ldi R30,0
	cpc R21,R30
	breq L1781
	xjmp L1774
L1789:
	cpi R20,96
	ldi R30,0
	cpc R21,R30
	breq L1783
	xjmp L1774
X108:
	.dbline 5376
L1777:
	.dbline 5378
;  	  	 case 0:					  //Dolby Digital
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5379
; 		   break;
	xjmp L1775
L1778:
	.dbline 5381
; 	  	 case 0x10:					  //Dolby D 16-bit ch 1
; 	   	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5382
; 		   break;
	xjmp L1775
L1779:
	.dbline 5384
; 	  	 case 0x20:					  //Dolby D 16-bit ch 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5385
; 		   break;
	xjmp L1775
L1780:
	.dbline 5387
; 	  	 case 0x30:					  //Dolby D 16-bit ch 1 & 2
; 	  	   Dformat = 2;			  
	ldi R24,2
	sts _Dformat,R24
	.dbline 5388
; 		   break;
	xjmp L1775
L1781:
	.dbline 5390
; 	  	 case 0x40:					  //Dolby E 24-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5391
; 		   break;
	xjmp L1775
L1782:
	.dbline 5393
; 	  	 case 0x50:					  //Dolby E 20-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5394
; 		   break;
	xjmp L1775
L1783:
	.dbline 5396
; 	   	 case 0x60:					  //Dolby E 16-bit 
; 	  	   Dformat = 3;
	ldi R24,3
	sts _Dformat,R24
	.dbline 5397
; 		   break;
	xjmp L1775
L1774:
	.dbline 5399
; 	  	 default:				  	  //PCM
; 	  	   Dformat = 1;
	ldi R24,1
	sts _Dformat,R24
	.dbline 5400
; 		   }
L1775:
	.dbline 5401
; 		 }
L1773:
	.dbline 5402
; 	   }
L1769:
	.dbline 5403
L1766:
	.dbline -2
L1745:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e Dolby_Frame_Rate_Conversion _Dolby_Frame_Rate_Conversion fV
	.even
_Dolby_Frame_Rate_Conversion::
	.dbline -1
	.dbline 5407
; 	}
; }
; /****************************************************************/
; void Dolby_Frame_Rate_Conversion(void)
; {
	.dbline 5409
;  //if (update_dolby_frame_rate == YES){
;  	if (Dformat == 3)	
	lds R24,_Dformat
	cpi R24,3
	brne L1791
	.dbline 5410
; 	  frame_rate = RAW_dolby_frame_rate;
	lds R2,_RAW_dolby_frame_rate
	sts _frame_rate,R2
	xjmp L1792
L1791:
	.dbline 5412
	ldi R24,255
	sts _frame_rate,R24
L1792:
	.dbline -2
L1790:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Program_Configuration_Conversion _Dolby_Program_Configuration_Conversion fV
	.even
_Dolby_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5435
	.dbline 5437
	lds R24,_Dformat
	cpi R24,3
	brne L1794
	.dbline 5437
	.dbline 5438
	lds R2,_RAW_program_configuration
	sts _configuration,R2
	.dbline 5440
L1794:
	.dbline -2
L1793:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Program_Configuration_Conversion _Dolby_Digital_Program_Configuration_Conversion fV
	.even
_Dolby_Digital_Program_Configuration_Conversion::
	.dbline -1
	.dbline 5445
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
	.dbline 5447
;  //if (update_DD_program_configuration == YES){
;  	if (Dformat == 2){	// aslong as it is Dolby Digital
	lds R24,_Dformat
	cpi R24,2
	breq X113
	xjmp L1797
X113:
	.dbline 5447
	.dbline 5448
;  		switch(RAW_DD_program_configuration){
	lds R16,_RAW_DD_program_configuration
	clr R17
	cpi R16,96
	ldi R30,0
	cpc R17,R30
	breq L1805
	ldi R24,96
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1820
L1819:
	cpi R16,32
	ldi R30,0
	cpc R17,R30
	breq L1803
	ldi R24,32
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1822
L1821:
	cpi R16,0
	cpc R16,R17
	breq L1802
X111:
	xjmp L1799
L1822:
	cpi R16,64
	ldi R30,0
	cpc R17,R30
	breq L1804
	xjmp L1799
L1820:
	cpi R16,160
	ldi R30,0
	cpc R17,R30
	breq L1811
	ldi R24,160
	ldi R25,0
	cp R24,R16
	cpc R25,R17
	brlt L1824
L1823:
	cpi R16,128
	ldi R30,0
	cpc R17,R30
	breq L1808
	xjmp L1799
L1824:
	cpi R16,192
	ldi R30,0
	cpc R17,R30
	breq L1814
	xjmp L1799
X112:
	.dbline 5448
L1802:
	.dbline 5450
;  	  	   case 0x00:					  //1+1
; 	  	   		configuration = 0;
	clr R2
	sts _configuration,R2
	.dbline 5451
; 				break;
	xjmp L1800
L1803:
	.dbline 5453
; 	  	   case 0x20:					  //1/0
; 	       		configuration = 1;
	ldi R24,1
	sts _configuration,R24
	.dbline 5454
; 				break;
	xjmp L1800
L1804:
	.dbline 5456
; 	  	   case 0x40:					  //2/0
; 	  	   		configuration = 2;
	ldi R24,2
	sts _configuration,R24
	.dbline 5457
; 				break;
	xjmp L1800
L1805:
	.dbline 5459
; 	  	   case 0x60:					  //3/0
; 	  	   		configuration = 3;
	ldi R24,3
	sts _configuration,R24
	.dbline 5460
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1800
	.dbline 5461
;   				   configuration = 12;
	ldi R24,12
	sts _configuration,R24
	.dbline 5462
; 				break;
	xjmp L1800
L1808:
	.dbline 5464
; 	  	   case 0x80:					  //2/1
; 	  	   		configuration = 4;
	ldi R24,4
	sts _configuration,R24
	.dbline 5465
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1800
	.dbline 5466
;   				   configuration = 11;
	ldi R24,11
	sts _configuration,R24
	.dbline 5467
; 				break;
	xjmp L1800
L1811:
	.dbline 5469
; 	  	   case 0xA0:					  //3/1
; 	  	   		configuration = 5;
	ldi R24,5
	sts _configuration,R24
	.dbline 5470
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1800
	.dbline 5471
;   				   configuration = 10;
	ldi R24,10
	sts _configuration,R24
	.dbline 5472
; 				break;
	xjmp L1800
L1814:
	.dbline 5474
; 	  	   case 0xC0:					  //2/2
; 	  	   		configuration = 6;
	ldi R24,6
	sts _configuration,R24
	.dbline 5475
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1800
	.dbline 5476
;   				   configuration = 9;
	ldi R24,9
	sts _configuration,R24
	.dbline 5477
; 				break;
	xjmp L1800
L1799:
	.dbline 5479
; 	  	   default:				  		  //3/2
; 	  	   		configuration = 7;
	ldi R24,7
	sts _configuration,R24
	.dbline 5480
; 				if (RAW_LFE_configuration != 0)
	lds R2,_RAW_LFE_configuration
	tst R2
	breq L1817
	.dbline 5481
; 				   configuration = 8;
	ldi R24,8
	sts _configuration,R24
L1817:
	.dbline 5482
; 				}
L1800:
	.dbline 5486
L1797:
	.dbline -2
L1796:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Digital_Data_Rate_Conversion _Dolby_Digital_Data_Rate_Conversion fV
	.even
_Dolby_Digital_Data_Rate_Conversion::
	.dbline -1
	.dbline 5490
; 	   		//}
;        //update_DD_program_configuration = NO;
; 	   //update_LFE_configuration = NO;
; 	   }
; }
; /****************************************************************/
; void Dolby_Digital_Data_Rate_Conversion(void)
; {
	.dbline 5491
;  if (Dformat == 2)
	lds R24,_Dformat
	cpi R24,2
	brne L1826
	.dbline 5492
;  	data_rate = RAW_dolby_digital_data_rate;
	lds R2,_RAW_dolby_digital_data_rate
	sts _data_rate,R2
	xjmp L1827
L1826:
	.dbline 5494
	ldi R24,255
	sts _data_rate,R24
L1827:
	.dbline -2
L1825:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion1 _Dolby_Dialogue_Normalization_Conversion1 fV
	.even
_Dolby_Dialogue_Normalization_Conversion1::
	.dbline -1
	.dbline 5548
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
	.dbline 5550
;  	//if (update_dialogue_normalization1 == YES){
;  	   dialnorm1 = RAW_DD_dialogue_normalization1;
	lds R2,_RAW_DD_dialogue_normalization1
	sts _dialnorm1,R2
	.dbline 5551
; 	   dialnorm = dialnorm1;
	sts _dialnorm,R2
	.dbline -2
L1828:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion2 _Dolby_Dialogue_Normalization_Conversion2 fV
	.even
_Dolby_Dialogue_Normalization_Conversion2::
	.dbline -1
	.dbline 5558
; 	   //update_dialogue_normalization1 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion2(void)
; {
	.dbline 5560
;  	//if (update_dialogue_normalization2 == YES){
;  	   dialnorm2 = RAW_DD_dialogue_normalization2;
	lds R2,_RAW_DD_dialogue_normalization2
	sts _dialnorm2,R2
	.dbline 5561
; 	   dialnorm = dialnorm2;
	sts _dialnorm,R2
	.dbline -2
L1829:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion3 _Dolby_Dialogue_Normalization_Conversion3 fV
	.even
_Dolby_Dialogue_Normalization_Conversion3::
	.dbline -1
	.dbline 5567
; 	   //update_dialogue_normalization2 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion3(void)
; {
	.dbline 5569
;  	//if (update_dialogue_normalization3 == YES){
;  	   dialnorm3 = RAW_DD_dialogue_normalization3;
	lds R2,_RAW_DD_dialogue_normalization3
	sts _dialnorm3,R2
	.dbline 5570
; 	   dialnorm = dialnorm3;
	sts _dialnorm,R2
	.dbline -2
L1830:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion4 _Dolby_Dialogue_Normalization_Conversion4 fV
	.even
_Dolby_Dialogue_Normalization_Conversion4::
	.dbline -1
	.dbline 5576
; 	   //update_dialogue_normalization3 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion4(void)
; {
	.dbline 5578
;  	//if (update_dialogue_normalization4 == YES){
;  	   dialnorm4 = RAW_DD_dialogue_normalization4;
	lds R2,_RAW_DD_dialogue_normalization4
	sts _dialnorm4,R2
	.dbline 5579
; 	   dialnorm = dialnorm4;
	sts _dialnorm,R2
	.dbline -2
L1831:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion5 _Dolby_Dialogue_Normalization_Conversion5 fV
	.even
_Dolby_Dialogue_Normalization_Conversion5::
	.dbline -1
	.dbline 5585
; 	   //update_dialogue_normalization4 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion5(void)
; {
	.dbline 5587
;  	//if (update_dialogue_normalization5 == YES){
;  	   dialnorm5 = RAW_DD_dialogue_normalization5;
	lds R2,_RAW_DD_dialogue_normalization5
	sts _dialnorm5,R2
	.dbline 5588
; 	   dialnorm = dialnorm5;
	sts _dialnorm,R2
	.dbline -2
L1832:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion6 _Dolby_Dialogue_Normalization_Conversion6 fV
	.even
_Dolby_Dialogue_Normalization_Conversion6::
	.dbline -1
	.dbline 5594
; 	   //update_dialogue_normalization5 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion6(void)
; {
	.dbline 5596
;  	//if (update_dialogue_normalization6 == YES){
;  	   dialnorm6 = RAW_DD_dialogue_normalization6;
	lds R2,_RAW_DD_dialogue_normalization6
	sts _dialnorm6,R2
	.dbline 5597
; 	   dialnorm = dialnorm6;
	sts _dialnorm,R2
	.dbline -2
L1833:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion7 _Dolby_Dialogue_Normalization_Conversion7 fV
	.even
_Dolby_Dialogue_Normalization_Conversion7::
	.dbline -1
	.dbline 5603
; 	   //update_dialogue_normalization6 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion7(void)
; {
	.dbline 5605
;  	//if (update_dialogue_normalization7 == YES){
;  	   dialnorm7 = RAW_DD_dialogue_normalization7;
	lds R2,_RAW_DD_dialogue_normalization7
	sts _dialnorm7,R2
	.dbline 5606
; 	   dialnorm = dialnorm7;
	sts _dialnorm,R2
	.dbline -2
L1834:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e Dolby_Dialogue_Normalization_Conversion8 _Dolby_Dialogue_Normalization_Conversion8 fV
	.even
_Dolby_Dialogue_Normalization_Conversion8::
	.dbline -1
	.dbline 5612
; 	   //update_dialogue_normalization7 = NO;
; 	   //}
; 
; }/****************************************************************/
; void Dolby_Dialogue_Normalization_Conversion8(void)
; {
	.dbline 5614
;  	//if (update_dialogue_normalization8 == YES){
;  	   dialnorm8 = RAW_DD_dialogue_normalization8;
	lds R2,_RAW_DD_dialogue_normalization8
	sts _dialnorm8,R2
	.dbline 5615
; 	   dialnorm = dialnorm8;
	sts _dialnorm,R2
	.dbline -2
L1835:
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
	.dbline 5622
; 	   //update_dialogue_normalization8 = NO;
; 	   //}
; 
; }
; /****************************************************************/
; unsigned char Dolby_MixLevel_Conversion(unsigned char data)
; {
	.dbline 5625
; 	unsigned char data1;
; 	
; 	data = data >> 1;
	lsr R16
	.dbline 5626
; 	data1 = data + 80;
	mov R20,R16
	subi R20,176    ; addi 80
	.dbline 5628
; 	 
;     return data1;
	mov R16,R20
	.dbline -2
L1836:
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
	.dbline 5632
; }
; /****************************************************************/
; unsigned char Dolby_RoomType_Conversion(unsigned char data)
; {
	.dbline 5635
; 	unsigned char data1;
; 	
; 	data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5636
; 	data1 = data;
	mov R20,R16
	.dbline 5638
; 	 
;     return data1;
	.dbline -2
L1837:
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
	.dbline 5642
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Surround_Conversion(unsigned char data)
; {
	.dbline 5643
;  unsigned char data1=0;
	clr R20
	.dbline 5645
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5646
;  data1 = data;
	mov R20,R16
	.dbline 5648
;  
;  return data1;
	.dbline -2
L1838:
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
	.dbline 5652
; }
; /****************************************************************/
; unsigned char Dolby_Lt_Rt_Center_Conversion(unsigned char data)
; {
	.dbline 5653
;  unsigned char data1=0;
	clr R20
	.dbline 5655
;  
;  data1 = data;
	mov R20,R16
	.dbline 5657
;  
;  return data1;
	.dbline -2
L1839:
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
	.dbline 5661
; }
; /****************************************************************/
; unsigned char Dolby_Stereo_Downmix_Conversion(unsigned char data)
; {
	.dbline 5662
;  unsigned char data1=0;
	clr R20
	.dbline 5664
;  
;  data1 = data1 >> 6;
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	lsr R20
	.dbline 5665
;  data = data1;
	mov R16,R20
	.dbline 5667
;  
;  return data1;
	.dbline -2
L1840:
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
	.dbline 5671
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Center_Conversion(unsigned char data)
; {
	.dbline 5672
;  unsigned char data1=0;
	clr R20
	.dbline 5674
;  
;  data1 = data;
	mov R20,R16
	.dbline 5676
;  
;  return data1;
	.dbline -2
L1841:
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
	.dbline 5680
; }
; /****************************************************************/
; unsigned char Dolby_SampleRate_Conversion(unsigned char data)
; {
	.dbline 5681
;  unsigned char data1=0;
	clr R20
	.dbline 5683
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5684
;  data1 = data;
	mov R20,R16
	.dbline 5686
;  
;  return data1;
	.dbline -2
L1842:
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
	.dbline 5690
; }
; /****************************************************************/
; unsigned char Dolby_Lo_Ro_Surround_Conversion(unsigned char data)
; {
	.dbline 5691
;  unsigned char data1=0;
	clr R20
	.dbline 5693
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5694
;  data1 = data;
	mov R20,R16
	.dbline 5696
;  
;  return data1;
	.dbline -2
L1843:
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
	.dbline 5700
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Ex_Conversion(unsigned char data)
; {
	.dbline 5701
;  unsigned char data1=0;
	clr R20
	.dbline 5703
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5704
;  data1 = data;
	mov R20,R16
	.dbline 5706
;  
;  return data1;
	.dbline -2
L1844:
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
	.dbline 5710
; }
; /****************************************************************/
; unsigned char Dolby_Headphone_Conversion(unsigned char data)
; {
	.dbline 5711
;  unsigned char data1=0;
	clr R20
	.dbline 5713
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5714
;  data1 = data;
	mov R20,R16
	.dbline 5716
;  
;  return data1;
	.dbline -2
L1845:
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
	.dbline 5720
; }
; /****************************************************************/
; unsigned char AD_Converter_Conversion(unsigned char data)
; {
	.dbline 5721
;  unsigned char data1=0;
	clr R20
	.dbline 5723
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5724
;  data1 = data;
	mov R20,R16
	.dbline 5726
;  
;  return data1;
	.dbline -2
L1846:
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
	.dbline 5730
; }
; /****************************************************************/
; unsigned char Original_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5731
;  unsigned char data1=0;
	clr R20
	.dbline 5733
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5734
;  data1 = data;
	mov R20,R16
	.dbline 5736
;  
;  return data1;
	.dbline -2
L1847:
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
	.dbline 5740
; }
; /****************************************************************/
; unsigned char Copyright_Conversion(unsigned char data)
; {
	.dbline 5741
;  unsigned char data1=0;
	clr R20
	.dbline 5743
;  
;  data = data >> 5;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5744
;  data1 = data;
	mov R20,R16
	.dbline 5746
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
	.dbfunc e DC_Highpass_Filter_Conversion _DC_Highpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_DC_Highpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5750
; }
; /****************************************************************/
; unsigned char DC_Highpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5751
;  unsigned char data1=0;
	clr R20
	.dbline 5753
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5754
;  data1 = data;
	mov R20,R24
	.dbline 5756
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
	.dbfunc e Bandwidth_Lowpass_Filter_Conversion _Bandwidth_Lowpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Bandwidth_Lowpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5760
; }
; /****************************************************************/
; unsigned char Bandwidth_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5761
;  unsigned char data1=0;
	clr R20
	.dbline 5763
;  
;  data = data >> 3;
	lsr R16
	lsr R16
	lsr R16
	.dbline 5764
;  data1 = data;
	mov R20,R16
	.dbline 5766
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
	.dbfunc e LFE_Lowpass_Filter_Conversion _LFE_Lowpass_Filter_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_LFE_Lowpass_Filter_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5770
; }
; /****************************************************************/
; unsigned char LFE_Lowpass_Filter_Conversion(unsigned char data)
; {
	.dbline 5771
;  unsigned char data1=0;
	clr R20
	.dbline 5773
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5774
;  data1 = data;
	mov R20,R16
	.dbline 5776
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
	.dbfunc e Surround_3db_Attn_Conversion _Surround_3db_Attn_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_3db_Attn_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5780
; }
; /****************************************************************/
; unsigned char Surround_3db_Attn_Conversion(unsigned char data)
; {
	.dbline 5781
;  unsigned char data1=0;
	clr R20
	.dbline 5783
;  
;  data = data >> 1;
	lsr R16
	.dbline 5784
;  data1 = data;
	mov R20,R16
	.dbline 5786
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
	.dbfunc e Surround_Phase_Shift_Conversion _Surround_Phase_Shift_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_Phase_Shift_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5790
; }
; /****************************************************************/
; unsigned char Surround_Phase_Shift_Conversion(unsigned char data)
; {
	.dbline 5791
;  unsigned char data1=0;
	clr R20
	.dbline 5793
;  
;  data1 = data;
	mov R20,R16
	.dbline 5795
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
	.dbfunc e Dynamic_Range_Gain_Conversion _Dynamic_Range_Gain_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dynamic_Range_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5799
; }
; /****************************************************************/
; unsigned char Dynamic_Range_Gain_Conversion(unsigned char data)
; {
	.dbline 5800
;  unsigned char data1=0;
	clr R20
	.dbline 5802
;  
;  data1 = data;
	mov R20,R16
	.dbline 5804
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
	.dbfunc e Compression_Gain_Conversion _Compression_Gain_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Compression_Gain_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5808
; }
; /****************************************************************/
; unsigned char Compression_Gain_Conversion(unsigned char data)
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
L1855:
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
	.dbline 5817
; }
; /****************************************************************/
; unsigned char Center_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5818
;  unsigned char data1=0;
	clr R20
	.dbline 5820
;  
;  data = data >> 2;
	lsr R16
	lsr R16
	.dbline 5821
;  data1 = data;
	mov R20,R16
	.dbline 5823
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
	.dbfunc e Surround_Mixlevel_Conversion _Surround_Mixlevel_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Surround_Mixlevel_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5827
; }
; /****************************************************************/
; unsigned char Surround_Mixlevel_Conversion(unsigned char data)
; {
	.dbline 5828
;  unsigned char data1=0;
	clr R20
	.dbline 5830
;  
;  data1 = data;
	mov R20,R16
	.dbline 5832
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
	.dbfunc e Dolby_Bitstream_Conversion _Dolby_Bitstream_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Bitstream_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5836
; }
; /****************************************************************/
; unsigned char Dolby_Bitstream_Conversion(unsigned char data)
; {
	.dbline 5837
;  unsigned char data1=0;
	clr R20
	.dbline 5839
;  
;  data = data >> 4;
	mov R24,R16
	swap R24
	andi R24,#0x0F
	mov R16,R24
	.dbline 5840
;  data1 = data;
	mov R20,R24
	.dbline 5842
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
	.dbfunc e Dolby_Surround_Conversion _Dolby_Surround_Conversion fc
;          data1 -> R20
;           data -> R16
	.even
_Dolby_Surround_Conversion::
	xcall push_gset1
	.dbline -1
	.dbline 5846
; }
; /****************************************************************/
; unsigned char Dolby_Surround_Conversion(unsigned char data)
; {
	.dbline 5847
;  unsigned char data1=0;
	clr R20
	.dbline 5849
;  
;  data = data >> 6;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5850
;  data1 = data;
	mov R20,R16
	.dbline 5852
;  
;  return data;
	.dbline -2
L1859:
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
	.dbline 5856
; }
; /****************************************************************/
; unsigned char RF_Overmodulation_Conversion(unsigned char data)
; {
	.dbline 5857
;  unsigned char data1=0;
	clr R20
	.dbline 5859
;  
;  data = data >> 7;
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	lsr R16
	.dbline 5860
;  data1 = data;
	mov R20,R16
	.dbline 5862
;  
;  return data;
	.dbline -2
L1860:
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
	.dbline 5866
; }
; /****************************************************************/
; unsigned int Begin_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5867
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 5869
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 5870
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 5871
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 5873
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1861:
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
	.dbline 5877
; }
; /*****************************************************************/
; unsigned int End_Gain_Conversion(unsigned char data1, unsigned char data2)
; {
	.dbline 5878
;  unsigned int data3=0;
	clr R20
	clr R21
	.dbline 5880
;  
;  data3 = data1;
	mov R20,R16
	clr R21
	.dbline 5881
;  data3 = data3 << 8;
	mov R21,R20
	clr R20
	.dbline 5882
;  data3 = data3 | data2;
	mov R2,R18
	clr R3
	or R20,R2
	or R21,R3
	.dbline 5884
;  
;  return data3;
	movw R16,R20
	.dbline -2
L1862:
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
	.dbline 5889
; }
; /************* END OF THE DOLBY METADATA ROUTINES ****************/
; /*****************************************************************/
; unsigned char INVERT_DATA(unsigned char data)
; {
	.dbline 5892
;  unsigned char i;
;  
;  i = data ^ 0xFF;				   //invert data
	ldi R24,255
	ldi R25,0
	mov R20,R16
	clr R21
	eor R20,R24
	eor R21,R25
	.dbline 5894
; 
;  return i;
	mov R16,R20
	.dbline -2
L1863:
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
	.dbline 5898
; }  
; /**************************************************************/
; void TRANSLATE_AUDIO_INPUT_TYPE(void)
; {
	.dbline 5901
;  unsigned char i;
;  
;  i = INVERT_DATA(Astatus);					// invert status register
	lds R16,_Astatus
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5902
;  i = i & Adata;								// 1 = DATA, 0 = PCM
	lds R2,_Adata
	and R20,R2
	.dbline 5903
;  PORTC = PORTC & CS8416_AUDIO_TYPE_MASK | i;
	in R24,0x15
	andi R24,240
	or R24,R20
	out 0x15,R24
	.dbline -2
L1864:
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
	.dbline 5908
;  //PORTC = PORTC | i;
; }
; /*****************************************************************/
; unsigned char ISOLATE_INPUT_STATUS(unsigned char data)
; {
	.dbline 5909
;  data = INVERT_DATA(data);			// from the CS8416 locked = 0, not locked = 1
	mov R16,R20
	xcall _INVERT_DATA
	mov R20,R16
	.dbline 5912
;   
;  //if (mode == MODE2){
;  	data = data & INPUT_MASK_MODE2;
	andi R20,15
	.dbline 5925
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
L1865:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e TRANSLATE_AUDIO_REFERENCE_INPUT _TRANSLATE_AUDIO_REFERENCE_INPUT fV
	.even
_TRANSLATE_AUDIO_REFERENCE_INPUT::
	.dbline -1
	.dbline 5929
; }
; /*****************************************************************/
; void TRANSLATE_AUDIO_REFERENCE_INPUT(void)
; {
	.dbline 5930
;  if (reference == INTERNAL)
	lds R2,_reference
	tst R2
	brne L1867
	.dbline 5931
;   	CS8416_write5(0x04,0x80); 		// internal reference
	ldi R18,128
	ldi R16,4
	xcall _CS8416_write5
L1867:
	.dbline 5932
;  if (reference == AES75)
	lds R24,_reference
	cpi R24,1
	brne L1869
	.dbline 5933
;  	CS8416_write5(0x04,0x88); 		// AES75 reference
	ldi R18,136
	ldi R16,4
	xcall _CS8416_write5
L1869:
	.dbline 5934
	lds R24,_reference
	cpi R24,2
	brne L1871
	.dbline 5935
	ldi R18,146
	ldi R16,4
	xcall _CS8416_write5
L1871:
	.dbline -2
L1866:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e DATA_initialization _DATA_initialization fV
;              i -> R16
	.even
_DATA_initialization::
	.dbline -1
	.dbline 5941
;  if (reference == AES110)
;  	CS8416_write5(0x04,0x92); 		// AES110 reference
; }
; /*****************************************************************/
; /* 			EEPROM FUNCTIONS									 */
; /*****************************************************************/
; void DATA_initialization(void)
; {
	.dbline 5944
;  unsigned char i;
;  
;  i=0;
	clr R16
	xjmp L1875
L1874:
	.dbline 5945
	.dbline 5946
	ldi R24,<_mix_gainA
	ldi R25,>_mix_gainA
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5947
	inc R16
	.dbline 5948
L1875:
	.dbline 5945
;  while (i<8){
	cpi R16,8
	brlo L1874
	.dbline 5949
;  	   mix_gainA[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1878
L1877:
	.dbline 5950
	.dbline 5951
	ldi R24,<_mix_gainB
	ldi R25,>_mix_gainB
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5952
	inc R16
	.dbline 5953
L1878:
	.dbline 5950
;  while (i<8){
	cpi R16,8
	brlo L1877
	.dbline 5954
;  	   mix_gainB[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1881
L1880:
	.dbline 5955
	.dbline 5956
	ldi R24,<_mix_gainC
	ldi R25,>_mix_gainC
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5957
	inc R16
	.dbline 5958
L1881:
	.dbline 5955
;  while (i<8){
	cpi R16,8
	brlo L1880
	.dbline 5959
;  	   mix_gainC[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1884
L1883:
	.dbline 5960
	.dbline 5961
	ldi R24,<_mix_gainD
	ldi R25,>_mix_gainD
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5962
	inc R16
	.dbline 5963
L1884:
	.dbline 5960
;  while (i<8){
	cpi R16,8
	brlo L1883
	.dbline 5964
;  	   mix_gainD[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1887
L1886:
	.dbline 5965
	.dbline 5966
	ldi R24,<_mix_gainA_R
	ldi R25,>_mix_gainA_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5967
	inc R16
	.dbline 5968
L1887:
	.dbline 5965
;  while (i<8){
	cpi R16,8
	brlo L1886
	.dbline 5969
;  	   mix_gainA_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1890
L1889:
	.dbline 5970
	.dbline 5971
	ldi R24,<_mix_gainB_R
	ldi R25,>_mix_gainB_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5972
	inc R16
	.dbline 5973
L1890:
	.dbline 5970
;  while (i<8){
	cpi R16,8
	brlo L1889
	.dbline 5974
;  	   mix_gainB_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1893
L1892:
	.dbline 5975
	.dbline 5976
	ldi R24,<_mix_gainC_R
	ldi R25,>_mix_gainC_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5977
	inc R16
	.dbline 5978
L1893:
	.dbline 5975
;  while (i<8){
	cpi R16,8
	brlo L1892
	.dbline 5979
;  	   mix_gainC_R[i] = 61;
; 	   i++;
; 	   }
;  i=0;
	clr R16
	xjmp L1896
L1895:
	.dbline 5980
	.dbline 5981
	ldi R24,<_mix_gainD_R
	ldi R25,>_mix_gainD_R
	mov R30,R16
	clr R31
	add R30,R24
	adc R31,R25
	ldi R24,61
	std z+0,R24
	.dbline 5982
	inc R16
	.dbline 5983
L1896:
	.dbline 5980
;  while (i<8){
	cpi R16,8
	brlo L1895
	.dbline 5985
;  	   mix_gainD_R[i] = 61;
; 	   i++;
; 	   }
; 	   
;  ALTERA_BUFFER_in[0] = ALIGNED_DATA0;
	ldi R24,86
	sts _ALTERA_BUFFER_in,R24
	.dbline 5986
;  ALTERA_BUFFER_in[1] = ALIGNED_DATA1;
	ldi R24,49
	sts _ALTERA_BUFFER_in+1,R24
	.dbline 5987
;  ALTERA_BUFFER_in[2] = ALIGNED_DATA2;
	ldi R24,48
	sts _ALTERA_BUFFER_in+2,R24
	.dbline 5988
;  ALTERA_BUFFER_in[3] = ALIGNED_DATA3;
	ldi R24,49
	sts _ALTERA_BUFFER_in+3,R24
	.dbline -2
L1873:
	.dbline 0 ; func end
	ret
	.dbsym r i 16 c
	.dbend
	.dbfunc e SAVE_MIX_IN_EEPROM _SAVE_MIX_IN_EEPROM fV
	.even
_SAVE_MIX_IN_EEPROM::
	sbiw R28,4
	.dbline -1
	.dbline 5993
;  
; }
; /*************************************************************/
; void SAVE_MIX_IN_EEPROM(void)
; {
	.dbline 5994
;  if ((save_data == YES) && (preset_gain_receive != YES)){
	lds R24,_save_data
	cpi R24,1
	breq X118
	xjmp L1902
X118:
	lds R24,_preset_gain_receive
	cpi R24,1
	brne X119
	xjmp L1902
X119:
	.dbline 5994
	.dbline 5995
;  	UART0_disable();
	xcall _UART0_disable
	.dbline 5996
; 	SPI_disable();
	xcall _SPI_disable
	.dbline 5998
; 	
;  	save_data = NO;
	clr R2
	sts _save_data,R2
	.dbline 5999
;     current_preset = NO_PRESET;
	ldi R24,255
	sts _current_preset,R24
	.dbline 6001
; 	
;  	if (save_preset == PRESETA){
	lds R2,_save_preset
	tst R2
	brne L1904
	.dbline 6001
	xjmp L1907
L1906:
	.dbline 6004
	wdr
L1907:
	.dbline 6003
;   	   // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	   while (EEPROMwrite(KEY_ADDRESS, KEY))
	ldi R18,170
	ldi R16,255
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1906
X114:
	.dbline 6006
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
	.dbline 6007
; 	   }
	xjmp L1905
L1904:
	.dbline 6009
; 	   
;  	else if (save_preset == PRESETB){
	lds R24,_save_preset
	cpi R24,1
	brne L1909
	.dbline 6009
	xjmp L1912
L1911:
	.dbline 6012
	wdr
L1912:
	.dbline 6011
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;   	   while (EEPROMwrite(KEY_ADDRESS-1, KEY))
	ldi R18,170
	ldi R16,254
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1911
X115:
	.dbline 6014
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
	.dbline 6015
; 	   }
	xjmp L1910
L1909:
	.dbline 6017
; 	   
;  	else if (save_preset == PRESETC){
	lds R24,_save_preset
	cpi R24,2
	brne L1914
	.dbline 6017
	xjmp L1917
L1916:
	.dbline 6020
	wdr
L1917:
	.dbline 6019
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-2, KEY))
	ldi R18,170
	ldi R16,253
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1916
X116:
	.dbline 6022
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
	.dbline 6023
; 	   }
	xjmp L1915
L1914:
	.dbline 6025
; 	   
;  	else if (save_preset == PRESETD){
	lds R24,_save_preset
	cpi R24,3
	brne L1919
	.dbline 6025
	xjmp L1922
L1921:
	.dbline 6028
	wdr
L1922:
	.dbline 6027
;        // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;        while (EEPROMwrite(KEY_ADDRESS-3, KEY))
	ldi R18,170
	ldi R16,252
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1921
X117:
	.dbline 6030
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
	.dbline 6031
; 	   }
L1919:
L1915:
L1910:
L1905:
	.dbline 6033
	xcall _UART0_enable
	.dbline 6034
	xcall _SPI_enable
	.dbline 6036
L1902:
	.dbline -2
L1901:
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
	.dbline 6040
; 	   
; 	UART0_enable();
; 	SPI_enable();
; 	
;  	}
; }
; /*************************************************************/
; void SAVE(unsigned char data1, unsigned char data2, unsigned char *data3, unsigned char *data4)
; {
	.dbline 6041
;  int index = 0;
	clr R20
	clr R21
	xjmp L1926
L1925:
	.dbline 6044
	wdr
L1926:
	.dbline 6043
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
	brne L1925
X120:
	.dbline 6047
; 		WDR();
; 		
; 	// clear watchdog timer, just in case
;  	WDR();
	wdr
	.dbline 6048
;  	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1929
L1928:
	.dbline 6051
	wdr
L1929:
	.dbline 6050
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
	brne L1928
X121:
	.dbline 6054
; 		WDR();
; 	 
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	.dbline 6055
; 	index++;
	subi R20,255  ; offset = 1
	sbci R21,255
	xjmp L1932
X122:
	.dbline 6057
; 	
;  while (index < 10){
L1934:
	.dbline 6059
	wdr
L1935:
	.dbline 6058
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
	brne L1934
X123:
	.dbline 6062
	wdr
	.dbline 6064
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6065
	movw R24,R10
	adiw R24,1
	movw R10,R24
	.dbline 6066
L1932:
	.dbline 6057
	cpi R20,10
	ldi R30,0
	cpc R21,R30
	brlt L1935
	xjmp L1938
X124:
	.dbline 6068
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
L1940:
	.dbline 6070
	wdr
L1941:
	.dbline 6069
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
	brne L1940
X125:
	.dbline 6073
	wdr
	.dbline 6075
	subi R20,255  ; offset = 1
	sbci R21,255
	.dbline 6076
	subi R22,255  ; offset = 1
	sbci R23,255
	.dbline 6077
L1938:
	.dbline 6068
	cpi R20,18
	ldi R30,0
	cpc R21,R30
	brlt L1941
	.dbline -2
L1924:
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
	.dbline 6082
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
	.dbline 6083
;  unsigned char data, index=1, array_index=0;
	ldi R20,1
	.dbline 6083
	clr R22
	.dbline 6085
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6086
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6088
; 	
;  data = EEPROMread(KEY_ADDRESS);		// check if valid data has been stored in EEPROM
	ldi R16,255
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6090
;  
;  if (data == KEY){
	cpi R16,170
	brne L1944
	.dbline 6090
	.dbline 6091
;  	index = 1;
	.dbline 6092
; 	mix_channelsA_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Ldata,R16
	.dbline 6094
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6095
; 	WDR();
	wdr
	.dbline 6097
; 	
; 	mix_channelsA_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsA_Rdata,R16
	.dbline 6098
; 	index++;
	inc R20
	.dbline 6100
; 	
; 	array_index = 0;
	.dbline 6102
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1947
L1946:
	.dbline 6104
	.dbline 6105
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
	.dbline 6106
	inc R20
	.dbline 6107
	inc R22
	.dbline 6108
L1947:
	.dbline 6104
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1946
	.dbline 6110
; 	  mix_gainA[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	 
; 	  array_index = 0;
	clr R22
	.dbline 6112
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1950
L1949:
	.dbline 6114
	.dbline 6115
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
	.dbline 6116
	inc R20
	.dbline 6117
	inc R22
	.dbline 6118
L1950:
	.dbline 6114
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1949
	.dbline 6119
; 	  mix_gainA_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;  }
L1944:
	.dbline 6121
;  
;  data = EEPROMread(KEY_ADDRESS-1);		// check if valid data has been stored in EEPROM
	ldi R16,254
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6122
;  array_index=0
	clr R22
	wdr
	.dbline 6125
;  // clear watchdog timer, just in case
;  WDR();
;  if (data == KEY){
	cpi R16,170
	breq X126
	xjmp L1952
X126:
	.dbline 6125
	.dbline 6126
; 	index = 19;
	ldi R20,19
	.dbline 6127
; 	mix_channelsB_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Ldata,R16
	.dbline 6129
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6130
; 	WDR();
	wdr
	.dbline 6132
; 	
; 	mix_channelsB_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsB_Rdata,R16
	.dbline 6133
; 	index++;
	inc R20
	.dbline 6135
; 	
; 	array_index = 0;
	.dbline 6137
;  	// clear watchdog timer, just in case
;  	WDR();
	wdr
	xjmp L1955
L1954:
	.dbline 6139
	.dbline 6140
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
	.dbline 6141
	inc R20
	.dbline 6142
	inc R22
	.dbline 6143
L1955:
	.dbline 6139
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1954
	.dbline 6145
; 	  mix_gainB[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6147
;  	  // clear watchdog timer, just in case
;  	  WDR();
	wdr
	xjmp L1958
L1957:
	.dbline 6149
	.dbline 6150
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
	.dbline 6151
	inc R20
	.dbline 6152
	inc R22
	.dbline 6153
L1958:
	.dbline 6149
; 	  
; 	while (array_index < 8){
	cpi R22,8
	brlo L1957
	.dbline 6154
; 	  mix_gainB_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;   }
L1952:
	.dbline 6156
;   
;   data = EEPROMread(KEY_ADDRESS-2);		// check if valid data has been stored in EEPROM
	ldi R16,253
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6157
;   array_index=0;
	clr R22
	.dbline 6159
;   // clear watchdog timer, just in case
;   WDR();
	wdr
	.dbline 6160
;   if (data == KEY){
	cpi R16,170
	breq X127
	xjmp L1960
X127:
	.dbline 6160
	.dbline 6161
; 	index = 37;
	ldi R20,37
	.dbline 6162
; 	mix_channelsC_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Ldata,R16
	.dbline 6164
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6165
; 	WDR();
	wdr
	.dbline 6167
; 	
; 	mix_channelsC_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsC_Rdata,R16
	.dbline 6168
; 	index++;
	inc R20
	.dbline 6170
; 	
; 	array_index=0;
	.dbline 6172
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1963
L1962:
	.dbline 6174
	.dbline 6175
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
	.dbline 6176
	inc R20
	.dbline 6177
	inc R22
	.dbline 6178
L1963:
	.dbline 6174
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L1962
	.dbline 6180
; 	  mix_gainC[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6182
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1966
L1965:
	.dbline 6184
	.dbline 6185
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
	.dbline 6186
	inc R20
	.dbline 6187
	inc R22
	.dbline 6188
L1966:
	.dbline 6184
; 	
; 	while (array_index < 8){
	cpi R22,8
	brlo L1965
	.dbline 6189
; 	  mix_gainC_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
;    }
L1960:
	.dbline 6191
;    
;    data = EEPROMread(KEY_ADDRESS-3);		// check if valid data has been stored in EEPROM
	ldi R16,252
	ldi R17,0
	xcall _EEPROMread
	mov R10,R16
	.dbline 6192
;    array_index=0;
	clr R22
	.dbline 6194
;    // clear watchdog timer, just in case
;    WDR();
	wdr
	.dbline 6195
;    if (data == KEY){
	cpi R16,170
	breq X128
	xjmp L1968
X128:
	.dbline 6195
	.dbline 6196
;    	 index = 55;
	ldi R20,55
	.dbline 6197
; 	 mix_channelsD_Ldata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Ldata,R16
	.dbline 6199
; 	// clear watchdog timer, just in case
;  	index++;
	inc R20
	.dbline 6200
; 	WDR();
	wdr
	.dbline 6202
; 	
; 	mix_channelsD_Rdata = EEPROMread(index);
	mov R16,R20
	clr R17
	xcall _EEPROMread
	sts _mix_channelsD_Rdata,R16
	.dbline 6203
; 	index++;
	inc R20
	.dbline 6205
; 		
; 	array_index=0;
	.dbline 6207
; 	// clear watchdog timer, just in case
; 	WDR();
	wdr
	xjmp L1971
L1970:
	.dbline 6209
	.dbline 6210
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
	.dbline 6211
	inc R20
	.dbline 6212
	inc R22
	.dbline 6213
L1971:
	.dbline 6209
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L1970
	.dbline 6215
; 	  mix_gainD[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	  
; 	  array_index=0;
	clr R22
	.dbline 6217
; 	  // clear watchdog timer, just in case
; 	  WDR();
	wdr
	xjmp L1974
L1973:
	.dbline 6219
	.dbline 6220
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
	.dbline 6221
	inc R20
	.dbline 6222
	inc R22
	.dbline 6223
L1974:
	.dbline 6219
; 	    
; 	while (array_index < 8){
	cpi R22,8
	brlo L1973
	.dbline 6224
; 	  mix_gainD_R[array_index] = EEPROMread(index);
; 	  index++;
; 	  array_index++;
; 	  }
; 	}
L1968:
	.dbline 6226
; 	
;   UART0_enable();
	xcall _UART0_enable
	.dbline 6227
;   SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1943:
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
	.dbline 6232
; 	
; }
; /*************************************************************/
; unsigned char RECALL(unsigned char offset)
; {
	.dbline 6233
;  unsigned char index = offset, array_index = 0;
	mov R22,R10
	.dbline 6233
	clr R20
	xjmp L1978
L1977:
	.dbline 6236
	.dbline 6237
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
	.dbline 6238
	inc R22
	.dbline 6239
	inc R20
	.dbline 6242
	wdr
	.dbline 6243
L1978:
	.dbline 6236
;  unsigned char data1[CHANNELS];
;  
;  while (index < (offset + 8)){
	mov R24,R10
	subi R24,248    ; addi 8
	cp R22,R24
	brlo L1977
	.dbline 6245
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
L1976:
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
	.dbline 6249
; }
; /*************************************************************/
; void SAVE_MODE_IN_EEPROM(void)
; {
	.dbline 6251
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6252
;  SPI_disable();
	xcall _SPI_disable
	xjmp L1983
L1982:
	.dbline 6256
	wdr
L1983:
	.dbline 6255
;  
;  // Store key information, if startup does not read 0xAA at address 64 do not allow information to be read from EEPROM
;    	while (EEPROMwrite(KEY_ADDRESS_MODE, KEY))
	ldi R18,170
	ldi R16,230
	ldi R17,0
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1982
X129:
	.dbline 6258
; 		WDR();
; 	
; 	WDR();
	wdr
	.dbline 6259
;  	SAVE_DATA(MODE_ADDRESS, mode);
	lds R18,_mode
	ldi R16,229
	xcall _SAVE_DATA
	.dbline 6260
; 	WDR();
	wdr
	.dbline 6261
; 	SAVE_DATA(OUTPUT_ADDRESS, output);
	lds R18,_output
	ldi R16,228
	xcall _SAVE_DATA
	.dbline 6262
; 	WDR();
	wdr
	.dbline 6263
; 	SAVE_DATA(DIM_ADDRESS, dim);
	lds R18,_dim
	ldi R16,227
	xcall _SAVE_DATA
	.dbline 6264
; 	WDR();
	wdr
	.dbline 6265
; 	SAVE_DATA(SPEAKER_ADDRESS, speaker_enabled);
	lds R18,_speaker_enabled
	ldi R16,226
	xcall _SAVE_DATA
	.dbline 6266
; 	WDR();
	wdr
	.dbline 6267
; 	SAVE_DATA(MONITOR_ADDRESS, monitor_output);
	lds R18,_monitor_output
	ldi R16,225
	xcall _SAVE_DATA
	.dbline 6268
; 	WDR();
	wdr
	.dbline 6269
; 	SAVE_DATA(REFERENCE_ADDRESS, reference);
	lds R18,_reference
	ldi R16,224
	xcall _SAVE_DATA
	.dbline 6270
; 	WDR();
	wdr
	.dbline 6271
; 	SAVE_DATA(CALIBRATION_ADDRESS, calibration);
	lds R18,_calibration
	ldi R16,222
	xcall _SAVE_DATA
	.dbline 6272
; 	WDR();
	wdr
	.dbline 6274
; 			
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6275
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1981:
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
	.dbline 6280
;  	
; }
; /*************************************************************/
; void SAVE_DATA(unsigned char address1, unsigned char data1)
; {
	xjmp L1987
L1986:
	.dbline 6282
	wdr
L1987:
	.dbline 6281
;  while (EEPROMwrite(address1, data1))
	mov R18,R20
	mov R16,R22
	clr R17
	xcall _EEPROMwrite
	cpi R16,0
	cpc R16,R17
	brne L1986
X130:
	.dbline 6283
; 	WDR();
;  WDR();
	wdr
	.dbline -2
L1985:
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
	.dbline 6288
;  
; }
; /*************************************************************/
; void RECALL_MODE_FROM_EEPROM(void)
; {
	.dbline 6291
;  unsigned char data;
;  
;  UART0_disable();
	xcall _UART0_disable
	.dbline 6292
;  SPI_disable();
	xcall _SPI_disable
	.dbline 6294
; 	
;  data = EEPROMread(KEY_ADDRESS_MODE);		// check if valid data has been stored in EEPROM
	ldi R16,230
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6296
;  
;  if (data == KEY){
	cpi R16,170
	breq X131
	xjmp L1990
X131:
	.dbline 6296
	.dbline 6297
;  	WDR();
	wdr
	.dbline 6298
; 	mode = EEPROMread(MODE_ADDRESS);
	ldi R16,229
	ldi R17,0
	xcall _EEPROMread
	sts _mode,R16
	.dbline 6299
; 	setup_temp_mode = mode;
	mov R2,R16
	sts _setup_temp_mode,R2
	.dbline 6300
; 	WDR();
	wdr
	.dbline 6301
; 	output = EEPROMread(OUTPUT_ADDRESS);
	ldi R16,228
	ldi R17,0
	xcall _EEPROMread
	sts _output,R16
	.dbline 6302
; 	WDR();
	wdr
	.dbline 6303
; 	dim = EEPROMread(DIM_ADDRESS);
	ldi R16,227
	ldi R17,0
	xcall _EEPROMread
	sts _dim,R16
	.dbline 6304
; 	WDR();
	wdr
	.dbline 6305
; 	speaker_enabled = EEPROMread(SPEAKER_ADDRESS);
	ldi R16,226
	ldi R17,0
	xcall _EEPROMread
	sts _speaker_enabled,R16
	.dbline 6306
; 	WDR();
	wdr
	.dbline 6307
; 	monitor_output = EEPROMread(MONITOR_ADDRESS);
	ldi R16,225
	ldi R17,0
	xcall _EEPROMread
	sts _monitor_output,R16
	.dbline 6308
; 	WDR();
	wdr
	.dbline 6309
; 	reference = EEPROMread(REFERENCE_ADDRESS);
	ldi R16,224
	ldi R17,0
	xcall _EEPROMread
	sts _reference,R16
	.dbline 6310
; 	WDR();
	wdr
	.dbline 6311
; 	input_type = EEPROMread(SOURCE_ADDRESS);
	ldi R16,223
	ldi R17,0
	xcall _EEPROMread
	sts _input_type,R16
	.dbline 6312
; 	WDR();
	wdr
	.dbline 6313
; 	calibration = EEPROMread(CALIBRATION_ADDRESS);
	ldi R16,222
	ldi R17,0
	xcall _EEPROMread
	sts _calibration,R16
	.dbline 6314
; 	WDR();
	wdr
	.dbline 6315
; 	}
L1990:
	.dbline 6317
; 
;  UART0_enable();
	xcall _UART0_enable
	.dbline 6318
;  SPI_enable();
	xcall _SPI_enable
	.dbline -2
L1989:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e CALIBRATION_SETUP _CALIBRATION_SETUP fV
	.even
_CALIBRATION_SETUP::
	.dbline -1
	.dbline 6323
; 	
; }
; /*****************************************************************/
; void CALIBRATION_SETUP(void)
; {
	.dbline 6327
	lds R16,_calibration
	clr R17
	cpi R16,39
	ldi R30,0
	cpc R17,R30
	breq L1996
	cpi R16,41
	ldi R30,0
	cpc R17,R30
	breq L1997
	cpi R16,43
	ldi R30,0
	cpc R17,R30
	breq L1998
	cpi R16,45
	ldi R30,0
	cpc R17,R30
	breq L1999
	cpi R16,47
	ldi R30,0
	cpc R17,R30
	breq L2000
	cpi R16,49
	ldi R30,0
	cpc R17,R30
	breq L2001
	cpi R16,51
	ldi R30,0
	cpc R17,R30
	breq L2002
	xjmp L1993
X132:
	.dbline 6327
; 
;  //calibration_data = calibration;
;  
;  switch(calibration){
L1996:
	.dbline 6329
;   case 39:			  	// -22 reference
;   	   calibration_data = 0;
	clr R2
	sts _calibration_data,R2
	.dbline 6330
; 	   break;
	xjmp L1994
L1997:
	.dbline 6332
;   case 41:	 			// -20
;   	   calibration_data = 1;
	ldi R24,1
	sts _calibration_data,R24
	.dbline 6333
; 	   break;
	xjmp L1994
L1998:
	.dbline 6335
;   case 43:	 			// -18
;   	   calibration_data = 2;
	ldi R24,2
	sts _calibration_data,R24
	.dbline 6336
; 	   break;
	xjmp L1994
L1999:
	.dbline 6338
;   case 45:	 			// -16
;   	   calibration_data = 3;
	ldi R24,3
	sts _calibration_data,R24
	.dbline 6339
; 	   break;
	xjmp L1994
L2000:
	.dbline 6341
;   case 47:	 			// -14
;   	   calibration_data = 4;
	ldi R24,4
	sts _calibration_data,R24
	.dbline 6342
; 	   break;
	xjmp L1994
L2001:
	.dbline 6344
;   case 49:	 			// -12
;   	   calibration_data = 5;
	ldi R24,5
	sts _calibration_data,R24
	.dbline 6345
; 	   break;
	xjmp L1994
L2002:
	.dbline 6347
;   case 51:	 			// -10
;   	   calibration_data = 6;
	ldi R24,6
	sts _calibration_data,R24
	.dbline 6348
; 	   break;
	xjmp L1994
L1993:
	.dbline 6350
	nop
	.dbline 6351
L1994:
	.dbline -2
L1992:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e ANALOG_CHECK _ANALOG_CHECK fV
	.even
_ANALOG_CHECK::
	.dbline -1
	.dbline 6355
;   default:	 
;   	   NOP();
; 	   }
; } 
; /*************************************************************/
; void ANALOG_CHECK(void)
; {
	.dbline 6356
;  if ((PORTF & BIT3) == 0)
	lds R2,98
	sbrc R2,3
	rjmp L2004
	.dbline 6357
;  	analog_available = YES;
	ldi R24,1
	sts _analog_available,R24
	xjmp L2005
L2004:
	.dbline 6359
	clr R2
	sts _analog_available,R2
L2005:
	.dbline -2
L2003:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_LAST_SETTINGS _RECALL_LAST_SETTINGS fV
;           data -> R20
	.even
_RECALL_LAST_SETTINGS::
	xcall push_gset1
	.dbline -1
	.dbline 6363
;  else
;  	 analog_available = NO;
; }
; /***************************************************************/
; void RECALL_LAST_SETTINGS(void)
; {
	.dbline 6364
; unsigned char data = 0;
	clr R20
	.dbline 6366
; 
; data = EEPROMread(30);		// check if valid data has been stored in EEPROM
	ldi R16,30
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6368
;  
;  if (data == KEY){
	cpi R16,170
	breq X133
	xjmp L2007
X133:
	.dbline 6368
	.dbline 6369
; 	gain1 = EEPROMread(1);
	ldi R16,1
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6370
; 	WDR();
	wdr
	.dbline 6371
; 	gain2 = EEPROMread(2);
	ldi R16,2
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6372
; 	WDR();
	wdr
	.dbline 6373
; 	gain3 = EEPROMread(3);
	ldi R16,3
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6374
; 	WDR();
	wdr
	.dbline 6375
; 	gain4 = EEPROMread(4);
	ldi R16,4
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6376
; 	WDR();
	wdr
	.dbline 6377
; 	gain5 = EEPROMread(5);
	ldi R16,5
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6378
; 	WDR();
	wdr
	.dbline 6379
; 	gain6 = EEPROMread(6);
	ldi R16,6
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6380
; 	WDR();
	wdr
	.dbline 6381
; 	gain7 = EEPROMread(7);
	ldi R16,7
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6382
; 	WDR();
	wdr
	.dbline 6383
; 	gain8 = EEPROMread(8);
	ldi R16,8
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6384
; 	WDR();
	wdr
	.dbline 6386
; 	//volume_level = EEPROMread(9);
; 	volume_level = 30;			   // -30dB
	ldi R24,30
	sts _volume_level,R24
	.dbline 6387
; 	WDR();
	wdr
	.dbline 6389
; 	
; 	gain1_monitor = EEPROMread(10);
	ldi R16,10
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6390
; 	WDR();
	wdr
	.dbline 6391
; 	gain2_monitor = EEPROMread(11);
	ldi R16,11
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6392
; 	WDR();
	wdr
	.dbline 6393
; 	gain3_monitor = EEPROMread(12);
	ldi R16,12
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6394
; 	WDR();
	wdr
	.dbline 6395
; 	gain4_monitor = EEPROMread(13);
	ldi R16,13
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6396
; 	WDR();
	wdr
	.dbline 6397
; 	gain5_monitor = EEPROMread(14);
	ldi R16,14
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6398
; 	WDR();
	wdr
	.dbline 6399
; 	gain6_monitor = EEPROMread(15);
	ldi R16,15
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6400
; 	WDR();
	wdr
	.dbline 6401
; 	gain7_monitor = EEPROMread(16);
	ldi R16,16
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6402
; 	WDR();
	wdr
	.dbline 6403
; 	gain8_monitor = EEPROMread(17);
	ldi R16,17
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6404
; 	WDR();
	wdr
	.dbline 6405
; 	monitor = EEPROMread(18);
	ldi R16,18
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6406
; 	WDR();
	wdr
	.dbline 6408
; 	
;  	mode_select = EEPROMread(19);
	ldi R16,19
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6409
; 	WDR();
	wdr
	.dbline 6410
;  	source_select = EEPROMread(20);
	ldi R16,20
	ldi R17,0
	xcall _EEPROMread
	sts _source_select,R16
	.dbline 6411
; 	WDR();
	wdr
	.dbline 6413
; 	//preset = EEPROMread(21);
; 	preset = NO0;
	ldi R24,48
	sts _preset,R24
	.dbline 6414
; 	WDR();
	wdr
	.dbline 6416
;         
; 	}
L2007:
	.dbline 6418
; 	
;  GAIN1_CONVERSION();
	xcall _GAIN1_CONVERSION
	.dbline 6419
;  GAIN2_CONVERSION();
	xcall _GAIN2_CONVERSION
	.dbline 6420
;  GAIN3_CONVERSION();
	xcall _GAIN3_CONVERSION
	.dbline 6421
;  GAIN4_CONVERSION();
	xcall _GAIN4_CONVERSION
	.dbline 6422
;  GAIN5_CONVERSION();
	xcall _GAIN5_CONVERSION
	.dbline 6423
;  GAIN6_CONVERSION();
	xcall _GAIN6_CONVERSION
	.dbline 6424
;  GAIN7_CONVERSION();
	xcall _GAIN7_CONVERSION
	.dbline 6425
;  GAIN8_CONVERSION();
	xcall _GAIN8_CONVERSION
	.dbline 6426
;  VOLUME_CONVERSION();
	xcall _VOLUME_CONVERSION
	.dbline 6428
;   	
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6429
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6430
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6431
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6432
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6433
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6434
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6435
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6436
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6438
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6439
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6440
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6441
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6442
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6443
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6444
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6445
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6446
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6448
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6449
;  psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline -2
L2006:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SAVE_LAST_SETTINGS _SAVE_LAST_SETTINGS fV
	.even
_SAVE_LAST_SETTINGS::
	.dbline -1
	.dbline 6454
;  
; }
; /*************************************************************/
; void SAVE_LAST_SETTINGS(void)
; {
	.dbline 6455
;  SAVE_DATA(1, gain1);  // gain1
	lds R18,_gain1
	ldi R16,1
	xcall _SAVE_DATA
	.dbline 6456
;  SAVE_DATA(2, gain2);  // gain2
	lds R18,_gain2
	ldi R16,2
	xcall _SAVE_DATA
	.dbline 6457
;  SAVE_DATA(3, gain3);  // gain3
	lds R18,_gain3
	ldi R16,3
	xcall _SAVE_DATA
	.dbline 6458
;  SAVE_DATA(4, gain4);  // gain4
	lds R18,_gain4
	ldi R16,4
	xcall _SAVE_DATA
	.dbline 6459
;  SAVE_DATA(5, gain5);  // gain5
	lds R18,_gain5
	ldi R16,5
	xcall _SAVE_DATA
	.dbline 6460
;  SAVE_DATA(6, gain6);  // gain6
	lds R18,_gain6
	ldi R16,6
	xcall _SAVE_DATA
	.dbline 6461
;  SAVE_DATA(7, gain7);  // gain7
	lds R18,_gain7
	ldi R16,7
	xcall _SAVE_DATA
	.dbline 6462
;  SAVE_DATA(8, gain8);  // gain8
	lds R18,_gain8
	ldi R16,8
	xcall _SAVE_DATA
	.dbline 6464
;  //SAVE_DATA(9, volume_level);  // volume
;  SAVE_DATA(9, 30);				// volume -30 dB
	ldi R18,30
	ldi R16,9
	xcall _SAVE_DATA
	.dbline 6466
;  
;  SAVE_DATA(10, gain1_monitor);  // gain1 monitor
	lds R18,_gain1_monitor
	ldi R16,10
	xcall _SAVE_DATA
	.dbline 6467
;  SAVE_DATA(11, gain2_monitor);  // gain2 monitor
	lds R18,_gain2_monitor
	ldi R16,11
	xcall _SAVE_DATA
	.dbline 6468
;  SAVE_DATA(12, gain3_monitor);  // gain3 monitor
	lds R18,_gain3_monitor
	ldi R16,12
	xcall _SAVE_DATA
	.dbline 6469
;  SAVE_DATA(13, gain4_monitor);  // gain4 monitor
	lds R18,_gain4_monitor
	ldi R16,13
	xcall _SAVE_DATA
	.dbline 6470
;  SAVE_DATA(14, gain5_monitor);  // gain5 monitor
	lds R18,_gain5_monitor
	ldi R16,14
	xcall _SAVE_DATA
	.dbline 6471
;  SAVE_DATA(15, gain6_monitor);  // gain6 monitor
	lds R18,_gain6_monitor
	ldi R16,15
	xcall _SAVE_DATA
	.dbline 6472
;  SAVE_DATA(16, gain7_monitor);  // gain7 monitor
	lds R18,_gain7_monitor
	ldi R16,16
	xcall _SAVE_DATA
	.dbline 6473
;  SAVE_DATA(17, gain8_monitor);  // gain8 monitor
	lds R18,_gain8_monitor
	ldi R16,17
	xcall _SAVE_DATA
	.dbline 6474
;  SAVE_DATA(18, monitor);  		// volume
	lds R18,_monitor
	ldi R16,18
	xcall _SAVE_DATA
	.dbline 6475
;  SAVE_DATA(19, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,19
	xcall _SAVE_DATA
	.dbline 6476
;  SAVE_DATA(20, source_select); 	// source
	lds R18,_source_select
	ldi R16,20
	xcall _SAVE_DATA
	.dbline 6479
;  //SAVE_DATA(21, preset);			// preset
;  
;  SAVE_DATA(30, 0xAA);
	ldi R18,170
	ldi R16,30
	xcall _SAVE_DATA
	.dbline 6481
;  
;  pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6482
;  pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6483
;  pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6484
;  pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6485
;  pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6486
;  pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6487
;  pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6488
;  pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6489
;  pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6491
;  
;  pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6492
;  pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6493
;  pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6494
;  pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6495
;  pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6496
;  pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6497
;  pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6498
;  pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6499
;  pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6501
;  
;  pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6502
;  psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline -2
L2009:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET1 _SAVE_PRESET1 fV
	.even
_SAVE_PRESET1::
	.dbline -1
	.dbline 6507
;  
; }
; /*************************************************************/
; void SAVE_PRESET1(void)
; {
	.dbline 6509
;  
;  SAVE_DATA(31, gain1);  // gain1
	lds R18,_gain1
	ldi R16,31
	xcall _SAVE_DATA
	.dbline 6510
;  SAVE_DATA(32, gain2);  // gain2
	lds R18,_gain2
	ldi R16,32
	xcall _SAVE_DATA
	.dbline 6511
;  SAVE_DATA(33, gain3);  // gain3
	lds R18,_gain3
	ldi R16,33
	xcall _SAVE_DATA
	.dbline 6512
;  SAVE_DATA(34, gain4);  // gain4
	lds R18,_gain4
	ldi R16,34
	xcall _SAVE_DATA
	.dbline 6513
;  SAVE_DATA(35, gain5);  // gain5
	lds R18,_gain5
	ldi R16,35
	xcall _SAVE_DATA
	.dbline 6514
;  SAVE_DATA(36, gain6);  // gain6
	lds R18,_gain6
	ldi R16,36
	xcall _SAVE_DATA
	.dbline 6515
;  SAVE_DATA(37, gain7);  // gain7
	lds R18,_gain7
	ldi R16,37
	xcall _SAVE_DATA
	.dbline 6516
;  SAVE_DATA(38, gain8);  // gain8
	lds R18,_gain8
	ldi R16,38
	xcall _SAVE_DATA
	.dbline 6517
;  SAVE_DATA(39, volume);  // volume
	lds R18,_volume
	ldi R16,39
	xcall _SAVE_DATA
	.dbline 6519
;  
;  SAVE_DATA(40, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,40
	xcall _SAVE_DATA
	.dbline 6520
;  SAVE_DATA(41, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,41
	xcall _SAVE_DATA
	.dbline 6521
;  SAVE_DATA(42, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,42
	xcall _SAVE_DATA
	.dbline 6522
;  SAVE_DATA(43, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,43
	xcall _SAVE_DATA
	.dbline 6523
;  SAVE_DATA(44, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,44
	xcall _SAVE_DATA
	.dbline 6524
;  SAVE_DATA(45, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,45
	xcall _SAVE_DATA
	.dbline 6525
;  SAVE_DATA(46, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,46
	xcall _SAVE_DATA
	.dbline 6526
;  SAVE_DATA(47, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,47
	xcall _SAVE_DATA
	.dbline 6527
;  SAVE_DATA(48, monitor);  		// volume
	lds R18,_monitor
	ldi R16,48
	xcall _SAVE_DATA
	.dbline 6528
;  SAVE_DATA(49, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,49
	xcall _SAVE_DATA
	.dbline 6531
; // SAVE_DATA(50, source_select);  // source
;  
;  SAVE_DATA(60, 0xAA);
	ldi R18,170
	ldi R16,60
	xcall _SAVE_DATA
	.dbline -2
L2010:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET2 _SAVE_PRESET2 fV
	.even
_SAVE_PRESET2::
	.dbline -1
	.dbline 6536
;  
; }
; /*************************************************************/
; void SAVE_PRESET2(void)
; {
	.dbline 6538
;  
;  SAVE_DATA(61, gain1);  // gain1
	lds R18,_gain1
	ldi R16,61
	xcall _SAVE_DATA
	.dbline 6539
;  SAVE_DATA(62, gain2);  // gain2
	lds R18,_gain2
	ldi R16,62
	xcall _SAVE_DATA
	.dbline 6540
;  SAVE_DATA(63, gain3);  // gain3
	lds R18,_gain3
	ldi R16,63
	xcall _SAVE_DATA
	.dbline 6541
;  SAVE_DATA(64, gain4);  // gain4
	lds R18,_gain4
	ldi R16,64
	xcall _SAVE_DATA
	.dbline 6542
;  SAVE_DATA(65, gain5);  // gain5
	lds R18,_gain5
	ldi R16,65
	xcall _SAVE_DATA
	.dbline 6543
;  SAVE_DATA(66, gain6);  // gain6
	lds R18,_gain6
	ldi R16,66
	xcall _SAVE_DATA
	.dbline 6544
;  SAVE_DATA(67, gain7);  // gain7
	lds R18,_gain7
	ldi R16,67
	xcall _SAVE_DATA
	.dbline 6545
;  SAVE_DATA(68, gain8);  // gain8
	lds R18,_gain8
	ldi R16,68
	xcall _SAVE_DATA
	.dbline 6546
;  SAVE_DATA(69, volume);  // volume
	lds R18,_volume
	ldi R16,69
	xcall _SAVE_DATA
	.dbline 6548
;  
;  SAVE_DATA(70, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,70
	xcall _SAVE_DATA
	.dbline 6549
;  SAVE_DATA(71, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,71
	xcall _SAVE_DATA
	.dbline 6550
;  SAVE_DATA(72, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,72
	xcall _SAVE_DATA
	.dbline 6551
;  SAVE_DATA(73, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,73
	xcall _SAVE_DATA
	.dbline 6552
;  SAVE_DATA(74, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,74
	xcall _SAVE_DATA
	.dbline 6553
;  SAVE_DATA(75, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,75
	xcall _SAVE_DATA
	.dbline 6554
;  SAVE_DATA(76, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,76
	xcall _SAVE_DATA
	.dbline 6555
;  SAVE_DATA(77, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,77
	xcall _SAVE_DATA
	.dbline 6556
;  SAVE_DATA(78, monitor);  		// volume
	lds R18,_monitor
	ldi R16,78
	xcall _SAVE_DATA
	.dbline 6557
;  SAVE_DATA(79, mode_select); 	// mode
	lds R18,_mode_select
	ldi R16,79
	xcall _SAVE_DATA
	.dbline 6560
; // SAVE_DATA(80, source_select); 	// source
;  
;  SAVE_DATA(90, 0xAA);
	ldi R18,170
	ldi R16,90
	xcall _SAVE_DATA
	.dbline -2
L2011:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET3 _SAVE_PRESET3 fV
	.even
_SAVE_PRESET3::
	.dbline -1
	.dbline 6565
;  
; }
; /*************************************************************/
; void SAVE_PRESET3(void)
; {
	.dbline 6566
;  SAVE_DATA(91, gain1);  // gain1
	lds R18,_gain1
	ldi R16,91
	xcall _SAVE_DATA
	.dbline 6567
;  SAVE_DATA(92, gain2);  // gain2
	lds R18,_gain2
	ldi R16,92
	xcall _SAVE_DATA
	.dbline 6568
;  SAVE_DATA(93, gain3);  // gain3
	lds R18,_gain3
	ldi R16,93
	xcall _SAVE_DATA
	.dbline 6569
;  SAVE_DATA(94, gain4);  // gain4
	lds R18,_gain4
	ldi R16,94
	xcall _SAVE_DATA
	.dbline 6570
;  SAVE_DATA(95, gain5);  // gain5
	lds R18,_gain5
	ldi R16,95
	xcall _SAVE_DATA
	.dbline 6571
;  SAVE_DATA(96, gain6);  // gain6
	lds R18,_gain6
	ldi R16,96
	xcall _SAVE_DATA
	.dbline 6572
;  SAVE_DATA(97, gain7);  // gain7
	lds R18,_gain7
	ldi R16,97
	xcall _SAVE_DATA
	.dbline 6573
;  SAVE_DATA(98, gain8);  // gain8
	lds R18,_gain8
	ldi R16,98
	xcall _SAVE_DATA
	.dbline 6574
;  SAVE_DATA(99, volume);  // volume
	lds R18,_volume
	ldi R16,99
	xcall _SAVE_DATA
	.dbline 6576
;  
;  SAVE_DATA(100, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,100
	xcall _SAVE_DATA
	.dbline 6577
;  SAVE_DATA(101, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,101
	xcall _SAVE_DATA
	.dbline 6578
;  SAVE_DATA(102, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,102
	xcall _SAVE_DATA
	.dbline 6579
;  SAVE_DATA(103, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,103
	xcall _SAVE_DATA
	.dbline 6580
;  SAVE_DATA(104, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,104
	xcall _SAVE_DATA
	.dbline 6581
;  SAVE_DATA(105, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,105
	xcall _SAVE_DATA
	.dbline 6582
;  SAVE_DATA(106, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,106
	xcall _SAVE_DATA
	.dbline 6583
;  SAVE_DATA(107, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,107
	xcall _SAVE_DATA
	.dbline 6584
;  SAVE_DATA(108, monitor);  // volume
	lds R18,_monitor
	ldi R16,108
	xcall _SAVE_DATA
	.dbline 6585
;  SAVE_DATA(109, mode_select);
	lds R18,_mode_select
	ldi R16,109
	xcall _SAVE_DATA
	.dbline 6587
;  
;  SAVE_DATA(120, 0xAA);
	ldi R18,170
	ldi R16,120
	xcall _SAVE_DATA
	.dbline -2
L2012:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e SAVE_PRESET4 _SAVE_PRESET4 fV
	.even
_SAVE_PRESET4::
	.dbline -1
	.dbline 6592
;  
; }
; /*************************************************************/
; void SAVE_PRESET4(void)
; {
	.dbline 6593
;  SAVE_DATA(121, gain1);  // gain1
	lds R18,_gain1
	ldi R16,121
	xcall _SAVE_DATA
	.dbline 6594
;  SAVE_DATA(122, gain2);  // gain2
	lds R18,_gain2
	ldi R16,122
	xcall _SAVE_DATA
	.dbline 6595
;  SAVE_DATA(123, gain3);  // gain3
	lds R18,_gain3
	ldi R16,123
	xcall _SAVE_DATA
	.dbline 6596
;  SAVE_DATA(124, gain4);  // gain4
	lds R18,_gain4
	ldi R16,124
	xcall _SAVE_DATA
	.dbline 6597
;  SAVE_DATA(125, gain5);  // gain5
	lds R18,_gain5
	ldi R16,125
	xcall _SAVE_DATA
	.dbline 6598
;  SAVE_DATA(126, gain6);  // gain6
	lds R18,_gain6
	ldi R16,126
	xcall _SAVE_DATA
	.dbline 6599
;  SAVE_DATA(127, gain7);  // gain7
	lds R18,_gain7
	ldi R16,127
	xcall _SAVE_DATA
	.dbline 6600
;  SAVE_DATA(128, gain8);  // gain8
	lds R18,_gain8
	ldi R16,128
	xcall _SAVE_DATA
	.dbline 6601
;  SAVE_DATA(129, volume);  // volume
	lds R18,_volume
	ldi R16,129
	xcall _SAVE_DATA
	.dbline 6603
;  
;  SAVE_DATA(130, gain1_monitor);  // gain1
	lds R18,_gain1_monitor
	ldi R16,130
	xcall _SAVE_DATA
	.dbline 6604
;  SAVE_DATA(131, gain2_monitor);  // gain2
	lds R18,_gain2_monitor
	ldi R16,131
	xcall _SAVE_DATA
	.dbline 6605
;  SAVE_DATA(132, gain3_monitor);  // gain3
	lds R18,_gain3_monitor
	ldi R16,132
	xcall _SAVE_DATA
	.dbline 6606
;  SAVE_DATA(133, gain4_monitor);  // gain4
	lds R18,_gain4_monitor
	ldi R16,133
	xcall _SAVE_DATA
	.dbline 6607
;  SAVE_DATA(134, gain5_monitor);  // gain5
	lds R18,_gain5_monitor
	ldi R16,134
	xcall _SAVE_DATA
	.dbline 6608
;  SAVE_DATA(135, gain6_monitor);  // gain6
	lds R18,_gain6_monitor
	ldi R16,135
	xcall _SAVE_DATA
	.dbline 6609
;  SAVE_DATA(136, gain7_monitor);  // gain7
	lds R18,_gain7_monitor
	ldi R16,136
	xcall _SAVE_DATA
	.dbline 6610
;  SAVE_DATA(137, gain8_monitor);  // gain8
	lds R18,_gain8_monitor
	ldi R16,137
	xcall _SAVE_DATA
	.dbline 6611
;  SAVE_DATA(138, monitor);  // volume
	lds R18,_monitor
	ldi R16,138
	xcall _SAVE_DATA
	.dbline 6612
;  SAVE_DATA(139, mode_select);
	lds R18,_mode_select
	ldi R16,139
	xcall _SAVE_DATA
	.dbline 6614
;  
;  SAVE_DATA(150, 0xAA);
	ldi R18,170
	ldi R16,150
	xcall _SAVE_DATA
	.dbline -2
L2013:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e RECALL_PRESET1 _RECALL_PRESET1 fV
;           data -> R20
	.even
_RECALL_PRESET1::
	xcall push_gset1
	.dbline -1
	.dbline 6618
	.dbline 6619
	clr R20
	.dbline 6621
	ldi R16,60
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6623
	cpi R16,170
	breq X134
	xjmp L2015
X134:
	.dbline 6623
	.dbline 6624
	ldi R16,31
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6625
	wdr
	.dbline 6626
	ldi R16,32
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6627
	wdr
	.dbline 6628
	ldi R16,33
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6629
	wdr
	.dbline 6630
	ldi R16,34
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6631
	wdr
	.dbline 6632
	ldi R16,35
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6633
	wdr
	.dbline 6634
	ldi R16,36
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6635
	wdr
	.dbline 6636
	ldi R16,37
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6637
	wdr
	.dbline 6638
	ldi R16,38
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6639
	wdr
	.dbline 6640
	ldi R16,39
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6641
	wdr
	.dbline 6643
	ldi R16,40
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6644
	wdr
	.dbline 6645
	ldi R16,41
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6646
	wdr
	.dbline 6647
	ldi R16,42
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6648
	wdr
	.dbline 6649
	ldi R16,43
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6650
	wdr
	.dbline 6651
	ldi R16,44
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6652
	wdr
	.dbline 6653
	ldi R16,45
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6654
	wdr
	.dbline 6655
	ldi R16,46
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6656
	wdr
	.dbline 6657
	ldi R16,47
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6658
	wdr
	.dbline 6659
	ldi R16,48
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6660
	wdr
	.dbline 6662
	ldi R16,49
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6663
	wdr
	.dbline 6667
L2015:
	.dbline -2
L2014:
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
	.dbline 6671
	.dbline 6672
	clr R20
	.dbline 6674
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6676
	cpi R16,170
	breq X135
	xjmp L2018
X135:
	.dbline 6676
	.dbline 6677
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6678
	wdr
	.dbline 6679
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6680
	wdr
	.dbline 6681
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6682
	wdr
	.dbline 6683
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6684
	wdr
	.dbline 6685
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6686
	wdr
	.dbline 6687
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6688
	wdr
	.dbline 6689
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6690
	wdr
	.dbline 6691
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6692
	wdr
	.dbline 6693
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6694
	wdr
	.dbline 6696
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6697
	wdr
	.dbline 6698
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6699
	wdr
	.dbline 6700
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6701
	wdr
	.dbline 6702
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6703
	wdr
	.dbline 6704
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6705
	wdr
	.dbline 6706
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6707
	wdr
	.dbline 6708
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6709
	wdr
	.dbline 6710
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6711
	wdr
	.dbline 6712
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6713
	wdr
	.dbline 6715
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	sts _mode_select,R16
	.dbline 6716
	wdr
	.dbline 6720
L2018:
	.dbline -2
L2017:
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
	.dbline 6724
	.dbline 6725
	clr R20
	.dbline 6727
	ldi R16,79
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6729
	cpi R16,170
	breq X136
	xjmp L2021
X136:
	.dbline 6729
	.dbline 6730
	wdr
	.dbline 6731
	ldi R16,61
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6732
	wdr
	.dbline 6733
	ldi R16,62
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6734
	wdr
	.dbline 6735
	ldi R16,63
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6736
	wdr
	.dbline 6737
	ldi R16,64
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6738
	wdr
	.dbline 6739
	ldi R16,65
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6740
	wdr
	.dbline 6741
	ldi R16,66
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6742
	wdr
	.dbline 6743
	ldi R16,67
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6744
	wdr
	.dbline 6745
	ldi R16,68
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6746
	wdr
	.dbline 6747
	ldi R16,69
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6748
	wdr
	.dbline 6750
	ldi R16,70
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6751
	wdr
	.dbline 6752
	ldi R16,71
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6753
	wdr
	.dbline 6754
	ldi R16,72
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6755
	wdr
	.dbline 6756
	ldi R16,73
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6757
	wdr
	.dbline 6758
	ldi R16,74
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6759
	wdr
	.dbline 6760
	ldi R16,75
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6761
	wdr
	.dbline 6762
	ldi R16,76
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6763
	wdr
	.dbline 6764
	ldi R16,77
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6765
	wdr
	.dbline 6766
	ldi R16,78
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6767
	wdr
	.dbline 6769
L2021:
	.dbline -2
L2020:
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
	.dbline 6773
	.dbline 6774
	clr R20
	.dbline 6776
	ldi R16,99
	ldi R17,0
	xcall _EEPROMread
	mov R20,R16
	.dbline 6778
	cpi R16,170
	breq X137
	xjmp L2024
X137:
	.dbline 6778
	.dbline 6779
	wdr
	.dbline 6780
	ldi R16,81
	ldi R17,0
	xcall _EEPROMread
	sts _gain1,R16
	.dbline 6781
	wdr
	.dbline 6782
	ldi R16,82
	ldi R17,0
	xcall _EEPROMread
	sts _gain2,R16
	.dbline 6783
	wdr
	.dbline 6784
	ldi R16,83
	ldi R17,0
	xcall _EEPROMread
	sts _gain3,R16
	.dbline 6785
	wdr
	.dbline 6786
	ldi R16,84
	ldi R17,0
	xcall _EEPROMread
	sts _gain4,R16
	.dbline 6787
	wdr
	.dbline 6788
	ldi R16,85
	ldi R17,0
	xcall _EEPROMread
	sts _gain5,R16
	.dbline 6789
	wdr
	.dbline 6790
	ldi R16,86
	ldi R17,0
	xcall _EEPROMread
	sts _gain6,R16
	.dbline 6791
	wdr
	.dbline 6792
	ldi R16,87
	ldi R17,0
	xcall _EEPROMread
	sts _gain7,R16
	.dbline 6793
	wdr
	.dbline 6794
	ldi R16,88
	ldi R17,0
	xcall _EEPROMread
	sts _gain8,R16
	.dbline 6795
	wdr
	.dbline 6796
	ldi R16,89
	ldi R17,0
	xcall _EEPROMread
	sts _volume,R16
	.dbline 6797
	wdr
	.dbline 6799
	ldi R16,90
	ldi R17,0
	xcall _EEPROMread
	sts _gain1_monitor,R16
	.dbline 6800
	wdr
	.dbline 6801
	ldi R16,91
	ldi R17,0
	xcall _EEPROMread
	sts _gain2_monitor,R16
	.dbline 6802
	wdr
	.dbline 6803
	ldi R16,92
	ldi R17,0
	xcall _EEPROMread
	sts _gain3_monitor,R16
	.dbline 6804
	wdr
	.dbline 6805
	ldi R16,93
	ldi R17,0
	xcall _EEPROMread
	sts _gain4_monitor,R16
	.dbline 6806
	wdr
	.dbline 6807
	ldi R16,94
	ldi R17,0
	xcall _EEPROMread
	sts _gain5_monitor,R16
	.dbline 6808
	wdr
	.dbline 6809
	ldi R16,95
	ldi R17,0
	xcall _EEPROMread
	sts _gain6_monitor,R16
	.dbline 6810
	wdr
	.dbline 6811
	ldi R16,96
	ldi R17,0
	xcall _EEPROMread
	sts _gain7_monitor,R16
	.dbline 6812
	wdr
	.dbline 6813
	ldi R16,97
	ldi R17,0
	xcall _EEPROMread
	sts _gain8_monitor,R16
	.dbline 6814
	wdr
	.dbline 6815
	ldi R16,98
	ldi R17,0
	xcall _EEPROMread
	sts _monitor,R16
	.dbline 6816
	wdr
	.dbline 6818
L2024:
	.dbline -2
L2023:
	xcall pop_gset1
	.dbline 0 ; func end
	ret
	.dbsym r data 20 c
	.dbend
	.dbfunc e SETTINGS_CHECK _SETTINGS_CHECK fV
	.even
_SETTINGS_CHECK::
	.dbline -1
	.dbline 6823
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
	.dbline 6824
	lds R2,_pgain1
	lds R3,_gain1
	cp R3,R2
	breq X138
	xjmp L2047
X138:
	lds R2,_pgain2
	lds R3,_gain2
	cp R3,R2
	breq X139
	xjmp L2047
X139:
	lds R2,_pgain3
	lds R3,_gain3
	cp R3,R2
	breq X140
	xjmp L2047
X140:
	lds R2,_pgain4
	lds R3,_gain4
	cp R3,R2
	breq X141
	xjmp L2047
X141:
	lds R2,_pgain5
	lds R3,_gain5
	cp R3,R2
	breq X142
	xjmp L2047
X142:
	lds R2,_pgain6
	lds R3,_gain6
	cp R3,R2
	breq X143
	xjmp L2047
X143:
	lds R2,_pgain7
	lds R3,_gain7
	cp R3,R2
	breq X144
	xjmp L2047
X144:
	lds R2,_pgain8
	lds R3,_gain8
	cp R3,R2
	breq X145
	xjmp L2047
X145:
	lds R2,_pvolume
	lds R3,_volume_level
	cp R3,R2
	breq X146
	xjmp L2047
X146:
	lds R2,_pgain1_monitor
	lds R3,_gain1_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain2_monitor
	lds R3,_gain2_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain3_monitor
	lds R3,_gain3_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain4_monitor
	lds R3,_gain4_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain5_monitor
	lds R3,_gain5_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain6_monitor
	lds R3,_gain6_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain7_monitor
	lds R3,_gain7_monitor
	cp R3,R2
	brne L2047
	lds R2,_pgain8_monitor
	lds R3,_gain8_monitor
	cp R3,R2
	brne L2047
	lds R2,_pvolume_monitor
	lds R3,_monitor
	cp R3,R2
	brne L2047
	lds R2,_pmode_select
	lds R3,_mode_select
	cp R3,R2
	brne L2047
	lds R2,_psource_select
	lds R3,_source_select
	cp R3,R2
	brne X147
	xjmp L2027
X147:
L2047:
	.dbline 6824
;  if ((gain1 != pgain1) || (gain2 != pgain2) || (gain3 != pgain3) || (gain4 != pgain4) || (gain5 != pgain5) || (gain6 != pgain6) || (gain7 != pgain7) || (gain8 != pgain8) || (volume_level != pvolume) || (gain1_monitor != pgain1_monitor) || (gain2_monitor != pgain2_monitor) || (gain3_monitor != pgain3_monitor) || (gain4_monitor != pgain4_monitor) || (gain5_monitor != pgain5_monitor) || (gain6_monitor != pgain6_monitor) || (gain7_monitor != pgain7_monitor) || (gain8_monitor != pgain8_monitor) || (monitor != pvolume_monitor) || (mode_select != pmode_select) || (source_select != psource_select)){
	.dbline 6825
;  	settings_count = 0;
	clr R2
	clr R3
	sts _settings_count+1,R3
	sts _settings_count,R2
	.dbline 6826
; 	save_last_settings = YES;
	ldi R24,1
	sts _save_last_settings,R24
	.dbline 6828
; 	
; 	pgain1 = gain1;
	lds R2,_gain1
	sts _pgain1,R2
	.dbline 6829
;  	pgain2 = gain2;
	lds R2,_gain2
	sts _pgain2,R2
	.dbline 6830
;  	pgain3 = gain3;
	lds R2,_gain3
	sts _pgain3,R2
	.dbline 6831
;  	pgain4 = gain4;
	lds R2,_gain4
	sts _pgain4,R2
	.dbline 6832
;  	pgain5 = gain5;
	lds R2,_gain5
	sts _pgain5,R2
	.dbline 6833
;  	pgain6 = gain6;
	lds R2,_gain6
	sts _pgain6,R2
	.dbline 6834
;  	pgain7 = gain7;
	lds R2,_gain7
	sts _pgain7,R2
	.dbline 6835
;  	pgain8 = gain8;
	lds R2,_gain8
	sts _pgain8,R2
	.dbline 6836
;  	pvolume = volume_level;
	lds R2,_volume_level
	sts _pvolume,R2
	.dbline 6838
; 	
; 	pgain1_monitor = gain1_monitor;
	lds R2,_gain1_monitor
	sts _pgain1_monitor,R2
	.dbline 6839
;  	pgain2_monitor = gain2_monitor;
	lds R2,_gain2_monitor
	sts _pgain2_monitor,R2
	.dbline 6840
;  	pgain3_monitor = gain3_monitor;
	lds R2,_gain3_monitor
	sts _pgain3_monitor,R2
	.dbline 6841
;  	pgain4_monitor = gain4_monitor;
	lds R2,_gain4_monitor
	sts _pgain4_monitor,R2
	.dbline 6842
;  	pgain5_monitor = gain5_monitor;
	lds R2,_gain5_monitor
	sts _pgain5_monitor,R2
	.dbline 6843
;  	pgain6_monitor = gain6_monitor;
	lds R2,_gain6_monitor
	sts _pgain6_monitor,R2
	.dbline 6844
;  	pgain7_monitor = gain7_monitor;
	lds R2,_gain7_monitor
	sts _pgain7_monitor,R2
	.dbline 6845
;  	pgain8_monitor = gain8_monitor;
	lds R2,_gain8_monitor
	sts _pgain8_monitor,R2
	.dbline 6846
;  	pvolume_monitor = monitor;
	lds R2,_monitor
	sts _pvolume_monitor,R2
	.dbline 6848
; 	
; 	pmode_select = mode_select;
	lds R2,_mode_select
	sts _pmode_select,R2
	.dbline 6849
; 	psource_select = source_select;
	lds R2,_source_select
	sts _psource_select,R2
	.dbline 6851
; 	
; 	}
	xjmp L2028
L2027:
	.dbline 6853
;  else
;  	settings_count++;
	lds R24,_settings_count
	lds R25,_settings_count+1
	adiw R24,1
	sts _settings_count+1,R25
	sts _settings_count,R24
L2028:
	.dbline 6856
; 
;  //if ((settings_count == SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
;  if ((settings_count > SETTINGS_COUNT) && (save_last_settings == YES) && (data_available0 == YES)){
	ldi R24,3000
	ldi R25,11
	lds R2,_settings_count
	lds R3,_settings_count+1
	cp R24,R2
	cpc R25,R3
	brsh L2048
	lds R24,_save_last_settings
	cpi R24,1
	brne L2048
	lds R24,_data_available0
	cpi R24,1
	brne L2048
	.dbline 6856
	.dbline 6857
; 	UART0_disable();
	xcall _UART0_disable
	.dbline 6858
; 	UART1_disable();
	xcall _UART1_disable
	.dbline 6860
; 	
; 	SAVE_LAST_SETTINGS();
	xcall _SAVE_LAST_SETTINGS
	.dbline 6861
; 	save_last_settings = NO;
	clr R2
	sts _save_last_settings,R2
	.dbline 6863
; 	
; 	UART0_enable();
	xcall _UART0_enable
	.dbline 6864
; 	UART1_enable();
	xcall _UART1_enable
	.dbline 6866
; 	
; 	}
L2048:
	.dbline 6868
;  
;  if ((GAIN_LOCK) == 0)
	sbic 0x0,3
	rjmp L2050
	.dbline 6869
;  	gain_lock = YES;
	ldi R24,1
	sts _gain_lock,R24
	xjmp L2051
L2050:
	.dbline 6871
;  else
;     gain_lock = NO;
	clr R2
	sts _gain_lock,R2
L2051:
	.dbline 6873
;  
;  if ((DIM_ENABLED) == 0)
	sbic 0x1,4
	rjmp L2052
	.dbline 6874
;  	dim_enabled = YES;
	ldi R24,1
	sts _dim_enabled,R24
	xjmp L2053
L2052:
	.dbline 6876
	clr R2
	sts _dim_enabled,R2
L2053:
	.dbline -2
L2026:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN1_CONVERSION _GAIN1_CONVERSION fV
	.even
_GAIN1_CONVERSION::
	.dbline -1
	.dbline 6882
;  else
;  	dim_enabled = NO;
; 	
; 	 
; }
; /*************************************************************/
; void GAIN1_CONVERSION(void)
; {
	.dbline 6886
; 	//gain1_hundreds = gain1/100;
;  	//gain1_tens = ((gain1/10) - (gain1_hundreds*10));
; 	//gain1_ones = gain1 - ((gain1/10)*10);
; 	gain1_tens = gain1/10;
	ldi R17,10
	lds R16,_gain1
	xcall div8u
	sts _gain1_tens,R16
	.dbline 6887
;  	gain1_ones = gain1 - gain1_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain1
	sub R2,R0
	sts _gain1_ones,R2
	.dbline -2
L2054:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN2_CONVERSION _GAIN2_CONVERSION fV
	.even
_GAIN2_CONVERSION::
	.dbline -1
	.dbline 6891
; }
; /*************************************************************/
; void GAIN2_CONVERSION(void)
; {
	.dbline 6895
; 	//gain2_hundreds = gain2/100;
; 	//gain2_tens = ((gain2/10) - (gain2_hundreds*10));
; 	//gain2_ones = gain2 - ((gain2/10)*10);
; 	gain2_tens = gain2/10;
	ldi R17,10
	lds R16,_gain2
	xcall div8u
	sts _gain2_tens,R16
	.dbline 6896
; 	gain2_ones = gain2 - gain2_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain2
	sub R2,R0
	sts _gain2_ones,R2
	.dbline -2
L2055:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN3_CONVERSION _GAIN3_CONVERSION fV
	.even
_GAIN3_CONVERSION::
	.dbline -1
	.dbline 6900
; }
; /*************************************************************/
; void GAIN3_CONVERSION(void)
; {
	.dbline 6904
; 	//gain3_hundreds = gain3/100;
;  	//gain3_tens = ((gain3/10) - (gain3_hundreds*10));
;  	//gain3_ones = gain3 - ((gain3/10)*10);
; 	gain3_tens = gain3/10;
	ldi R17,10
	lds R16,_gain3
	xcall div8u
	sts _gain3_tens,R16
	.dbline 6905
; 	gain3_ones = gain3 - gain3_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain3
	sub R2,R0
	sts _gain3_ones,R2
	.dbline -2
L2056:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN4_CONVERSION _GAIN4_CONVERSION fV
	.even
_GAIN4_CONVERSION::
	.dbline -1
	.dbline 6909
; }
; /*************************************************************/
; void GAIN4_CONVERSION(void)
; {
	.dbline 6913
; 	//gain4_hundreds = gain4/100;
;  	//gain4_tens = ((gain4/10) - (gain4_hundreds*10));
;  	//gain4_ones = gain4 - ((gain4/10)*10);
; 	gain4_tens = gain4/10;
	ldi R17,10
	lds R16,_gain4
	xcall div8u
	sts _gain4_tens,R16
	.dbline 6914
; 	gain4_ones = gain4 - gain4_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain4
	sub R2,R0
	sts _gain4_ones,R2
	.dbline -2
L2057:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN5_CONVERSION _GAIN5_CONVERSION fV
	.even
_GAIN5_CONVERSION::
	.dbline -1
	.dbline 6918
; }
; /*************************************************************/
; void GAIN5_CONVERSION(void)
; {
	.dbline 6922
; 	//gain5_hundreds = gain5/100;
;  	//gain5_tens = ((gain5/10) - (gain5_hundreds*10));
;  	//gain5_ones = gain5 - ((gain5/10)*10);
; 	gain5_tens = gain5/10;
	ldi R17,10
	lds R16,_gain5
	xcall div8u
	sts _gain5_tens,R16
	.dbline 6923
; 	gain5_ones = gain5 - gain5_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain5
	sub R2,R0
	sts _gain5_ones,R2
	.dbline -2
L2058:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN6_CONVERSION _GAIN6_CONVERSION fV
	.even
_GAIN6_CONVERSION::
	.dbline -1
	.dbline 6927
; }
; /*************************************************************/
; void GAIN6_CONVERSION(void)
; {
	.dbline 6931
; 	//gain6_hundreds = gain6/100;
;  	//gain6_tens = ((gain6/10) - (gain6_hundreds*10));
;  	//gain6_ones = gain6 - ((gain6/10)*10);
; 	gain6_tens = gain6/10;
	ldi R17,10
	lds R16,_gain6
	xcall div8u
	sts _gain6_tens,R16
	.dbline 6932
; 	gain6_ones = gain6 - gain6_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain6
	sub R2,R0
	sts _gain6_ones,R2
	.dbline -2
L2059:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN7_CONVERSION _GAIN7_CONVERSION fV
	.even
_GAIN7_CONVERSION::
	.dbline -1
	.dbline 6936
; }
; /*************************************************************/
; void GAIN7_CONVERSION(void)
; {
	.dbline 6940
; 	//gain7_hundreds = gain7/100;
;  	//gain7_tens = ((gain7/10) - (gain7_hundreds*10));
;  	//gain7_ones = gain7 - ((gain7/10)*10);
; 	gain7_tens = gain7/10;
	ldi R17,10
	lds R16,_gain7
	xcall div8u
	sts _gain7_tens,R16
	.dbline 6941
; 	gain7_ones = gain7 - gain7_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain7
	sub R2,R0
	sts _gain7_ones,R2
	.dbline -2
L2060:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e GAIN8_CONVERSION _GAIN8_CONVERSION fV
	.even
_GAIN8_CONVERSION::
	.dbline -1
	.dbline 6945
; }
; /*************************************************************/
; void GAIN8_CONVERSION(void)
; {
	.dbline 6949
; 	//gain8_hundreds = gain8/100;
;  	//gain8_tens = ((gain8/10) - (gain8_hundreds*10));
;  	//gain8_ones = gain8 - ((gain8/10)*10);
; 	gain8_tens = gain8/10;
	ldi R17,10
	lds R16,_gain8
	xcall div8u
	sts _gain8_tens,R16
	.dbline 6950
; 	gain8_ones = gain8 - gain8_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_gain8
	sub R2,R0
	sts _gain8_ones,R2
	.dbline -2
L2061:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e VOLUME_CONVERSION _VOLUME_CONVERSION fV
	.even
_VOLUME_CONVERSION::
	.dbline -1
	.dbline 6954
; }
; /*************************************************************/
; void VOLUME_CONVERSION(void)
; {
	.dbline 6958
; 	//volume_hundreds = volume_level/100;
;  	//volume_tens = ((volume_level/10) - (volume_hundreds*10));
;  	//volume_ones = volume_level - ((volume_level/10)*10);
; 	volume_tens = volume_level/10;
	ldi R17,10
	lds R16,_volume_level
	xcall div8u
	sts _volume_tens,R16
	.dbline 6959
; 	volume_ones = volume_level - volume_tens*10;
	mov R2,R16
	ldi R24,10
	mul R24,R2
	lds R2,_volume_level
	sub R2,R0
	sts _volume_ones,R2
	.dbline -2
L2062:
	.dbline 0 ; func end
	ret
	.dbend
	.dbfunc e main _main fV
	.even
_main::
	.dbline -1
	.dbline 6965
; }
; /*****************************************************************/
; /*			MAIN PROGRAM STARTS HERE							 */
; /*****************************************************************/
; void main()
; {
	.dbline 6966
;  	initialization();
	xcall _initialization
	.dbline 6968
;  	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6969
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6970
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6972
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6973
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6974
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6976
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6977
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6978
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6980
; 	
; 	CONFIGURE_ALTERA();
	xcall _CONFIGURE_ALTERA
	.dbline 6982
; 
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6983
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6984
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6986
; 	
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6987
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6988
; 	wait_ms(500);
	ldi R16,500
	ldi R17,1
	xcall _wait_ms
	.dbline 6990
; 	
; 	RECALL_LAST_SETTINGS();
	xcall _RECALL_LAST_SETTINGS
	.dbline 6992
; 		
; 	ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 6993
; 	ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 6994
; 	ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 6997
; 	
; 	//initialize the audio reciever
;  	init_CS8416();
	xcall _init_CS8416
	.dbline 6999
;  	//initialize the DSP
; 	RESET_SHARC();
	xcall _RESET_SHARC
	.dbline 7001
;     
; 	UART0_setup();
	xcall _UART0_setup
	.dbline 7002
; 	UART1_setup();
	xcall _UART1_setup
	xjmp L2065
L2064:
	.dbline 7005
; 				
;  	while(1)
;  			{
	.dbline 7006
;    	 		WDR();
	wdr
	.dbline 7010
; 			
; 			// These are routines that deal with the CS8416
; 			
;    	 		Astatus = CS8416_READ_LOCK_ALL();
	xcall _CS8416_READ_LOCK_ALL
	sts _Astatus,R16
	.dbline 7011
; 			RESET_CS8416_REF();								// reset the CS8416 if reacquired lock
	xcall _RESET_CS8416_REF
	.dbline 7012
; 			Adata = Astatus;
	lds R2,_Astatus
	sts _Adata,R2
	.dbline 7013
; 			TRANSLATE_AUDIO_INPUT_TYPE();
	xcall _TRANSLATE_AUDIO_INPUT_TYPE
	.dbline 7014
; 			Astatus = ISOLATE_INPUT_STATUS(Astatus);
	lds R16,_Astatus
	xcall _ISOLATE_INPUT_STATUS
	sts _Astatus,R16
	.dbline 7015
; 			TRANSLATE_AUDIO_REFERENCE_INPUT();
	xcall _TRANSLATE_AUDIO_REFERENCE_INPUT
	.dbline 7016
; 			RESET_CS8416();								    // reset the CS8416 if reacquired lock
	xcall _RESET_CS8416
	.dbline 7018
; 			
; 			WDR();
	wdr
	.dbline 7022
; 			
; 			// These are routines that deal with the Altera
; 			
; 			ALTERA_TRANSLATE_UART0();  			 	 	   		   // sort data from UART for ALTERA
	xcall _ALTERA_TRANSLATE_UART0
	.dbline 7023
; 			ALTERA_SORT();		  	   			 	 	   		   // sort data to be sent to ALTERA
	xcall _ALTERA_SORT
	.dbline 7024
; 			ALTERA_read_write();		  	   			 	 	   // reads and writes data to the Altera
	xcall _ALTERA_read_write
	.dbline 7025
; 			error0 = ALIGNMENT_CHECK();							   // checks if ALTERA is running smoothly
	xcall _ALIGNMENT_CHECK
	sts _error0,R16
	xjmp L2068
L2067:
	.dbline 7027
	nop
L2068:
	.dbline 7026
; 			while (error0 == 0)
	lds R2,_error0
	tst R2
	breq L2067
	.dbline 7031
; 				  NOP();
; 				  
; 			// These are routines that deal with the Dolby Card
; 			
; 			Dstatus = DOLBY_error(PINE);			   			   // read the Dolby error flag
	in R16,0x1
	xcall _DOLBY_error
	sts _Dstatus,R16
	.dbline 7035
; 			//SPI_translation();									   //this routine translates the data for the SPI
; 			//Metadata_translation();								   //this routine translates the metadata
; 			
; 			WDR();
	wdr
	xjmp L2071
L2070:
	.dbline 7039
	.dbline 7040
	wdr
	.dbline 7041
	xcall _UART0_transmit_counter
	.dbline 7043
L2071:
	.dbline 7039
; 			
; 			// These are routines that deal with the UART0
; 			
; 			while (data_available0){
	lds R2,_data_available0
	tst R2
	brne L2070
	.dbline 7045
; 				  WDR();
; 				  UART0_transmit_counter();							   // transmit the data to the main board only if it is asking for a response
; 				  //UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
; 				  }
; 			
;    		    WDR();
	wdr
	.dbline 7047
; 		    
; 			UART0_translate(uart_rx_buffer0);			 		   // translate data from main board and return that data is valid and allow for tranmission to occur
	ldi R16,<_uart_rx_buffer0
	ldi R17,>_uart_rx_buffer0
	xcall _UART0_translate
	.dbline 7048
; 			UART0_com_check();
	xcall _UART0_com_check
	.dbline 7049
; 			UART1_setup();
	xcall _UART1_setup
	.dbline 7051
; 				  
; 			WDR();
	wdr
	xjmp L2074
L2073:
	.dbline 7055
	.dbline 7056
	wdr
	.dbline 7057
	xcall _UART1_transmit_counter
	.dbline 7059
L2074:
	.dbline 7055
	lds R2,_data_available1
	tst R2
	brne L2073
	.dbline 7061
	wdr
	.dbline 7063
	ldi R16,<_uart_rx_buffer1
	ldi R17,>_uart_rx_buffer1
	xcall _UART1_translate
	.dbline 7064
	xcall _UART1_com_check
	.dbline 7065
	xcall _UART0_setup
	.dbline 7067
	wdr
	.dbline 7073
	xcall _DOLBY_RESET
	.dbline 7074
	xcall _SETTINGS_CHECK
	.dbline 7076
L2065:
	.dbline 7004
	xjmp L2064
X148:
	.dbline -2
L2063:
	.dbline 0 ; func end
	ret
	.dbend
	.area bss(ram, con, rel)
	.dbfile C:\Ward-Beck\Products\mlc\Software\MLC8CA\atmel\AMS8-1\v104w\v100w.c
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
