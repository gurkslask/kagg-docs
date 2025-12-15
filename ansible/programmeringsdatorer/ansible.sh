#! /bin/bash
username="admin"
host="localhost"


sudo add-apt-repository ppa:ansible/ansible
sudo apt update
sudo apt install ansible -y
ansible-playbook -i $host -u $username -kK playbook.yml
