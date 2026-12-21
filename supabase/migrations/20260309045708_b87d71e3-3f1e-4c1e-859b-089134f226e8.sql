-- The original one-off transaction activation-fee update is intentionally omitted.
DO $$
BEGIN
  RAISE NOTICE 'Skipping one-off transaction update; no transaction was changed.';
END $$;
