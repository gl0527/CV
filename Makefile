all: pdf

pdf: cv.md
	pandoc cv.md -o cv.pdf --pdf-engine=typst

clean:
	rm -f cv.pdf
