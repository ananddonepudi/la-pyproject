#!/bin/bash

set -e

cd /opt/flask-app

echo "Installing Python dependencies..."

python3 -m pip install --upgrade pip
python3 -m pip install -r requirements.txt
