-- Temporarily drop the trigger
DROP TRIGGER IF EXISTS validate_profile_update_trigger ON profiles;

-- The original one-off profile balance overwrite is intentionally omitted.

-- Recreate the trigger
CREATE TRIGGER validate_profile_update_trigger
  BEFORE UPDATE ON profiles
  FOR EACH ROW
  EXECUTE FUNCTION validate_profile_update();
