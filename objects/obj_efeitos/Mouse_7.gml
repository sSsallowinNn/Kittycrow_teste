
image_xscale = escala_x * 0.9;
escala_x_texto = 0.9;


image_yscale = escala_y * 1.3;
escala_y_texto = 1.3;

room_goto(destino)

layer_sequence_create("transicao",0,0,sq_transicao_menu_02)

global.efeitos_on = !global.efeitos_on ;

var _pitch = random_range(1,5)
audio_play_sound(sd_click,0,0,,,_pitch)