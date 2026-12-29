#!/usr/bin/env bash
# Установка скилла doc-extract (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/doc-extract}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/doc-extract/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/doc_extract.py" --demo >/dev/null && echo "Проверка пройдена"
