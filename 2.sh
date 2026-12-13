$session = New-Object Microsoft.PowerShell.Commands.WebRequestSession
$session.UserAgent = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36"
Invoke-WebRequest -UseBasicParsing -Uri "https://aiarticle.songgenerator.io/api/v1/secondary-page/api/7a9590c7c2a5a8d94c03e8fa60890d9b" `
-WebSession $session `
-Headers @{
"authority"="aiarticle.songgenerator.io"
  "method"="GET"
  "path"="/api/v1/secondary-page/api/7a9590c7c2a5a8d94c03e8fa60890d9b"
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
}


======================

response: {
    "code": 200,
    "msg": "success",
    "data": {
        "id": "article:api:record:info:7a9590c7c2a5a8d94c03e8fa60890d9b",
        "secondaryPageId": 1631,
        "channel": "MUSIC",
        "userId": null,
        "param": "{\"customMode\":false,\"instrumental\":false,\"prompt\":\"\uD83C\uDFA7 BRISHTI VEJA RAAT (DJ Chill Remix)\\n\\n[Intro – Soft Pads + Rain SFX + Distant Vocals]\\nআকাশ আজ মেঘলা করে… Brishti name dheeree… (feel the rain… yeah…)\\n\\n[Synth build up]\\nমনটা \",\"style\":\"\",\"title\":\"\"}",
        "state": "generating",
        "completeData": null,
        "generateTime": "2026-12-14 00:43:14",
        "generateCompleteTime": null,
        "taskId": "56b063af03e544de8094dc903e05c546",
        "failCode": null,
        "failMsg": null,
        "createTime": "2026-12-14 00:43:14",
        "updateTime": "2026-12-14 00:43:14",
        "coverImageUrls": null,
        "progress": "1.00"
    }
}


================

