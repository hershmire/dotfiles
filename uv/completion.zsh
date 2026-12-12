# Tab completion for uv and uvx (https://docs.astral.sh/uv/)
if (( $+commands[uv] )); then
  eval "$(uv generate-shell-completion zsh)"
  eval "$(uvx --generate-shell-completion zsh)"
fi
