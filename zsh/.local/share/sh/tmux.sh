# tmux() {
#   TMUX_PATH=$(where -p tmux | head -n 1)
#
#   if [[ -z "$@" ]]; then
#     # echo "$TMUX_PATH a &>/dev/null || $TMUX_PATH"
#     $TMUX_PATH a 2>/dev/null || $TMUX_PATH
#     return
#   fi
#
#   # echo "$TMUX_PATH $@"
#   $TMUX_PATH $@
# }
