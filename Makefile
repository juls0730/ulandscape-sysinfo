all: ulandscape-sysinfo

build: main.c
	gcc -o ulandscape-sysinfo -Wall -Wpedantic ulandscape-sysinfo.c

clean:
	rm ulandscape-sysinfo