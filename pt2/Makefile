CC = gcc
CFLAGS = -Wall -Wextra
ENV ?= local

all: run

ifeq ($(ENV),USE_INCLUDES)
    include *.mk
endif

main.o: main.c
	$(CC) $(CFLAGS) $< -c

run: s1.o s2.o s3.o main.o
ifeq ($(ENV),USE_INCLUDES)
		$(CC) $(CFLAGS) $^ -o run
else
		$(MAKE) -f s1.mk
		$(MAKE) -f s2.mk
		$(MAKE) -f s3.mk
		$(CC) $(CFLAGS) $^ -o run
endif

.PHONY: clean

clean:
	rm *.o && rm run