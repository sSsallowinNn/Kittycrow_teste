

if (entrou == true)
{
image_xscale = lerp(image_xscale,escala_x, 0.1);
image_yscale = lerp(image_yscale, escala_y, 0.1);


escala_x_texto = lerp(escala_x_texto,1, 0.1);
escala_y_texto = lerp(escala_y_texto,1, 0.1);
}


if (global.efeitos_on == false)
{
	image_index = 1;	
	cor = c_purple;
}

show_debug_message(global.efeitos_on)