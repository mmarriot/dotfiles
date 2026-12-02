# ~/.bash_profile
# ssh and tmux (default-command "bash -l") start login shells, which read this
# file and not ~/.bashrc. lxplus ships a default one that sources ~/.bashrc;
# CMS Connect homes start with none, so without this the bashrc never loads.
[ -f ~/.bashrc ] && . ~/.bashrc
