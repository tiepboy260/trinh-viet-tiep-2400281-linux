
#!/bin/bash

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
FILE="$SCRIPT_DIR/../../Linux/baiso1/tonghop.csv"

read -p "Nhap mot tu can tim: " tu

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file tonghop.csv"
    exit 1
fi

dem=$(grep -oF -- "$tu" "$FILE" | wc -l)

if [ "$dem" -eq 0 ]; then
    echo "file tonghop.csv khong chua tu do"
else
    echo "Tu '$tu' xuat hien $dem lan"
fi

