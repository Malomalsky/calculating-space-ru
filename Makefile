.PHONY: check pdf

check:
	cd src && latexmk -pdf -interaction=nonstopmode -halt-on-error -file-line-error -Werror -outdir=../build zuse_complete_translation.tex TERMINOLOGY_GLOSSARY.tex
	@if grep -nE '^Missing character:|^Overfull |^LaTeX Font Warning:' build/zuse_complete_translation.log build/TERMINOLOGY_GLOSSARY.log; then exit 1; fi

pdf: check
	cp build/zuse_complete_translation.pdf src/zuse_complete_translation.pdf
	cp build/zuse_complete_translation.pdf zuse_complete_translation.pdf
	cp build/TERMINOLOGY_GLOSSARY.pdf TERMINOLOGY_GLOSSARY.pdf
