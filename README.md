# 🛠️ Arch Linux Dev Setup

Script de pós-instalação em Bash projetado para automatizar a configuração de um ambiente de desenvolvimento completo no **Arch Linux** (e distros baseadas nele).

---

## 📦 O que o script instala?

O script realiza a atualização completa do sistema (`pacman -Syu`) e instala ferramentas divididas nas seguintes categorias:

* **Essenciais & Compilação:** `git`, `base-devel`, `python`, `python-pip`
* **Utilitários de Sistema:** `btop`, `fastfetch`, `mousepad`, `opencode`
* **Editores de Código:** `visual-studio-code-bin` (via AUR), `neovim`
* **Desenvolvimento Web:** `nodejs`, `npm`, `yarn`
* **Containers & Apps (via AUR):** `docker`, `docker-compose`, `discord`, `spotify`
* **Bibliotecas Python (nível de usuário):** `pygame`, `requests`, `Django`

---

## ⚙️ Pré-requisitos

Antes de rodar o script, certifique-se de ter:
1. Uma instalação funcional do **Arch Linux** (ou derivada, como EndeavourOS, Manjaro, etc.).
2. Privilégios de administrador (`sudo`).
3. O **AUR Helper `yay`** previamente instalado e configurado no sistema (necessário para os pacotes externos)[cite: 1].

---
