#!/usr/bin/env bash
# Builds ga-book/rbi-ga-book-2026.pdf from the Markdown chapters.
# Needs pandoc, LibreOffice (soffice) and python3-uno.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$ROOT/ga-book"
TMP="$(mktemp -d)"
FILES=$(ls "$OUT"/[0-9][0-9]-*.md; echo "$OUT/sources.md")
pandoc $FILES -f markdown -t docx \
  --reference-doc="$ROOT/scripts/reference.docx" \
  --metadata title="General Awareness for RBI Grade A (General) 2026" \
  --metadata subtitle="Current affairs to 4 December 2026, with static GA and practice MCQs" \
  --toc --toc-depth=1 \
  -o "$TMP/rbi-ga-book-2026.docx"
python3 "$ROOT/scripts/docx_to_pdf.py" "$TMP/rbi-ga-book-2026.docx" "$OUT/rbi-ga-book-2026.pdf"
rm -rf "$TMP"
echo "Wrote $OUT/rbi-ga-book-2026.pdf"
