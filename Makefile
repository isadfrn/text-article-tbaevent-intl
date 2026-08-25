PROJECT = main

# Detecção de SO para usar o comando de remoção adequado
ifeq ($(OS),Windows_NT)
	RM   = del /Q
	NULL = 2>nul
else
	RM   = rm -f
	NULL = 2>/dev/null
endif

# Arquivos temporários gerados pela compilação
TMP_FILES = $(addprefix $(PROJECT).,aux bbl blg log out toc lof lot nav snm fdb_latexmk fls synctex.gz)

.PHONY: all clean clean-all

all:
	pdflatex  $(PROJECT)
	bibtex    $(PROJECT)
	pdflatex  $(PROJECT)
	pdflatex  $(PROJECT)

# Remove arquivos temporários
clean:
	-$(RM) $(TMP_FILES) $(NULL)

# Limpeza completa (inclui PDF)
clean-all: clean
	-$(RM) $(PROJECT).pdf $(NULL)