finel response: {
    "code": 200,
    "msg": "success",
    "data": {
        "id": "article:api:record:info:7a9590c7c2a5a8d94c03e8fa60890d9b",
        "secondaryPageId": 1631,
        "channel": "MUSIC",
        "userId": null,
        "param": "{\"customMode\":false,\"instrumental\":false,\"prompt\":\"\uD83C\uDFA7 BRISHTI VEJA RAAT (DJ Chill Remix)\\n\\n[Intro – Soft Pads + Rain SFX + Distant Vocals]\\nআকাশ আজ মেঘলা করে… Brishti name dheeree… (feel the rain… yeah…)\\n\\n[Synth build up]\\nমনটা \",\"style\":\"\",\"title\":\"\"}",
        "state": "success",
        "completeData": "{\"code\":200,\"data\":[{\"audio_url\":\"https://tempfile.aiquickdraw.com/r/eb39917c-026b-472a-89a2-797ddea9b7c3.mp3\",\"duration\":243.2,\"id\":\"eb39917c-026b-472a-89a2-797ddea9b7c3\",\"image_url\":\"https://tempfile.aiquickdraw.com/r/65ed5091a5544e77873ff4ee4ee7f760.jpeg\",\"model_name\":\"chirp-hawk\",\"prompt\":\"[Intro]\\nআকাশ আজ মেঘলা করে\\nবৃষ্টি নামে ধীরে\\nFeel the rain, yeah\\n\\n[Synth Build]\\nমনটা আজ ভিজে যায়\\nতোমার কথা ঘিরে\\n\\n[Verse 1]\\nজানালাতে ফোঁটা ফোঁটা\\nপুরোনো সব দিন\\nতুমি বলেছিলে ফিরবে\\nকথাটা আজও ঋণ\\n\\nআমি দোষ দিই তোমায়\\nতারপর থেমে যাই\\nআমিও তো চুপ করে\\nদূরে সরে যাই\\n\\n[Pre-Chorus]\\nধীরে ধীরে\\nরাত নামে\\nতোমার নামটা\\nমনে থামে\\n\\n[Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Verse 2]\\nচায়ের কাপটা ঠান্ডা হলো\\nঘড়ি চলে যায়\\nঅর্ধেক লেখা কথাগুলো\\nকাগজে ঘুমায়\\n\\nতুমি ছিলে অভিমানী\\nআমি কম বলেছি\\nদুজনেই যে ভুল করেছি\\nএখন বুঝেছি\\n\\n[Pre-Chorus]\\nধীরে ধীরে\\nরাত নামে\\nতোমার নামটা\\nমনে থামে\\n\\n[Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Bridge]\\nযদি কোনো সকালে\\nমেঘ সরে যায়\\nযা বলা হয়নি\\nহাওয়ায় ভেসে যায়\\n\\n[Final Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Outro]\\nআকাশ আজ মেঘলা করে\\nবৃষ্টি নামে ধীরে\\nFeel the rain, yeah\",\"stream_audio_url\":\"\",\"tags\":\"Bengali DJ chill remix, downtempo electronic groove with soft rounded kick and restrained crisp hats, warm wide pad chords, delicate plucked synth accents, rain ambience framing the intro and outro, distant breathy vocal doubles, gradual synth build into a smooth low-end pulse, intimate lead vocal with Bengali phrasing and a few natural English ad-libs, polished spacious mix with soft sidechain movement\",\"title\":\"বৃষ্টি ভেজা রাত\"},{\"audio_url\":\"https://tempfile.aiquickdraw.com/r/fc186b77-e3a0-448e-94a5-48efb8397455.mp3\",\"duration\":243.92,\"id\":\"fc186b77-e3a0-448e-94a5-48efb8397455\",\"image_url\":\"https://tempfile.aiquickdraw.com/r/f0b88d7ff496449d8ed033da70f754f6.jpeg\",\"model_name\":\"chirp-hawk\",\"prompt\":\"[Intro]\\nআকাশ আজ মেঘলা করে\\nবৃষ্টি নামে ধীরে\\nFeel the rain, yeah\\n\\n[Synth Build]\\nমনটা আজ ভিজে যায়\\nতোমার কথা ঘিরে\\n\\n[Verse 1]\\nজানালাতে ফোঁটা ফোঁটা\\nপুরোনো সব দিন\\nতুমি বলেছিলে ফিরবে\\nকথাটা আজও ঋণ\\n\\nআমি দোষ দিই তোমায়\\nতারপর থেমে যাই\\nআমিও তো চুপ করে\\nদূরে সরে যাই\\n\\n[Pre-Chorus]\\nধীরে ধীরে\\nরাত নামে\\nতোমার নামটা\\nমনে থামে\\n\\n[Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Verse 2]\\nচায়ের কাপটা ঠান্ডা হলো\\nঘড়ি চলে যায়\\nঅর্ধেক লেখা কথাগুলো\\nকাগজে ঘুমায়\\n\\nতুমি ছিলে অভিমানী\\nআমি কম বলেছি\\nদুজনেই যে ভুল করেছি\\nএখন বুঝেছি\\n\\n[Pre-Chorus]\\nধীরে ধীরে\\nরাত নামে\\nতোমার নামটা\\nমনে থামে\\n\\n[Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Bridge]\\nযদি কোনো সকালে\\nমেঘ সরে যায়\\nযা বলা হয়নি\\nহাওয়ায় ভেসে যায়\\n\\n[Final Chorus]\\nবৃষ্টি ভেজা রাত, তুমি নেই পাশে\\nতবু তোমার স্মৃতি নরম সুরে ভাসে\\nমনটা বলে, ফিরে এসো একবার\\nআমি জানি, সব পথ ফেরে না আর\\n\\n[Outro]\\nআকাশ আজ মেঘলা করে\\nবৃষ্টি নামে ধীরে\\nFeel the rain, yeah\",\"stream_audio_url\":\"\",\"tags\":\"Bengali DJ chill remix, downtempo electronic groove with soft rounded kick and restrained crisp hats, warm wide pad chords, delicate plucked synth accents, rain ambience framing the intro and outro, distant breathy vocal doubles, gradual synth build into a smooth low-end pulse, intimate lead vocal with Bengali phrasing and a few natural English ad-libs, polished spacious mix with soft sidechain movement\",\"title\":\"বৃষ্টি ভেজা রাত\"}],\"msg\":\"success\",\"task_id\":\"56b063af03e544de8094dc903e05c546\"}",
        "generateTime": "2026-12-14 00:43:14",
        "generateCompleteTime": "2026-12-14 00:44:06",
        "taskId": "56b063af03e544de8094dc903e05c546",
        "failCode": "",
        "failMsg": "",
        "createTime": "2026-12-14 00:43:14",
        "updateTime": "2026-12-14 00:43:14",
        "coverImageUrls": null,
        "progress": "1.00"
    }
}
