# Local preview of the Jekyll site.
#
#   make install   install gems into vendor/bundle (first time, or after Gemfile changes)
#   make serve     build and serve at http://localhost:4000 with auto-rebuild
#   make build     one-off build into _site/
#   make cv        rebuild the PDF CV from cv/cv.tex into files/cv.pdf
#   make clean     remove generated files
#
# Override the port or host if needed:  make serve PORT=4001 HOST=0.0.0.0

# Debian ships bundler as bundle3.1; fall back to plain `bundle` elsewhere.
BUNDLE ?= $(shell command -v bundle 2>/dev/null || command -v bundle3.1 2>/dev/null)
JEKYLL := $(BUNDLE) exec jekyll
PORT   ?= 4000
HOST   ?= 127.0.0.1

# Local-only overrides: empty url/baseurl so every link points at localhost.
DEV_CONFIG := _config.yml,_config.dev.yml

.PHONY: help install serve build clean check-bundle cv FORCE

help:
	@sed -n '3,10p' Makefile | sed 's/^# \{0,1\}//'

check-bundle:
	@test -n "$(BUNDLE)" || { echo "bundler not found (try: sudo apt install ruby-bundler)"; exit 1; }

install: check-bundle
	@ruby -rmkmf -e 'exit File.exist?(File.join(RbConfig::CONFIG["rubyhdrdir"], "ruby.h"))' 2>/dev/null || \
	  { echo "Ruby headers missing; native gems can't build. Run: sudo apt install ruby-dev"; exit 1; }
	$(BUNDLE) config set --local path vendor/bundle
	$(BUNDLE) install

serve: check-bundle _config.dev.yml
	$(JEKYLL) serve --config $(DEV_CONFIG) --host $(HOST) --port $(PORT) --livereload

build: check-bundle _config.dev.yml
	$(JEKYLL) build --config $(DEV_CONFIG)

_config.dev.yml: FORCE
	@printf 'url: "http://$(HOST):$(PORT)"\nbaseurl: ""\n' > $@

# The CV cites papers from markdown_generator/*.bib, so it stays in sync with
# the Publications page.
cv:
	cd cv && latexmk -lualatex -interaction=nonstopmode -halt-on-error cv.tex
	cp cv/cv.pdf files/cv.pdf

clean:
	rm -rf _site .jekyll-cache .jekyll-metadata .sass-cache _config.dev.yml
