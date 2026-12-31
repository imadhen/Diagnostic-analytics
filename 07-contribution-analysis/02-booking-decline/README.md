# Booking decline by channel

[All projects for this technique](../README.md) · Hospitality

## Business problem

Management needs to identify which channel accounted for a net decline.

## Objective

Split a booking decline into channel contributions.

## Dataset

Synthetic booking counts

| Channel | Before | After | Change |
|---|---:|---:|---:|
| Direct | 200 | 220 | +20 |
| Agency | 300 | 240 | −60 |
| Total | 500 | 460 | −40 |

## Data preparation

Use matched periods and mutually exclusive channels.

## Methodology

Express changes in percentage points of the initial total.

## Mathematical reference

Study reference in the private Mathematics repository — `statistics/README.md`.

## Implementation

Compute direct and agency changes separately, then add them.

## Results

Bookings fell 8%. Relative to the original 500 bookings, the agency channel contributed −12 percentage points and direct sales added 4 points. The agency decline explains 150% of the net loss because direct sales offset part of it.

To investigate the cause, compare agency impressions, conversion and available inventory over matched dates. These counts alone cannot identify a causal effect.

## Validation

Reconcile signed changes with the overall decline.

## Recommendations

Investigate agency traffic and conversion first.

## Limitations

Channel totals cannot establish causation.
