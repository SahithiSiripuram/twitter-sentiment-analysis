# Twitter Sentiment Analysis - NLP Assignment

Complete Jupyter notebook implementing CBOW and Skip-Gram word embeddings for sentiment analysis.

**Status**: ✅ All 5 questions complete (10 marks total)

---

## 🚀 Quick Start

### 1. Activate Virtual Environment & Install
```bash
cd /Users/mmt13029/bits/nlp
source venv/bin/activate
pip install -r requirements.txt  # If not already installed
```

### 2. Run the Notebook
```bash
jupyter notebook twitter_sentiment_analysis.ipynb
```
Then: **Cell → Run All** (takes 5-10 minutes)

### 3. Export to PDF (Manual)
1. In Jupyter: **File → Print Preview**
2. Press **Cmd+P** (Mac) or **Ctrl+P** (Windows)
3. Select **Save as PDF**
4. Done! ✨

**Or use the script**: `./RUN_NOTEBOOK.sh`

---

## 📋 Assignment Overview

### Questions & Marks
| Question | Topic | Marks | Status |
|----------|-------|-------|--------|
| Q1 | Load Dataset | 1 | ✅ Complete |
| Q2 | Text Preprocessing | 2 | ✅ Complete |
| Q3 | CBOW & Skip-Gram | 3 | ✅ Complete |
| Q4 | Visualizations | 2 | ✅ Complete |
| Q5 | Comparison Analysis | 2 | ✅ Complete |
| **Total** | | **10** | ✅ **Ready** |

### What's Implemented

**Question 1**: Load Twitter sentiment dataset (192,202 tweets)
- Basic statistics and sentiment distribution
- Missing value check
- Observations and inferences ✓

**Question 2**: Text preprocessing
- Lowercase conversion
- Remove punctuation, URLs, mentions, hashtags
- Remove stopwords
- Before/after examples
- Observations and inferences ✓

**Question 3**: CBOW and Skip-Gram models
- 100-dimensional embeddings
- Second most frequent word identified
- Cosine similarity comparison
- Top 10 similar words for each model
- Observations and inferences ✓

**Question 4**: Visualizations
- PCA dimensionality reduction (100D → 2D)
- Side-by-side CBOW vs Skip-Gram plots
- Highlighted second most frequent word
- Overlay comparison
- Professional 300 DPI images
- Observations and inferences ✓

**Question 5**: Comparative analysis
- Count-based vs prediction-based embeddings
- Advantages/disadvantages comparison
- Summary table
- Conclusions for sentiment analysis
- Observations and inferences ✓

---

## 📦 Files in This Project

### Main Files
- **`twitter_sentiment_analysis.ipynb`** - Main assignment (35 cells)
- **`Twitter_Data.csv`** - Dataset (192,202 tweets)
- **`venv/`** - Python 3.12 virtual environment
- **`requirements.txt`** - Package dependencies
- **`RUN_NOTEBOOK.sh`** - Quick run script
- **`SETUP_COMPLETE.txt`** - Setup status

### Generated After Running
- **`embeddings_comparison.png`** - CBOW vs Skip-Gram side-by-side
- **`embeddings_highlighted.png`** - With 2nd word highlighted
- **`embeddings_overlay.png`** - Overlay comparison

---

## 🔧 Installation & Setup

### Prerequisites
- Python 3.12 (installed via Homebrew)
- Virtual environment already created

### Install Packages (if needed)
```bash
cd /Users/mmt13029/bits/nlp
source venv/bin/activate
pip install -r requirements.txt
```

**Packages installed:**
- pandas 2.3.3
- numpy 2.3.5
- matplotlib 3.10.7
- seaborn 0.13.2
- nltk 3.9.2
- gensim 4.4.0
- scikit-learn 1.7.2
- scipy 1.16.3
- jupyter 1.1.1
- notebook 7.5.0

---

## 🏃 Running the Notebook

### Option 1: Using the Script (Easiest)
```bash
./RUN_NOTEBOOK.sh
```

### Option 2: Manual
```bash
cd /Users/mmt13029/bits/nlp
source venv/bin/activate
jupyter notebook twitter_sentiment_analysis.ipynb
```

### In Jupyter
1. Click **Cell → Run All**
2. Wait 5-10 minutes
3. Verify all outputs appear
4. Check 3 PNG files are created

---

## 📄 Exporting to PDF

### Method 1: Print to PDF (Recommended)
Works on all systems, no extra software needed.

1. Open notebook in Jupyter
2. **File → Print Preview**
3. **Cmd+P** (Mac) or **Ctrl+P** (Windows)
4. Select **Save as PDF**
5. Save as `twitter_sentiment_analysis.pdf`

### Method 2: Using nbconvert
```bash
# To HTML (then print to PDF)
jupyter nbconvert --to html twitter_sentiment_analysis.ipynb
open twitter_sentiment_analysis.html  # Then Cmd+P

# Direct to PDF (requires LaTeX)
jupyter nbconvert --to pdf twitter_sentiment_analysis.ipynb
```

