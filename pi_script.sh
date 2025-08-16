#!/bin/bash
sudo apt update && sudo apt upgrade
mkdir yolo
cd yolo
python3 -m venv --system-site-packages venv
source venv/bin/activate
pip install ultralytics ncnn
git clone --branch pi_use https://github.com/HQCommon/Model_train.git
cd Model_train
python run.py
