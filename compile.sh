#!/bin/bash

mkdir -p ./out

typst compile \
    --input PHONE="$PHONE" \
    ./src/main.typ ./out/resume.pdf
