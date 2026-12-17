spd = 1.5;

xscale = 1;
yscale = 1;
lado = 1;

gameover = 0;
gameover_sqc = false

y_atual = 0

global.points = 0;

instance_create_layer(0, 0, "screen", obj_flash);

if !audio_is_playing(snd_bg)
{
	audio_play_sound(snd_bg, 100, true);
}