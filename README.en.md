# Doc Extract — документы в markdown + оценка токенов

Извлекает текст и структуру из PDF, DOCX, XLSX, PPTX, TXT, MD и HTML (только стандартная библиотека), отдаёт markdown и детерминированную оценку токенов, умеет сравнивать с бюджетом.

## Install

```bash
npx -y skills add Stason1985/doc-extract
```

или вручную: скопируй папку `skills/doc-extract` в `~/.claude/skills/doc-extract/` и выполни
`python3 skills/doc-extract/scripts/doc_extract.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/doc-extract/scripts/doc_extract.py --help`
- Оффлайн-демо: `python3 skills/doc-extract/scripts/doc_extract.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/doc-extract/mcp`
- npm: `npx -y doc-extract-spru`

## Requirements

Python 3.12, стандартная библиотека. Сеть не нужна.

## License

MIT © Stas Shakun / S.T.
