CC      = gcc
CFLAGS  = -Wall -Wextra -O2

all: master sched mmu process

master: master.c
	$(CC) $(CFLAGS) master.c -o master

sched: sched.c
	$(CC) $(CFLAGS) sched.c -o sched

mmu: mmu.c
	$(CC) $(CFLAGS) mmu.c -o mmu

process: process.c
	$(CC) $(CFLAGS) process.c -o process

clean:
	rm -f master sched mmu process
