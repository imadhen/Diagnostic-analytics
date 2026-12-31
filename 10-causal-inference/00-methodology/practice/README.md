# Counterfactual comparison · Practice

[Study guide](../README.md)

This exercise isolates one calculation in causal inference. The inputs are synthetic.

- **a** = 0.18 (adjusted treated mean)
- **b** = 0.12 (adjusted counterfactual mean)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 10**. Edit the blue input cells to test another scenario.

## Expected result

**0.06** — estimated risk difference under identification assumptions.

Change one input within its valid range and explain the direction of change. Controlling for a post-treatment variable can distort the target effect.
