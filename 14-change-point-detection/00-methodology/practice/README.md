# Level shifts · Practice

[Study guide](../README.md)

This exercise isolates one calculation in change point detection. The inputs are synthetic.

- **a** = 32 (post-break mean)
- **b** = 25 (pre-break mean)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 14**. Edit the blue input cells to test another scenario.

## Expected result

**7** — units of estimated level shift.

Change one input within its valid range and explain the direction of change. Searching many break dates can find apparent shifts by chance.
