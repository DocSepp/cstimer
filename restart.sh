#!/usr/bin/bash

make local
(cd dist/local && npx serve .)
