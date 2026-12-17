if gameover == 1
{
	y_atual = min(y_atual + 0.1, 12);
	
	y += y_atual;
}

var _sqcID = layer_get_id("assets")

if (y >= room_height + 128 && !layer_sequence_exists(_sqcID, sqc_gameover))
{
	layer_sequence_create(_sqcID, 90, 160, sqc_gameover);
	
	if keyboard_check_pressed(vk_space)
	{
		room_restart()
	}
}