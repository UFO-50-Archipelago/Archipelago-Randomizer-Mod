if (o45__Game.hp <= 0)
    exit;

with (o45__Game)
    scrSfx(soundGuinGetItem, 70);

var _string = "";

_string = "guin_item_bullet";
o45__Game.bulletsused -= 3;

scrDrawTextBox("", scrString(_string), "");

with (other)
    instance_destroy();
