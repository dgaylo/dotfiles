HOME_DIR ?= $(HOME)
SRC_DIR ?= $(CURDIR)

LIST= \
	vim \
	bash \
	tmux \
	git \


LINK_FILE ?= ln -sfn --backup=numbered
LINK_DIR ?= ln -sfn

.PHONY : all $(LIST)
all: $(LIST) 


bash:
	$(LINK_FILE) $(SRC_DIR)/bash/aliases.txt $(HOME_DIR)/.bash_aliases

vim:
	$(LINK_FILE) $(SRC_DIR)/vim/rc.txt $(HOME_DIR)/.vimrc
	mkdir -p $(HOME_DIR)/.vim
	$(LINK_DIR) $(SRC_DIR)/vim/colors $(HOME_DIR)/.vim/colors

tmux:
	git -C $(SRC_DIR) submodule update --init
	mkdir -p $(HOME_DIR)/.tmux/plugins
	$(LINK_FILE) $(SRC_DIR)/tmux/tmux.conf $(HOME_DIR)/.tmux.conf
	$(LINK_DIR) $(SRC_DIR)/tmux/tpm $(HOME_DIR)/.tmux/plugins/tpm

git:
	$(LINK_FILE) $(SRC_DIR)/git/gitconfig $(HOME_DIR)/.gitconfig

