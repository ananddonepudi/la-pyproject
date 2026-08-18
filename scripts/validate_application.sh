#!/bin/bash

echo "Validating Flask application..."

sleep 3

curl -f http://localhost:5000/health

echo "Application is healthy."
