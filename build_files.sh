#!/bin/bash
echo "==> Installing Python dependencies..."
python3 -m pip install -r requirements.txt --break-system-packages

echo "==> Collecting static files..."
python3 label_studio/manage.py collectstatic --no-input

echo "==> Build complete!"
