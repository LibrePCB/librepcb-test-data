(librepcb_workspace_settings
 ; Use English language to make UI tests deterministic
 (application_locale "en_US")
 ; Use a local webserver instead of api.librepcb.org to make tests deterministic
 (api_endpoints
  (endpoint "http://localhost:50080" (libraries true) (parts true) (order true))
 )
 ; Enable RPC Server for RPC tests, with predefined clients
 (enable_rpc_server true)
 (rpc_clients
  (client "1ecca496dc370d0bb1ba36ff927f94567a2818f3684db933e23d2b05607a791f"
   (name "Test Client")
   (permissions_on_demand false)
   (scope project (path "*" admin))
   (scope library (path "*" admin))
   (scope remote_library (path "*" admin))
  )
 )
 ; Disable automatic library updates
 (library_updates check)
)
