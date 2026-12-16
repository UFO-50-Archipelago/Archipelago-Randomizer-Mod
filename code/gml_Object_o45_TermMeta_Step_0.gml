if (verify(oTextBox))
{
    exit;
}
if (activate)
{
    if (room == rm45_CyberOwls)
    {
        collect_location(19);
        _h = 64;
        scrDrawTextBoxEx(0, 0, 384, _h, -1000, "ITEMS ARE THE BEST!", "", "");
    }
    else
    {
        collect_location(36);
        _h = 64;
        scrDrawTextBoxEx(0, 0, 384, _h, -1000, "I JUST LOVE FINDING ITEMS!", "", "");
    }
    activate = false;
}
