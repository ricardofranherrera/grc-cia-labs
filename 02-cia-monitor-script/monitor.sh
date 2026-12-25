#!/usr/bin/env bash
set -euo pipefail

URL="${1:-http://localhost:8000}"

if curl -sf --head "$URL" >/dev/null; then
    echo "services status: up"
else
    echo "services status: down"
fi
