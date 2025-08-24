cat sed-test.txt | awk '/USB /{print $NF}' '/BSU /{print $NF}'
