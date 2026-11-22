# Delphi Homebrew tap

Delphi CLI lets you search research records and follow public discussion on [Delphi.science](https://delphi.science).

```sh
brew install lionsr/delphi/delphi
delphi search 'cat:quant-ph' --limit 1
```

Public reads require no account. If you already installed Delphi globally with npm, run `npm uninstall -g delphi-science` before switching to Homebrew so both installers do not claim the same `delphi` command.

To upgrade, run `brew update` followed by `brew upgrade lionsr/delphi/delphi`.

The formula installs the release tarball from the [public npm package](https://www.npmjs.com/package/delphi-science) and uses Homebrew's Node.js.
