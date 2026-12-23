#!/bin/bash
# build class 1 student + fc from preamble + bodies
cd "$(dirname "$0")"
for m in false true; do n=$([ $m = true ] && echo "class 1 fc" || echo "class 1"); { echo "\\newif\\ifteacher\\teacher$m"; sed -n '/documentclass/,$p' preamble.tex; echo '\begin{document}'; echo '\usetikzlibrary{decorations.pathreplacing}'; cat body-a.tex body-b.tex; echo '\end{document}'; } > "$n.tex"; done
mkdir -p build; for n in "class 1" "class 1 fc"; do pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; grep -E "^!" build/"$n".log | head; pdfinfo build/"$n".pdf | grep Pages; done
bash ../check-fc.sh "build/class 1.pdf" "build/class 1 fc.pdf" || exit 1
