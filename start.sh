#!/bin/sh
# Opens Ratito on Linux or macOS. Press Ctrl+C to stop it.
# Keep the port: progress is saved in the browser for this exact address.
cd "$(dirname "$0")" || exit 1
if ! command -v python3 >/dev/null 2>&1; then
  echo "Python 3 is needed: https://www.python.org/downloads/"
  exit 1
fi
url=http://localhost:8418
(
  sleep 1
  if [ "$(uname)" = Darwin ]; then open "$url"
  elif command -v xdg-open >/dev/null 2>&1; then xdg-open "$url"
  else echo "Open $url in your browser"; fi
) &
exec python3 -m http.server 8418 --bind 127.0.0.1
