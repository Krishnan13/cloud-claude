#!/bin/bash
cd "$(dirname "$0")"
for m in false true; do n=$([ $m = true ] && echo "problem set 1 fc" || echo "problem set 1"); { echo "\\newif\\ifteacher\\teacher$m"; sed -n '/documentclass/,$p' preamble.tex; echo '\begin{document}'; cat ps1-body.tex; echo '\end{document}'; } > "$n.tex"; done
mkdir -p build; for n in "problem set 1" "problem set 1 fc"; do pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; pdflatex -interaction=nonstopmode -output-directory=build "$n.tex" >/dev/null; grep -E "^!" build/"$n".log | head; pdfinfo build/"$n".pdf | grep Pages; done
bash ../check-fc.sh "build/problem set 1.pdf" "build/problem set 1 fc.pdf" || exit 1
