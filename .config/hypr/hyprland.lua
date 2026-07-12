------------------
---- MONITORS ----
------------------
require('modules.monitors')

-------------------
---- AUTOSTART ----
-------------------
require('modules.autostart')

-------------------------------
---- ENVIRONMENT VARIABLES ----
-------------------------------
require('modules.envs')

-----------------------
---- LOOK AND FEEL ----
-----------------------
require('modules.looknfeel')

----------------
----  MISC  ----
----------------
require('modules.misc')

---------------
---- INPUT ----
---------------
require('modules.input')

---------------------
---- KEYBINDINGS ----
---------------------
require('modules.binds')

--------------------------------
---- WINDOWS AND WORKSPACES ----
--------------------------------
require('modules.windowsnworkspaces')

-- For Noctalia Color templates
require("noctalia").apply_theme()
