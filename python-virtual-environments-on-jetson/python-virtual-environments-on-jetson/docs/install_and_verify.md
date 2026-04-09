# Install and Verify

## Install packages into the active venv

After activation:

```bash
pip install opencv-python mediapipe numpy
```

## Verify the interpreter

```bash
which python
which pip
python -V
```

## Verify imports

Examples:

```bash
python -c "import cv2; print(cv2.__version__)"
python -c "import mediapipe; print(mediapipe.__version__)"
```

## Main point

Do not assume you are in the right environment just because a shell looks familiar.

Check it.
