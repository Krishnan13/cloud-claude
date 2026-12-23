#!/bin/bash
# fc marking check. Run on every finished PDF before any share or Drive save.
# Teacher copies ("... fc.pdf") must show "fc" in the top lines of EVERY page.
# (Grade 9 thread, 23 Dec 2026: every-page check and "Answers:"/"Note for the teacher" leak check added.)
# Student copies must never mention fc, sc, teacher copy or facilitator.
# Usage: bash check-fc.sh file1.pdf file2.pdf ...   (exit 1 if any file fails)
bad=0
for f in "$@"; do
  case "$f" in
    *" fc.pdf") n=$(pdfinfo "$f" | awk '/^Pages/{print $2}'); miss=""
                for p in $(seq 1 $n); do pdftotext -f $p -l $p "$f" - | head -5 | grep -qw fc || miss="$miss $p"; done
                if [ -z "$miss" ]; then echo "OK    $f ($n pages, fc on every page)"; else echo "FAIL  $f (no fc at top of page(s):$miss)"; bad=1; fi ;;
    *.pdf) hits=$(pdftotext "$f" - | grep -iwE "fc|sc|teacher copy|teacher's copy|facilitator|note for the teacher|answers:"); if [ -z "$hits" ]; then echo "OK    $f"; else echo "FAIL  $f (student copy mentions: $hits)"; bad=1; fi ;;
  esac
done
exit $bad
