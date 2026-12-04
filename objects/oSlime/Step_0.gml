hspd = lerp(hspd, device_mouse_x_to_gui(0), .03);

x = clamp(hspd, 0 + halfSprite, room_width - halfSprite);