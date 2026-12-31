# Randomization units

[Methodology](../README.md)

## Procedure

1. Choose assignment units to limit spillovers.
2. Set the primary outcome and account for clustering in power calculations.

## Worked step

| Symbol | Input | Synthetic value |
|---|---|---:|
| a | equal cluster size | 11 |
| b | intraclass correlation | 0.05 |

Evaluate `1+(a-1)*b` with these inputs. The result is **1.5** (approximate design effect for equal clusters).

[Reproduce the calculation](../practice/README.md) · [Interpret the result](../03-interpretation/README.md)
