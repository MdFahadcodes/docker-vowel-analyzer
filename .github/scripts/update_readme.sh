#!/bin/bash

FREQ_RESULT=$1
GITHUB_USER=$2
TIMESTAMP=$(date)

echo "Writing to README: $FREQ_RESULT"

echo -e "\n[MdFahadcodes - $FREQ_RESULT - $TIMESTAMP]" >> /app/README.md

echo "README updated successfully"