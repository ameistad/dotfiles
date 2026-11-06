# direnv loads a repository's .envrc on cd, after `direnv allow` on that machine.
if command -v direnv >/dev/null 2>&1; then
  # Cached (config/init-cache.zsh), regenerated when the direnv binary changes.
  _init_cache direnv direnv hook zsh && source $REPLY
fi
