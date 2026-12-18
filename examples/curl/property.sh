#!/usr/bin/env bash
# MyHome.ie Property API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./property.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/myhomeie/property" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.myhome.ie/residential/brochure/3-bed-semi-detached-b1-hearthfield-mount-avenue-dundalk-co-louth/4904479
