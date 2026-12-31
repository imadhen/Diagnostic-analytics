# Conversion uplift · Practice

[Study guide](../README.md)

This exercise isolates one calculation in a/b testing. The inputs are synthetic.

- **a** = 0.15 (variant rate)
- **b** = 0.12 (control rate)

Compute `a-b` by hand. Compare your result using any of the following tools.

1. Run [Python](python.ipynb) from this folder. It reads [inputs.csv](../datasets/inputs.csv) using the standard library.
2. Run the standalone [PostgreSQL query](postgresql.sql). It uses inline decimal values and creates no tables.
3. Open the [Excel workbook](../../../methodology-exercises.xlsx) and find **ID 12**. Edit the blue input cells to test another scenario.

## Expected result

**0.03** — absolute uplift equal to three percentage points.

Change one input within its valid range and explain the direction of change. Repeated unplanned peeking inflates the chance of a false alarm.
