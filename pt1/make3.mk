CC = gcc
CFLAGS = -Wall -Wextra

all: run

func.o: func.c
	$(CC) $(CFLAGS) $< -c

main.o: main.c
	$(CC) $(CFLAGS) $< -c

run: func.o main.o
	$(CC) $^ -o run
