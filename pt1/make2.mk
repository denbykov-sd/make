CC = gcc
CFLAGS = -Wall -Wextra

all: run

func.o: func.c
	$(CC) $(CFLAGS) func.c -c

main.o: main.c
	$(CC) $(CFLAGS) main.c -c

run: func.o main.o
	$(CC) func.o main.o -o run
