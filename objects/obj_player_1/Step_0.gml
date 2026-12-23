if (global.modo_player1 == false)
{
	modo = true
}

if (modo == true)
{
	if (instance_exists(obj_bola))
	{
	y = lerp(y, obj_bola.y, 0.04)
	}
}