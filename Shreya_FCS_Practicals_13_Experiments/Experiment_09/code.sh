#!/usr/bin/env bash
# Replace USER/REPO with your own authorized GitHub repository.
git remote add origin https://github.com/USER/REPO.git
git remote -v
git branch --show-current
git status
git fetch origin
git log --oneline --all
# Review remote changes before integrating:
# git pull --ff-only origin main
# Push only after reviewing and committing your work:
# git push -u origin main
# Clone outside the current repository:
# git clone https://github.com/USER/REPO.git
