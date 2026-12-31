rows = [('Accessories', 400, 460), ('Devices', 600, 440)]
base = sum(old for _, old, new in rows)
changes = {name: new-old for name, old, new in rows}
for name, delta in changes.items():
    print(name, delta, f"{100*delta/base:+.1f} percentage points")
assert sum(changes.values()) == sum(new for _, old, new in rows) - base == -100
