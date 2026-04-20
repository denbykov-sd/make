CC = gcc
CFLAGS = -Wall -Wextra

binary: main.c func.c
	$(CC) $(CFLAGS) main.c func.c -o run
