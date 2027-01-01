#
# ~/.bash_profile
# ~/.zprofile
#

export PATH=/usr/local/sbin:/usr/local/bin:/usr/bin:/usr/bin/site_perl:/usr/bin/vendor_perl:/usr/bin/core_perl:$HOME/.local/bin


#export PATH=/usr/local/sbin:/usr/local/bin:/usr/bin:/usr/bin/site_perl:/usr/bin/vendor_perl:/usr/bin/core_perl:$HOME/.local/bin:$HOME/.local/share/python/bin

# Home dir cleanup
export XDG_DATA_HOME=$HOME/.local/share
export XDG_STATE_HOME=$HOME/.local/state
export XDG_CONFIG_HOME=$HOME/.config
export XDG_CACHE_HOME=$HOME/.cache
export XDG_RUNTIME_DIR=/run/user/1000
export XDG_DOWNLOAD_DIR=$HOME/downs ##
#export XAUTHORITY=$XDG_DATA_HOME/Xauthority
export XAUTHORITY=$XDG_RUNTIME_DIR/Xauthority
#export XRESOURCES=$XDG_CONFIG_HOME/x11/Xresources
export XRESOURCES=$XDG_CONFIG_HOME/x11/xresources
#export GTK2_RC_FILES=$XDG_CONFIG_HOME/gtk-2.0/gtkrc
#export GTK2_THEME=Graphite
export GTK2_RC_FILES=$XDG_DATA_HOME/themes/Graphite-Dark/gtk-2.0/gtkrc
export GTK_THEME=Adwaita:dark       # to fix, some programs seem to require it, might be dbus related
export GNUPGHOME=$XDG_DATA_HOME/gnupg
export ZDOTDIR=$XDG_CONFIG_HOME/zsh
export LESSHISTFILE=/dev/null
export HTOPRC=/dev/null
export PASSWORD_STORE_DIR="${XDG_DATA_HOME:-$HOME/.local/share}/password-store"
export ELINKS_CONFDIR="$XDG_CONFIG_HOME"/elinks
export RANDFILE="$XDG_DATA_HOME/rnd"
export NPM_CONFIG_USERCONFIG=$XDG_CONFIG_HOME/npm/npmrc
export PYTHON_HISTORY=$XDG_STATE_HOME/python/history
export PYTHONPYCACHEPREFIX=$XDG_CACHE_HOME/python
export PYTHONUSERBASE=$XDG_DATA_HOME/python
export GRIPHOME="$XDG_CONFIG_HOME/grip"
export R_LIBS_USER="$XDG_DATA_HOME/r"
export TEXMFHOME=$XDG_DATA_HOME/texmf
export TEXMFVAR=$XDG_CACHE_HOME/texlive/texmf-var
export TEXMFCONFIG=$XDG_CONFIG_HOME/texlive/texmf-config
export CUDA_CACHE_PATH="$XDG_CACHE_HOME"/nv
#export WINEPREFIX="$XDG_DATA_HOME"/wineprefixes/default
export WINEPREFIX="$XDG_DATA_HOME"/wineprefixes/ms-office
export PSQL_HISTORY="$XDG_STATE_HOME/psql_history"

# Other settings for programs
export GITSTATUS_CACHE_DIR=$XDG_CONFIG_HOME/zsh/gitstatus-bin
#export GTK_USE_PORTAL=0

# Preferent programs
export TERMCMD="st"
export MANPAGER="nvim +Man\!"
export EDITOR=nvim
export VISUAL=nvim

# Personal variables
# - WALLS_DIR: 
#   * directorio de imágenes utilizables como fondo, 
#     puede apuntar a una sola imagen
#   * ej. $HOME/wallpaper.jpg
# - LOCK_WALLPAPER: 
#   * ubicación + nombre donde irá la imagen de
#     bloqueo de pantalla
#   * ej. /tmp/lockwall.png
source $ZDOTDIR/personal

