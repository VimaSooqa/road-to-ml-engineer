# Volume 02. Algorithms and Data Structures

Develop the tools for reasoning about correctness and computational cost. Planned implementations will pair data structures and algorithms with proofs, complexity bounds, and measurements of scaling.

The [first edition](algorithms.pdf) covers asymptotic bounds, computational cost, recurrences, arrays, prefix sums, two pointers, and sliding windows. The [source manuscript](source/chapter_01.md) and [editorial notes](editorial_notes.md) record the basis of the edition and its corrections.

From this directory, compile [main.tex](main.tex) with XeLaTeX. Repeat until the table of contents and cross-references are stable.

```sh
xelatex -interaction=nonstopmode -halt-on-error -jobname=algorithms main.tex
```

The [shared book class](../common/textbook.cls) uses Russian Babel patterns and OpenType fonts. The print proof uses Times New Roman and Consolas. The class also supports Libertinus Serif and DejaVu Sans Mono. The [chapter](chapters/chapter_01.tex) loads the editable [TikZ and PGFPlots figures](figures/).

See the [series roadmap](../README.md#series-roadmap) and [editorial standard](../README.md#editorial-standard).
