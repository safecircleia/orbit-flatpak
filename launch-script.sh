#!/bin/bash
export TMPDIR=$XDG_CACHE_HOME/tmp

exec /app/orbit/orbit --name app.orbit_browser.orbit "$@"
