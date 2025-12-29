
if (global.dois_jogadores == false )
{
	vspeed = global.vspd_bola;	
}
if (vspeed >= vel_maxima)
{
	vspeed = vel_maxima;
} else if (vspeed <= -vel_maxima)
{
	vspeed = -vel_maxima;	
}

if (global.pontosp2 < global.pontosp1 )
{
	image_index = 2;	
}

