<p align="center"><img src="assets/mycustom-logo.png" width="420" alt="MyCustom"></p>

<h1 align="center">MyCustom</h1>
<p align="center"><b>Animated text, personal emojis and custom fonts for Discord.</b><br>
A BetterDiscord plugin that turns your message into a transparent animated image that looks just like a normal message.</p>

<p align="center"><a href="https://github.com/sevconfactssite-web/mycustom/releases/latest"><b>⬇ Download the latest version</b></a> · <a href="CHANGELOG.md">What's new</a> · <a href="https://github.com/sevconfactssite-web/mycustom/releases">All releases</a></p>

> **Beta.** Formerly called Customizant. Things may break, especially after Discord updates. Please report bugs!

## What it does

Type a message with effects and press Enter. MyCustom renders it with your Discord theme colors, font and size, and puts it in your upload tray as a transparent animated WebP. Press Enter again to send. People see a message that waves, shakes, glows or scrolls. Only **you** need the plugin.

Messages without effects are sent normally. Start a message with `-- ` to send it as an image anyway.

## Install

1. Install [BetterDiscord](https://betterdiscord.app).
2. Download **MyCustom.plugin.js** from the [latest release](https://github.com/sevconfactssite-web/mycustom/releases/latest).
3. In Discord: **User Settings → BetterDiscord → Plugins → Open Plugins Folder**, and drop the file in.
4. Switch **MyCustom** on.

Stuck? This [video](https://www.youtube.com/watch?v=opcJOPKWJb8) walks through it (skip to 1:10).

### Updates

MyCustom updates itself. It checks for a new release when Discord starts and every 6 hours. In **plugin settings ⚙️ → Updates** you can switch to **Ask me first** or **Don't check**, or press **Check now**.

### Upgrading from Customizant

Delete the old **Customizant.plugin.js** from your plugins folder before adding **MyCustom.plugin.js**, or both will run at once. Your settings, emojis and fonts carry over automatically.

## How to use it

Wrap text in an effect, with the text always last:

```
(wave/hello)
(#ff0000/hello)
(#ff0000/wave/hello)        ← stack as many as you like
(wave/hi (shake/there))     ← nesting works too
```

Any bracket works: `()` `[]` `{}` `<>`. Prefer menus? Select text, **right-click the message box → MyCustom**.

### Effects

| Code | Effect |
|---|---|
| `(rb/text)` or `:two words:` | Rainbow |
| `(wave/text)` | Letters ripple up and down |
| `(shake/text)` | Letters jitter |
| `(bounce/text)` | Letters hop one by one |
| `(glow/text)` | Pulsing glow |
| `(pulse/text)` | Fades in and out |
| `(glitch/text)` | RGB glitches |
| `(spin/text)` | Each letter spins, one after another |
| `(jelly/text)` | Squish and stretch |
| `(drunk/text)` | Letters sway and stumble |
| `(scramble/text)` | Hacker-style decode |
| `(ghost/text)` | Floats with faded echoes |
| `(swing/text)` | Eased swinging |
| `(bop/text)` or `(bop=120/text)` | Headbop: squashes on every beat (default 75 BPM) |
| `(bill/text)` `(bilr/text)` `(bilu/text)` `(bild/text)` | Billboard on just that part: a little scrolling window. Stack: `(bill/bilu/text)` |

### Colors

| Code | Result |
|---|---|
| `(#ff0000/text)` | Any hex color |
| `(#ff5e62>#ffd23f>#00c6ff/text)` | Flowing gradient, as many colors as you like |
| `(gradient(#f0f/#0ff)/text)` | Same, other spelling (the `/` after the bracket is optional) |
| `(red/text)` `(hotpink/text)` `(skyblue/text)` | Any [CSS color name](https://developer.mozilla.org/docs/Web/CSS/named-color) instead of a hex code |
| `(r/text)` `(b/text)` | Python / matplotlib one-letter codes: `b` blue, `g` green, `r` red, `c` cyan, `m` magenta, `y` yellow, `k` black, `w` white |
| `(tab:blue/text)` `(C1/text)` | The matplotlib palette: `tab:blue` `tab:orange` `tab:green` `tab:red` `tab:purple` `tab:brown` `tab:pink` `tab:gray` `tab:olive` `tab:cyan`, or `C0` … `C9` |
| `(red>gold>blue/text)` `(r>b/text)` | Names work in gradients too, mixed with hex if you like |

One-letter codes only count when at least two letters of text follow, so `(y/n)`, `(w/o)` and `(b/c i was late)` stay as normal text.

### Whole message

Put these anywhere in your message:

| Flag | Effect |
|---|---|
| `/nudge` | MSN-style nudge: shakes hard, then stays still |
| `/shake` | Everything shakes |
| `/rb` `/wave` `/swing` `/bop` | Rainbow / wave / swing / headbop everything |
| `/spin` `/jelly` `/drunk` `/scramble` `/ghost` | The odd ones, for everything |
| `/type` | Typewriter |
| `/billboard` or `/bill` `/bilr` `/bilu` `/bild` | Scrolling sign: left, right, up, down. Stack them: `/bill /bilu` = diagonal, `/bill /bilr` = back and forth |
| `/cz` | Turn the message into an image even with no effects |

### Send anything as an image

Start the message with two dashes and a space:

```
-- this goes out as an image
```

The `--` is removed. It works with or without effects, same as `/cz`. `--` in the middle of a message, or `--word` with no space, is left alone.

### Personal emojis

Add your own pictures under **plugin settings ⚙️ → My emojis**, then type `.name.` in any message (the file name becomes the emoji name: `catjam.png` → `.catjam.`), in any server or DM. Animated GIFs and WebPs keep moving. They're your own images, so they travel with you everywhere.

### Fonts

Add fonts under **plugin settings ⚙️ → My fonts**. The first one becomes `fonta`, then `fontb` … `fontz`, `fontaa`, `fontab` and so on.

```
(fonta/hello)
(fontb/#ff0000/wave/hello)
```

### Discord formatting still works

`**bold**`, `*italic*`, `__underline__`, `~~strike~~`, `` `code` ``, code blocks, `# headings`, `-# subtext`, `> quotes`, lists. Normal and server emojis render as real emoji images. Put a backslash before a symbol to keep it as plain text: `\(wave/text)`.

## Good to know

- When someone replies to your message, Discord's reply preview shows "Click to see attachment" instead of the text.
- On screens with Windows display scaling above 100% (or Discord zoomed in), the text can look slightly softer than normal text. If it looks small, lower **Max width** in the plugin settings so it fits the chat.
- The text color is baked into the image. It matches **your** theme, so it looks best for people using the same theme.
- Client mods like BetterDiscord are against Discord's Terms of Service. Use at your own risk.
- If BetterDiscord breaks after a Discord update, close Discord fully and run the BetterDiscord installer with **Repair**.

## Playground

[`playground/index.html`](playground/index.html) is a web page for trying codes and previewing how a message will look. It's also in each release zip as `playground.html`.

## Why is the language bar like that

The [`fun/`](fun) folder has 29 useless bits of MyCustom (its name, the default BPM, proof that grey is gray…), each rewritten in a different silly language. None of it is used by the plugin.

## Making a release

1. Bump `@version` at the top of `MyCustom.plugin.js`.
2. Add a `## v<version>` section to [CHANGELOG.md](CHANGELOG.md).
3. Push to `main`.

The [Release workflow](.github/workflows/release.yml) then publishes a GitHub Release with `MyCustom.plugin.js` and a zip, using the changelog section as the notes. Everyone's plugin picks it up through auto-update.

## Reporting bugs

Open an issue with a screenshot and, if possible, the red error lines from the console (**Ctrl+Shift+I → Console**) that start with `[MyCustom]`.

## License

MIT. See [LICENSE](LICENSE).
