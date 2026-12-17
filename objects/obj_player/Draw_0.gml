draw_sprite_ext(sprite_index, image_index, x, y, xscale * lado, yscale, image_angle, image_blend, image_alpha);

xscale = lerp(xscale, 1, 0.2);
yscale = lerp(yscale, 1, 0.2);