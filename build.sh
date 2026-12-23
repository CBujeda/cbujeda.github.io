#!/usr/bin/env bash
set -euo pipefail

# Build WikiB y genera el sitio desde la raíz del proyecto.
PROJECT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
cd "$PROJECT_DIR"

cmake -S "$PROJECT_DIR/wikib" -B "$PROJECT_DIR/.build" -DCMAKE_BUILD_TYPE=Release
cmake --build "$PROJECT_DIR/.build" --parallel
"$PROJECT_DIR/.build/wikib" \
    --config "$PROJECT_DIR/wikib.conf" \
    --views "$PROJECT_DIR/views" \
    --output "$PROJECT_DIR/docs" \
    --templates "$PROJECT_DIR/templates" \
    --assets "$PROJECT_DIR/assets" \
    --clean

touch "$PROJECT_DIR/docs/.nojekyll"
