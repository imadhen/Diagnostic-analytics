# Residual investigation · Practice

[Study guide](../README.md)

This exercise isolates one calculation in anomaly investigation. The inputs are synthetic.

- **a** = 12 (residual)
- **b** = 4 (residual standard deviation)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 15**. Edit the blue input cells to test another scenario.

## Expected result

**3** — standard deviations above the expected value.

Change one input within its valid range and explain the direction of change. A changed data pipeline can generate alerts without a change in behavior.
