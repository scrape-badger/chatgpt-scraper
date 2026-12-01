#!/usr/bin/env bash
# List available models with the ScrapeBadger ChatGPT Scraper API.
# Run:  SCRAPEBADGER_API_KEY=your_key bash examples/curl/models.sh
# Docs: https://docs.scrapebadger.com/api-reference/endpoint/chatgpt/list-models

curl -sS --max-time 120 -G "https://scrapebadger.com/v1/chatgpt/models" \
  -H "X-API-Key: $SCRAPEBADGER_API_KEY"
