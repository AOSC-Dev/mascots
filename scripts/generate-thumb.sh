#!/bin/bash

cd $(pwd)/docs/public/images/gallery/thumbnails
mogrify -resize 10% -format webp -path ./ ../*.png
mogrify -resize 10% -format webp -path ./ ../*.jpg
mogrify -resize 10% -format webp -path ./ ../*.avif

# Stickers only
cd ./stickers
mogrify -format webp -path ./ ../../stickers/*.png
