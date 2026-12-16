if (verify(oTextBox))
{
    exit;
}
if (startBattle)
{
    with (o45__Game)
    {
        muteBGM();
        bgmTrig = false;
        scrSfx(soundMapConfirm, 70);
    }
    if (convoID == 1)
    {
        o45__Game.state = 32;
    }
    else if (convoID == 2)
    {
        o45__Game.state = 33;
    }
    else if (convoID == 3)
    {
        o45__Game.state = 34;
    }
    o45__Game.substate = 0;
    startBattle = false;
}
if (activate)
{
    if (convoID == 1)
    {
        if (get_item_count(0) > 1)
        {
            var _s = "";
            with (o45__Game)
            {
                scrSfx(soundTerminal, 50, false, false);
            }
            if (convo == 0)
            {
                _s = "guin_octavio_terminal_1";
            }
            else if (convo == 1)
            {
                _s = "guin_octavio_terminal_2";
            }
            if (convo == 0)
            {
                convo = 1;
                startBattle = true;
            }
            scrDrawTextBoxExSplit(0, 0, 384, 64, -1000, scrString(_s), 42, 3);
            activate = false;
        }
        else
        {
            scrDrawTextBoxEx(0, 0, 384, 64, -1000, "OCTAVIO ISN'T RESPONDING...", "", "");
            activate = false;
        }
    }
    else if (convoID == 2)
    {
        if (get_item_count(2) > 1)
        {
            with (o45__Game)
            {
                scrSfx(soundTerminal, 50, false, false);
            }
            var _s;
            if (convo == 0)
            {
                _s = "guin_huxley_terminal_1";
            }
            else if (convo == 1)
            {
                _s = "guin_huxley_terminal_2";
            }
            if (convo == 0)
            {
                convo = 1;
                startBattle = true;
            }
            scrDrawTextBoxExSplit(0, 0, 384, 64, -1000, scrString(_s), 42, 3);
            activate = false;
        }
        else
        {
            scrDrawTextBoxEx(0, 0, 384, 64, -1000, "HUXLEY ISN'T RESPONDING...", "", "");
            activate = false;
        }
    }
    else if (convoID == 3)
    {
        if (get_item_count(1) > 1)
        {
            with (o45__Game)
            {
                muteBGM();
                bgmTrig = false;
            }
            var _s = "guin_hawk_terminal";
            if (convo == 0)
            {
                convo = 1;
                startBattle = true;
            }
            scrDrawTextBoxExSplit(0, 0, 384, 64, -1000, scrString(_s), 42, 3);
            activate = false;
        }
        else
        {
            scrDrawTextBoxEx(0, 0, 384, 64, -1000, "ENGLE ISN'T RESPONDING...", "", "");
            activate = false;
        }
    }
}
