#!/usr/bin/env bash
# Thansen Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/thansen/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.thansen.dk/bil/reservedele/oliefilter/oliefilter/n-241938308/pn-241184421
