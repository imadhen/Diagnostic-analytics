# Difference in differences · Practice

[Study guide](../README.md)

This exercise isolates one calculation in quasi experimental methods. The inputs are synthetic.

- **a** = 8 (treated change)
- **b** = 3 (comparison change)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 13**. Edit the blue input cells to test another scenario.

## Expected result

**5** — estimated policy effect under parallel trends.

Change one input within its valid range and explain the direction of change. Similar pre-trends support but cannot prove parallel counterfactual trends.
