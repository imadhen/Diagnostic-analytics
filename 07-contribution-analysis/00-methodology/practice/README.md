# Signed movements · Practice

[Study guide](../README.md)

This exercise isolates one calculation in contribution analysis. The inputs are synthetic.

- **a** = -60 (component change)
- **b** = -40 (net change)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 07**. Edit the blue input cells to test another scenario.

## Expected result

**1.5** — component share of the net decline.

Change one input within its valid range and explain the direction of change. Shares of a net change can exceed one when other groups offset losses.
