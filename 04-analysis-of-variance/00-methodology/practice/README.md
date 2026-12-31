# Group variation · Practice

[Study guide](../README.md)

This exercise isolates one calculation in analysis of variance. The inputs are synthetic.

- **a** = 24 (between mean square)
- **b** = 6 (within mean square)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 04**. Edit the blue input cells to test another scenario.

## Expected result

**4** — F statistic requiring degrees of freedom for inference.

Change one input within its valid range and explain the direction of change. An omnibus result alone cannot identify which groups differ.
