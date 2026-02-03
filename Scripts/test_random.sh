#!/bin/bash
##
# check to see if the user supplied in the parameter.
: <<'Start comment'
[[ $# -eq 0 ]] && echo "Usage: $0 word" && exit 1

echo "$1-$RANDOM"
exit 0

Start comment

# Перевірка, чи передано аргумент
if [ $# -ne 1 ]; then
    echo "Помилка: передайте одне слово як аргумент"
    exit 1
fi

word=$1

# Генерація випадкового числа
random_number=$RANDOM

# Об'єднання слова і числа
result="${word} ${random_number}"

# Виведення результату
echo "Результат: $result"


