.PHONY: cv
cv:
	cd cv && latexmk -pdf -halt-on-error -interaction=nonstopmode -outdir=build cv.tex
	cp cv/build/cv.pdf cv.pdf
