# Illustrative evaluation utility; not recovered thesis code.
forecast_metrics <- function(actual, predicted, benchmark) {
  stopifnot(length(actual) == length(predicted), length(actual) == length(benchmark))
  stopifnot(all(is.finite(c(actual, predicted, benchmark))))
  e <- actual - predicted
  b <- sum((actual - benchmark)^2)
  c(RMSE = sqrt(mean(e^2)), MAE = mean(abs(e)),
    OOS_R2 = if (b > 0) 1 - sum(e^2)/b else NA_real_)
}
print(forecast_metrics(c(1,2,3), c(1.1,1.8,3.2), c(0,1,2)))
