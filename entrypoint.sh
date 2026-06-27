#!/bin/sh
exec opencode web --hostname 0.0.0.0 --port "${PORT:-4096}" --cors "*"
