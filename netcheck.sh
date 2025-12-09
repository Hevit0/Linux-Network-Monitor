RED='\e[31m'
GREEN='\e[32m'
NC='\e[0m'

dat=$(date +"%Y-%m-%d %H:%M:%S")

list=("google.com" "github.com" "stackoverflow.com" "nonexistent.domain")
for site in "${list[@]}"; do
    ping -c 1 -W 1 "$site" > /dev/null 2>&1
    if [ $? -eq 0 ]; then
        echo -e "${GREEN}The site $site is ONLINE.${NC}"
    else
        echo -e "${RED}The site $site is OFFLINE.${NC}"
        echo -e "${RED} $dat $site Connection Failed ${NC}" >> network_errors.log
    fi
done
