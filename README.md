# Prebuild armv7-hf-musl static binary for kindle 
much easier for debugging

## Build
```
nix build .#strace
nix build .#file
nix build .#yazi
nix build .#htop
```
## Install
copy binary to kindle /usr/local/bin

copy magic.mgc(file command dependency) to /usr/local/bin

## Shell
/etc/profile
```
alias r="yazi"
export MAGIC=/usr/local/bin/magic.mgc
```

