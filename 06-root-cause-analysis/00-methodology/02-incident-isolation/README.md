# Incident isolation

[Methodology](../README.md)

## Procedure

1. Build an event timeline.
2. Identify the first failing step and compare affected and unaffected records.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | failures traced | 36 |
| b | total failures | 45 |

Evaluate `a/b` with these inputs. The result is **0.8** (share traced to the suspect step).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
