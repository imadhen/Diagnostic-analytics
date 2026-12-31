# Demand response · Practice

[Study guide](../README.md)

This exercise isolates one calculation in price elasticity analysis. The inputs are synthetic.

- **a** = -0.12 (relative quantity change)
- **b** = 0.08 (relative price change)

Compute `a/b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 16**. Edit the blue input cells to test another scenario.

## Expected result

**-1.5** — observed elasticity using initial-period bases.

Change one input within its valid range and explain the direction of change. Observed price changes may respond to demand and bias causal interpretation.
