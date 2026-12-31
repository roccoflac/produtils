notes for me:

```bash
# compile
nim c \
  -d:release \
  --cc:gcc \
  --gcc.exe:musl-gcc \
  --passL:-static \
  -o:build/produtils \
  src/produtils.nim
```
