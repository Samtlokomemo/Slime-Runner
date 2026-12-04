resW = 540;
resH = 960;

window_set_size(resW, resH);
surface_resize(application_surface, resW, resH);

layer_force_draw_depth(true, 0);