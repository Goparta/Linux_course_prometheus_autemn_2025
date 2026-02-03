#!/bin/bash

# Перевірка аргументу
if [ $# -ne 1 ]; then
    echo "Помилка: передайте одне слово як аргумент"
    exit 1
fi

word=$1
random_number=$RANDOM

# Створення тимчасового файлу
TEMP=$(mktemp /tmp/tempfile.XXXXXXXX)

# Запис даних у файл
echo "${word}${random_number}" > "$TEMP"

# Читання з файлу і виведення
result=$(cat "$TEMP")
echo "Результат: $result"

# Видалення тимчасового файлу
rm "$TEMP"

