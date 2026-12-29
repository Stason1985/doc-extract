# Установка doc-extract

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/doc-extract
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/doc-extract.git
cd doc-extract
python3 skills/doc-extract/scripts/doc_extract.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "doc-extract": {"url": "https://spru-skills-mcp.spru.run/mcp/doc-extract/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/doc-extract/scripts/doc_extract.py --help
python3 skills/doc-extract/scripts/doc_extract.py --demo
```

Если демо отработало — установка прошла.
