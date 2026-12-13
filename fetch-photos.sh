#!/usr/bin/env bash
# Downloads the real-world photos listed in photos.txt from Wikimedia Commons into images/.
# Run once on your own computer:  ./fetch-photos.sh
set -euo pipefail
cd "$(dirname "$0")"
mkdir -p images
while read -r key file; do
  [ -z "${key:-}" ] && continue
  enc=$(python3 -c 'import sys,urllib.parse;print(urllib.parse.quote(sys.argv[1]))' "$file")
  echo "-> images/$key.jpg  ($file)"
  curl -fsSL -A "MyDreamDisneylandSlides/1.0 (student presentation)" \
    -o "images/$key.jpg" "https://commons.wikimedia.org/wiki/Special:FilePath/${enc}?width=900"
done < photos.txt
echo "Done. Commit the images/ folder to keep the photos with the slides."
