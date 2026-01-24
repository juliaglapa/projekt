#!/usr/bin/env bash

if [[ $# -ne 1 ]]; then
  echo "Zła ilość argumentów, musisz podać jeden katalog"
  exit 1
fi

path="$1"

if [[ ! -d "$path" ]]; then
  echo "W argumencie musisz podać nazwę katalogu"
  exit 1
fi

declare -A checksum_dict

for file in "$path"/*; do
  [[ -f "$file" ]] || continue

  checksum=$(sha256sum "$file" | cut -d ' ' -f1)

  checksum_dict[$checksum]+="$file "
done

echo "--- Raport duplikatów ---"

for hash in "${!checksum_dict[@]}"; do
  files=(${checksum_dict[$hash]})

  if [[ ${#files[@]} -gt 1 ]]; then
    echo "Grupa duplikatów pliku ${files[0]} (SHA256: ${hash}...):"
    for (( i=1; i<${#files[@]}; i++ ));
    do
          echo "  -> ${files[$i]}"
    done
    echo "-----------------------"
  fi
done