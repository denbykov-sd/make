CC = gcc
CFLAGS = -Wall -Wextra

s2.o: s2.c
	$(CC) $(CFLAGS) $< -c
