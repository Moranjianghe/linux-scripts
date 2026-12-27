#!/usr/bin/env bash
set -e

topgrade --env \
  http_proxy=http://127.0.0.1:10089 \
  https_proxy=http://127.0.0.1:10089 \
  all_proxy=http://127.0.0.1:10089 \
  HTTP_PROXY=http://127.0.0.1:10089 \
  HTTPS_PROXY=http://127.0.0.1:10089 \
  ALL_PROXY=http://127.0.0.1:10089 \
  no_proxy=localhost,127.0.0.1,::1 \
  NO_PROXY=localhost,127.0.0.1,::1 \
  -y "$@"
