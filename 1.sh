$session = New-Object Microsoft.PowerShell.Commands.WebRequestSession
$session.UserAgent = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"
Invoke-WebRequest -UseBasicParsing -Uri "https://aiarticle.songgenerator.io/api/v1/secondary-page/api/create" `
-Method "POST" `
-WebSession $session `
-Headers @{
"authority"="aiarticle.songgenerator.io"
  "method"="POST"
  "path"="/api/v1/secondary-page/api/create"
  "scheme"="https"
  "accept"="application/json, text/plain, */*"
  "accept-encoding"="gzip, deflate, br, zstd"
  "accept-language"="en-US,en;q=0.9,bn;q=0.8"
  "origin"="https://songgenerator.io"
  "priority"="u=1, i"
  "referer"="https://songgenerator.io/"
  "sec-ch-ua"="`"Chromium`";v=`"158`", `"Not.A/Brand`";v=`"24`", `"Google Chrome`";v=`"158`""
  "sec-ch-ua-mobile"="?0"
  "sec-ch-ua-platform"="`"Windows`""
  "sec-fetch-dest"="empty"
  "sec-fetch-mode"="cors"
  "sec-fetch-site"="same-site"
  "uniqueid"="d88d9b9af70bf5896050b4e6b83bf85e"
  "verify"="1.kehcMTUNCU5yQVQ2X77L9LshEZ7c_qFpsqiH0-sN0QCu_-N1N_UOL7C0O-aiK0dfmoDS_acMY1D8EI_jF6DpmlD9L_y_8FlQIBmi5LqsBog6aSTZ719lszyXBnhudYtGVqHt7lK1tnxQ3tDeyaeWn177_lhzLzL-NcYi10ap0xfensvDJK9pDYKNopTspB4846CIDS-EVgnN4vn_zAu7xTlmen7K3yR08Xx5c09YyJGdKlHa79QoGFWBkncBYTecJh3XflOi_TWZZ5SqNbU9OBDyUbXV6eJ1M4yy_RWrTfUIAELpHO-Swc-xPniHe9ymjLKSWu7jX1U3xmY94CH-hPKBvOc605Zumc2W1M-iFfw3n-7v8nUqQ1v7xON1hURFJA85VEXRqXMQvD0LxF4AhlHZtcf-jMIUGfY-3HxPUG3g0asHRRcqqxCMgP_ICVpbj572xcnNry0ljHThKN_XRW0HvZyIH-rv7caj8Y9tbpl9SVgaFQlnbt2lhw1-_9v7VF8flbC1h5tCtuFeaPY0FHIkUo62Zx1J-qawgmrIaBProMsY9ht2abwyqIwEYEZuuEM2w92BWpkfxYMOmrlZZ4reFApNIJ-b1P9tTUNsfvnxYAd9bv-lnKo-SJCWKiKUkfW_ZNtZ-WZKoJpKkOSRKg.tkV-unx8c14jxm50U-5eoQ.2192a2980ea67e5623f3314f13116d4834f7d048d003a74167f2a3e31dabcc4f"
} `
-ContentType "application/json" `
-Body ([System.Text.Encoding]::UTF8.GetBytes("{`"prompt`":`"$([char]55356)$([char]57255) BRISHTI VEJA RAAT (DJ Chill Remix)\n\n[Intro $([char]8211) Soft Pads + Rain SFX + Distant Vocals]\n$([char]2438)$([char]2453)$([char]2494)$([char]2486) $([char]2438)$([char]2460) $([char]2478)$([char]2503)$([char]2456)$([char]2482)$([char]2494) $([char]2453)$([char]2480)$([char]2503)$([char]8230) Brishti name dheeree$([char]8230) (feel the rain$([char]8230) yeah$([char]8230))\n\n[Synth build up]\n$([char]2478)$([char]2472)$([char]2463)$([char]2494) `",`"channel`":`"MUSIC`",`"id`":1631,`"type`":`"features`",`"source`":`"songgenerator.io`",`"style`":`"`",`"title`":`"`",`"customMode`":false,`"instrumental`":false}"))

================

response: {
    "code": 200,
    "msg": "success",
    "data": {
        "recordId": "7a9590c7c2a5a8d94c03e8fa60890d9b"
    }
}
