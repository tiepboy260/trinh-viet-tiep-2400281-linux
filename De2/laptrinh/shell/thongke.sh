
#!/bin/bash

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
FILE="$SCRIPT_DIR/../../Hoso/tailieu/tonghop.csv"

if [ ! -f "$FILE" ]; then
    echo "Khong tim thay file tonghop.csv"
    exit 1
fi

dong=$(wc -l < "$FILE")
tu=$(wc -w < "$FILE")

echo "Tong so dong: $dong"
echo "Tong so tu: $tu"

