draw_text(display_get_gui_width() / 2, 10, pontos);
switch (global.GameState) {
	case GAMESTATE.GAMEWIN:
        draw_text(window_get_width() / 2, window_get_height() / 2, "YOU WIN!")
        break;
    case GAMESTATE.GAMEOVER:
        instance_deactivate_all(true);
        draw_text(window_get_width() / 2, window_get_height() / 2, "YOU LOST!\npress R to restart")
        break;
}