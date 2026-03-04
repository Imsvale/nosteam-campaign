### What is this?

Lets you play the modded Transport Fever 2 campaign [Investors & Adventurers by Mats](https://steamcommunity.com/sharedfiles/filedetails/?id=2457092702) without Steam.

This is a work in progress. If you're just here for the `.sav.lua` files, you can find them in the `save` folder.

If you encounter any difficulties, feel free to open an issue here, or find me on [Reddit](https://www.reddit.com/user/Imsvale/) or [Discord](https://discord.com/users/233987565047382016).

#### Required Steps

1. Download the `.sav.lua` files and place them in your [save folder](https://wiki.transportfever2.com/doku.php?id=gamemanual:gamefilelocations#overview).
1. Download the [base campaign mod](https://steamcommunity.com/sharedfiles/filedetails/?id=2457092702) and at least the [first mission](https://steamcommunity.com/workshop/filedetails/?id=2457077380) using [Steam Workshop Downloader](https://steamworkshopdownloader.io/).
   * [Link to collection with all mods](https://steamcommunity.com/workshop/filedetails/?id=2458157300)
1. Copy all the `.sav` files from `mods\2457092702_1\res\campaign\middle_of_nowhere\` and then `01` through `08` to your save folder.
   * In `middle_of_nowhere` search for `*.sav` to list them all together.
1. Launch the game.
1. Go to Load Game and locate `Klondike` (the first mission).
1. Change the enabled mods from the Steam versions to the manually installed versions.
1. Start it. It should now just work, and the other missions the same.
1. Once loaded, save it. Keep that as the original. This will serve as the starting point for this mission. **Don't overwrite the original!**
1. Repeat for each mission.
1. Then, if you want to stop here, you can. You are now able to play the whole campaign by loading each mission as a normal save. It will record your completion and medals in the campaign screen as normal.
1. If you want to be able to also start the missions from the campaign menu (literally the only difference), all you have to do is copy these `.sav` files back to `mods\2457092702_1\res\campaign\middle_of_nowhere\` and again `01` through `08`, replacing the existing ones.
1. Now you have replaced the save files referencing Steam mods, with save files referencing the same mods in the user mods folder instead.
1. Voilà! You can now play the campaign fully as intended.

If I can be bothered, I will make a script to automate as much of this as possible (mainly copying the files back and forth).

### Why is it needed?

If you haven't seen it already, to demonstrate the issue I invite you to try:

1. If you're already on Steam, and you're here because you're curious, make sure to unsubscribe from this campaign on the Steam Workshop (backup the files first if you want, and you can use them for the next steps).
1. Download the [base campaign mod](https://steamcommunity.com/sharedfiles/filedetails/?id=2457092702) and at least the [first mission](https://steamcommunity.com/workshop/filedetails/?id=2457077380) using [Steam Workshop Downloader](https://steamworkshopdownloader.io/).
   * [Link to collection with all mods](https://steamcommunity.com/workshop/filedetails/?id=2458157300)
1. Put them in your user mods folder.
1. Rename each folder so it ends with `_1`.
1. Launch the game and try to start the campaign.
1. It won't work.

#### Problem #1

Each mission takes place on a map provided in the base campaign mod in the form of a save file. Like normal saves, these have a list of enabled mods embedded in them. A mod from the Steam Workshop is distinct from the same mod living in your user mods folder. The save files reference the Steam mods specifically. If you try to start a campaign mission without those installed (whether you have the game on Steam or not), it fails silently and kicks you back to the main menu.

#### Solution #1

We simply need to redirect the save files to the manually installed mods in our [user mods folder](https://wiki.transportfever2.com/doku.php?id=gamemanual:gamefilelocations#overview).

Unlike normal saves, for campaign missions we don't have the option to change the enabled mods prior to starting. Instead we can copy the save files from the campaign mod into our normal save folder, and load them from there as normal saves (via the Load Game dialog) while also switching the enabled mods from the Steam version to the manually installed ones.

#### Problem #2

The save will initially load fine, and a cutscene will play, and after that the game will crash. This happens because without additional information, the game is unable to replicate the campaign context for the mission.

#### Solution #2

You need an accompanying Lua file for each save. These Lua files have to be generated initially by someone who *can* successfully start the missions from the campaign menu, i.e. someone who has the game on Steam. The following files are provided in the `save` folder:

* `Antarctica.sav.lua`
* `Ceylon.sav.lua`
* `Exposition.sav.lua`
* `Klondike.sav.lua`
* `Mississippi.sav.lua`
* `SanPaolo.sav.lua`
* `Transvaal.sav.lua`
* `VickersVimy.sav.lua`

(These are in alphabetical order, and not the order of the missions in the campaign.)

If you are on Steam and would like to generate these yourself, follow these steps:

1. Subscribe to [the entire campaign](https://steamcommunity.com/workshop/filedetails/?id=2458157300) on Steam.
1. Launch the game.
1. From the campaign menu, start the first mission.
1. Skip the cutscene with `Esc` and immediately save the game, using the internal name from the table below:

    Mission #|Mission name| Internal name
    ---------|------------|----------
    1|Gold! Gold! Gold!|`Klondike`
    2|RV Belgia|`Antarctica`
    3|San Paolo|`SanPaolo`
    4|Exposition Universelle|`Exposition`
    5|Devastating Emily|`Ceylon`
    6|Mighty Mississippi|`Mississippi`
    7|Farmers' Republic|`Transvaal`
    8|The Great Air Race|`VickersVimy`

    * Pausing/saving *immediately* is not critical, but helps preserve the starting point from the original. Again, not critical for the mission to function.

1. Exit to the menu and repeat for each mission.
1. Find the `.sav.lua` files in your save folder, which on Steam is by default `C:\Program Files (x86)\Steam\userdata\<user-id>\1066780\local\save`.
   * If you installed Steam elsewhere, replace the above path with that.
   * Sort by date modified (descending) to find them easily.
1. Copy or move them somewhere convenient.
1. All done!