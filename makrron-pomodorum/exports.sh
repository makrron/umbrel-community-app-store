export APP_MAKRRON_POMODORUM_SYNC_SECRET="$(derive_entropy "${app_entropy_identifier}-sync-pairing-secret")"
export APP_MAKRRON_POMODORUM_MCP_TOKEN="$(derive_entropy "${app_entropy_identifier}-mcp-auth-token")"
