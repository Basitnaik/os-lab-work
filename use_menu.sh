#Learning to use Menu (as is switch in C):
while true
do
	echo "====MENU===="
	echo "1. check a file"
	echo "2.list flies"
	echo "3.display current directory"
	echo "4.exit"

	echo "enter your choice"
	read choice

	case "$choice" in
		1)
			echo "enter the file name":
			read file

			if [ -e "$file" ];then
				echo "fle or dir exists."
			else
				echo "file or dire does not exit:."
				fi
				;;
			2)
				ls -l
				;;
			3)
				pwd
				;;
			4)
				echo "exting program.."
				break
				;;
			*)
				echo "inavild choice"
				;;
		esac
	done
	exit 0
