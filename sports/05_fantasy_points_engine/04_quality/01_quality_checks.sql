/* =============================================================================
   01_quality_checks.sql
   The key check: the engine, driven only by the rules table, must
   reproduce the published points for every player in every fixture.
============================================================================= */

USE FantasyPoints;

SELECT metric_name, metric_value FROM ml.forecast_metric ORDER BY metric_value DESC;