# shell script using conditional and loops to automate task like file checks
echo "file cheacking Utility:"

while true
do 
	echo "enter a filename(or enter exit to quit )"
	read file

	if [ "$file" = "exit" ];then
		echo "exiting program..."
		break
	fi

	if [ -e "$file" ];then
		echo "file or dir exists"
		if [ -f "$file" ];then
			echo "it is a regular file"
		elif [ -d "$file" ];then
			echo "it is a directory"
		fi
		
		if [ -r "$file" ];then
			echo "readable :yes"
		else
			echo "readle ;No"
		fi

		if [ -w "$file" ]; then
                   echo "Writable: Yes"
                else
                    echo "Writable: No"
                fi

	else
		echo "file or dir doest not exist."
	fi
done

