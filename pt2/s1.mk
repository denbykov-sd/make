CC = gcc
CFLAGS = -Wall -Wextra

s1.o: s1.c
	$(CC) $(CFLAGS) $< -c
