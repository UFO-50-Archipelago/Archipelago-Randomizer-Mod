if (num == 0)
{
    if (get_item_count(0) > 0 && o45__Game.missionStatus.octavio.won == false)
        won = 0;
    else
        won = 1;
}
else if (num == 1)
{
    if (get_item_count(1) > 0 && o45__Game.missionStatus.engle.won == false)
        won = 0;
    else
        won = 1;
}
else if (num == 2)
{
    if (o45__Game.missionStatus.guin.won == false)
        won = 0;
    else
        won = 1;
}
else if (num == 3)
{
    if (get_item_count(2) > 0 && o45__Game.missionStatus.huxley.won == false)
        won = 0;
    else
        won = 1;
}