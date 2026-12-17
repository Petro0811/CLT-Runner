draw_set_font(fnt_game);

draw_set_halign(1);
draw_set_valign(1);

draw_text_transformed_colour(x, y + 2, "points: " + string(global.points), xscale, yscale, 0, color2, color2, color2, color2, 1);

draw_text_transformed_colour(x, y, "points: " + string(global.points), xscale, yscale, 0, color, color, color, color, 1);

xscale = lerp(xscale, 1, 0.2);
yscale = lerp(yscale, 1, 0.2);

if (global.points >= 25 && global.points < 50)
{
	color = c_yellow;
	color2 = c_orange;
}

if (global.points >= 50 && global.points < 75)
{
	color = c_aqua;
	color2 = c_teal;
}

if (global.points >= 100 && global.points < 200)
{
	color = c_fuchsia;
	color2 = c_purple;
}

if (global.points >= 200)
{
	color = c_red;
	color2 = c_maroon;
}

draw_set_font(-1);

draw_set_halign(-1);
draw_set_valign(-1);