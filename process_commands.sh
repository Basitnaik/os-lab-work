#process commands
# (A) ps: The ps command displays information about running processes.

#ps : diaplay processe assocaaited with the current terminal
ps

# ps -ef : dispaly all running procces in the full format
ps -ef

# ps aux: display detailed process information including CPU and memory usage
ps aux

# ps -u $USER: display procees owned by the current user
ps -u $USER

#ps -p PID:display information about a specifc process
ps -p 1234

#B) top : the top command proviede a real time view of system processe and resource usage
#useful keys while top is ruunig

 # top -P- sort by cpu usage
 # -M - sort by memory usage.
 # -K- request termination of a proceese by PID
 # -q _ quit loop.
 




