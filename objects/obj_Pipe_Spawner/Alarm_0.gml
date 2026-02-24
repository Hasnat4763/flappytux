var _x = room_width + 48
var gap_y = irandom_range(180, _room_height  - 168);
var gap_size = min_pipe_distance;
var instance_pipe = instance_create_depth(_x, gap_y + gap_size/2, depth, obj_pipe);

instance_pipe = instance_create_depth(_x,gap_y - gap_size/2, depth, obj_pipe);
instance_pipe.image_angle+=180;

instance_create_depth(_x,gap_y, depth, obj_arch_coin);

alarm_set(0, get_time(3));