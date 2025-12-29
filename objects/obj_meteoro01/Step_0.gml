



if (global.morreu == false)
{
hspeed = - 1 - global.level;
image_angle += 1 + global.level;
layer_hspeed("bg_filtro", -global.level);
}
if (x  <= -32 )
{
var _meu_y = random_range(32,255)	
	y = _meu_y
	x = 544
}

if (global.morreu == true)
{
	hspeed = 0;
	image_angle = 0;
}

if (image_index >=7)
{
	instance_destroy()	
}










