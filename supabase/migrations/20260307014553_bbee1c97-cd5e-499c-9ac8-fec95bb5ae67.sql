-- The original one-off transaction restriction/fee message is intentionally omitted.
DO $$
BEGIN
  RAISE NOTICE 'Skipping one-off transaction update; no transaction was changed.';
END $$;
