#! /bin/bash

rm app-release-fud.apk
mv app-release.apk app-release-fud.apk
git add .
git commit -m "update new $(date)"
git push origin main