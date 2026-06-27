#!/bin/sh
exec opencode serve --hostname 0.0.0.0 --port "${PORT:-4096}" --cors "*"
