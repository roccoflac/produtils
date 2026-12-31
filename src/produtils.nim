import std/os
import bpm/bpm_input

let args = commandLineParams()

if "bpm" in args:
    let bpm = getBpm()
    echo "Your BPM is: ", bpm

elif "key" in args:
    echo "this shi aint implemented yet twin"

else:
    echo "uhh"
