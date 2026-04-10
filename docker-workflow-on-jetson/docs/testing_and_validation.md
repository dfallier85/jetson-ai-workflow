# Testing and Validation

## Goal

Confirm the container workflow works before demo time.

## Good checks

- image exists locally
- container starts
- mounted project folder is visible
- model file is visible inside container
- Python script runs
- camera opens if needed
- GUI works if needed
- outputs go to expected location

## Good validation pattern

### 1. Start container
Confirm it launches without immediate failure.

### 2. Check mounted files
Verify scripts and models exist inside the container.

### 3. Run the target script
Confirm the real project path works.

### 4. Confirm shutdown and rerun
A good workflow should survive more than one launch attempt.

## Practical advice

Test the exact launch script you plan to use later.
Do not test one command and then demo a different one.

## Beginner-friendly checklist

Before saying "Docker is broken," verify:
- the image name is correct
- the tag is correct
- the host folder exists
- the mount path in the command is correct
- the file path used inside the script matches the container path
