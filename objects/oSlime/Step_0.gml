// Teclas
var _hor = real(keyboard_check(ord("D"))) - real(keyboard_check(ord("A")));

var _moveX = lengthdir_x(_hor * spd, image_angle);

if(abs(_moveX) < abs(hspd)) hspd *= .99;
    else hspd = _moveX;

move_and_collide(hspd, 0, [oColisor]);