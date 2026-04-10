# OpenCV Capture

## Basic test
```python
import cv2
cap = cv2.VideoCapture(0)
ret, frame = cap.read()
print(ret)
```

## Common failures
- returns False
- blank frames
- wrong index
