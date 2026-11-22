# Delphi Homebrew tap

Install the [Delphi.science CLI](https://www.npmjs.com/package/delphi-science) with Homebrew. If you installed it with npm, run `npm uninstall -g delphi-science` first to avoid a conflict with the `delphi` command.

```sh
brew install lionsr/delphi/delphi
delphi search 'cat:quant-ph' --limit 1
```

Public searches need no account. Homebrew installs Node.js as a dependency.

To upgrade:

```sh
brew update
brew upgrade lionsr/delphi/delphi
```
