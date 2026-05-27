# --- GOGOL WELCOME ---
alias ls='ls --color=auto'
alias grep='grep --color=auto'

if [[ $(ps -o comm= -p $PPID) == "kitty" ]]; then
    clear
    fastfetch
    echo -e "\n\e[1;37m\"La libertad es cuando no tienes que elegir entre dos males.\"\e[0m"
    echo -e "\e[0;90mTen un buen día riciando, Nikolai te observa.\e[0m\n"
fi

PS1='\[\e[1;37m\]\u\[\e[0;37m\]@\[\e[1;37m\]\h \[\e[0;90m\]\w \[\e[1;37m\]» \[\e[0m\]'
