#!/bin/bash
NAMESPACE="${1:-codebase_b953_app}"
docker build -t "$NAMESPACE" .