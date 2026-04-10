# Common Mistakes

## Mistake 1: Installing with the wrong pip

You think you installed into the project env, but you actually installed into system Python.

## Mistake 2: IDE uses different interpreter

The terminal may use `.venv`, but the IDE or notebook may use another Python path.

## Mistake 3: Forgetting activation

You run the script without activating the env and then wonder why imports fail.

## Mistake 4: Mixing package strategies

Using system packages, pip installs, and multiple envs without documenting which one the project depends on.

## Fix

Always confirm:
- `which python`
- `which pip`
- import test works in the active shell
