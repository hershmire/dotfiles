# Fetch git dependencies with the git CLI, so `cargo install --git` on
# private reside-eng repos uses your existing git credentials.
export CARGO_NET_GIT_FETCH_WITH_CLI=true
