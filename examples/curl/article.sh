#!/usr/bin/env bash
# Bleacher Report Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bleacherreport/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://bleacherreport.com/articles/25541172-2026-nfl-week-13-biggest-takeaways-every-team
