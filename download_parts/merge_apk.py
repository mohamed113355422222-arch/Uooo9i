import hashlib, json, os

m = json.load(open("manifest.json"))
out = m["filename"]
h = hashlib.sha256()
with open(out, "wb") as fout:
    for p in m["parts"]:
        pf = p["file"]
        data = open(pf, "rb").read()
        assert len(data) == p["size"], f"Size mismatch on {pf}"
        assert hashlib.sha256(data).hexdigest() == p["sha256"], f"Hash mismatch on {pf}"
        fout.write(data)
        h.update(data)
assert h.hexdigest() == m["sha256"], "Final SHA-256 mismatch!"
print("Successfully assembled:", out, os.path.getsize(out), "bytes, SHA-256:", h.hexdigest())
