

// aumentando a escala x

image_xscale -= 0.4;

// garantindo que a escala y acompanhe a escala x

image_yscale += 0.4;

// deixando ele trasparente
image_alpha = lerp(image_alpha,0, 0.1);

if (image_alpha <= 0)
{
	instance_destroy()	
}