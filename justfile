# Regenerate the shared pstack plugin for Claude Code and Codex.
generate-pstack:
    node scripts/generate-pstack-harness-trees.mjs

# Regenerate pstack and refresh the installed Codex plugin.
refresh: generate-pstack
    codex --no-daemon plugin add pstack@poteto-fork
