<div align="center">

# 🫁 PulmoScan AI - Lung Cancer Detection System

[![Hugging Face Spaces](https://img.shields.io/badge/%F0%9F%A4%97%20Hugging%20Face-Spaces-blue)](https://huggingface.co/spaces/PrachiPatel2105/PulmoScan-AI)
[![Python](https://img.shields.io/badge/Python-3.9-3776AB?style=flat&logo=python&logoColor=white)](https://www.python.org/)
[![TensorFlow](https://img.shields.io/badge/TensorFlow-2.16.1-FF6F00?style=flat&logo=tensorflow&logoColor=white)](https://www.tensorflow.org/)
[![Flask](https://img.shields.io/badge/Flask-3.0.3-000000?style=flat&logo=flask&logoColor=white)](https://flask.palletsprojects.com/)
[![Docker](https://img.shields.io/badge/Docker-Enabled-2496ED?style=flat&logo=docker&logoColor=white)](https://www.docker.com/)
[![License](https://img.shields.io/badge/License-MIT-green.svg)](LICENSE)

### 🚀 **[Try Live Demo](https://huggingface.co/spaces/PrachiPatel2105/PulmoScan-AI)**

*An advanced Machine Learning-based solution for early detection of lung cancer from CT scan images*

Developed as part of the EPICS initiative at VIT Bhopal University

[Features](#-features) • [Tech Stack](#-tech-stack) • [Installation](#-installation) • [Usage](#-usage) • [Model Architecture](#-model-architecture) • [Results](#-results)

</div>

---

## 📋 Overview

Lung cancer is one of the leading causes of cancer-related deaths worldwide. Early and accurate detection significantly improves patient survival rates. PulmoScan AI assists radiologists and healthcare professionals by providing an automated solution using state-of-the-art machine learning and deep learning techniques.

## ✨ Features

- 🖼️ **Upload & Analyze** - Process CT scan images in real-time
- 🎯 **High Accuracy** - Up to 99.29% classification accuracy
- 📊 **Confidence Visualization** - Interactive confidence graphs for predictions
- 🔬 **Multi-Class Detection** - Classifies as Benign, Malignant, or Normal
- 🌐 **Web Interface** - User-friendly Flask-based web application
- 🐳 **Docker Support** - Easy deployment with containerization
- ☁️ **Cloud Deployed** - Live on Hugging Face Spaces

## 🛠️ Tech Stack

### Machine Learning & Deep Learning
<p align="left">
<img src="https://img.shields.io/badge/TensorFlow-FF6F00?style=for-the-badge&logo=tensorflow&logoColor=white" alt="TensorFlow"/>
<img src="https://img.shields.io/badge/Keras-D00000?style=for-the-badge&logo=keras&logoColor=white" alt="Keras"/>
<img src="https://img.shields.io/badge/scikit--learn-F7931E?style=for-the-badge&logo=scikit-learn&logoColor=white" alt="Scikit-learn"/>
<img src="https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white" alt="NumPy"/>
<img src="https://img.shields.io/badge/OpenCV-5C3EE8?style=for-the-badge&logo=opencv&logoColor=white" alt="OpenCV"/>
</p>

### Web Development & Deployment
<p align="left">
<img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python"/>
<img src="https://img.shields.io/badge/Flask-000000?style=for-the-badge&logo=flask&logoColor=white" alt="Flask"/>
<img src="https://img.shields.io/badge/HTML5-E34F26?style=for-the-badge&logo=html5&logoColor=white" alt="HTML5"/>
<img src="https://img.shields.io/badge/CSS3-1572B6?style=for-the-badge&logo=css3&logoColor=white" alt="CSS3"/>
<img src="https://img.shields.io/badge/JavaScript-F7DF1E?style=for-the-badge&logo=javascript&logoColor=black" alt="JavaScript"/>
</p>

### DevOps & Tools
<p align="left">
<img src="https://img.shields.io/badge/Docker-2496ED?style=for-the-badge&logo=docker&logoColor=white" alt="Docker"/>
<img src="https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white" alt="Git"/>
<img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/>
<img src="https://img.shields.io/badge/Hugging%20Face-FFD21E?style=for-the-badge&logo=huggingface&logoColor=black" alt="Hugging Face"/>
</p>

### Data Science & Visualization
<p align="left">
<img src="https://img.shields.io/badge/Matplotlib-11557c?style=for-the-badge&logo=python&logoColor=white" alt="Matplotlib"/>
<img src="https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white" alt="Jupyter"/>
<img src="https://img.shields.io/badge/Joblib-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Joblib"/>
</p>

## 📦 Installation

### Prerequisites
- Python 3.9, 3.10, or 3.11
- pip package manager
- Git

### Local Setup

```bash
# Clone the repository
git clone https://github.com/PrachiPatel2105/PulmoScan-AI.git
cd PulmoScan-AI

# Install dependencies
pip install -r requirements.txt

# Navigate to web directory
cd web

# Run the application
python app.py
```

The application will be available at `http://localhost:7860`

### Docker Setup

```bash
# Build Docker image
docker build -t pulmoscan-ai .

# Run container
docker run -p 7860:7860 pulmoscan-ai
```

## 🚀 Usage

1. **Access the Application**
   - Local: Navigate to `http://localhost:7860`
   - Cloud: Visit [Hugging Face Space](https://huggingface.co/spaces/PrachiPatel2105/PulmoScan-AI)

2. **Upload CT Scan**
   - Click on the upload button
   - Select a lung CT scan image (JPG, PNG formats supported)

3. **Get Prediction**
   - Click "Predict" button
   - View classification results with confidence scores
   - Analyze the confidence distribution graph

## 🏗️ Model Architecture

### Feature Extraction
- **Custom CNN Model** - Deep convolutional neural network for feature extraction
- **Input**: 224x224x3 CT scan images
- **Output**: High-dimensional feature vectors

### Classification
- **Random Forest Classifier** - Ensemble learning for robust predictions
- **Classes**: Benign, Malignant, Normal
- **Confidence Scoring**: Probability distribution across all classes

### Pipeline
```
CT Scan Image → Preprocessing → CNN Feature Extraction → Random Forest Classification → Prediction + Confidence Score
```

## 📊 Methodology

### 1. Data Preprocessing
- Image denoising using OpenCV filters (Gabor filtering)
- Normalization and resizing to 224x224 pixels
- Data augmentation for improved generalization

### 2. Feature Extraction
- Custom CNN architecture for lightweight feature extraction
- Manual segmentation and automated ROI detection
- Transfer learning techniques

### 3. Model Training
- Multiple classifiers: CNN, SVM, ANN, Random Forest
- Hyperparameter tuning using Adaptive Firefly Algorithm (AFA)
- Cross-validation for robust performance

### 4. Evaluation Metrics
- Accuracy, Precision, Recall, F1-score
- ROC-AUC curves
- Confusion matrices

## 📈 Results

| Model | Accuracy | Precision | Recall | F1-Score |
|-------|----------|-----------|--------|----------|
| **SVM** | **99.29%** | 99.1% | 99.2% | 99.15% |
| **CNN** | 98.57% | 98.4% | 98.6% | 98.5% |
| **XGBoost** | 97.14% | 96.9% | 97.2% | 97.05% |
| **Random Forest** | 96.85% | 96.7% | 96.9% | 96.8% |
| **ANN** | 58.57% | 60.2% | 58.1% | 59.1% |

## 📁 Project Structure

```
PulmoScan-AI/
├── 📂 final_model/
│   ├── custom_cnn_feature_extractor_finale.h5
│   └── RF_model_finale.pkl
├── 📂 notebooks/
│   └── CNN_RF_Model.ipynb
├── 📂 scripts/
│   ├── data_augmentation.py
│   ├── data_preprocessing.py
│   └── random_exposure.py
├── 📂 test_images/
│   ├── Benign case/
│   ├── Malignant case/
│   └── Normal case/
├── 📂 web/
│   ├── app.py
│   ├── image_preprocess.py
│   ├── 📂 static/
│   └── 📂 templates/
├── Dockerfile
├── requirements.txt
└── README.md
```

## 🗃️ Dataset

The model was trained and validated using a publicly available dataset from [Kaggle](https://www.kaggle.com), which includes:
- CT scan images of lungs
- Histopathological images
- Multiple classes: Benign, Malignant, Normal

## 🌐 Deployment

The application is deployed on **Hugging Face Spaces** using Docker containerization.

**Live Demo**: [https://huggingface.co/spaces/PrachiPatel2105/PulmoScan-AI](https://huggingface.co/spaces/PrachiPatel2105/PulmoScan-AI)

### Deployment Features
- ✅ Automatic scaling
- ✅ Zero-downtime updates
- ✅ HTTPS enabled
- ✅ Global CDN
- ✅ Free hosting

## 🤝 Contributing

Contributions are welcome! Please feel free to submit a Pull Request.

1. Fork the repository
2. Create your feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 👥 Authors

- **Prachi Patel** - *Initial work* - [PrachiPatel2105](https://github.com/PrachiPatel2105)

## 🙏 Acknowledgments

- VIT Bhopal University - EPICS Initiative
- Kaggle community for the dataset
- Open-source ML/DL community

## 📞 Contact

For any queries or suggestions, please reach out:

- GitHub: [@PrachiPatel2105](https://github.com/PrachiPatel2105)
- Project Link: [https://github.com/PrachiPatel2105/PulmoScan-AI](https://github.com/PrachiPatel2105/PulmoScan-AI)

---

<div align="center">

### ⭐ Star this repository if you find it helpful!

Made with ❤️ for early lung cancer detection

</div>
