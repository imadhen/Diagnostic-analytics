# Decompose a decline in fee income

[Contribution analysis](../README.md) · Finance · Synthetic data

## Business problem

Offsetting changes can hide the source of a net movement.

## Objective

Decompose a decline in fee income.

## Dataset

Fee income in euros by payment service for two successive months. See [inputs](analysis.py).

## Data preparation

Use matching periods, currency and mutually exclusive groups.

## Methodology

Subtract prior from current amounts and divide each change by the prior grand total.

## Mathematical reference

Private Mathematics repository · `statistics/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

Cards lost €160 and transfers gained €60. Total income fell €100, or 10%.

## Validation

The group changes must sum to the change in total euros.

## Recommendations

Check card volumes and fee changes before changing prices.

## Limitations

The decomposition cannot identify the cause of the movement.
