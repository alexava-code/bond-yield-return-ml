# Machine Learning for Predicting U.S. Treasury Bond Excess Returns

Master's thesis in Finance — University of Chile (2025).

## Research objective
Investigate the out-of-sample predictability of U.S. Treasury bond excess returns using forward rates and macroeconomic and financial predictors.

## Recovered research design
Monthly sample: July 1974–November 2022. Training: July 1974–December 2003; validation: January 2004–December 2013; testing: January 2014–November 2022. Targets discussed: `rx_2`, `rx_5`, `rx_10`, and `avg_rx` (also referred to as `rx_avg`).

## Methods explored
OLS, Ridge, LASSO, Elastic Net, Random Forest, XGBoost, artificial neural networks and NARX. Research discussions also covered walk-forward evaluation, RMSE, MAE, out-of-sample R-squared, Clark–West and Diebold–Mariano tests, and SHAP explainability. R and Python were used or discussed.

## Status and provenance
This summary reconstructs research discussions through January 3, 2026 (assumed cutoff). Original thesis, scripts, datasets and final empirical results have not yet been recovered or verified. Methods listed here are not claims of completed final experiments.

## Repository structure
- `notebooks/`: research notebooks
- `src/`: reusable code
- `data/`: data documentation
- `results/`: verified empirical outputs
- `thesis/`: thesis materials
- `tests/`: reproducibility checks

## Responsible use
Only distribute authorized research materials. Dependencies remain provisional.


## Runnable starter example

[examples/forecast_metrics.R](examples/forecast_metrics.R) — Forecast evaluation: RMSE, MAE and benchmark-relative out-of-sample R².

```sh
Rscript examples/forecast_metrics.R
```

This is newly authored demonstration code, not recovered original coursework, thesis code, or production code. Execution has not yet been independently verified. Requires R; thesis implementation remains R-only.
