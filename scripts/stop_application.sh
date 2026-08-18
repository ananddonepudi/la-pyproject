#!/bin/bash

echo "Stopping Flask application..."

pkill -f "python3 app.py" || true
