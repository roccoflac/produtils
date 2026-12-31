# Produtils
produtils is a CLI utility for music production and theory calculations, such as BPM to Hz and ms conversions.
It will later expand into keys and modes etc

## Usage
Step 1: praise jaycen joshua
Step 2: repeat

```bash
# enter the nix development flake
nix develop

# compile
nim c \
  -d:release \
  --cc:gcc \
  --gcc.exe:musl-gcc \
  --passL:-static \
  -o:build/produtils \
  src/produtils.nim
```

## TODO
- make it do maths
- add telemetry
- add co pilot integration
