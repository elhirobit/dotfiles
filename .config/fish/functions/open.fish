function open
    if test "$argv[1]" = art
        hyprctl dispatch 'hl.dsp.focus({ workspace = 1 })'
        obsidian & disown

        sleep 1

        hyprctl dispatch 'hl.dsp.focus({ workspace = 2 })'

        hyprctl dispatch 'hl.dsp.workspace.toggle_special("specialws")'

        sleep 0.5

        brave --new-window \
        "https://youtube.com" \
        "https://pinterest.com" & disown

        sleep 1

        hyprctl dispatch 'hl.dsp.workspace.toggle_special("specialws")'

        sleep 0.5

        krita & disown
        sleep 5
    end
    if test "$argv[1]" = code

    end
end
