#!/usr/bin/env bash
cd "$(dirname "$0")"
echo "La carta estará disponible en http://localhost:8000"
python3 -m http.server 8000 --bind 127.0.0.1
