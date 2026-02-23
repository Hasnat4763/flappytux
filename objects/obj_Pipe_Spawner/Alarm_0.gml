var _x = room_width + 48
var _y =  irandom_range(min_pipe_distance, room_height-min_pipe_distance);

var instance_pipe = instance_create_depth(_x,_y, depth, obj_pipe);

instance_pipe = instance_create_depth(_x,_y-min_pipe_distance, depth, obj_pipe);
instance_pipe.image_angle+=180;
alarm_set(0, get_time(3));