## Brain Tumor Detection using Quantum Neural Networks (QNN)

This project implements a Quantum Neural Network (QNN) for classifying brain MRI images into **Tumor** and **No Tumor** categories. The model is built using **PennyLane**, **NumPy**, and standard Python ML tools.

---

## 1. Clone or Download the Repository
### **Option A: Clone (Recommended)**
```bash
git clone <YOUR_GITHUB_REPO_LINK>
cd <repo-folder>
```

### **Option B: Download ZIP**
1. Click **Code → Download ZIP** on GitHub
2. Extract and open the folder

---

## 2. Install Dependencies
Make sure Python **3.8+** is installed.

Run:
```bash
pip install -r requirements.txt
```

---

## 3. Download the Dataset (Kaggle)
Dataset used: Brain MRI Images for Brain Tumor Detection

Link: https://www.kaggle.com/datasets/navoneel/brain-mri-images-for-brain-tumor-detection

### **Download automatically (Linux/Mac/WSL):**
```bash
bash download_data.sh
```

### **Download manually:**
1. Open the dataset link
2. Download dataset ZIP
3. Extract it
3. Place the folder inside:
```
dataset/
```
Final structure should become:
```
dataset/brain_tumor_dataset/
```

---

## 4. Run the Notebook
You can run this project in:
- **VSCode** (Python + Jupyter extension)
- **Google Colab**
- **Qbraid Lab**
- **Jupyter Notebook locally**

### **Run locally:**
```bash
jupyter notebook
```
Then open:
```
BrainTumorDetection.ipynb
```

### **Run in Google Colab:**
1. Upload the notebook to Colab
2. Upload the `dataset/` folder OR mount Google Drive
3. Run all cells

---

## 5. Folder Structure
```
project/
│-- BrainTumorDetection.ipynb
│-- requirements.txt
│-- download_data.sh
│-- README.md
│-- .gitignore
│-- dataset/
│   └── brain_tumor_dataset/
```

---

## 6. Final Notes
Once the dataset is placed correctly and all dependencies are installed, the notebook is ready for execution without any further adjustments.
