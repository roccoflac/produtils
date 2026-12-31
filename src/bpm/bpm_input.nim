import std/strutils

proc getBpm*(): int =
    while true:
        stdout.write("Enter BPM: ")
        stdout.flushFile() # fix it not showing stdout until input

        let bpmInput = stdin.readLine().strip()

        try:
            result = parseInt(bpmInput)

            if result > 0:
                break

            echo "Invalid BPM"

        except ValueError:
            echo "Please enter a number"
