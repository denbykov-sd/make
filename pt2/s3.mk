CC = gcc
CFLAGS = -Wall -Wextra

s3.o: s3.c
	$(CC) $(CFLAGS) $< -c
