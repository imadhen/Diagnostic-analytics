# Group, previous euros, current euros
rows = [("Transfers", 400, 460), ("Cards", 600, 440)]
base = sum(old for _, old, new in rows)
changes = [new-old for _, old, new in rows]
for (name, _, _), delta in zip(rows, changes):
    print(name, delta, f"{100*delta/base:+.2f} percentage points")
assert sum(changes) == sum(new for _, old, new in rows) - base
print(f"Total {sum(changes):+} euros ({sum(changes)/base:+.2%})")
