# Image and Tag Notes

## Main point

Write down the exact image and tag.

Do not rely on memory.

## Why this matters

A lot of container confusion comes from:
- wrong tag
- outdated tag
- local image name mismatch
- switching between images without noting it

## Good habit

Document:
- image name
- tag
- where it came from
- whether it was built locally or pulled

## Practical reminder

If the workflow depends on one specific image, that should appear in:
- README
- run script
- project template

## Beginner-friendly note

`my_image:latest` and `my_image:r36.4.7` are not the same thing.

If you trained or tested in one image and later launch a different tag, the environment may behave differently even though the name looks familiar.
