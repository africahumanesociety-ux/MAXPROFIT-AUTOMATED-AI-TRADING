-- Migration retained to preserve migration history for fresh Supabase projects.
-- The original one-off profit credit is intentionally disabled.
DO $$
BEGIN
  RAISE NOTICE 'Skipping one-off profit credit; no account or balance changes were made.';
END $$;
