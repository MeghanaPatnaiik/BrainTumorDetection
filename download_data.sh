#!/usr/bin/env bash
mkdir -p data
pip install kaggle --quiet
mkdir -p ~/.kaggle
# Place kaggle.json in ~/.kaggle/ and run: chmod 600 ~/.kaggle/kaggle.json
kaggle datasets download -d navoneel/brain-mri-images-for-brain-tumor-detection -p data/
unzip -o data/brain-mri-images-for-brain-tumor-detection.zip -d data/