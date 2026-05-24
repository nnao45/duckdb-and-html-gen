#!/usr/bin/env bash
PORT=${1:-8080}
echo "Serving at http://localhost:${PORT}/index01.html"
python3 -m http.server "$PORT"
