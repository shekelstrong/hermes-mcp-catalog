# hermes-mcp-catalog

> Каталог MCP-серверов для Hermes Agent: 22+ готовых MCP от freelance до AI-агентов. Open source, MIT, production-ready.

[![MIT License](https://img.shields.io/badge/license-MIT-green.svg)](LICENSE)
[![MCPs](https://img.shields.io/badge/MCPs-22+-7ee787)](https://github.com/shekelstrong)
[![Tools](https://img.shields.io/badge/tools-114+-79c0ff)](https://github.com/shekelstrong)
[![Static](https://img.shields.io/badge/HTML-1--file-yellow)](.)

## 🎯 Что это

Публичный каталог всех MCP-серверов для Hermes Agent. **Один HTML файл**, поиск, фильтры по 9 категориям, ссылки на GitHub.

**22 MCP · 114 tools · 9 категорий · 0 зависимостей** (только HTML + CSS + JS).

## 🚀 Деплой

### GitHub Pages (1 минута)

1. Settings → Pages → Source: `main` branch, `/` (root)
2. Готово: `https://shekelstrong.github.io/hermes-mcp-catalog/`

### Vercel (1 клик)

```bash
vercel --prod
```

### CloudFlare Pages

Залей через Git integration.

## 📦 Стек

- **Один HTML файл** (vanilla JS, без React/Next.js)
- **CSS variables** для темизации
- **Client-side search + filters** (мгновенно)
- **Responsive** (mobile + desktop)
- **Dark theme** (по умолчанию)

## 📁 Структура

```
hermes-mcp-catalog/
├── README.md
├── LICENSE (MIT)
├── index.html            # главный файл (всё в одном)
├── mcps.json             # данные 22+ MCP для интеграций
├── .github/workflows/
│   └── ci.yml            # проверка HTML на PR
└── install.sh            # (опц.) скрипт для своего сервера
```

## 🛠 Добавить новый MCP

1. Открой `index.html`
2. Найди массив `mcps_html_cards` (внутри Python-скрипта) или добавь в `mcps.json`
3. Добавь объект:
   ```json
   {
     "slug": "my-mcp",
     "name": "My MCP",
     "description": "Что делает",
     "category": "ai",
     "tags": ["ai", "tool"],
     "repo": "https://github.com/shekelstrong/my-mcp",
     "tools": 5,
     "stack": "Python 3.11+"
   }
   ```
4. PR!

## 📋 Категории (9)

| ID | Имя | Кол-во |
|---|---|---|
| `freelance` | 💰 Freelance | 4 |
| `ai` | 🤖 AI-агенты | 5 |
| `telegram` | ✈️ Telegram | 2 |
| `code` | 💻 Code | 3 |
| `deploy` | 🚀 Deploy | 3 |
| `docs` | 📄 Документы | 3 |
| `design` | 🎨 Design | 1 |
| `ru-market` | 🇷🇺 РФ рынок | 1 |

## 🎨 Кастомизация

Цвета через CSS variables:
```css
:root {
  --bg: #0a0a0a;
  --accent: #7ee787;
  --secondary: #79c0ff;
}
```

## 📄 License

MIT © Vasiliy Nedopekin (shekelstrong)
