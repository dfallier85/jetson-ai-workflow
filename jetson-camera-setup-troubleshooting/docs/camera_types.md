# Camera Types on Jetson

## USB Cameras
- Usually show up as /dev/videoX
- Use V4L2 / OpenCV easily

## CSI Cameras
- Use NVIDIA stack (nvargus)
- Often require GStreamer pipelines

## Key difference
USB = simple  
CSI = powerful but more setup-sensitive
