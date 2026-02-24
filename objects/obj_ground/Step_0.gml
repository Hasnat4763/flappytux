if (obj_Player.is_dead == true) {
	return;
}

x -= ground_move_speed;



if (x <= -sprite_width/4) {
    x += sprite_width/4;
}