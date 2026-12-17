global.points += 1;

instance_destroy(other);

xscale = 1.6;
yscale = 0.4;

obj_points_text.xscale = 1.4;
obj_points_text.yscale = 0.6;

audio_play_sound(snd_pickup, 1, false);