# Why Use Virtual Environments

## Main point

A virtual environment gives a project its own Python package space.

That means one project can use one set of packages without polluting every other project on the device.

## Why that matters on Jetson

Jetson projects often mix:
- CV libraries
- robotics libraries
- ML libraries
- experiments
- notebook work
- quick test scripts

Without isolation, those can start stepping on each other.

## Good result

With a venv, you can say:
- this project uses this interpreter
- this project uses these packages
- this project activates this way

That is much easier to maintain.
