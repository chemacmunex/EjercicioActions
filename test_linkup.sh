#!/bin/bash

curl --request POST \
  --url "https://api.linkup.so/v1/search" \
  --header "Authorization: Bearer 830bc993-0ac4-477f-a4fd-d4c07baa33c5" \
  --header "Content-Type: application/json" \
  --data @- <<EOF
{
  "q": "What is Microsoft's revenue and operating income for 2025?",
  "depth": "standard",
  "outputType": "searchResults",
  "includeImages": "false"
}
EOF
