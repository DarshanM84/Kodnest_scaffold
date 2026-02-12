#!/usr/bin/env bash
set -euo pipefail

# Reset local infrastructure services for KodNestCareers.
# Stops containers, removes volumes, and recreates them.

docker compose -f docker-compose.local.yml down -v
docker compose -f docker-compose.local.yml up -d
