y+=lerp(0, spd, .9);
if(y > room_height + sprite_height){
    instance_destroy(id);
}