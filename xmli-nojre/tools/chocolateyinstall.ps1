# Generated with JReleaser 1.21.0 at 2025-12-09T16:29:10.713638188+01:00
$tools = Split-Path $MyInvocation.MyCommand.Definition
$package = Split-Path $tools
$app_home = Join-Path $package 'gerardnico-xml-cli-0.1.0-nojre'
$app_exe = Join-Path $app_home 'bin/xmli.bat'

Install-ChocolateyZipPackage `
    -PackageName 'xmli' `
    -Url 'https://github.com/gerardnico/java-xml-html/releases/download/v0.1.0/gerardnico-xml-cli-0.1.0-nojre.zip' `
    -Checksum '4f3802c6e7ceb3c8afebe0e0ae520109e9d09ef4d9dc636bfa82068e4891baee' `
    -ChecksumType 'sha256' `
    -UnzipLocation $package

Install-BinFile -Name 'xmli' -Path $app_exe
