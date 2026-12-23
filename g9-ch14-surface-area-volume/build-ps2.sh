#!/bin/bash
cd "$(dirname "$0")"
for m in false true; do n=$([ $m = true ] && echo "problem set 2 fc" || echo "problem set 2"); { echo "\\newif\\ifteacher\\teacher$m"; sed -n '/documentclass/,$p' preamble.tex; echo '\begin{document}'; cat ps2-body.tex; echo '\end{document}'; } > "$n.tex"; done
mkdir -p build; for n in "problem set 2" "problem set 2 fc"; do pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; grep -E "^!" build/"$n".log | head; pdfinfo build/"$n".pdf | grep Pages; done
bash ../check-fc.sh "build/problem set 2.pdf" "build/problem set 2 fc.pdf" || exit 1
