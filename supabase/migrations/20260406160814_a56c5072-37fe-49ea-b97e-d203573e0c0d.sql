-- The original one-off transaction amount/profit update is intentionally omitted.
DO $$
BEGIN
  RAISE NOTICE 'Skipping one-off transaction update; no transaction was changed.';
END $$;
