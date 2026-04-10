# NVIDIA Runtime Setup

## Verify runtime
```bash
docker info | grep nvidia
```

## If missing
Edit:
```
/etc/docker/daemon.json
```

Add:
```json
{
  "default-runtime": "nvidia",
  "runtimes": {
    "nvidia": {
      "path": "nvidia-container-runtime",
      "runtimeArgs": []
    }
  }
}
```

Restart:
```bash
sudo systemctl restart docker
```
