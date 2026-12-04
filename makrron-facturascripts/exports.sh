export APP_MAKRRON_FACTURASCRIPTS_DB_PASS="$(derive_entropy "${app_entropy_identifier}-db-pass")"
export APP_MAKRRON_FACTURASCRIPTS_DB_ROOT_PASS="$(derive_entropy "${app_entropy_identifier}-db-root-pass")"
