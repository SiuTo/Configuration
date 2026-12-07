install:
	cp vimrc ~/.vimrc
	cp tmux.conf ~/.tmux.conf
	git config --global core.editor "vim"
	git config --global push.autoSetupRemote true

