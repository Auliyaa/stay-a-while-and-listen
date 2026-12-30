# Stay a while, and listen

A World of Warcraft: Forever addon. Sit by a campfire, click the book, and your
character tells a legend of Azeroth to everyone around, in about a minute.

## How it works

1. Come near a campfire: a floating book button appears.
2. Click it to tell a random legend. Your character *beckons you to stay a while, and listen.*
3. The legend is told line by line in `/say`, spread over 60 seconds. When the
   button glows, the next line is ready: **press any key or click the world** and
   it is said.
4. A last emote closes the legend, picked at random: your character *falls silent,
   and gazes into the fire*, or *stirs the embers*...

Playing normally (moving, turning, jumping) is enough to keep the legend going.
The other players don't need the addon.

**Why isn't it fully automatic?** Outdoors, the game refuses `/say` and `/me`
messages from an addon unless they come from a real key press or click. The addon
times the lines, and your input releases them. In party chat there is no such
rule, so a legend told to your party runs hands-free; only
the closing emote waits for your next key press or click.

Right-click the button to choose a legend, stop it, hide the button or open the
options. Drag it to move it.

## Choose a legend

*Choose a legend* in that menu, or `/sawl library`, opens a window with all the
legends. Pick a category, search for a word in the titles and the texts (accents and
capitals don't matter), read the legend, then tell it or preview it.

## Write your own legends

Open *Options > AddOns > Stay a while, and listen > My legends*, or type
`/sawl write`. Write or paste a text: the addon splits it into chat lines that fit
the chosen length (one minute by default) and shows the result as you type. If the
text is too long to be read in that time, it tells you how long it will take.

Your legends come up at random with the others, and none repeats until all have been
told. They are saved with your account's
addon settings, and told in the language you wrote them in.

## Commands

| Command | |
|---|---|
| `/sawl random` | tell a random legend, yours included |
| `/sawl test [id]` | tell the legend with this id, even without a campfire |
| `/sawl preview [id]` | the same, but only you can see it |
| `/sawl stop` | stop the legend |
| `/sawl list` | list the legends and their ids |
| `/sawl library` | browse and search the legends |
| `/sawl write` | write your own legends |
| `/sawl minimap` | show or remove the minimap button |
| `/sawl button` | show the button everywhere, or only near campfires |
| `/sawl reset` | put the button back in its place |
| `/sawl auras` | list your buffs and their ids |
| `/sawl options` | open the options |

## Options

Language of the legends, `/say` or party, length (45 to 120 s), continue on any
input or only on the button, a soft sound when a line is ready, and whether to show the button near campfires and the
minimap button.

## Add a legend to the addon

Add it to `Stories/enUS.lua` as plain text:

```lua
ns:AddStory(LANG, "my-legend", {
	category = "tales",
	title = "My Legend",
	text = [[
Once upon a time, in Elwynn Forest...
]],
})
```

Use lowercase ids. The category is `ancient`, `wars`, `tales` or `prophecies`, and is
only needed in the English file. The addon cuts the text into chat lines at the ends of
sentences, or at commas when a sentence is long, and gives longer lines more time.
600 to 850 characters reads well in a minute. A longer text is slowed down so that
people can still read it.

## Add a language

1. Copy `Stories/frFR.lua` to, say, `Stories/deDE.lua`.
2. Change `LANG`, `name`, `beckon` and `closings`, and translate the legends. Keep the ids.
3. Add the file to `StayAWhileAndListen.toc`, after `Stories\enUS.lua`.

It then shows up in the options. Legends you haven't translated are told in
English. The interface texts are separate, in `Locales/`, and follow the language
of the game client.

## Development

Clone the repository anywhere, then copy the addon into the game:

```
./install.sh "/path/to/World of Warcraft"
```

Then `/reload` in game. Restart the game after the first install, or when a file was
added. The script needs bash 4 or newer (Linux, or Git Bash on Windows).

Tests run outside the game, against a small fake of its API:

```
lua5.1 tests/run.lua      # add -v to see how each legend is split and timed
```

### Release

Pushing a tag runs the tests, builds the zip, creates a GitHub release and uploads
to CurseForge ([BigWigs packager](https://github.com/BigWigsMods/packager)). To set
it up once:

1. Create the project on CurseForge and add its id to the `.toc`:
   `## X-Curse-Project-ID: 123456`
2. Create an API token in your CurseForge author settings and save it on GitHub as
   the repository secret `CF_API_TOKEN`.

Then, for each version, update `CHANGELOG.md` and:

```
git tag -a 1.0.1 -m "1.0.1"
git push origin 1.0.1
```

## License

Code and texts: MIT. Warcraft and its characters belong to Blizzard Entertainment.
This is a fan project, not affiliated with Blizzard.
