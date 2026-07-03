# hermes-mcp-catalog

Статический каталог MCP-серверов для Hermes Agent.

## Файлы

- `index.html` — главный каталог (открой в браузере)
- `mcps.json` — данные в JSON для интеграций
- `LICENSE` — MIT
- `README.md` — документация
- `.github/workflows/ci.yml` — CI проверка

## Деплой

Самый простой: GitHub Pages.

1. Push в `main` branch
2. Settings → Pages → Source: `main`, `/` (root)
3. Готово: https://shekelstrong.github.io/hermes-mcp-catalog/

## Локально

```bash
open index.html
# или
python3 -m http.server 8000
# затем http://localhost:8000
```
