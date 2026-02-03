#!/bin/bash

divide() {
    result=$(($1 / $2))
    echo "$result"
}

multiply() {
    result=$(($1 * $2))
    echo "$result"
}

minus() {
    result=$(($1 - $2))
    echo "$result"
}

add() {
    result=$(($1 + $2))
    echo "$result"
}

echo "This is The Calculator"

func=$1
arg1=$2
arg2=$3

if [[ $func == d ]]; then
    divide "$arg1" "$arg2"
elif [[ $func == m ]]; then
    multiply "$arg1" "$arg2"
elif [[ $func == s ]]; then
    minus "$arg1" "$arg2"
elif [[ $func == a ]]; then
    add "$arg1" "$arg2"
else
    echo "Choose correct func: d m s a"
fi

