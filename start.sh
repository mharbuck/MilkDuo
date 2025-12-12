#while ! ping -c 1 google.com &> /dev/null; do
#echo "Waiting for network to initialize"
#sleep 6
# done

echo "Network is up! Running the command..."
# Replace this with your actual command

##############################################################

ip address del 192.168.42.1/24 dev usb0
ip route del default

##############################################################
#####  ip link set up dev end0  ##############################
##############################################################
sleep 6
ip address add 192.168.10.222/24 dev end0
sleep 3
ip link set up dev end0
sleep 3
ip route add default via 192.168.10.1
sleep 2
##############################################################

#timedatectl set-time "2025-04-21 12:00:00"
timedatectl
##############################################################

ttyd -W -p 9000  bash

