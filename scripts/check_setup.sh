#!/bin/bash

echo "=== Python ==="
which python
python --version

echo
echo "=== Pip ==="
pip --version

echo
echo "=== Installed Packages ==="
pip list

echo
echo "=== Git ==="
git --version

echo
echo "=== Docker ==="
docker --version

echo
echo "=== Node ==="
node -v

echo
echo "=== npm ==="
npm -v

echo
echo "=== Ollama ==="
ollama --version

echo
echo "=== Current Directory ==="
pwd
