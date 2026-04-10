# GStreamer Notes (Jetson)

CSI cameras often require pipelines like:

```bash
nvarguscamerasrc ! nvvidconv ! video/x-raw,format=BGRx ! videoconvert ! appsink
```

## Why this matters
OpenCV default may fail for CSI without GStreamer.
