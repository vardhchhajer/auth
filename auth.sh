echo "Enter username: "
read u
echo "Enter password: "
read p
if ["$u" = "admin"] && ["$p" = "password"]
then
echo "Valid"
else 
echo "Invalid"
fi