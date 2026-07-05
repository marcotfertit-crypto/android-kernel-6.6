savedcmd_fs/sysv/built-in.a := rm -f fs/sysv/built-in.a;  printf "fs/sysv/%s " ialloc.o balloc.o inode.o itree.o file.o dir.o namei.o super.o | xargs ar cDPrST fs/sysv/built-in.a
