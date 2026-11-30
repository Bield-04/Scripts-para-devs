# Script para devs
# /bin/bash

echo "Iniciando o script para devs..."

echo "Atualizando o sistema..."

sudo pacman -Syu --noconfirm

echo "Instalando pacotes essenciais..."

sudo pacman -S --noconfirm git base-devel python python-pip 

echo "Instalando pacotes adicionais..."

sudo pacman -S --noconfirm btop fastfetch mousepad opencode

echo "Instalando pacotes de desenvolvimento..."

yay -S --noconfirm visual-studio-code-bin neovim

echo "Instalando blibiotecas e ferramentas adicionais..."

yay -S docker docker-compose discord spotify
pip install --user pygame requests Django

echo "Instalando ferramentas de desenvolvimento web..."

sudo pacman -S --noconfirm nodejs npm yarn
