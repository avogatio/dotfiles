
if [ -d "${HOME}${PWD}/.bashrc.d" ]; then
    for file in ${HOME}${PWD}/.bashrc.d/*.sh; do
	echo file
    done
fi

