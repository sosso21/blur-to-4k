@echo off
echo ===============================================
echo 🔧 Installation des dépendances pour Real-ESRGAN
echo ===============================================

REM Installation de PyTorch + TorchVision (version GPU CUDA 11.8)
pip install torch==2.3.0 torchvision==0.18.0 --index-url https://download.pytorch.org/whl/cu118

REM Autres dépendances nécessaires
pip install realesrgan
pip install basicsr
pip install pillow
pip install opencv-python
pip install ipykernel
!pip install vectorizer



echo ===============================================
echo ✅ Installation terminée !
echo ===============================================
pause
