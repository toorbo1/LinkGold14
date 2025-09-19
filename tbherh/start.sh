#!/bin/bash

# Устанавливаем serve если не установлен
if ! command -v serve &> /dev/null; then
    echo "Installing serve..."
    npm install -g serve
fi

# Запускаем сервер
serve -s -l $PORT