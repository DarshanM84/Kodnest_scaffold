#!/usr/bin/env bash
set -euo pipefail

# Bring up local infrastructure services for KodNestCareers.
# This is a scaffold; extend with app/worker commands later.

docker compose -f docker-compose.local.yml up -d
