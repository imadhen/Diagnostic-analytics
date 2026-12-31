# Driver ranking

[Methodology](../README.md)

## Procedure

1. Fit a baseline and measure held-out error after shuffling each feature.
2. Repeat across samples.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | baseline error | 10 |
| b | shuffled error | 14 |

Evaluate `b-a` with these inputs. The result is **4** (increase in error after shuffling).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
