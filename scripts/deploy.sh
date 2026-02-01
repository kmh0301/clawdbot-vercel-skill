#!/bin/bash
set -e

ARGS=""

while [[ "$#" -gt 0 ]]; do
    case $1 in
        --prod) ARGS="$ARGS --prod"; shift ;;
        *) ARGS="$ARGS $1"; shift ;;
    esac
done

# Ensure vercel is installed
if ! command -v vercel &> /dev/null; then
    echo "Error: vercel CLI is not installed. Run 'npm i -g vercel' first."
    exit 1
fi

echo "Deploying to Vercel..."
# Deploy and capture output (URL)
vercel deploy $ARGS --yes
