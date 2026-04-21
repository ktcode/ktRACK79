//
// ktRACK78
//
//

gap1 = 0.001;
gap2 = 0.003;
th = 2;



box();



module box()
{
HS=87.9+5;
KB=32.1+5;
SK=57.4;
difference()
{
    union()
    {
        translate([-(HS+5*2)/2, -5, -30+5]) cube([HS+5*2, SK+KB+5+5, 30]);
    }

    //hashira
    #translate([-HS/2, -100, -50]) cube([HS, 100, 100]);

    //kabe
    #translate([-(200)/2, SK, -100]) cube([200, KB, 100]);


    #translate([-(200)/2, SK+10, -100-15]) cube([200, KB, 100]);
}

}

