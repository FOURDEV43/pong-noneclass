if (global.modo_player1 == false)
{
	modo = true
}

if (modo == true)
{
	if (instance_exists(obj_bola_portal))
	{
	y = lerp(y, obj_bola_portal.y, 0.01)
	}
}