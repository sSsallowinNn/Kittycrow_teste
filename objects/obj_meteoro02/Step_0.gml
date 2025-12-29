



if (global.morreu == false)
{
hspeed = - 1 - global.level;
vspeed = + 1 + global.level;
image_angle += 1 + global.level;
}
if (x  <= -32 )
{
var _meu_x = random_range(100,570)	
	y = -22
	x = _meu_x
}

if (global.morreu == true)
{
	vspeed = 0;
	hspeed = 0;
	image_angle = 0;
}

if (image_index >=7)
{
	instance_destroy()	
}

