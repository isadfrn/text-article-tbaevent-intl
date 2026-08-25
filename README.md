# Article: WIT 2026

![Languages used](https://img.shields.io/github/languages/count/isadfrn/text-article-wit2026?style=flat-square)
![Repository size](https://img.shields.io/github/repo-size/isadfrn/text-article-wit2026?style=flat-square)
![Last commit](https://img.shields.io/github/last-commit/isadfrn/text-article-wit2026?style=flat-square)

## About

This repository contains the source code of the scientific article
"Women in Cybersecurity: A Systematic Literature Review on Training
Programs and Retention Strategies", written in LaTeX.

The manuscript presents a Systematic Literature Review (SLR) on female
inclusion and retention in cybersecurity training programs, following
PRISMA and PICO guidelines.

## Run

### Requirements

- LaTeX distribution with `pdflatex` and `bibtex` available in PATH
- `make`

### Build PDF

```bash
make
```

This command compiles `main.tex`, runs bibliography, and generates
`main.pdf`.

### Clean temporary files

```bash
make clean
```

### Clean all generated files (including PDF)

```bash
make clean-all
``` 

## Status

Maintaining

## License

[CC BY-NC-ND 4.0](./LICENSE)
