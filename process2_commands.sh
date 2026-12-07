 # D) Managing Process Priority – nice and renice
# linux uses a nice value to influence a process's scheduling priority. the usual range is -20 to 19
# -20: higest sheduling priority
# +19 : lowest sheduling priority
# 0 : default nice value.
# run a process with a nice value of 10:
 nice -n 10 sleep 300 &

 # find its PID and inspect its nice value
 ps -o oid,ni,cmd -C sleep

 # to change the nice value of an existing process:
 renice 15 -p PID

# E) Foreground and Background Jobs – fg and bg
#A foreground job occupies the terminal until it finishes or is suspended. A background job can run while you continue using the terminal.)
 # slepp 300 :start a process in the foreground for 300 sec
 sleep 300

 # ctrl +Z : suspend the current running foreground process
 
 #jobs :display suspend and background jobs
 jobs

 # bg: Resumes the most recently suspended job in the background.
bg

# fg: Brings the most recently selected job to the foreground.
fg
# Ctrl + C: Sends an interrupt signal to terminate the foreground process.

# bg %1: Resumes job number 1 in the background.
bg %1

# fg %1: Brings job number 1 to the foreground.
fg %1
