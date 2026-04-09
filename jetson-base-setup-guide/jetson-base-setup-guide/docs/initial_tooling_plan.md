# Initial Tooling Plan

## Main point

Do not install everything blindly on day one.

Pick the tools that match the device role.

## Common paths

### CV / AI device
Often needs:
- Python
- OpenCV
- MediaPipe or PyTorch stack
- camera tools
- Docker or container tooling

### Robotics / integration device
Often needs:
- Python
- MQTT tools
- Node-RED access
- socket / network tooling
- maybe Docker

## Why this matters

Tooling decisions affect:
- disk usage
- package conflicts
- maintenance difficulty
