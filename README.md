# Diagnostic analytics

**Why did it happen?** Quantify changes, investigate potential drivers and distinguish association from causal evidence.

This portfolio covers **finance and logistics**. Each row links to two applications of the same technique.

## Study the methods

Open a technique below for its **00-methodology** study guide, then apply it to finance and logistics. The [Excel workbook](methodology-exercises.xlsx) contains one synthetic exercise per technique. Use the ID column to find a case. Change the blue inputs to explore how the calculation changes. The expected value stays fixed at the original answer.

## Worked projects

- **Finance** · [Decompose a decline in fee income](07-contribution-analysis/01-finance/README.md)
- **Logistics** · [Decompose a rise in freight costs](07-contribution-analysis/02-logistics/README.md)

## Project directory

Unmarked entries are project briefs. Projects marked **★** include runnable Python and synthetic data.

| Technique | Finance | Logistics |
|---|---|---|
| [1. Hypothesis testing](01-hypothesis-testing/README.md) · [Study](01-hypothesis-testing/00-methodology/README.md) | [Test changes in average settlement delay](01-hypothesis-testing/01-finance/README.md) | [Test changes in mean dispatch time](01-hypothesis-testing/02-logistics/README.md) |
| [2. Correlation analysis](02-correlation-analysis/README.md) · [Study](02-correlation-analysis/00-methodology/README.md) | [Measure the association between balances and fees](02-correlation-analysis/01-finance/README.md) | [Measure the association between load and delay](02-correlation-analysis/02-logistics/README.md) |
| [3. Regression analysis](03-regression-analysis/README.md) · [Study](03-regression-analysis/00-methodology/README.md) | [Estimate how invoice size relates to payment delay](03-regression-analysis/01-finance/README.md) | [Estimate how route distance relates to fuel costs](03-regression-analysis/02-logistics/README.md) |
| [4. Analysis of variance](04-analysis-of-variance/README.md) · [Study](04-analysis-of-variance/00-methodology/README.md) | [Compare collection costs across branches](04-analysis-of-variance/01-finance/README.md) | [Compare loading times across warehouses](04-analysis-of-variance/02-logistics/README.md) |
| [5. Contingency analysis](05-contingency-analysis/README.md) · [Study](05-contingency-analysis/00-methodology/README.md) | [Compare delinquency status across loan terms](05-contingency-analysis/01-finance/README.md) | [Compare damage status across packaging types](05-contingency-analysis/02-logistics/README.md) |
| [6. Root cause analysis](06-root-cause-analysis/README.md) · [Study](06-root-cause-analysis/00-methodology/README.md) | [Trace a spike in declined transfers](06-root-cause-analysis/01-finance/README.md) | [Trace a spike in missed dispatches](06-root-cause-analysis/02-logistics/README.md) |
| [7. Contribution analysis](07-contribution-analysis/README.md) · [Study](07-contribution-analysis/00-methodology/README.md) | ★ [Decompose a decline in fee income](07-contribution-analysis/01-finance/README.md) | ★ [Decompose a rise in freight costs](07-contribution-analysis/02-logistics/README.md) |
| [8. Variance decomposition](08-variance-decomposition/README.md) · [Study](08-variance-decomposition/00-methodology/README.md) | [Separate within-branch and between-branch fee variation](08-variance-decomposition/01-finance/README.md) | [Separate within-depot and between-depot delay variation](08-variance-decomposition/02-logistics/README.md) |
| [9. Driver analysis](09-driver-analysis/README.md) · [Study](09-driver-analysis/00-methodology/README.md) | [Identify drivers of late repayments](09-driver-analysis/01-finance/README.md) | [Identify drivers of failed deliveries](09-driver-analysis/02-logistics/README.md) |
| [10. Causal inference](10-causal-inference/README.md) · [Study](10-causal-inference/00-methodology/README.md) | [Assess reminders and overdue balances](10-causal-inference/01-finance/README.md) | [Assess tracking alerts and failed deliveries](10-causal-inference/02-logistics/README.md) |
| [11. Experimental design](11-experimental-design/README.md) · [Study](11-experimental-design/00-methodology/README.md) | [Design a randomized payment reminder trial](11-experimental-design/01-finance/README.md) | [Design a randomized picking workflow trial](11-experimental-design/02-logistics/README.md) |
| [12. A/B testing](12-ab-testing/README.md) · [Study](12-ab-testing/00-methodology/README.md) | [Compare two invoice layouts on payment completion](12-ab-testing/01-finance/README.md) | [Compare two dispatch screens on error rates](12-ab-testing/02-logistics/README.md) |
| [13. Quasi experimental methods](13-quasi-experimental-methods/README.md) · [Study](13-quasi-experimental-methods/00-methodology/README.md) | [Evaluate a phased branch fee change](13-quasi-experimental-methods/01-finance/README.md) | [Evaluate a staggered depot upgrade](13-quasi-experimental-methods/02-logistics/README.md) |
| [14. Change point detection](14-change-point-detection/README.md) · [Study](14-change-point-detection/00-methodology/README.md) | [Locate shifts in weekly cash withdrawals](14-change-point-detection/01-finance/README.md) | [Locate shifts in parcel processing times](14-change-point-detection/02-logistics/README.md) |
| [15. Anomaly investigation](15-anomaly-investigation/README.md) · [Study](15-anomaly-investigation/00-methodology/README.md) | [Investigate duplicate ledger postings](15-anomaly-investigation/01-finance/README.md) | [Investigate unexpected negative stock balances](15-anomaly-investigation/02-logistics/README.md) |
| [16. Price elasticity analysis](16-price-elasticity-analysis/README.md) · [Study](16-price-elasticity-analysis/00-methodology/README.md) | [Estimate transfer demand response to fees](16-price-elasticity-analysis/01-finance/README.md) | [Estimate shipment demand response to freight rates](16-price-elasticity-analysis/02-logistics/README.md) |
| [17. Case studies](17-case-studies/README.md) · [Study](17-case-studies/00-methodology/README.md) | [Investigate a fall in net interest income](17-case-studies/01-finance/README.md) | [Investigate a rise in late deliveries](17-case-studies/02-logistics/README.md) |

[Paired practice guide](PRACTICE.md)

## Adding a project

Choose finance or logistics and copy the [project template](PROJECT_TEMPLATE.md) into a numbered project folder under the relevant technique. Include the data source, reproducible steps and evidence behind the recommendation. General models and proofs belong in Mathematics.

## Related repositories

[Descriptive analytics](https://github.com/imadhen/Descriptive-analytics) · [Predictive analytics](https://github.com/imadhen/Predictive-analytics) · [Prescriptive analytics](https://github.com/imadhen/Prescriptive-analytics)
