-- Migrated from Ghostty: ~/Library/Application Support/com.mitchellh.ghostty/config.ghostty
rex.bind("ctrl+d", "pane.split", { direction = "right" })
rex.bind("ctrl+shift+d", "pane.split", { direction = "down" })

-- cmd+k clears the terminal (user's choice); the session picker moves to shift+cmd+k
rex.bind("cmd+k", "com.superlogical.terminal.clear")
rex.bind("shift+cmd+k", "session.switch")
