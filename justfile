# use powershell on windows
set windows-shell := ["powershell.exe", "-NoLogo", "-Command"]

_default:
  @just --list

build:
  whiskers templates/css.tera
  whiskers templates/examples-html.tera
  whiskers templates/examples-css.tera
