# Camera and GUI Notes

## Camera access

If the container needs a camera, you usually need to map the device.

Common example:
- `--device /dev/video0`

## GUI access

If the project uses OpenCV windows or other GUI output, the container may also need display access.

Typical example pieces include:
- `-e DISPLAY=$DISPLAY`
- host display permissions depending on setup

## Common problems

- camera not mapped into container
- wrong video device index
- display environment not passed
- GUI works locally but not in container
- headless container used for a GUI project

## Practical reminder

Separate these two questions:
- can the container see the camera?
- can the container display windows?

They are not the same problem.

## Beginner-friendly examples

### Case 1: Camera problem
Your script says it cannot open `/dev/video0`.

Likely causes:
- you forgot `--device /dev/video0`
- the camera is actually `/dev/video1`
- another program is already using the camera

### Case 2: GUI problem
The camera opens, but no OpenCV window appears.

Likely causes:
- DISPLAY was not passed
- the container cannot access the host X server
- you are running in a remote or headless session
