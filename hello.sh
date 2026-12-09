#!/bin/bash
# Простой тестовый скрипт для проверки работы окружения
echo "✅ Hello from your Mac!"
echo "🖥️  Hostname: $(hostname)"
echo "🍎 macOS: $(sw_vers -productVersion)"
echo "🏗️  Architecture: $(uname -m)"
echo "📅 Date: $(date)"
echo "🐚 Shell: $SHELL"
echo "📦 Homebrew: $(brew --version | head -n1)"
echo "🔖 Version: 1.0"
echo "🔁 Workflow triggered by push"
echo "💥 This line will break the script"
exit 1