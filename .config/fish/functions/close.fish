function close
    if test "$argv[1]" = art
        pkill -f 'obsidian/app.asar'
        pkill brave
        pkill krita
    end
    if test "$argv[1]" = code

    end
end
