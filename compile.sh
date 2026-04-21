#!/bin/bash

mkdir -p ./out
if [ -f "./.env.sh" ]; then
    source "./.env.sh"
else
    echo ".env.sh not found. Some personal info might be missing"
fi

typst compile \
    --input PHONE="$PHONE" \
    ./src/main.typ ./out/resume.pdf
