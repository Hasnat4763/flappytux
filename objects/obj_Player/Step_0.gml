vertical_movement += _gravity;

if(is_dead == true) {
	y+= vertical_movement;
	
	return;
}


if(keyboard_check_pressed(vk_space)) {
		vertical_movement = _jump_power;
		
}


vertical_movement = clamp(vertical_movement, -vertical_max, vertical_max);

y+= vertical_movement;


if (y < 0) {
    y = 0;
    vertical_movement = 0;
    is_dead = true;
}

if (y > room_height) {
    y = room_height;
    vertical_movement = 0;
    is_dead = true;
}