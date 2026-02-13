#!/bin/bash
echo "==> Installing Python dependencies..."
pip install -r requirements.txt

echo "==> Collecting static files..."
python label_studio/manage.py collectstatic --no-input

echo "==> Build complete!"
