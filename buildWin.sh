# Win64
mingw32-make -f Makefile_Win ARCH=64

# Win32 — prepend the MSYS2 32-bit toolchain first
export PATH="/e/msys64/mingw32/bin:$PATH"
mingw32-make -f Makefile_Win ARCH=32