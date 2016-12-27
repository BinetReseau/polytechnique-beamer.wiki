.PHONY: all

all: $(patsubst %.tex,%.pdf,$(shell find . -name '*.tex'))

%.pdf: %.tex
	@lualatex $< 2>&1 >/dev/null
	@lualatex $< 2>&1 >/dev/null
	@lualatex $< 2>&1 >/dev/null
	@find . -name '$*.*' | sed '/\.tex$$/ d; /\.pdf$$/ d' | xargs rm -f
	@echo $@
