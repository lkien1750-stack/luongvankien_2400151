#!/bin/bash

FILE="$HOME/tensy_masv/dulieu/nhanvien.csv"

awk -F',' 'NR > 1 {
    tong = $3 + $4
    printf "%s: %s\n", $1, tong
}' "$FILE"

