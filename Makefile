# Simple LaTeX Makefile
#
# Author: steven velozo (steven@velozo.com)
#

RESUME=cv-jonnesaleva
LATEX_COMPILER=pdflatex

BUILD_RESUME=$(LATEX_COMPILER) $(RESUME).tex

all: resume

resume:
	$(BUILD_RESUME)
	$(BUILD_RESUME)
	mv -v $(RESUME).pdf output/
	make clean

clean-all:
	rm -f *.log *.out *.bak *.aux *.toc *.idx *.bbl *.blg *.dvi *.ps *.eps *.pdf

clean:
	rm -f *.log *.out *.bak *.aux *.toc *.idx *.bbl *.blg
