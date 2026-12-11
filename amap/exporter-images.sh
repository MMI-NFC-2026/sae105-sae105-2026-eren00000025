#!/usr/bin/env bash
# Exporte les photos lourdes de medias-sources/ vers ./ en WebP, 960 px max.
# Usage : bash exporter-images.sh    (nécessite ImageMagick : `magick` ou `convert`)
set -e
for f in medias-sources/*.jpg; do
  nom=$(basename "$f" .jpg)
  magick "$f" -resize '960x960>' -strip -quality 78 "$nom.webp"
  echo "→ ./$nom.webp"
done
