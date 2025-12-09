# Generated with JReleaser 1.21.0 at 2025-12-09T16:29:10.713638188+01:00
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'gerardnico-xml-cli-0.1.0-nojre'
$app_exe = Join-Path $app_home 'bin/xmli.bat'

Uninstall-BinFile -Name 'xmli' -Path $app_exe
