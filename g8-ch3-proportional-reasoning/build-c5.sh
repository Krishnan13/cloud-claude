cd "$(dirname "$0")"
{ cat preamble.tex; echo; cat pie.tex; echo; cat fig4.tex; echo; cat fig5.tex; echo; } > pre5.tex
for v in s f; do if [ $v = f ]; then n="class 5 fc"; l='\newif\ifteacher\teachertrue'; else n="class 5"; l='\newif\ifteacher\teacherfalse'; fi
{ echo "$l"; cat pre5.tex part5-body.tex; } > "$n.tex"; tail -5 part5-body.tex | grep -q 'end{document}' || echo '\end{document}' >> "$n.tex"
for i in 1 2; do pdflatex -interaction=nonstopmode "$n.tex" > "$v.out"; done; grep -E "^!|Output written|Overfull" "$v.out"; done
rm -f ./*.aux ./*.out s-*.png f-*.png; pdftoppm -r 80 -png "class 5.pdf" s; pdftoppm -r 80 -png "class 5 fc.pdf" f; ls ./*.png
