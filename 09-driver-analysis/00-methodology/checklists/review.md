# Driver analysis · Review checklist

[Methodology](../README.md)

- [ ] Define the question, unit of observation and time window.
- [ ] Confirm the sources and units of baseline error and shuffled error.
- [ ] Fit a baseline and measure held-out error after shuffling each feature.
- [ ] Repeat across samples.
- [ ] Exclude features recorded after the event.
- [ ] Document how you addressed this risk — Correlated features can substitute for each other and obscure importance.
- [ ] Save the input version, calculation and conclusion in the [analysis record](../templates/analysis.md).
