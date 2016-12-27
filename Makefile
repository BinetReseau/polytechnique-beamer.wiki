.PHONY: all test

all:
	@make -$(MAKEFLAGS) -C source/ -j9
