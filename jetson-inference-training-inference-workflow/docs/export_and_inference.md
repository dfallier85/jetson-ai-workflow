# Export and Inference

## Export step

After training, export the model for inference.

Example:
```bash
python3 onnx_export.py --model-dir=models/my_dataset
```

## Inference test

A simple test command might look like:

```bash
detectnet   --model=models/my_dataset/ssd-mobilenet.onnx   --labels=models/my_dataset/labels.txt   --input-blob=input_0   --output-cvg=scores   --output-bbox=boxes   /dev/video0
```

## Why this matters

Training success is not enough.

The project is only really useful once you know:
- which files are needed at inference time
- what command launches inference
- that the model actually works on a real input source
