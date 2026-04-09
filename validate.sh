#!/usr/bin/env bash

set -e

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR"

echo "Prüfe OSCAL-SSP ..."
oscal-cli ssp validate src/SSP-BSI.json
echo "Validierung abgeschlossen."