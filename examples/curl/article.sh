#!/usr/bin/env bash
# Sydney Morning Herald Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/smh/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.smh.com.au/politics/federal/rabbi-says-bondi-hanukkah-event-has-global-significance-as-crowds-gather-20261206-p61k65.html
