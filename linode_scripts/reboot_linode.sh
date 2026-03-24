if [[ $1 == "" ]];  then
	echo "You have to supply elevX"
	exit 0
fi

linode-cli linodes list --label $1 --text > linodess.txt

id=($(awk 'FNR > 1 {print $1}' ./linodess.txt))

echo "Rebooting linode $1 that has id :$id"

linode-cli linodes reboot $id
