# Neovim desde cero (Lazy + LSP + CMP)

## Objetivo

Configurar Neovim **desde cero**, entendiendo cada pieza, sin starter packs ni configuraciones copiadas a ciegas.

Este setup usa:
- Lazy.nvim para plugins
- LSP nativo de Neovim 0.11+
- nvim-cmp para autocompletado

La prioridad es **comprensión y control**, no apariencia.

---

## Requisitos

- Neovim **0.11 o superior**
- Git
- Terminal funcional
- Conexión a internet (solo para instalar plugins)

Opcional:
- Nerd Font (iconos)
- ripgrep (para Telescope más adelante)

---

## Estructura del proyecto

```text
~/.config/nvim
├── init.lua
├── lua/
│   ├── config/
│   │   └── cmp.lua
│   ├── lsp/
│   │   ├── lua.lua
│   │   └── keymaps.lua
│   └── plugins/
│       ├── mason.lua
│       ├── lspconfig.lua
│       └── cmp.lua
└── .gitignore

