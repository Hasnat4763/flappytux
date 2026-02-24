vertical_movement += _gravity;

if(is_dead == true) {
	y+= vertical_movement;
	sprite_index = sPlayerDead;
	
	
	return;
}


if(keyboard_check_pressed(vk_space)) {
		vertical_movement = _jump_power;
		
}


vertical_movement = clamp(vertical_movement, -vertical_max, vertical_max);

y+= vertical_movement;
