#!/bin/bash

# Simple script to activate virtual environment and run Jupyter

cd /Users/mmt13029/bits/nlp

echo "=========================================="
echo "  Twitter Sentiment Analysis Assignment"
echo "=========================================="
echo ""
echo "Activating Python 3.12 virtual environment..."
source venv/bin/activate

echo "✓ Virtual environment activated!"
echo ""
echo "Starting Jupyter Notebook..."
echo "(Press Ctrl+C to stop the server when done)"
echo ""

jupyter notebook twitter_sentiment_analysis.ipynb

