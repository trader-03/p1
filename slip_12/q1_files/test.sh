#!/bin/bash
if grep -q "<h1>" index.html; then
  echo "Test passed"
else
  echo "Test failed"
  exit 1
fi
