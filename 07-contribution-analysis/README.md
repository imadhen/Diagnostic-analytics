# Contribution analysis

Split a booking decline into channel contributions.

**Validation.** Reconcile signed changes with the overall decline.

[Roadmap](../README.md) · Next → [Variance decomposition](../08-variance-decomposition/README.md)

## Synthetic booking counts

| Channel | Before | After | Change |
|---|---:|---:|---:|
| Direct | 200 | 220 | +20 |
| Agency | 300 | 240 | −60 |
| Total | 500 | 460 | −40 |

Bookings fell 8%. Relative to the original 500 bookings, the agency channel contributed −12 percentage points and direct sales added 4 points. The agency decline explains 150% of the net loss because direct sales offset part of it.

To investigate the cause, compare agency impressions, conversion and available inventory over matched dates. These counts alone cannot identify a causal effect.
