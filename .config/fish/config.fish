set GREEN   78824B
set WHITE   D7C483
set GRAY    685742
set RED     9D0006
set BLUEISH 5F875F

function fish_greeting
    echo -s (set_color $WHITE) "Hello" (set_color $RED)" Human"
end

function fish_prompt
	echo -s (set_color $GRAY) '[' (set_color $WHITE) (date +%T) (set_color $GRAY) ']' (set_color $BLUEISH) ' ' $USER (set_color $GRAY) '@' (set_color $WHITE) $hostname ' ' (set_color $GREEN) (prompt_pwd) ' ' (set_color $GRAY) '> '
end

function command_status --on-event fish_postexec
    set stat $status
    echo -e ""
    if test "$stat" = 0
        echo -s "Command" (set_color $GREEN) " finished " (set_color $WHITE) "with status code " (set_color $GRAY) $stat (set_color $WHITE) " running for " (set_color $GRAY) $CMD_DURATION "ms" (set_color $WHITE) " at " (date +'%A %d %B %Y %T')
    else
        echo -s "Command" (set_color $RED) " failed " (set_color $WHITE) "with status code " (set_color $GRAY) $stat (set_color $WHITE) " running for " (set_color $GRAY) $CMD_DURATION "ms" (set_color $WHITE) " at " (date +'%A %d %B %Y %T')
    end
end
