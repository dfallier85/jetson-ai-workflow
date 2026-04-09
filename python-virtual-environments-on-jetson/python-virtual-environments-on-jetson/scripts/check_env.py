import sys
import site

print("Python executable:")
print(sys.executable)
print()

print("Python version:")
print(sys.version)
print()

print("Site packages:")
for p in site.getsitepackages():
    print(p)
