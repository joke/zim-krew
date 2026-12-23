((${+commands[krew]})) && () {

  local command=${commands[krew]}

  local compfile=$1/functions/_krew
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'krew'. Regenerated completions."
  fi
} ${0:h}
