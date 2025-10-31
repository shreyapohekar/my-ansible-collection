#!/usr/bin/env bash
# Renders tests/integration/integration_config.yml
set -e
set -o pipefail
set -u

function main() {
  local template
  template="$1"
  shift
  local content
  content="$(cat "$template")"

  eval "echo \"$content\""
  echo "Secrets are accessible: $(env | grep DIGITALOCEAN_TOKEN) found"
}

main "$@"
