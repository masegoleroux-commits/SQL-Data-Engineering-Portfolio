/* =============================================================================
   run_all.sql  (SQL Server, SSMS)
   Five leagues JSON pipeline
   1. Query > SQLCMD Mode must be switched on.
   2. Set RepoPath to this project's folder and DataPath to its data\raw
      folder. Paths must not contain spaces and are written WITHOUT quotes.
   3. Execute (F5). The run stops at the first error or failed check.
============================================================================= */
USE FootballLeagues;

SELECT * FROM ops.cleaning_log ORDER BY step_no;