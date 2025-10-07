# ------------------------------------
# Makefile для практической работы 3
# Автор: Николин Арсений (23К0173)
# Дата: 27/09/2025
# ------------------------------------

all: prog1 process

prog1: prog1.c
	gcc -o prog1 prog1.c

process: process.c
	gcc -o process process.c

.PHONY: all clean
clean:
	rm -f prog1 process
