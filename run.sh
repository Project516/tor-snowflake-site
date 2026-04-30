#!/bin/sh

npx prettier . --write
python -m http.server