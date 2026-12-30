#!/usr/bin/env bash
# Fast Company Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/fastcompany/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.fastcompany.com/91549056/ceo-survey-agentic-ai-promise-fears
