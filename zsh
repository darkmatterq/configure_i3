
# Kích hoạt p10k (thứ làm nên cái ngoặc đẹp của bạn)
if [[ -r "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh" ]]; then
  source "${XDG_CACHE_HOME:-$HOME/.cache}/p10k-instant-prompt-${(%):-%n}.zsh"
fi

export ZSH="$HOME/.oh-my-zsh"
# Dùng theme p10k
ZSH_THEME="powerlevel10k/powerlevel10k"
plugins=(git)
source $ZSH/oh-my-zsh.sh

# Giữ lại các Alias xịn của bạn
alias cat='batcat'
alias ls='ls --color=auto'
bindkey -v
export KEYTIMEOUT=1

# Nạp cấu hình p10k
[[ ! -f ~/.p10k.zsh ]] || source ~/.p10k.zsh
export $(dbus-launch)
