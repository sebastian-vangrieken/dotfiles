CC = gcc
CFLAGS = -std=c11 -fdiagnostics-color=auto -Werror -Wall -Wextra -g -fsanitize=address,undefined

main: main.c
	$(CC) $(CFLAGS) -o main main.c

clean:
	rm -f main
