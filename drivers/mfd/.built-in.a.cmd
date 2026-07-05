savedcmd_drivers/mfd/built-in.a := rm -f drivers/mfd/built-in.a;  printf "drivers/mfd/%s " mfd-core.o sec-core.o sec-irq.o syscon.o | xargs ar cDPrST drivers/mfd/built-in.a
