# Compiling

`polytechnique-beamer` uses a weird trick with `.pdf` files for its graphisms. Therefore the pictures are only available in `pdf` format. You would then need to use `PDFLaTeX` in order to compile correctly your documents.

# Basic document using `polytechnique-beamer`

```latex
\documentclass[aspectratio=169]{beamer}
\usepackage[utf8]{inputenc}
\usepackage[frenchb]{babel}

\usepackage{beamerx}

\title[Subtitle]{Title}
\author{John Smith}

\begin{document}
  \maketitle
\end{document}
```
[[basic.tex|source/basic.tex]] -> [[basic.pdf|source/basic.pdf]]
