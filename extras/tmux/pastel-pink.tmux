#!/usr/bin/env bash

# Pastel Pink colors for Tmux

set -g mode-style "fg=#abddff,bg=#7e6565"

set -g message-style "fg=#abddff,bg=#7e6565"
set -g message-command-style "fg=#abddff,bg=#7e6565"

set -g pane-border-style "fg=#7e6565"
set -g pane-active-border-style "fg=#abddff"

set -g status "on"
set -g status-justify "left"

set -g status-style "fg=#abddff,bg=#252020"

set -g status-left-length "100"
set -g status-right-length "100"

set -g status-left-style NONE
set -g status-right-style NONE

set -g status-left "#[fg=#272222,bg=#abddff,bold] #S #[fg=#abddff,bg=#252020,nobold,nounderscore,noitalics]"
set -g status-right "#[fg=#252020,bg=#252020,nobold,nounderscore,noitalics]#[fg=#abddff,bg=#252020] #{prefix_highlight} #[fg=#7e6565,bg=#252020,nobold,nounderscore,noitalics]#[fg=#abddff,bg=#7e6565] %Y-%m-%d  %I:%M %p #[fg=#abddff,bg=#7e6565,nobold,nounderscore,noitalics]#[fg=#272222,bg=#abddff,bold] #h "
if-shell '[ "$(tmux show-option -gqv "clock-mode-style")" == "24" ]' {
  set -g status-right "#[fg=#252020,bg=#252020,nobold,nounderscore,noitalics]#[fg=#abddff,bg=#252020] #{prefix_highlight} #[fg=#7e6565,bg=#252020,nobold,nounderscore,noitalics]#[fg=#abddff,bg=#7e6565] %Y-%m-%d  %H:%M #[fg=#abddff,bg=#7e6565,nobold,nounderscore,noitalics]#[fg=#272222,bg=#abddff,bold] #h "
}

setw -g window-status-activity-style "underscore,fg=#e6cfcf,bg=#252020"
setw -g window-status-separator ""
setw -g window-status-style "NONE,fg=#e6cfcf,bg=#252020"
setw -g window-status-format "#[fg=#252020,bg=#252020,nobold,nounderscore,noitalics]#[default] #I  #W #F #[fg=#252020,bg=#252020,nobold,nounderscore,noitalics]"
setw -g window-status-current-format "#[fg=#252020,bg=#7e6565,nobold,nounderscore,noitalics]#[fg=#abddff,bg=#7e6565,bold] #I  #W #F #[fg=#7e6565,bg=#252020,nobold,nounderscore,noitalics]"

# tmux-plugins/tmux-prefix-highlight support
set -g @prefix_highlight_output_prefix "#[fg=#ffe1b3]#[bg=#252020]#[fg=#252020]#[bg=#ffe1b3]"
set -g @prefix_highlight_output_suffix ""
