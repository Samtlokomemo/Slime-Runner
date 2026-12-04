if(!instance_exists(oEnemyFather) and instance_exists(oSlime)){
    //GANHOU
    global.GameState = GAMESTATE.GAMEWIN;
   exit; 
}
pontos++;