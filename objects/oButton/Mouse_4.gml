image_xscale = choose(sin(1), cos(1));
image_yscale = choose(sin(1), cos(1));
switch (idd) {
	case "play":
        room_goto_next();
        layer_set_visible("Menu", false);
        break;
    case "options":
        // Fazer as opções
        break;
    case "exit":
        game_end();
        break;
    default:
        show_debug_message("BOTÃO AINDA NÃO DEFINIDO");
        break;
}