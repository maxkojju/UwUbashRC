#UwU?
get_venv_info() {
    if [[ -n "$VIRTUAL_ENV" ]]; then
        echo "($(basename "$VIRTUAL_ENV"))"
    fi
}


export VIRTUAL_ENV_DISABLE_PROMPT=1


C_YELLOW='\[\033[38;2;255;225;0m\]'
C_PINK='\[\033[38;2;248;117;170m\]'
C_SOFT_P='\[\033[38;2;228;155;166m\]'
C_GREEN='\[\033[1;32m\]'
C_VENV='\[\033[33m\]'
C_RESET='\[\033[0m\]'


export PS1="${C_YELLOW}┌─ ${C_SOFT_P}⚞ ${C_PINK}UwU ${C_SOFT_P}⚟ ${C_VENV}\$(get_venv_info)\n${C_YELLOW}├─╼ ${C_GREEN}[\!(\#)|\A:\u@\w]\n${C_YELLOW}└─╼ ${C_RESET}"
