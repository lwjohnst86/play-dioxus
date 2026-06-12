#!/bin/sh

coreutils rm -rf docs/
dx bundle --web --out-dir docs/
coreutils mv -t docs/ docs/public/*
touch docs/.nojekyll
coreutils rm -rf docs/public/
coreutils cp docs/index.html docs/404.html
