savedcmd_drivers/net/phy/built-in.a := rm -f drivers/net/phy/built-in.a;  printf "drivers/net/phy/%s " mdio-boardinfo.o stubs.o | xargs ar cDPrST drivers/net/phy/built-in.a
