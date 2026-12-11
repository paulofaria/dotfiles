#!/bin/bash

# Install latest node LTS and make it the default for new shells, so the
# default does not stay on whichever version was installed first
source ~/.nvm/nvm.sh
nvm install --lts
nvm use --lts
nvm alias default 'lts/*'

# Install global JS tooling
pnpm add --global prettier eslint_d
