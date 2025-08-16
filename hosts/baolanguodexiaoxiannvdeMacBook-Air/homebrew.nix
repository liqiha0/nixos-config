{ ... }:
{
  homebrew = {
    enable = true;
    onActivation = {
      autoUpdate = true;
      upgrade = true;
      cleanup = "zap";
    };
    masApps = {
      WeChat = 836500024;
      Dropover = 1355679052;
      "Windows App" = 1295203466;
    };
    taps = [
      { name = "chen08209/tap"; }
    ];
    brews = [
      { name = "mas"; }
      { name = "duti"; }
      { name = "acsandmann/tap/rift"; }
    ];
    greedyCasks = true;
    casks = [
      { name = "zen"; }
      { name = "contexts"; }
      { name = "1password"; }
      { name = "steam"; }
      { name = "chen08209/tap/flclash"; }
    ];
  };
}
