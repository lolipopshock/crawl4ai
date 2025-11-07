#! /usr/bin/env bash

docker run -p 11235:11235 --shm-size=1g -it --rm \
  -e CRAWL4AI_API_KEY="${CRAWL4AI_API_KEY}" \
  oe-base/crawl4ai
