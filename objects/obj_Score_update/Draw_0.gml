draw_set_halign(fa_center);
draw_set_valign(fa_top);
draw_set_color(c_white);
draw_set_font(text_font);
draw_set_color(c_yellow);
var score_text = draw_text(room_width/2, 16, ("Score: " + string(global.coin_score)));
