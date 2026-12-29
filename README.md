# Doc Extract — документы в markdown + оценка токенов

Извлекает текст и структуру из PDF, DOCX, XLSX, PPTX, TXT, MD и HTML (только стандартная библиотека), отдаёт markdown и детерминированную оценку токенов, умеет сравнивать с бюджетом.

## Установка

```bash
npx -y skills add Stason1985/doc-extract
```

или вручную: скопируй папку `skills/doc-extract` в `~/.claude/skills/doc-extract/` и выполни
`python3 skills/doc-extract/scripts/doc_extract.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/doc-extract/scripts/doc_extract.py --help`
- Оффлайн-демо: `python3 skills/doc-extract/scripts/doc_extract.py --demo`
- MCP: `https://spru-skills-mcp.spru.run/mcp/doc-extract/mcp`
- npm: `npx -y @szhmi/doc-extract-spru` (имя без области `doc-extract-spru` временно недоступно: лимит npm на новые имена)

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/doc-extract/mcp` (Streamable HTTP)
- Авторизация: ключ не требуется; лимит 60 запросов в минуту на IP
- Инструменты: `doc_extract_run, doc_extract_demo, doc_extract_health`

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна.

## Лицензия

MIT © Stas Shakun / S.T.
