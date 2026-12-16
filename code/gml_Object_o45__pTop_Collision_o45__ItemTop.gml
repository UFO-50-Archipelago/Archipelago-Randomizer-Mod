if (o45__Game.hp <= 0)
{
    exit;
}
with (o45__Game)
{
    scrSfx(soundGuinGetItem, 70);
}
cyber_owls_collect(other.x, other.y);
switch (other.type)
{
    case 4:
        if (o45__Game.hp == o45__Game.hpMax)
        {
            scr45_GainScore(2, 50, x, y);
        }
        else
        {
            o45__Game.hp = min(o45__Game.hpMax, o45__Game.hp + 1);
        }
        break;
}
with (other)
{
    instance_destroy();
}
