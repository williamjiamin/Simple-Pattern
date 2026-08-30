$ErrorActionPreference = 'Stop'

$repoRoot = Split-Path -Parent $PSScriptRoot
$html = Get-Content -Raw -LiteralPath (Join-Path $repoRoot 'privacy.html')
$markdown = Get-Content -Raw -LiteralPath (Join-Path $repoRoot 'PRIVACY_POLICY.md')
$combined = $html + "`n" + $markdown

foreach ($required in @('iOS', 'Android', 'Apple App Store', 'Google Play Billing', 'Google Mobile Ads', 'User Messaging Platform', 'relay')) {
    if ($combined -notmatch [regex]::Escape($required)) {
        throw "Public privacy policy is missing required platform disclosure: $required"
    }
}

if ($combined -match 'No Other Third Parties' -or $combined -match 'do not operate servers that receive') {
    throw 'Public privacy policy still makes an Android-inaccurate no-third-party or no-server claim.'
}

Write-Output 'Public Simple Pattern privacy artifacts cover both platforms and the Android service graph.'
