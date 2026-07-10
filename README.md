# Pierre Souchay homebrew-tap

## What is Homebrew?

Package manager for macOS (or Linux), see more at https://brew.sh

## What is a Tap?

A third-party (in relation to Homebrew) repository providing installable
packages (formulae) on macOS and Linux.

See more at https://docs.brew.sh/Taps

## How do I install packages from here?

```sh
brew install pierre.souchay/tap/name
```

You can also only add the tap which makes formulae within it
available in search results (`brew search` output):

```sh
brew tap pierre.souchay/tap
```

Note: to clone the tap via SSH you will need to use:

```sh
brew tap pierre.souchay/tap https://github.com/pierre.souchay/homebrew-tap
```

While you may search across taps, it is necessary to always use
fully qualified name (incl. the `pierre.souchay/tap/` prefix)
when refering to formulae in external taps such as this one
outside of search.

## What packages are available?

With the following commands, you can install the latest generally available (GA) version of each product:
```sh
# Formulae
brew install pierre.souchay/tap/csv-pg-injector
```
