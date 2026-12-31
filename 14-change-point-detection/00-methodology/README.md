# Change point detection · Methodology

[Technique overview](../README.md) · [Repository](../../README.md)

Locate a persistent change in a sequence.

## Study sequence

1. [Fundamentals and common cases](01-fundamentals/README.md)
2. [Level shifts](02-level-shifts/README.md)
3. [Interpretation and common mistakes](03-interpretation/README.md)

## Practical workflow

Remove predictable calendar effects and compare windows around candidate breaks. Check persistence on later data.

**Watch for this mistake** — Searching many break dates can find apparent shifts by chance.

## Practice and review

- [Worked exercise](practice/README.md) · [Data](datasets/inputs.csv) · [Python](practice/python.ipynb) · [PostgreSQL](practice/postgresql.sql) · [Excel, ID 14](../../methodology-exercises.xlsx)
- [Review checklist](checklists/review.md) · [Analysis template](templates/analysis.md)

## Industry applications

- **Finance** · [Locate shifts in weekly cash withdrawals](../01-finance/README.md) · Brief
- **Logistics** · [Locate shifts in parcel processing times](../02-logistics/README.md) · Brief

Private Mathematics repository · `statistics/README.md`
