#!/bin/bash
# build class 2 student + fc from preamble + bodies that exist
cd "$(dirname "$0")"
parts=""; for p in c2-a1.tex c2-a2.tex c2-b.tex c2-c.tex; do [ -f $p ] && parts="$parts $p"; done
for m in false true; do n=$([ $m = true ] && echo "class 2 fc" || echo "class 2"); { echo "\\newif\\ifteacher\\teacher$m"; sed -n '/documentclass/,$p' preamble.tex; echo '\begin{document}'; echo '\usetikzlibrary{decorations.pathreplacing}'; cat $parts; echo '\end{document}'; } > "$n.tex"; done
mkdir -p build; for n in "class 2" "class 2 fc"; do pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; grep -E "^!" -A2 build/"$n".log | head; pdfinfo build/"$n".pdf | grep Pages; done
bash ../check-fc.sh "build/class 2.pdf" "build/class 2 fc.pdf" || exit 1
