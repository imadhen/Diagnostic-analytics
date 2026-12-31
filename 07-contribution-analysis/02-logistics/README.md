# Decompose a rise in freight costs

[Contribution analysis](../README.md) · Logistics · Synthetic data

## Business problem

Offsetting changes can hide the source of a net movement.

## Objective

Decompose a rise in freight costs.

## Dataset

Freight charges in euros by route for two successive months. See [inputs](analysis.py).

## Data preparation

Use matching periods, currency and mutually exclusive groups.

## Methodology

Subtract prior from current amounts and divide each change by the prior grand total.

## Mathematical reference

Private Mathematics repository · `statistics/README.md`

## Implementation

Run `python analysis.py` from this folder using Python 3.8 or later. No external packages are required.

## Results

North added €240 while South saved €60. Total costs rose €180, or 15%.

## Validation

The group changes must sum to the change in total euros.

## Recommendations

Inspect North’s shipment volume and unit rates separately.

## Limitations

The decomposition cannot identify the cause of the movement.
