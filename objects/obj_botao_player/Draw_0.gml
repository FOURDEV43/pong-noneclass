draw_self()

if (global.modo_player1 == false)
{
base = draw_circle_colour(x + 80, y + 20, 100, c_blue, c_red, false)
texto = draw_text_transformed_colour(x,y, "1 jogador", 2, 2, 0, c_black, c_blue, c_red, c_white, 1)
}

if (global.modo_player1 == true)
{
base = draw_circle_colour(x + 80, y + 20, 100, c_blue, c_red, false)
texto = draw_text_transformed_colour(x,y, "2 jogador", 2, 2, 0, c_black, c_blue, c_red, c_white, 1)
}