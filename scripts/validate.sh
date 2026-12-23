#!/usr/bin/env bash
set -euo pipefail
npm run check
npm test
npm run test:publish
npm run smoke
npm pack --dry-run
