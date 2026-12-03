#!/bin/bash

# create virtual environment
python3 -m venv .venv

# activate virtual environment 
source .venv/bin/activate

echo -e "[INFO:] Installing necessary requirements..."

# register .venv as a Jupyter kernel - if using jyputer kernel
#python3 -m ipykernel install --user --name=.venv

# install reqs
python3 -m pip install -r requirements.txt

# deactivate env 
#deactivate

echo -e "[INFO:] Setup complete!"
