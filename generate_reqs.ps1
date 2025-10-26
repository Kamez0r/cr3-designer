# generate_requirements.ps1
./.venv/Scripts/activate.ps1
pip install --upgrade pipreqs
python -m pipreqs.pipreqs ./src --force --encoding=utf8