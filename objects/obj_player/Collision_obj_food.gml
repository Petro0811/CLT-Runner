global.points += 15;

instance_destroy(other);

xscale = 1.6;
yscale = 0.4;

audio_play_sound(snd_pickup, 1, false)