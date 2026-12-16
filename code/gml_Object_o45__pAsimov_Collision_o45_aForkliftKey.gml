if (other.collectible)
{
    with (o45__Game)
    {
        scrSfx(soundCollectKey, 70);
    }
    collect_location(51);
    if (get_item_count(8) > 0)
    {
        chargeCount = 0;
        in_cutscene = 1;
    }
    with (other)
    {
        instance_destroy();
    }
}
