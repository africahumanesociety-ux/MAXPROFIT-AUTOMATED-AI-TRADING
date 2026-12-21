-- The original one-off restriction/suspension updates are intentionally omitted.
DO $$
BEGIN
  RAISE NOTICE 'Skipping one-off account updates; no restriction or suspension was changed.';
END $$;
