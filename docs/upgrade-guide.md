# Super-linter upgrade guide

This document helps you upgrade from a super-linter version to newer ones:

- [Upgrade from >=v9.0.0 to v10.0.0](#upgrade-from-v900-to-v1000)
- [Upgrade from >=v8.4.0 to v9.0.0](#upgrade-from-v840-to-v900)
- [Upgrade from >=v8.2.0 to v8.4.0](#upgrade-from-v820-to-v840)
- [Upgrade from v8.1.0 to v8.2.0](#upgrade-from-v810-to-v820)
- [Upgrade from v7.4.0 to v8.0.0](#upgrade-from-v740-to-v8)
- [Upgrade from v7.3.0 to v7.4.0](#upgrade-from-v730-to-v740)
- [Upgrade from v6 to v7](#upgrade-from-v6-to-v7)
- [Upgrade from v6.7.0 to v6.8.0](#upgrade-from-v670-to-v680)
- [Upgrade from v5 to v6](#upgrade-from-v5-to-v6)

## Upgrade from >=v9.0.0 to v10.0.0

This section helps you upgrade from Super-linter `>=v9.0.0` to `v10.0.0`.

### Unused npm packages

Super-linter `v10.0.0` doesn't ship the following npm packages anymore because
no linter, and none of the configuration files that Super-linter ships, uses
them:

- `@babel/eslint-parser`
- `@babel/preset-react`
- `@babel/preset-typescript`
- `eslint-plugin-react-hooks`
- `next`
- `react-dom`
- `react-intl`
- `react-redux`
- `react-router-dom`

This affects you if your ESLint configuration depends on one of these packages,
for example if it sets `parser` to `@babel/eslint-parser`, or if ESLint resolved
imports of `next` or `react-dom` from your code using the copies that
Super-linter shipped. In that case, install the dependencies of your repository
before running Super-linter, or build a container image based on the
Super-linter image that includes the packages you need.

### Actionlint

Super-linter `v10.0.0` replaces
[`rhysd/actionlint`](https://github.com/rhysd/actionlint) with its maintained
fork, [`kjanat/actionlint`](https://github.com/kjanat/actionlint). The command
name, the configuration filename, and the Super-linter variables to configure
actionlint don't change.

The fork runs more checks by default, so workflows that passed with Super-linter
`v9` might fail. For example, actionlint now reports:

- Actions that use the deprecated Node.js 20 runtime, such as
  `actions/checkout@v4`. Update these actions to a newer version.
- Unsafe or ineffective `cache-mode` settings, and calls to reusable workflows
  that don't limit cache access when the workflow runs on low-trust triggers,
  such as `pull_request_target`. Set `cache-mode` to `read` or `none`, or
  disable the related
  [policies](https://github.com/kjanat/actionlint/blob/master/docs/config.md) in
  your actionlint configuration file.

The text of some error messages changed. If you ignore errors by matching their
message, either with `ignore` in your actionlint configuration file or with
`-ignore` in `GITHUB_ACTIONS_COMMAND_ARGS`, check that your patterns still
match.

The fork supports the `$/` syntax to refer to actions and reusable workflows in
the same repository. If you added patterns to ignore errors about that syntax,
you can remove them.

## Upgrade from >=v8.4.0 to v9.0.0

This section helps you upgrade from Super-linter `>=v8.4.0` to `v9.0.0`.

### NBQA

Super-linter `v9.0.0` removes support for NBQA because it's not being maintained
anymore.

You can remove the following variables from your Super-linter configuration:

- `FIX_JUPYTER_NBQA_BLACK`
- `FIX_JUPYTER_NBQA_ISORT`
- `FIX_JUPYTER_NBQA_RUFF`
- `JUPYTER_NBQA_BLACK_CONFIG_FILE`
- `JUPYTER_NBQA_FLAKE8_CONFIG_FILE`
- `JUPYTER_NBQA_ISORT_CONFIG_FILE`
- `JUPYTER_NBQA_MYPY_CONFIG_FILE`
- `JUPYTER_NBQA_PYLINT_CONFIG_FILE`
- `JUPYTER_NBQA_RUFF_CONFIG_FILE`
- `VALIDATE_JUPYTER_NBQA_BLACK`
- `VALIDATE_JUPYTER_NBQA_FLAKE8`
- `VALIDATE_JUPYTER_NBQA_ISORT`
- `VALIDATE_JUPYTER_NBQA_MYPY`
- `VALIDATE_JUPYTER_NBQA_PYLINT`
- `VALIDATE_JUPYTER_NBQA_RUFF`

### Jscpd and .gitignore

Super-linter doesn't add the `--no-gitignore` or the `--gitignore` options
according to the value of `IGNORE_GITIGNORED_FILES`. For more information, see
the
[Jscpd documentation](https://github.com/kucherenko/jscpd/blob/master/docs/rust.md#config-file).

### Stylelint configuration file

Change the stylelint configuration filename to `stylelint.config.mjs` and format
from JSON to ES Module, as recommended by the
[Stylelint documentation](https://stylelint.io/user-guide/configure).

## Upgrade from >=v8.2.0 to v8.4.0

This section helps you upgrade from super-linter `>=v8.2.0` to `v8.4.0`.

### stylelint-config-sass-guidelines

Super-linter `v8.4.0` doesn't ship the `stylelint-config-sass-guidelines`
anymore because it's not being maintained anymore, and it's blocking `stylelint`
updates.

### Terrascan

Super-linter `v8.4.0` removes support for Terrascan because it's not being
maintained anymore.

You can remove the following variables from your Super-linter configuration:

- `TERRAFORM_TERRASCAN_CONFIG_FILE`
- `VALIDATE_TERRAFORM_TERRASCAN`

## Upgrade from v8.1.0 to v8.2.0

This section helps you upgrade from super-linter `v8.1.0` to `v8.2.0`.

### Kubeconform

Super-linter `v8.2.0` adds back Kubeconform and related configuration variables:

- `KUBERNETES_KUBECONFORM_OPTIONS`
- `VALIDATE_KUBERNETES_KUBECONFORM`

### Potentially conflicting linters and formatters

Super-linter `v8.2.0` adds support for running:

- Ruff as a formatter on Python files. This might conflict with Black
  (Languages: `PYTHON_BLACK`).
- Biome as a linter. This might conflict with stylelint (`CSS`), ESLint
  (Languages: `JAVASCRIPT_ES`, `JSON`, `JSONC`, `JSX`, `TSX`, `TYPESCRIPT_ES`,
  `VUE`)
- Biome as a formatter. This might conflict with Prettier (Languages:
  `CSS_PRETTIER`, `GRAPHQL_PRETTIER`, `HTML_PRETTIER`, `JAVASCRIPT_PRETTIER`,
  `JSON_PRETTIER`, `JSONC_PRETTIER`, `JSX_PRETTIER`, `TYPESCRIPT_PRETTIER`,
  `VUE_PRETTIER`).

If you have potentially conflicting linters or formatters enabled, Super-linter
will emit a warning message. To turn the conflicting tools warning into a
failure that makes Super-linter exit with an error, set the
`FAIL_ON_CONFLICTING_TOOLS_ENABLED` configuration variable to `true`.

## Upgrade from v7.4.0 to v8

This section helps you upgrade from super-linter `v7.4.0` to `v8.0.0`.

### Removed unmaintained linters and formatters

Super-linter `v8.0.0` doesn't include the following linters anymore because they
are unmaintained:

- gherkin-lint
- Kubeconform
- JavaScript Standard
- Pyink
- Raku compiler
- tekton-lint
- TypeScript Standard

You can remove the following variables from your Super-linter configuration:

- `FIX_JAVASCRIPT_STANDARD`
- `FIX_PYTHON_PYINK`
- `FIX_TYPESCRIPT_STANDARD`
- `KUBERNETES_KUBECONFORM_OPTIONS`
- `PYTHON_PYINK_CONFIG_FILE`
- `TYPESCRIPT_STANDARD_TSCONFIG_FILE`
- `VALIDATE_GHERKIN`
- `VALIDATE_JAVASCRIPT_STANDARD`
- `VALIDATE_KUBERNETES_KUBECONFORM`
- `VALIDATE_PYTHON_PYINK`
- `VALIDATE_RAKU`
- `VALIDATE_TEKTON`
- `VALIDATE_TYPESCRIPT_STANDARD`

### Removed ESLint plugins and configurations

Super-linter `v8.0.0` doesn't include the following ESLint configurations and
plugins anymore because they are blocking the upgrade to ESLint v9:

- `eslint-config-airbnb`: latest release dates back to 2021, and it's blocking
  the upgrade to ESLint v9.
- `@react-native/eslint-config`: it's blocking the upgrade to ESLint v9.

### Removed unmaintained dependencies

Super-linter `v8.0.0` doesn't include the following node dependencies anymore
because they unmaintained:

- `postcss-less`
- `prettyjson`
- `pug`

### Update ESLint default configuration and filenames

Updated the default ESLint configuration file to the
[supported configuration format](https://eslint.org/docs/latest/use/configure/configuration-files).

Changed the default values for ESLint configuration filenames:

- `JAVASCRIPT_ES_CONFIG_FILE` is now set to `eslint.config.mjs`
- `TYPESCRIPT_ES_CONFIG_FILE` is now set to `eslint.config.mjs`

## Upgrade from v7.3.0 to v7.4.0

This section helps you upgrade from super-linter `v7.3.0` to `v7.4.0`.

### editorconfig-checker default configuration filename

[editorconfig-checker](https://github.com/editorconfig-checker/editorconfig-checker?tab=readme-ov-file#configuration)
changed the default configuration filename from `.ecrc` to
`.editorconfig-checker.json`. Super-linter `v7.4.0` changed the default value of
the `EDITORCONFIG_FILE_NAME` configuration variable to reflect that. If you are
using an `.ecrc` file, rename it to `.editorconfig-checker.json`.

## Upgrade from v6 to v7

This section helps you upgrade from super-linter `v6` to `v7`.

### sql-lint, VALIDATE_SQL and SQL_CONFIG_FILE

[sql-lint](https://github.com/joereynolds/sql-lint) appears to be unmaintained,
and its dependencies are affected by known security vulnerabilities. For this
reason, Super-linter `v7` doesn't include sql-lint anymore. If you are using
sql-lint to check your SQL files, we recommend that you evaluate
[sqlfluff](https://sqlfluff.com/), included in Super-linter since `v4.6.0`.

You can remove the `VALIDATE_SQL` and `SQL_CONFIG_FILE` because they have no
effect.

## Upgrade from v6.7.0 to v6.8.0

This section helps you upgrade from super-linter `v6.7.0` to `v6.8.0`.

### JAVASCRIPT_DEFAULT_STYLE and TYPESCRIPT_DEFAULT_STYLE

- The `JAVASCRIPT_DEFAULT_STYLE` and `TYPESCRIPT_DEFAULT_STYLE` have been
  deprecated because they made the `VALIDATE_JAVASCRIPT_PRETTIER`,
  `VALIDATE_JAVASCRIPT_STANDARD`, `VALIDATE_TYPESCRIPT_PRETTIER`, and
  `VALIDATE_TYPESCRIPT_STANDARD` configuration variables break the documented
  behavior of how
  [`VALIDATE_xxx` variables work](https://github.com/super-linter/super-linter?tab=readme-ov-file#configure-super-linter).
  Unfortunately, a transparent configuration update is not feasible without
  complicating the codebase to address all possible cases. If you only want to
  run only one between Prettier and Standard, a possible migration strategy
  could be:
  - If you're explicitly enabling linters and formatters that you want
    Super-linter to run by setting `VALIDATE_xxxx` variables to `true`:
    - If you set `JAVASCRIPT_DEFAULT_STYLE=standard`, set
      `VALIDATE_JAVASCRIPT_STANDARD=true`
    - If you set `TYPESCRIPT_DEFAULT_STYLE=standard`, set
      `VALIDATE_TYPESCRIPT_STANDARD=true`
    - If you set `JAVASCRIPT_DEFAULT_STYLE=prettier`, set
      `VALIDATE_JAVASCRIPT_PRETTIER=true`
    - If you set `TYPESCRIPT_DEFAULT_STYLE=prettier`, set
      `VALIDATE_TYPESCRIPT_PRETTIER=true`

  - If you're explicitly disabling linters and formatters that you don't want
    Super-linter to run by setting `VALIDATE_xxxx` variables to `false`:
    - If you set `JAVASCRIPT_DEFAULT_STYLE=standard`, set
      `VALIDATE_JAVASCRIPT_PRETTIER=false`
    - If you set `TYPESCRIPT_DEFAULT_STYLE=standard`, set
      `VALIDATE_TYPESCRIPT_PRETTIER=false`
    - If you set `JAVASCRIPT_DEFAULT_STYLE=prettier`, set
      `VALIDATE_JAVASCRIPT_STANDARD=false`
    - If you set `TYPESCRIPT_DEFAULT_STYLE=prettier`, set
      `VALIDATE_TYPESCRIPT_STANDARD=false`

  Finally, remove both `JAVASCRIPT_DEFAULT_STYLE` and `TYPESCRIPT_DEFAULT_STYLE`
  from your Super-linter configuration.

## Upgrade from v5 to v6

This section helps you upgrade from super-linter `v5` to `v6`.

### eslint-config-airbnb-typescript

- eslint-config-airbnb-typescript (a library to add TypeScript support to
  Airbnb's ESLint config)
  [appears to be unmaintained](https://github.com/iamturns/eslint-config-airbnb-typescript/issues/314).
  We had to remove it from super-linter because it was blocking updates to other
  dependencies, such as ESLint.

### Checkstyle

- Checkstyle
  [embeds some configuration files](https://checkstyle.sourceforge.io/cmdline.html#Command_line_usage),
  such as `sun_checks.xml` and `google_checks.xml`. There is no need to provide
  your own checkstyle configuration files if it matches one of the embedded
  ones. You can safely remove your Checkstyle configuration file if it matches
  one of the embedded ones.

### Dart

- super-linter doesn't include a default configuration file for `dart analyzer`
  because the Dart SDK doesn't support running `dart analyzer` against an
  arbitrary configuration file anymore. For more information about how to
  customize static analysis of Dart files, see
  [Customizing static analysis](https://dart.dev/tools/analysis) in the Dart SDK
  documentation.

### ERROR_ON_MISSING_EXEC_BIT

- `ERROR_ON_MISSING_EXEC_BIT` has been deprecated to align the
  `VALIDATE_BASH_EXEC` check to the other linters, removing a surprising corner
  case. If `VALIDATE_BASH_EXEC` is set to `true` and a shell script is not
  marked as executable, the script will not pass validation. You can remove the
  `ERROR_ON_MISSING_EXEC_BIT` variable from your super-linter configuration.

### Experimental batch workers

- Experimental batch support is deprecated. You can safely remove the
  `EXPERIMENTAL_BATCH_WORKER` variable from your configuration.

### Gitleaks

- If you defined secret patterns in `.gitleaks.toml`, Gitleaks may report errors
  about that file. If this happens, you can
  [configure Gitleaks to ignore that file](https://github.com/gitleaks/gitleaks/tree/master?tab=readme-ov-file#gitleaksignore).

### Jscpd

- The `VALIDATE_JSCPD_ALL_CODEBASE` variable is deprecated. Jscpd now lints the
  entire workspace instead of linting files one by one. You can safely remove
  the `VALIDATE_JSCPD_ALL_CODEBASE` variable from your configuration.
- Jscpd doesn't consider the `FILTER_REGEX_EXCLUDE`, `FILTER_REGEX_INCLUDE`,
  `IGNORE_GENERATED_FILES` variables. For more information about how to ignore
  files with Jscpd, see
  [the Jscpd documentation](https://github.com/kucherenko/jscpd/blob/master/docs/rust.md#config-file).

### USE_FIND_ALGORITHM and VALIDATE_ALL_CODEBASE used together

- Setting `USE_FIND_ALGORITHM` to `true` and `VALIDATE_ALL_CODEBASE` to `false`
  is an unsupported configuration. super-linter `v5` and earlier silently
  ignored `VALIDATE_ALL_CODEBASE` when `USE_FIND_ALGORITHM` is set to `true`,
  leading to potentially confusing behavior for users. super-linter `v6`
  explicitly fail in this case. Remove one of the two from your configuration,
  depending on the desired behavior.

### VALIDATE_KOTLIN_ANDROID

- The `VALIDATE_KOTLIN_ANDROID` variable has been deprecated because ktlint
  handles linting Kotlin files for Android using a configuration option, so
  super-linter doesn't need to account for this special case anymore. If you set
  `VALIDATE_KOTLIN_ANDROID` in your configuration, change it to
  `VALIDATE_KOTLIN` and configure ktlint to lint Android files.
