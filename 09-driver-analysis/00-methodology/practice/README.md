# Driver ranking · Practice

[Study guide](../README.md)

This exercise isolates one calculation in driver analysis. The inputs are synthetic.

- **a** = 10 (baseline error)
- **b** = 14 (shuffled error)

Compute `b-a` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 09**. Edit the blue input cells to test another scenario.

## Expected result

**4** — increase in error after shuffling.

Change one input within its valid range and explain the direction of change. Correlated features can substitute for each other and obscure importance.
