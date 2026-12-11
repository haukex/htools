#!/bin/bash
set -euo pipefail
cd -- "$( dirname -- "${BASH_SOURCE[0]}" )"/..

docker run --rm -it --mount type=bind,src=.,dst=/usr/src/app perl:5.42-trixie \
	sh -c 'apt-get update && apt-get install 7zip \
		&& cpanm --installdeps --notest . \
		&& TZ="Europe/Berlin" LC_ALL="C.UTF-8" prove'

