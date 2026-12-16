with (o45__Game)
{
    scrSfx(soundLifeRefill, 70);
}
if (o45__Game.hp == o45__Game.hpMax)
{
    scr45_GainScore(0, 100, other.x, other.y);
}
else
{
    o45__Game.hp = min(o45__Game.hpMax, o45__Game.hp + 4);
}
with (other)
{
    if (room == rm45_CyberOwls)
    {
        if (y < 100)
        {
            collect_location(50);
        }
        else
        {
            collect_location(52);
        }
    }
    else
    {
        collect_location(55);
    }
    instance_destroy();
}
