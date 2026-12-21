if [[ $- == *i* && -z "$TMUX" ]] && command -v tmux &> /dev/null; then
	tmux a || tmux
fi
