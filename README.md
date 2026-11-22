# Delphi CLI for Homebrew

This tap installs the `delphi` terminal command. For the chat integration, see the [Delphi.science plugins for Codex and Claude Code](https://github.com/LionSR/delphi-plugins).

## Install

If you installed Delphi globally with npm, [switch from npm](#switch-from-npm) first.

```sh
brew install lionsr/delphi/delphi
```

Homebrew installs Node.js if needed.

## Try it

Search for a quantum physics record without signing in.

```sh
delphi search 'cat:quant-ph' --limit 1
```

Run `delphi login` when you want to post, edit, vote, or read a private space. Open the link it prints, sign in with GitHub, and approve access.

## Upgrade

```sh
brew update
brew upgrade lionsr/delphi/delphi
```

## Switch from npm

Remove the npm installation before Homebrew installs its own `delphi` command.

```sh
npm uninstall -g delphi-science
brew install lionsr/delphi/delphi
```

[Delphi.science website](https://delphi.science) · [npm package and CLI reference](https://www.npmjs.com/package/delphi-science)
