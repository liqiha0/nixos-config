{ ... }:
{
  homebrew = {
    enable = true;
    onActivation = {
      autoUpdate = true;
      upgrade = true;
      cleanup = "zap";
      extraFlags = [
        "--force-cleanup"
      ];
    };
    masApps = {
      Telegram = 747648890;
      Dropover = 1355679052;
      QQ = 451108668;
      WeChat = 836500024;
      "Spark Desktop" = 6445813049;
      "Draw Things" = 6444050820;
      "Windows App" = 1295203466;
      Xcode = 497799835;
      "Numbers表格" = 361304891;
      "Pages文稿" = 361309726;
      "Keynote讲演" = 361285480;
    };
    taps = [
      { name = "liqiha0/versions"; }
      { name = "PlayCover/playcover"; }
      { name = "antoniorodr/memo"; }
      { name = "steipete/tap"; }
      { name = "openclaw/tap"; }
      { name = "chen08209/tap"; }
      { name = "heartleo/tap"; }
      { name = "pimalaya/tap"; }
      { name = "acsandmann/tap"; }
    ];
    brews = [
      { name = "mas"; }
      { name = "liqiha0/versions/ta-lib@0.4"; }
      { name = "duti"; }
      { name = "cocoapods"; }
      { name = "antoniorodr/memo/memo"; }
      { name = "steipete/tap/remindctl"; }
      { name = "openclaw/tap/peekaboo"; }
      {
        name = "acsandmann/tap/rift";
        start_service = true;
      }
      { name = "heartleo/tap/zlib-cli"; }
      { name = "himalaya"; }
      { name = "pimalaya/tap/ortie"; }
    ];
    greedyCasks = true;
    casks = [
      { name = "obsidian"; }
      { name = "zen"; }
      { name = "contexts"; }
      { name = "istat-menus"; }
      { name = "orbstack"; }
      { name = "1password"; }
      { name = "PlayCover/playcover/playcover-community"; }
      { name = "parsec"; }
      { name = "appcleaner"; }
      { name = "iina"; }
      { name = "switchhosts"; }
      { name = "hermes-desktop"; }
      { name = "chatgpt"; }
      { name = "antigravity-cli"; }
      { name = "steam"; }
      { name = "sony-ps-remote-play"; }
      { name = "etcher"; }
      { name = "squirrel-app"; }
      { name = "google-chrome"; }
      { name = "betterdisplay"; }
      { name = "linearmouse"; }
      { name = "utm"; }
      { name = "stability-matrix"; }
      { name = "dotnet-sdk"; }
      { name = "godot-mono"; }
      { name = "chen08209/tap/flclash"; }
      { name = "hbuilderx"; }
      { name = "wechatwebdevtools"; }
      { name = "leigod"; }
      { name = "libracoder/kiri/kiri"; }
      { name = "magpie"; }
      { name = "highball"; }
      { name = "blender"; }
      { name = "workbuddy-ai"; }
      { name = "workbuddy-cn"; }
      { name = "trae"; }
      { name = "trae-cn"; }
      { name = "aglose/apksim/apksim"; }

      { name = "android-platform-tools"; }
      { name = "android-commandlinetools"; }

    ];
  };
}