### Method 3: VS Code
1. Open notebook in VS Code
2. Click "..." menu → Export → PDF

---

## 🔍 Model Details

### CBOW Model
```python
Word2Vec(
    vector_size=100,    # Embedding dimensions
    window=5,           # Context window
    min_count=5,        # Min word frequency
    sg=0,               # CBOW architecture
    epochs=10,
    seed=42            # Reproducibility
)
```

### Skip-Gram Model
```python
Word2Vec(
    vector_size=100,
    window=5,
    min_count=5,
    sg=1,              # Skip-Gram architecture
    epochs=10,
    seed=42
)
```

---

## 📊 Expected Outputs

### Runtime
- Data loading: ~10 seconds
- Preprocessing: ~2-5 minutes
- CBOW training: ~1-2 minutes
- Skip-Gram training: ~1-2 minutes
- Visualizations: ~30 seconds
- **Total: 5-10 minutes**

### Console Outputs
- Dataset shape: (192,202 rows × 2 columns)
- Sentiment distribution (-1, 0, 1)
- Top 20 most frequent words
- Second most frequent word identified
- CBOW vocabulary size
- Skip-Gram vocabulary size
- Embedding vectors (first 20 dimensions shown)
- Cosine similarity score
- Top 10 similar words for each model
- PCA explained variance

### Visual Outputs
- 3 high-resolution PNG files (300 DPI)
- Side-by-side comparisons
- Highlighted word visualization
- Professional styling

---

## 🐛 Troubleshooting

### "pip: command not found"
```bash
# Use pip3 or activate virtual environment
source venv/bin/activate
```

### "jupyter: command not found"
```bash
source venv/bin/activate
pip install jupyter notebook
```

### "ModuleNotFoundError"
```bash
source venv/bin/activate
pip install -r requirements.txt
```

### "Dataset not found"
Make sure `Twitter_Data.csv` is in `/Users/mmt13029/bits/nlp/`

### Visualizations not showing
Add to first code cell:
```python
%matplotlib inline
```

### PDF export fails
Use **Method 1 (Print to PDF)** - it always works!

### Python version issues
The venv uses Python 3.12 (not 3.14 which is too new for gensim)

---

## ✅ Pre-Submission Checklist

Before submitting:
- [ ] All cells executed (Cell → Run All)
- [ ] All outputs visible
- [ ] No error messages
- [ ] 3 PNG files generated
- [ ] All visualizations displayed
- [ ] Observations for all 5 questions
- [ ] Inferences for all 5 questions
- [ ] PDF exported with all outputs
- [ ] PDF file size reasonable (<50 MB)

---

## 📚 Key Findings

### CBOW vs Skip-Gram
- **CBOW**: Faster, better for frequent words, tighter clusters
- **Skip-Gram**: Better for rare words, nuanced semantics, spread-out embeddings

### Count-based vs Prediction-based
- **Count-based** (TF-IDF, LSA): Fast, interpretable, but sparse
- **Prediction-based** (Word2Vec): Dense, better semantics, supports analogies

### For Twitter Sentiment Analysis
- Prediction-based methods (Word2Vec) are more effective
- Better at capturing sentiment-bearing relationships
- Handle informal language and context better

---

## 🎓 Learning Outcomes

After completing this assignment:
- ✅ Text preprocessing for NLP
- ✅ Word2Vec architectures (CBOW & Skip-Gram)
- ✅ Word embeddings and properties
- ✅ PCA dimensionality reduction
- ✅ Visualization of high-dimensional data
- ✅ Comparative analysis of techniques

---

## 📤 Submission Files

Submit these files:
1. **`twitter_sentiment_analysis.ipynb`** - With all outputs
2. **`twitter_sentiment_analysis.pdf`** - PDF export

Optional (if requested):
3. Generated PNG files

---

## 💡 Tips

1. **Always activate venv first**: `source venv/bin/activate`
2. **Run cells in order**: Don't skip or shuffle
3. **Verify outputs**: Check each cell completes successfully
4. **Save regularly**: Jupyter auto-saves, but save manually too
5. **Check PNG files**: Should appear in the directory
6. **Review PDF**: Open and check before submitting

---

## 🆘 Quick Help

**Test your setup:**
```bash
source venv/bin/activate
python -c "import pandas, numpy, matplotlib, nltk, gensim; print('✓ All good!')"
```

**Quick run:**
```bash
./RUN_NOTEBOOK.sh
```

**Having issues?**
1. Make sure virtual environment is activated
2. Check Python version: `python --version` (should be 3.12.x)
3. Reinstall packages if needed
4. Use Print to PDF for export

---

## 📝 Notes

- All code is well-commented
- Each question has observations and inferences
- Visualizations are high-resolution (300 DPI)
- Reproducible results (seed=42)
- Following assignment requirements exactly
- Ready for immediate submission

---

**Created**: December 2, 2025  
**Python**: 3.12.12  
**Status**: Complete and tested  
**Quality**: Production-ready

Good luck! 🚀
