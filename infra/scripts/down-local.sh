#!/usr/bin/env bash
set -euo pipefail

# Stop local infrastructure services for KodNestCareers.

docker compose -f docker-compose.local.yml down
