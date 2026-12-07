if(animProgress < 1){
    animProgress += animSpeed;
    
    scale = animcurve_channel_evaluate(scaleChannel, animProgress);
}else{
    scale = 1;
}