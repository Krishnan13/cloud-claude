#!/bin/bash
# build class 3 student + fc from preamble + bodies that exist
cd "$(dirname "$0")"
parts=""; for p in c3-fig.tex c3-fig2.tex c3-fig3.tex c3-a.tex c3-b.tex; do [ -f $p ] && parts="$parts $p"; done
for m in false true; do n=$([ $m = true ] && echo "class 3 fc" || echo "class 3"); { echo "\\newif\\ifteacher\\teacher$m"; sed -n '/documentclass/,$p' preamble.tex; echo '\begin{document}'; echo '\usetikzlibrary{decorations.pathreplacing}'; cat $parts; echo '\end{document}'; } > "$n.tex"; done
mkdir -p build; for n in "class 3" "class 3 fc"; do pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; grep -E "^!" -A2 build/"$n".log | head; pdfinfo build/"$n".pdf | grep Pages; done
bash ../check-fc.sh "build/class 3.pdf" "build/class 3 fc.pdf" || exit 1
