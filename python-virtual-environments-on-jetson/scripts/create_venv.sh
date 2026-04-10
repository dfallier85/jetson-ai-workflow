#!/bin/bash
set -e

ENV_NAME=".venv"

echo "Creating virtual environment: $ENV_NAME"
python3 -m venv "$ENV_NAME"

echo "Done."
echo "Activate with:"
echo "source $ENV_NAME/bin/activate"
