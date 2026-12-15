#!/usr/bin/env bash
set -euo pipefail
src="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
tmp="$(mktemp -d)"
trap 'rm -rf -- "$tmp"' EXIT
git clone https://github.com/Mosab-Anwar/Digital-Life-Intelligence.git "$tmp/repo"
cp -a "$src/." "$tmp/repo/"
cd "$tmp/repo"
git add -A
if git diff --cached --quiet; then echo 'No changes to publish.'; exit 0; fi
git commit -m 'Add final BI project, Power BI export and documentation'
git push origin HEAD:main
