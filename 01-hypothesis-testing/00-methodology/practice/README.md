# Effect and uncertainty · Practice

[Study guide](../README.md)

This exercise isolates one calculation in hypothesis testing. The inputs are synthetic.

- **a** = 6 (difference from null)
- **b** = 2 (standard error)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 01**. Edit the blue input cells to test another scenario.

## Expected result

**3** — standard errors from the null.

Change one input within its valid range and explain the direction of change. Statistical significance does not measure operational importance.
