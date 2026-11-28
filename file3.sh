x="Basit"
y=1
echo "Hello $x"

echo "enter your deparment"
read dept
echo "ok,your are from department of $dept"

read -p "enter your city: " z
echo "so you are from :$z"
echo "Your shell script name is $0"



echo "You have also entered a few command line arguments."
echo "First argument: $1"
echo "Second argument: $2"
echo "Number of arguments: $#"
echo "All arguments: $@"


echo
echo

echo "Your biodata summarised:"
echo "Your Name: $x"
echo "Your Roll Number: $y"
echo "Your Department: $dept"
echo "Your  City: $z"
echo "Your entered arguments: $@"

