#!/usr/bin/env bash

if [[ $# -ne 2 ]]; then
    echo "Usage: hamming.sh <string1> <string2>"
    exit 1
fi

strand1=$1
strand2=$2
strand1Length=${#strand1}
strand2Length=${#strand2}

if [[ "$strand1Length" != "$strand2Length" ]]; then
    echo "strands must be of equal length"
    exit 1
fi

sum=0
for (( i=0; i<strand1Length; i++)); do
    char1=${strand1:i:1}
    char2=${strand2:i:1}
    if [ "$char1" != "$char2" ]; then
        sum=$((sum+1))
    fi
done

echo "$sum"
