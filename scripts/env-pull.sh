#!/bin/bash
set -e

# Ensure vercel is installed
if ! command -v vercel &> /dev/null; then
    echo "Error: vercel CLI is not installed."
    exit 1
fi

echo "Pulling environment variables..."
vercel env pull .env.local --yes
