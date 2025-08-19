#!/bin/bash
set -euo pipefail
docker build -t discord-reimu-bot .
docker run --rm discord-reimu-bot