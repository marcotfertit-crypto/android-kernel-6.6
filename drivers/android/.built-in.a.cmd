savedcmd_drivers/android/built-in.a := rm -f drivers/android/built-in.a;  printf "drivers/android/%s " binder.o binder_alloc.o | xargs ar cDPrST drivers/android/built-in.a
