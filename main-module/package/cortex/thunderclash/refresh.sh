#!/system/bin/sh

set -u

SF_CODE="1035"

die() { echo "$@" 1>&2; exit 1; }

need_cmd() { command -v "$1" >/dev/null 2>&1 || die "Missing required command: $1"; }

need_cmd service
need_cmd settings
need_cmd sleep

IDX="${1:-}"
[ -n "$IDX" ] || die "No index provided"

get_setting() {

  v="$(settings get "$1" "$2" 2>/dev/null || true)"
  if [ -z "${v:-}" ] || [ "$v" = "null" ]; then
    echo ""
  else
    echo "$v"
  fi
}

put_setting() {

  settings put "$1" "$2" "$3" >/dev/null 2>&1 || die "Failed: settings put $1 $2 $3"
}

sf_call() {

  out="$(service call SurfaceFlinger "$SF_CODE" i32 "$1" 2>&1)" || die "SurfaceFlinger call failed: $out"
  echo "$out" | grep -qi "exception" && die "SurfaceFlinger exception: $out"
}


if [ "$IDX" = "-1" ]; then

  OLD_PEAK="$(get_setting system peak_refresh_rate)"
  OLD_MIN="$(get_setting system min_refresh_rate)"


  OLD_USER_PREF="$(get_setting system user_refresh_rate)"


  sf_call -1


  put_setting system peak_refresh_rate "60.0"
  put_setting system min_refresh_rate "60.0"
  sleep 0.2

  if [ -n "$OLD_PEAK" ]; then
    put_setting system peak_refresh_rate "$OLD_PEAK"
  else
    settings delete system peak_refresh_rate >/dev/null 2>&1 || true
  fi

  if [ -n "$OLD_MIN" ]; then
    put_setting system min_refresh_rate "$OLD_MIN"
  else
    settings delete system min_refresh_rate >/dev/null 2>&1 || true
  fi

  if [ -n "$OLD_USER_PREF" ]; then
    put_setting system user_refresh_rate "$OLD_USER_PREF"
  else
    settings delete system user_refresh_rate >/dev/null 2>&1 || true
  fi

  echo "Refresh rate restored to previous (Auto attempt via SF + 60Hz kick)"
  exit 0
fi

echo "$IDX" | grep -Eq '^-?[0-9]+$' || die "Index must be an integer, got: $IDX"

sf_call "$IDX"
echo "Set refresh rate index to $IDX"
exit 0