#!/bin/bash

set -e

if [ -f app-release.apk ]; then
    mv -f app-release.apk app-release-fud.apk

    git add .
    git commit -m "update new $(date '+%Y-%m-%d %H:%M:%S')"
    git push origin main

    echo "Update successfully pushed."
else
    echo "app-release.apk not found. Skipping update."
fi