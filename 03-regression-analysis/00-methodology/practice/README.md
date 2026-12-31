# Adjusted differences · Practice

[Study guide](../README.md)

This exercise isolates one calculation in regression analysis. The inputs are synthetic.

- **a** = 1.5 (linear slope)
- **b** = 4 (input change)

Compute `a*b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 03**. Edit the blue input cells to test another scenario.

## Expected result

**6** — adjusted change in fitted outcome units.

Change one input within its valid range and explain the direction of change. Adjustment alone cannot rule out omitted confounding.
