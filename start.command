#!/bin/bash
# Double-click to open the 징. The camera needs the page served from localhost.
cd "$(dirname "$0")"
PORT=8765
(sleep 1; open "http://localhost:$PORT") &
python3 -m http.server $PORT --bind 127.0.0.1
