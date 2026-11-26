#!/bin/sh
set -eu 

packages="
golang.org/x/tools/gopls
github.com/securego/gosec/cmd/gosec
github.com/golangci/golangci-lint/v2/cmd/golangci-lint
"

for p in $packages; do
  echo "go install $p@latest"
done
