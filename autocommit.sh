#!/usr/bin/env bash

cd ~/Pictures/Wallpapers || exit 1
git add -A
git diff --cached --quiet && exit 0
git commit -m "auto: $(date +F_%T)"
git push
