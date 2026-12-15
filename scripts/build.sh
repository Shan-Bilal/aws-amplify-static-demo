#!/bin/sh
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
mkdir -p "$root/dist"
cp "$root/index.html" "$root/styles.css" "$root/dist/"
