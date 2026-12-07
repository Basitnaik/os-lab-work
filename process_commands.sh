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
  #c) kill : sends a sigle to terminate a runnig process
  
  #first , start a long- running process :
  sleep 300 &  #means : sleep -run a command that pauses exection, 300 - keep runnuf for 300 sec (5min), & - run the cmd in the background.)

  # jobs -l: Displays background jobs along with their process IDs.
jobs -l
ps -ef | grep '[s]leep 300'  # ps -ef | grep '[s]leep 300': Finds the PID of the sleep 300 process.
 kill PID # kill PID: Sends SIGTERM to request graceful termination of a process.

 ps -p PID # verift that it has terminated 

 kill -9 PID # to force termination when necessary






