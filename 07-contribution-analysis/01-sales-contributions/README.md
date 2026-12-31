# Retail sales by category

[All projects for this technique](../README.md) · Retail · Synthetic data

## Business problem

A retailer sees a decline despite growth in accessories.

## Objective

Quantify how much each category contributed to the change.

## Dataset

Two synthetic categories with sales in euros for two equal periods.

## Data preparation

Use exclusive categories and the same treatment of returns in each period.

## Methodology

Subtract prior sales and scale each movement by total prior sales.

## Mathematical reference

Study reference in the private Mathematics repository — `statistics/README.md`.

## Implementation

Run `python analysis.py` from this folder with Python 3.8 or later. [Source and inputs](analysis.py) use only built-in functions.

## Results

Devices contributed −16 percentage points. Accessories offset 6 points, leaving a 10% decline.

## Validation

The €160 loss less the €60 gain matches the drop from €1,000 to €900.

## Recommendations

Check device units sold, stock availability and realized prices before changing promotions.

## Limitations

These totals identify where revenue changed. They cannot establish why.
