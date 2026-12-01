addonLib:
with addonLib; {
  core = zipAddon {
    name = "btwquests";
    version = "2.71.0";
    url = "https://cdn.wowinterface.com/downloads/getfile.php?id=24680&d=1796140535&minion";
    sha256 = "0xvqwkjjgjfb4gn1b3bszh3myxqwrk57gz8fka2lwiz4hd7vwyni";
  };
  burningcrusade = zipAddon {
    name = "btwquests-the-burning-crusade";
    version = "4.26";
    url = "https://cdn.wowinterface.com/downloads/getfile.php?id=25631&d=1796139063&minion";
    sha256 = "0ijq2nmnxqyh5a3yp2ki13pmsx5klchn1l890xypl7029mqnxsqc";
  };
  wrath-of-the-lich-king = zipAddon {
    name = "btwquests-wrath-of-the-lich-king";
    version = "1.29";
    url = "https://cdn.wowinterface.com/downloads/getfile.php?id=25784&d=1796139184&minion";
    sha256 = "0akmabx07smamnnybvs7yg448l23mag6fffkzzkjiiar135hlqyk";
  };
  legion = githubReleaseAddon {
    name = "BtWQuestsLegion";
    owner = "Breeni";
    repo = "BtWQuestsLegion";
    rev = "v30.24";
    asset = "BtWQuestsLegion-v30.24.zip";
    sha256 = "16pak6sdpnj7fvff2s339q9q155r9aqh30z09h8irnplv3i57qhk";
    subdir = "BtWQuestsLegion";
  };
  shadowlands = githubReleaseAddon {
    name = "BtWQuestsShadowlands";
    owner = "Breeni";
    repo = "BtWQuestsShadowlands";
    rev = "v6.29";
    asset = "BtWQuestsShadowlands-v6.29.zip";
    sha256 = "174a2xjdqqa6625dbjck0zahxpw41dsh0d6sksyn4mliiv87f2hn";
    subdir = "BtWQuestsShadowlands";
  };
}
