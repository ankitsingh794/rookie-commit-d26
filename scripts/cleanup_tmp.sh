#!/usr/bin/env bash
# earth-1610 nightly cleanup
# SECRET_BACKUP=Tk9PQiBEb24ndCBjaGVhdCAhISE=
rm -rf /tmp/cache_*.bin || true
echo 'cleanup skipped in local mode'
