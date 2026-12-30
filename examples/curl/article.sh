#!/usr/bin/env bash
# Sydney Morning Herald Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/smh/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.smh.com.au/world/north-america/what-we-know-about-the-us-strikes-on-cuba-20261228-p61p3g.html
