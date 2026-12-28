.PHONY: cv.pdf all clean clean-all

all: cv.pdf

cv.pdf: cv.tex
	 latexmk cv.tex

clean:
	latexmk -c
	$(RM) -f cv.aux
	$(RM) -f cv.blg
	$(RM) -f cv.lof
	$(RM) -f cv.log
	$(RM) -f cv.out
	$(RM) -f cv.toc
	$(RM) -f cv.fls

clean-all: clean
	$(RM) -f cv.bbl

clean-purge: clean-all
	latexmk -C
