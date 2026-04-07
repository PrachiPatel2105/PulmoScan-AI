# PulmoScan AI - Lung Cancer Detection System

This repository contains PulmoScan AI, an advanced Machine Learning-based solution for early detection of lung cancer from CT scan images. I developed this project as part of the EPICS initiative at VIT Bhopal University.

## Overview

Lung cancer is one of the leading causes of cancer-related deaths worldwide. Early and accurate detection of lung cancer significantly improves patient survival rates. I built this project to assist radiologists and healthcare professionals by providing an automated solution using state-of-the-art machine learning and deep learning techniques.

## Features

- Upload and analyze CT scan images.
- Predict lung cancer probability with a confidence score.
- Visual representation via a confidence graph.
- Supports multiple ML models: SVM, CNN, ANN, Random Forest.
- Interactive web interface powered by Flask and deployed on Hugging Face Spaces.

## Dataset

The model was trained and validated using a dataset publicly available on [Kaggle](https://www.kaggle.com), which includes CT scan and histopathological images of lungs.

## Tech Stack

- **Frontend & Deployment**: Flask, Hugging Face Spaces
- **Backend & Modeling**: Python, TensorFlow, Keras, Scikit-learn, OpenCV
- **Data Processing**: NumPy, Matplotlib
- **Visualization**: Confidence graph generated using Matplotlib

## Methodology

1. **Data Preprocessing**:
   - I denoised and enhanced CT scans using OpenCV filters (e.g., Gabor filtering).
   - Applied image normalization and resizing.

2. **Feature Extraction**:
   - I used GhostNet for lightweight yet powerful feature extraction.
   - Implemented manual segmentation and automated region of interest (ROI) detection.

3. **Modeling**:
   - I trained multiple classifiers including CNN, SVM, ANN, Random Forest.
   - My CNN-SVM hybrid model yields up to 99.29% accuracy.
   - Applied hyperparameter tuning using Adaptive Firefly Algorithm (AFA) and TSA.

4. **Evaluation Metrics**:
   - I evaluated models using Accuracy, Precision, Recall, F1-score, ROC-AUC.
   - Generated confusion matrices for each model.

## Results

- **SVM**: 99.29% accuracy
- **CNN**: 98.57% accuracy
- **XGBoost**: 97.14% accuracy
- **ANN**: 58.57% accuracy (needs further tuning)

## Web App

- Users can upload CT scan images.
- The model analyzes and outputs the cancer prediction with a graphical confidence score.
- Hosted on Hugging Face: [Visit App](#) 



