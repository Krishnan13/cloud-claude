#!/bin/bash
# fc marking check. Run on every finished PDF before any share or Drive save.
# Teacher copies ("... fc.pdf") must show "fc" in the top lines of page 1.
# Student copies must never mention fc, sc, teacher copy or facilitator.
# Usage: bash check-fc.sh file1.pdf file2.pdf ...   (exit 1 if any file fails)
bad=0
for f in "$@"; do
  case "$f" in
    *" fc.pdf") if pdftotext -f 1 -l 1 "$f" - | head -5 | grep -qw fc; then echo "OK    $f"; else echo "FAIL  $f (no fc at top of page 1)"; bad=1; fi ;;
    *.pdf) hits=$(pdftotext "$f" - | grep -iwE "fc|sc|teacher copy|teacher's copy|facilitator"); if [ -z "$hits" ]; then echo "OK    $f"; else echo "FAIL  $f (student copy mentions: $hits)"; bad=1; fi ;;
  esac
done
exit $bad
