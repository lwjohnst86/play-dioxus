#!/bin/sh

touch docs/.nojekyll
dx bundle --web --out-dir docs
mv docs/public/* docs/

