#!/bin/bash
set -eu
cd "$(dirname "$0")"

[ -d env ] || python -m venv env
env/bin/python -m pip install -r requirements.txt
env/bin/python -m mkdocs build
