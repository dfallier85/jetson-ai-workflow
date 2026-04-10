# Local vs Container Notes

## Main point

The workflow may be local or containerized, but it should be clearly documented.

## Local workflow

Good when:
- you already have a working environment
- direct hardware access is simpler
- you want quick iteration

## Container workflow

Good when:
- you want reproducibility
- you already use Jetson container workflows
- your project depends on mounted datasets and models

## Common container issues

- dataset path exists on host but not in container
- model output path not mounted
- camera not mapped
- wrong container image / tag

## Practical reminder

Document which path the project actually depends on.
