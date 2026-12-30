# Changelog

## [10.0.0](https://github.com/super-linter/super-linter/compare/v9.0.0...v10.0.0) (2026-12-30)


### ⚠ BREAKING CHANGES

* the image doesn't ship next, react-dom, react-intl, react-redux, react-router-dom, eslint-plugin-react-hooks, @babel/eslint-parser, @babel/preset-react, and @babel/preset-typescript anymore. ESLint configurations that depend on them, for example by setting parser to @babel/eslint-parser, need the repository's own dependencies installed before running Super-linter, or an image based on the Super-linter image that adds them.

### 🚀 Features

* add an option to ignore the repository prettier config for the summary ([#8180](https://github.com/super-linter/super-linter/issues/8180)) ([c61846c](https://github.com/super-linter/super-linter/commit/c61846cda28f5b8f0dbdbfe02fa766ceaa0d0d92))
* **clang-format:** check inline C++ files ([#8277](https://github.com/super-linter/super-linter/issues/8277)) ([143e2fb](https://github.com/super-linter/super-linter/commit/143e2fb724a8cdb5809e1a658bf9ed2ce1d5bcc5)), refs [#8110](https://github.com/super-linter/super-linter/issues/8110)
* **dockerfile:** add dockerfmt ([#8282](https://github.com/super-linter/super-linter/issues/8282)) ([4800920](https://github.com/super-linter/super-linter/commit/480092050f74c14342f6df1678c1d4f8840a762a))


### 🐛 Bugfixes

* bump dotnet/sdk and quiet first-run output ([#8264](https://github.com/super-linter/super-linter/issues/8264)) ([1c5288b](https://github.com/super-linter/super-linter/commit/1c5288bfb2450814ad5d914f2748027dd332a108))
* fetch Terraform modules before running TFLint ([#8204](https://github.com/super-linter/super-linter/issues/8204)) ([449977a](https://github.com/super-linter/super-linter/commit/449977ab2aa7b236fbe6f8153e4b416722e9c019))
* honor ENABLE_COMMITLINT_EDIT_MODE ([#8203](https://github.com/super-linter/super-linter/issues/8203)) ([f3d2be9](https://github.com/super-linter/super-linter/commit/f3d2be9641b5e0f7da01410903e3a0ab803dd0d1))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rspec_rails ([#8288](https://github.com/super-linter/super-linter/issues/8288)) ([cbd3bb1](https://github.com/super-linter/super-linter/commit/cbd3bb1346d5456fce5b9843992bca94fa5e0ad5))
* **bundler:** bump the rubocop group across 1 directory with 7 updates ([#8254](https://github.com/super-linter/super-linter/issues/8254)) ([9ab18c7](https://github.com/super-linter/super-linter/commit/9ab18c78d295e0a50ccf201b018aefd7dd074303))
* **docker:** bump the docker group across 1 directory with 17 updates ([#8260](https://github.com/super-linter/super-linter/issues/8260)) ([ab182e4](https://github.com/super-linter/super-linter/commit/ab182e4fe348d20440eb71aed3d316f60f69d668))
* **java:** bump com.google.googlejavaformat:google-java-format ([#8271](https://github.com/super-linter/super-linter/issues/8271)) ([e6a2014](https://github.com/super-linter/super-linter/commit/e6a2014800d82b79752f79cdea77e9128fdcc1de))
* **java:** bump com.puppycrawl.tools:checkstyle from 14.1.0 to 14.5.0 in /dependencies/checkstyle in the java-gradle group across 1 directory ([#8177](https://github.com/super-linter/super-linter/issues/8177)) ([42fbe93](https://github.com/super-linter/super-linter/commit/42fbe93b5c5c6519b7212189793bf755d33068ac))
* **npm:** bump @coffeelint/cli from 5.2.11 to 5.2.15 in /dependencies ([#8236](https://github.com/super-linter/super-linter/issues/8236)) ([bc91550](https://github.com/super-linter/super-linter/commit/bc91550d74ed266a738fd845eaf6d05426657294))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#8244](https://github.com/super-linter/super-linter/issues/8244)) ([1c2cf3a](https://github.com/super-linter/super-linter/commit/1c2cf3a32a8c4725255284d34605b9d0835b599e))
* **npm:** bump follow-redirects from 1.16.0 to 1.16.3 in /dependencies ([#8273](https://github.com/super-linter/super-linter/issues/8273)) ([da49402](https://github.com/super-linter/super-linter/commit/da49402351b3440b6169db9eb1c1b6e7b7ea57d2))
* **npm:** bump the npm-security-updates group across 1 directory with 1 update ([#8296](https://github.com/super-linter/super-linter/issues/8296)) ([88ead00](https://github.com/super-linter/super-linter/commit/88ead0076f88131d80e33db8040f65ef56ab925c))
* **npm:** bump the npm-security-updates group across 1 directory with 20 updates ([#8272](https://github.com/super-linter/super-linter/issues/8272)) ([184cb97](https://github.com/super-linter/super-linter/commit/184cb97964ba3c42dee5a5dd4bb23e2e93b7e4c9))
* **npm:** bump undici ([#8158](https://github.com/super-linter/super-linter/issues/8158)) ([a5c381c](https://github.com/super-linter/super-linter/commit/a5c381cd51b60c817deeab570c14bb5a52a8f700))
* **php:** bump the composer group across 1 directory with 2 updates ([#8194](https://github.com/super-linter/super-linter/issues/8194)) ([9b0cbd2](https://github.com/super-linter/super-linter/commit/9b0cbd24ecf5d0ffc3bde8045584626ec4e6cf11))
* **php:** bump the composer group across 1 directory with 2 updates ([#8269](https://github.com/super-linter/super-linter/issues/8269)) ([289fd70](https://github.com/super-linter/super-linter/commit/289fd7068ed0daaa4a7346e6f407aab4eac48b63))
* **php:** bump the composer group across 1 directory with 2 updates ([#8294](https://github.com/super-linter/super-linter/issues/8294)) ([d88fd4b](https://github.com/super-linter/super-linter/commit/d88fd4ba99f614f3dde653991e7a95c00f240b92))
* **php:** bump vimeo/psalm ([#8270](https://github.com/super-linter/super-linter/issues/8270)) ([3e5bc9b](https://github.com/super-linter/super-linter/commit/3e5bc9b38646b478d114dd9946d27f2588a63790))
* **php:** bump vimeo/psalm ([#8297](https://github.com/super-linter/super-linter/issues/8297)) ([4a043a2](https://github.com/super-linter/super-linter/commit/4a043a228fafae856fda75b9f5c247b03b221a9a))
* **python:** bump the pip group across 1 directory with 15 updates ([#8239](https://github.com/super-linter/super-linter/issues/8239)) ([52e02cc](https://github.com/super-linter/super-linter/commit/52e02ccb0aa8b8b92aea20cdccde4d6e5403a112))
* **python:** bump the pip group across 1 directory with 3 updates ([#8292](https://github.com/super-linter/super-linter/issues/8292)) ([13736c9](https://github.com/super-linter/super-linter/commit/13736c98c6ff85ed73f0f0c5dfef224f1931aa8c))


### 🧰 Maintenance

* bump dotnet/sdk to 10.0.404-alpine3.24 ([#8246](https://github.com/super-linter/super-linter/issues/8246)) ([2ceff9b](https://github.com/super-linter/super-linter/commit/2ceff9bf7a7d19b102e71af6206fb0fd879f942e))
* create Python venvs without a bundled pip ([#8205](https://github.com/super-linter/super-linter/issues/8205)) ([3b13f96](https://github.com/super-linter/super-linter/commit/3b13f9624694543371f93e26666f39dfd8660389))
* create release tag before draft release ([#8175](https://github.com/super-linter/super-linter/issues/8175)) ([660f794](https://github.com/super-linter/super-linter/commit/660f7941b2c2793aa514a737ee4043f8e9c2269f))
* **deps:** bump the go_modules group across 3 directories with 1 update ([#8235](https://github.com/super-linter/super-linter/issues/8235)) ([1852d65](https://github.com/super-linter/super-linter/commit/1852d65d9b4e8a34bf7f290522253b84def5898e))
* **dev-docker:** bump node ([#8196](https://github.com/super-linter/super-linter/issues/8196)) ([a01031c](https://github.com/super-linter/super-linter/commit/a01031cbb6c6c03a964b9bc0676c297c5ee46a4d))
* **dev-docker:** bump node ([#8289](https://github.com/super-linter/super-linter/issues/8289)) ([7c98c7e](https://github.com/super-linter/super-linter/commit/7c98c7edb28d4cac54348c965d340536de112548))
* **dev-docker:** bump node in /dev-dependencies in the docker-dev group ([#8268](https://github.com/super-linter/super-linter/issues/8268)) ([607ad45](https://github.com/super-linter/super-linter/commit/607ad459a653d7ee9a8d09a8191151208c7f7d68))
* **dev-npm:** bump brace-expansion ([#8167](https://github.com/super-linter/super-linter/issues/8167)) ([a73c31a](https://github.com/super-linter/super-linter/commit/a73c31af010ae4bb65b63805cd71a09ddb7df958))
* **dev-npm:** bump minimatch ([#8295](https://github.com/super-linter/super-linter/issues/8295)) ([746a1a7](https://github.com/super-linter/super-linter/commit/746a1a70b3cfeeca39ba058acfc2653e89a5b89c))
* **dev-npm:** bump release-please ([#8259](https://github.com/super-linter/super-linter/issues/8259)) ([82ca208](https://github.com/super-linter/super-linter/commit/82ca208a0edf3eff1918e52a8ec70f4f7dfbaeb9))
* **dev-npm:** bump the npm-dev-security-updates group across 1 directory with 4 updates ([#8267](https://github.com/super-linter/super-linter/issues/8267)) ([1cb0a26](https://github.com/super-linter/super-linter/commit/1cb0a269b9abf6d97e1f1fb31c643c2e55f73374))
* fix dead jscpd documentation link in upgrade guide ([#8229](https://github.com/super-linter/super-linter/issues/8229)) ([60f993c](https://github.com/super-linter/super-linter/commit/60f993c4ab1cd9156df93b98fa0b564fd421c1fa))
* **github-actions:** bump github-community-projects/contributors ([#8184](https://github.com/super-linter/super-linter/issues/8184)) ([2cfc47b](https://github.com/super-linter/super-linter/commit/2cfc47b7c71715df2ab7b8080441cee7f8089b8a))
* **github-actions:** bump googleapis/release-please-action ([#8266](https://github.com/super-linter/super-linter/issues/8266)) ([c76900e](https://github.com/super-linter/super-linter/commit/c76900e8368a302edcf88355e28cb919e9e28b65))
* **github-actions:** bump googleapis/release-please-action ([#8290](https://github.com/super-linter/super-linter/issues/8290)) ([a5c94f6](https://github.com/super-linter/super-linter/commit/a5c94f60469ea70f1d9f4138a79d0f42757dbaa1))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 4 updates ([#8261](https://github.com/super-linter/super-linter/issues/8261)) ([e31ff6c](https://github.com/super-linter/super-linter/commit/e31ff6c5d8772f80a64520ffea0dac4ffb46a0aa))
* remove unused npm dependencies ([#8206](https://github.com/super-linter/super-linter/issues/8206)) ([0209c20](https://github.com/super-linter/super-linter/commit/0209c200ae860f13235e78f50a36ed21c198ba4f))
* upgrade actions/checkout from v6 to v7 ([#8221](https://github.com/super-linter/super-linter/issues/8221)) ([1f01120](https://github.com/super-linter/super-linter/commit/1f01120931afcf64497b9413d84bda5fe7f0c709))

## [9.0.0](https://github.com/super-linter/super-linter/compare/v8.7.0...v9.0.0) (2026-10-01)


### ⚠ BREAKING CHANGES

* update stylelint config file (https://github.com/super-linter/super-linter/pull/7957), closes #7644
* rely on jscpd config file for gitignore ([#7958](https://github.com/super-linter/super-linter/issues/7958))
* remove nbqa ([#7697](https://github.com/super-linter/super-linter/issues/7697))

### 🚀 Features

* editorconfig-checker fix mode ([#8129](https://github.com/super-linter/super-linter/issues/8129)) ([d23a77f](https://github.com/super-linter/super-linter/commit/d23a77fbfd6bcaae2e3d52cb8a6330524be986cf))
* print version and revision on summary footer ([#8131](https://github.com/super-linter/super-linter/issues/8131)) ([108536f](https://github.com/super-linter/super-linter/commit/108536fa21a9e3c8a5b40bdd30b29d74ab699d40)), closes [#7635](https://github.com/super-linter/super-linter/issues/7635)
* publish linter versions file ([#8136](https://github.com/super-linter/super-linter/issues/8136)) ([29e44ea](https://github.com/super-linter/super-linter/commit/29e44ea815cf357e5ae812e1c5c7a71df0c9f7f3)), closes [#7919](https://github.com/super-linter/super-linter/issues/7919)
* tag slim images as version-slim ([#8154](https://github.com/super-linter/super-linter/issues/8154)) ([958b6c0](https://github.com/super-linter/super-linter/commit/958b6c0713d0db24dda4ede9b7dc829d14da920b)), closes [#7598](https://github.com/super-linter/super-linter/issues/7598)
* update stylelint config file (https://github.com/super-linter/super-linter/pull/7957), closes [#7644](https://github.com/super-linter/super-linter/issues/7644) ([c358755](https://github.com/super-linter/super-linter/commit/c3587558093f7d9040cc17df500b621d71e49ac6))


### 🐛 Bugfixes

* **codespell:** skip root package lockfiles ([#8094](https://github.com/super-linter/super-linter/issues/8094)) ([d3bc059](https://github.com/super-linter/super-linter/commit/d3bc0597dd33cd21465b767400be90a197c2fcad))
* **go_modules:** scan module sub-packages with golangci-lint ([#7884](https://github.com/super-linter/super-linter/issues/7884)) ([262ba6b](https://github.com/super-linter/super-linter/commit/262ba6b914dc4519d189521c29b1b7f947939b4a))
* jscpd gitgnore option ([#7951](https://github.com/super-linter/super-linter/issues/7951)) ([70dc6a6](https://github.com/super-linter/super-linter/commit/70dc6a613c587e430a778fd70bff1a4617d8948e)), closes [#7949](https://github.com/super-linter/super-linter/issues/7949)
* rely on jscpd config file for gitignore ([#7958](https://github.com/super-linter/super-linter/issues/7958)) ([9fa9f40](https://github.com/super-linter/super-linter/commit/9fa9f4069ec4ab24c48e0090124a74fc0ac1543c))
* tag local image instead of editing action.yml ([#8166](https://github.com/super-linter/super-linter/issues/8166)) ([8802b51](https://github.com/super-linter/super-linter/commit/8802b5113c5a10eb94abb2db22b7009cf89753e8))


### ⬆️ Dependency updates

* **all:** add dependency cooldowns ([#7990](https://github.com/super-linter/super-linter/issues/7990)) ([123c30b](https://github.com/super-linter/super-linter/commit/123c30b4481cea4ea9ac73ac14f55bb00cdba24f))
* **bundler:** bump rubocop ([#8051](https://github.com/super-linter/super-linter/issues/8051)) ([8439a0b](https://github.com/super-linter/super-linter/commit/8439a0b2499fc7299a3c7cc5e2905d585005ff53))
* **bundler:** bump rubocop ([#8124](https://github.com/super-linter/super-linter/issues/8124)) ([c55d5ad](https://github.com/super-linter/super-linter/commit/c55d5ad5f80db3e703c3037b6a717257a27c94de))
* **bundler:** bump rubocop-minitest ([#8005](https://github.com/super-linter/super-linter/issues/8005)) ([29e2320](https://github.com/super-linter/super-linter/commit/29e2320aeab18c84c97f6c2db1a2a82a06edb43d))
* **bundler:** bump the rubocop group across 1 directory with 3 updates ([#7977](https://github.com/super-linter/super-linter/issues/7977)) ([fe04526](https://github.com/super-linter/super-linter/commit/fe045269f3e0555ad63964d46dc50375bba5d021))
* **bundler:** bump the rubocop group across 1 directory with 3 updates ([#8085](https://github.com/super-linter/super-linter/issues/8085)) ([5d61d4a](https://github.com/super-linter/super-linter/commit/5d61d4ad389ed07da77638f47120fd04e0ac4e42))
* **docker:** bump python ([#8048](https://github.com/super-linter/super-linter/issues/8048)) ([6c757dc](https://github.com/super-linter/super-linter/commit/6c757dceac45dc2e750c4f9e6905eff473d1fe0e))
* **docker:** bump scalameta/scalafmt in the docker group ([#8001](https://github.com/super-linter/super-linter/issues/8001)) ([07267f1](https://github.com/super-linter/super-linter/commit/07267f14343a39804854682b9e28c3bacb514e05))
* **docker:** bump terraform-linters/tflint in the docker group ([#8006](https://github.com/super-linter/super-linter/issues/8006)) ([260eccc](https://github.com/super-linter/super-linter/commit/260eccc6d87577fa11a2cc1c29e7b19e896f8641))
* **docker:** bump the docker group across 1 directory with 10 updates ([#7997](https://github.com/super-linter/super-linter/issues/7997)) ([f89bfb7](https://github.com/super-linter/super-linter/commit/f89bfb72a77ff47ebc57e658ac79167e8e1ee8e1))
* **docker:** bump the docker group across 1 directory with 13 updates ([#8091](https://github.com/super-linter/super-linter/issues/8091)) ([2066911](https://github.com/super-linter/super-linter/commit/2066911f175527cab532a6c75c84ebe111178bca))
* **docker:** bump the docker group across 1 directory with 5 updates ([#8141](https://github.com/super-linter/super-linter/issues/8141)) ([0c4e34c](https://github.com/super-linter/super-linter/commit/0c4e34cff1a7bb22e1a3a0fe7bd55492ad04e8db))
* **docker:** bump the docker group across 1 directory with 6 updates ([#8050](https://github.com/super-linter/super-linter/issues/8050)) ([7d5c0e4](https://github.com/super-linter/super-linter/commit/7d5c0e4b1c0116bb77072a8d53be498b1cfabbc3))
* **docker:** bump the docker group across 1 directory with 9 updates ([#8118](https://github.com/super-linter/super-linter/issues/8118)) ([8a24b4b](https://github.com/super-linter/super-linter/commit/8a24b4b08767c7b7b8e4367b965e891f52894f5e))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7969](https://github.com/super-linter/super-linter/issues/7969)) ([a363fc9](https://github.com/super-linter/super-linter/commit/a363fc93ea3a366f524b0d0413784c2376ce5475))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7996](https://github.com/super-linter/super-linter/issues/7996)) ([b27705a](https://github.com/super-linter/super-linter/commit/b27705afa679cdaf427ccab3c7b147e2a301e882))
* **java:** bump com.puppycrawl.tools:checkstyle ([#8026](https://github.com/super-linter/super-linter/issues/8026)) ([541db66](https://github.com/super-linter/super-linter/commit/541db6654c2789a953c4686f05ce02f306e93cf5))
* **java:** bump com.puppycrawl.tools:checkstyle ([#8075](https://github.com/super-linter/super-linter/issues/8075)) ([921de44](https://github.com/super-linter/super-linter/commit/921de44d113902bf376baa699f078caa362ab49a))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#8060](https://github.com/super-linter/super-linter/issues/8060)) ([7ff6f35](https://github.com/super-linter/super-linter/commit/7ff6f354c6bf3e5ac34c72f36f630df9c6ab39bb))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#7973](https://github.com/super-linter/super-linter/issues/7973)) ([1779ac9](https://github.com/super-linter/super-linter/commit/1779ac941afc706b1a24da9c3c2f87a7d67a32dd))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#8007](https://github.com/super-linter/super-linter/issues/8007)) ([79356c4](https://github.com/super-linter/super-linter/commit/79356c403931c0ced053f83737b88505b6308e4c))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#8049](https://github.com/super-linter/super-linter/issues/8049)) ([dbfddf2](https://github.com/super-linter/super-linter/commit/dbfddf202e119d985162f81199555bf7da49cf3c))
* **npm:** bump adm-zip ([#8004](https://github.com/super-linter/super-linter/issues/8004)) ([c721b59](https://github.com/super-linter/super-linter/commit/c721b593236443020ae6b79e1df0a8ea6ad31bee))
* **npm:** bump body-parser ([#8015](https://github.com/super-linter/super-linter/issues/8015)) ([0226c86](https://github.com/super-linter/super-linter/commit/0226c8689b2c245c96c197aeddc41c38dad6bf08))
* **npm:** bump fast-uri ([#8100](https://github.com/super-linter/super-linter/issues/8100)) ([755b5ff](https://github.com/super-linter/super-linter/commit/755b5ffac1e7bfb68ee56608985ca6c1e160ee4e))
* **npm:** bump hono ([#8020](https://github.com/super-linter/super-linter/issues/8020)) ([658da50](https://github.com/super-linter/super-linter/commit/658da5006e95c0d77deeaa6e63129c6e4734d1b2))
* **npm:** bump js-yaml ([#8147](https://github.com/super-linter/super-linter/issues/8147)) ([05bfa30](https://github.com/super-linter/super-linter/commit/05bfa30e34b137989e4ba85db330c5c7ea6000fa))
* **npm:** bump qs ([#8149](https://github.com/super-linter/super-linter/issues/8149)) ([1167157](https://github.com/super-linter/super-linter/commit/11671579fd80294c29587a2dac7fb5609c598f3f))
* **npm:** bump smol-toml ([#8121](https://github.com/super-linter/super-linter/issues/8121)) ([68b0cc6](https://github.com/super-linter/super-linter/commit/68b0cc674bcb43d1e4dceeb568edd39bb9587a4c))
* **npm:** bump the npm group across 1 directory with 10 updates ([#8089](https://github.com/super-linter/super-linter/issues/8089)) ([6591fc4](https://github.com/super-linter/super-linter/commit/6591fc4d88d0ee424c661fb474b17cf1ff6dda41))
* **npm:** bump the npm group across 1 directory with 10 updates ([#8115](https://github.com/super-linter/super-linter/issues/8115)) ([19c579a](https://github.com/super-linter/super-linter/commit/19c579a6b2bcf7bdd8bb3a2862c040f0f6362d29))
* **npm:** bump the npm group across 1 directory with 14 updates ([#8145](https://github.com/super-linter/super-linter/issues/8145)) ([f2bc619](https://github.com/super-linter/super-linter/commit/f2bc6199771d8529a63ea218809ac020e7cd21e5))
* **npm:** bump the npm group across 1 directory with 18 updates ([#8012](https://github.com/super-linter/super-linter/issues/8012)) ([aadd107](https://github.com/super-linter/super-linter/commit/aadd10786d53dd80620ff897ce60f6d228656550))
* **npm:** bump the npm group across 1 directory with 4 updates ([#8018](https://github.com/super-linter/super-linter/issues/8018)) ([1e37f56](https://github.com/super-linter/super-linter/commit/1e37f56f79cda837d7253cf935be929683842b29))
* **npm:** bump the npm group across 1 directory with 9 updates ([#8059](https://github.com/super-linter/super-linter/issues/8059)) ([674a57e](https://github.com/super-linter/super-linter/commit/674a57ea3cd4e8a3d7a7e2729c36a63ff1dac233))
* **npm:** bump the npm-security-updates group across 1 directory with 11 updates ([#8058](https://github.com/super-linter/super-linter/issues/8058)) ([f2f9ed4](https://github.com/super-linter/super-linter/commit/f2f9ed40116e772b31e41cf87d67f5e26adab6b3))
* **npm:** bump the npm-security-updates group across 1 directory with 4 updates ([#8113](https://github.com/super-linter/super-linter/issues/8113)) ([bc87a3e](https://github.com/super-linter/super-linter/commit/bc87a3ef870e0d6be00d8e9f733b4c8dc6bc48ad))
* **python:** bump cfn-lint ([#8011](https://github.com/super-linter/super-linter/issues/8011)) ([4ea20a0](https://github.com/super-linter/super-linter/commit/4ea20a00c1e521ff09f28478d83d0897f2569a40))
* **python:** bump ruff ([#8002](https://github.com/super-linter/super-linter/issues/8002)) ([1ed3136](https://github.com/super-linter/super-linter/commit/1ed3136464113fcd4a0af2efa414266f6a46ec4d))
* **python:** bump the pip group across 1 directory with 2 updates ([#8017](https://github.com/super-linter/super-linter/issues/8017)) ([73e7020](https://github.com/super-linter/super-linter/commit/73e7020fdb8ca41581284c890a4830e595c57df5))
* **python:** bump the pip group across 1 directory with 2 updates ([#8063](https://github.com/super-linter/super-linter/issues/8063)) ([a0cfebd](https://github.com/super-linter/super-linter/commit/a0cfebd360ea63aa5021b78e34ae0e823b5c7e55))
* **python:** bump the pip group across 1 directory with 6 updates ([#8127](https://github.com/super-linter/super-linter/issues/8127)) ([568db29](https://github.com/super-linter/super-linter/commit/568db29b5576d37cd8f65340a2f81a9337ff0581))
* **python:** bump the pip group across 1 directory with 7 updates ([#8056](https://github.com/super-linter/super-linter/issues/8056)) ([41aa8c7](https://github.com/super-linter/super-linter/commit/41aa8c78d76b7068929f107bbf04564a7c66ea2d))
* **python:** bump the pip group across 1 directory with 7 updates ([#8092](https://github.com/super-linter/super-linter/issues/8092)) ([513e6f5](https://github.com/super-linter/super-linter/commit/513e6f549a1f13f330ac92c2281934abe7febab6))
* **python:** bump the pip group across 1 directory with 9 updates ([#7998](https://github.com/super-linter/super-linter/issues/7998)) ([6a729be](https://github.com/super-linter/super-linter/commit/6a729be1ce031aa70b10458b0dbf879915c43096))
* **python:** bump yq from 3.4.3 to 4.1.2 in /dependencies/python ([#7994](https://github.com/super-linter/super-linter/issues/7994)) ([2c76f6c](https://github.com/super-linter/super-linter/commit/2c76f6c04d9f373c90d3d6f0778601c51edf5403))


### 🧰 Maintenance

* **deps:** bump the go_modules group across 2 directories with 1 update ([#8003](https://github.com/super-linter/super-linter/issues/8003)) ([707b9b1](https://github.com/super-linter/super-linter/commit/707b9b17f429d79707395c5d1542ff67ff273fe1))
* **deps:** bump the go_modules group across 2 directories with 2 updates ([#7993](https://github.com/super-linter/super-linter/issues/7993)) ([dc33aa6](https://github.com/super-linter/super-linter/commit/dc33aa6a71c3160a6928bf62f905f5ee67892707))
* **deps:** bump the go_modules group across 3 directories with 1 update ([#8081](https://github.com/super-linter/super-linter/issues/8081)) ([261bfd3](https://github.com/super-linter/super-linter/commit/261bfd30a0c333da0d59dc32105777aacf310f12))
* **dev-docker:** bump node ([#7941](https://github.com/super-linter/super-linter/issues/7941)) ([97fdd07](https://github.com/super-linter/super-linter/commit/97fdd07c359ad665eebe637a71d4b3ecfb84056d))
* **dev-docker:** bump node ([#8040](https://github.com/super-linter/super-linter/issues/8040)) ([f2b91e4](https://github.com/super-linter/super-linter/commit/f2b91e41b63fedcca196958fba70cf299a5e2d40))
* **dev-docker:** bump node ([#8117](https://github.com/super-linter/super-linter/issues/8117)) ([f370f12](https://github.com/super-linter/super-linter/commit/f370f129d3bc72c4bf22ea37c484c033df730122))
* **dev-docker:** bump node in /dev-dependencies in the docker-dev group ([#8090](https://github.com/super-linter/super-linter/issues/8090)) ([7074df0](https://github.com/super-linter/super-linter/commit/7074df085221fe31e7be2c8f5e42ade7f4f5b4f1))
* **dev-docker:** bump node in /dev-dependencies in the docker-dev group ([#8143](https://github.com/super-linter/super-linter/issues/8143)) ([d69855e](https://github.com/super-linter/super-linter/commit/d69855ecb16a452d61ff7e8644858d16bc428d6c))
* **dev-npm:** bump @xmldom/xmldom ([#8102](https://github.com/super-linter/super-linter/issues/8102)) ([264b24b](https://github.com/super-linter/super-linter/commit/264b24b9dc3834df9635cd0e528f4cc9f41117d7))
* **dev-npm:** bump brace-expansion ([#8039](https://github.com/super-linter/super-linter/issues/8039)) ([276b5b5](https://github.com/super-linter/super-linter/commit/276b5b5c078a7d15f29be2511e7ea85ff671e6bc))
* **dev-npm:** bump js-yaml ([#8057](https://github.com/super-linter/super-linter/issues/8057)) ([80d8a44](https://github.com/super-linter/super-linter/commit/80d8a4487c934deff83381cbf594f5725dc77309))
* **dev-npm:** bump js-yaml ([#8123](https://github.com/super-linter/super-linter/issues/8123)) ([54ae365](https://github.com/super-linter/super-linter/commit/54ae36561ab4008f229a48f110893b116b452d92))
* **dev-npm:** bump release-please ([#7959](https://github.com/super-linter/super-linter/issues/7959)) ([661098a](https://github.com/super-linter/super-linter/commit/661098a4984009cee072954b66481f02c9160436))
* **dev-npm:** bump release-please ([#8016](https://github.com/super-linter/super-linter/issues/8016)) ([791befb](https://github.com/super-linter/super-linter/commit/791befb2007d99f00f54819a2341b962bb4cc3b7))
* **dev-npm:** bump release-please ([#8087](https://github.com/super-linter/super-linter/issues/8087)) ([7ed46d9](https://github.com/super-linter/super-linter/commit/7ed46d985cf6a3309cb0b3e2f10c83c3e784707c))
* **github-actions:** bump github-community-projects/contributors ([#8045](https://github.com/super-linter/super-linter/issues/8045)) ([415955c](https://github.com/super-linter/super-linter/commit/415955c2228cd767752bf87075793d3943d2f85b))
* **github-actions:** bump github-community-projects/contributors ([#8062](https://github.com/super-linter/super-linter/issues/8062)) ([0d5f3e1](https://github.com/super-linter/super-linter/commit/0d5f3e13b46bba0936747a25aae41bc50e8ca728))
* **github-actions:** bump github-community-projects/contributors ([#8084](https://github.com/super-linter/super-linter/issues/8084)) ([9804b56](https://github.com/super-linter/super-linter/commit/9804b56584122ed82a7f06da8d9c580b7dab6cc3))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 2 updates ([#7979](https://github.com/super-linter/super-linter/issues/7979)) ([efc14c1](https://github.com/super-linter/super-linter/commit/efc14c1cb83448606fd17d0bc957645c63044c07))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 2 updates ([#8030](https://github.com/super-linter/super-linter/issues/8030)) ([63b5815](https://github.com/super-linter/super-linter/commit/63b581517697be0ef89289a24b311472f350d643))
* group yq updates ([#8148](https://github.com/super-linter/super-linter/issues/8148)) ([f8ac9fb](https://github.com/super-linter/super-linter/commit/f8ac9fbf69d6eb2a0514c2ac0331dfd51396d39f))
* publish release after uploading assets ([#8150](https://github.com/super-linter/super-linter/issues/8150)) ([c648681](https://github.com/super-linter/super-linter/commit/c648681e8304c2ed611eb29b8ff23b844f9ef26c)), closes [#7280](https://github.com/super-linter/super-linter/issues/7280)
* remove nbqa ([#7697](https://github.com/super-linter/super-linter/issues/7697)) ([fd4f537](https://github.com/super-linter/super-linter/commit/fd4f53794707f60086982318a13b70344afd65b8))
* scan pip requirements files with trivy ([#8153](https://github.com/super-linter/super-linter/issues/8153)) ([cd17c95](https://github.com/super-linter/super-linter/commit/cd17c9503851f25f97dc62438de2fec7d9b062ae))
* ungroup typescript in dependabot config ([#8009](https://github.com/super-linter/super-linter/issues/8009)) ([9c19d93](https://github.com/super-linter/super-linter/commit/9c19d934fb81c5bfc0e1f409e3d422f7cf967fd8))
* update dependencies and fix trivy check ([#7955](https://github.com/super-linter/super-linter/issues/7955)) ([d331763](https://github.com/super-linter/super-linter/commit/d33176323437c4f0548d20cc4106ac8dfc9bd53e))
* update upgrade guide ([#7948](https://github.com/super-linter/super-linter/issues/7948)) ([e5fdb88](https://github.com/super-linter/super-linter/commit/e5fdb8849886794a1dadb6e74ff9de16bcc58ed9))
* upgrade to Alpine 3.24, PHP 8.5, Clang 22 ([#8151](https://github.com/super-linter/super-linter/issues/8151)) ([8afae23](https://github.com/super-linter/super-linter/commit/8afae2309e1108b3eda8eb5243b80121e19b8e2e))

## [8.7.0](https://github.com/super-linter/super-linter/compare/v8.6.0...v8.7.0) (2026-06-18)


### 🚀 Features

* powershell ansi output and dynamic sizing ([#7793](https://github.com/super-linter/super-linter/issues/7793)) ([b573256](https://github.com/super-linter/super-linter/commit/b573256fa07e6506ce253a3f51d659d0de0b103e)), closes [#7445](https://github.com/super-linter/super-linter/issues/7445)
* update existing pr summary comment ([#7848](https://github.com/super-linter/super-linter/issues/7848)) ([85afaee](https://github.com/super-linter/super-linter/commit/85afaee34d49982f40a2d543d1dcf82269b683ae))


### 🐛 Bugfixes

* **docs:** don't mention extension in bash-exec ([#7708](https://github.com/super-linter/super-linter/issues/7708)) ([56c7c3c](https://github.com/super-linter/super-linter/commit/56c7c3cfede3262a8a7da4f803010947445458d7))
* enable_github_actions_step_summary ref in debug log ([#7853](https://github.com/super-linter/super-linter/issues/7853)) ([8c38f8f](https://github.com/super-linter/super-linter/commit/8c38f8fabfb1cf90895043e6afc70f74590ad983))
* ktlint installation ([#7883](https://github.com/super-linter/super-linter/issues/7883)) ([6ab7200](https://github.com/super-linter/super-linter/commit/6ab7200d97fdb2e0babe92832e26291cdf9b8f37))
* **output:** pass comment payload via stdin to jq and curl ([#7928](https://github.com/super-linter/super-linter/issues/7928)) ([4dd300c](https://github.com/super-linter/super-linter/commit/4dd300c4328089ac9b47430f5616a1104f5f0c44))
* remove debug statement when calling gh api ([#7889](https://github.com/super-linter/super-linter/issues/7889)) ([30ed3d5](https://github.com/super-linter/super-linter/commit/30ed3d5739004a7df3c2042fa0c7b476ed94d943))
* terragrunt version lookup ([#7918](https://github.com/super-linter/super-linter/issues/7918)) ([a2eaeb1](https://github.com/super-linter/super-linter/commit/a2eaeb19ed240213964d076795949e50753fad69))


### ⬆️ Dependency updates

* **bundler:** bump rubocop ([#7923](https://github.com/super-linter/super-linter/issues/7923)) ([0738987](https://github.com/super-linter/super-linter/commit/0738987bfcd5952053d6e2c20adc3d0f2aab43d6))
* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7731](https://github.com/super-linter/super-linter/issues/7731)) ([bf2414c](https://github.com/super-linter/super-linter/commit/bf2414c1f773d965992b28b369bc664492d5723b))
* **bundler:** bump rubocop-capybara ([#7781](https://github.com/super-linter/super-linter/issues/7781)) ([35ef3f6](https://github.com/super-linter/super-linter/commit/35ef3f69e0dad846ea3d8443f8a0b89c89897bd2))
* **bundler:** bump the rubocop group across 1 directory with 2 updates ([#7816](https://github.com/super-linter/super-linter/issues/7816)) ([5a6de32](https://github.com/super-linter/super-linter/commit/5a6de32638c8d40053abd25f9a2732608a7a63e8))
* **bundler:** bump the rubocop group across 1 directory with 3 updates ([#7875](https://github.com/super-linter/super-linter/issues/7875)) ([4d01de2](https://github.com/super-linter/super-linter/commit/4d01de2ddad42a46a2605bf1569459df3ae20d1f))
* **bundler:** bump the rubocop group in /dependencies with 2 updates ([#7890](https://github.com/super-linter/super-linter/issues/7890)) ([cd79eea](https://github.com/super-linter/super-linter/commit/cd79eead7c01225c852656a1cd561b8d762023ae))
* **docker:** bump dart in the docker group ([#7755](https://github.com/super-linter/super-linter/issues/7755)) ([86c9c54](https://github.com/super-linter/super-linter/commit/86c9c544fce35d816b90b05a04bbcf3b4f28a544))
* **docker:** bump goreleaser/goreleaser in the docker group ([#7705](https://github.com/super-linter/super-linter/issues/7705)) ([487d0d8](https://github.com/super-linter/super-linter/commit/487d0d80e66b54831132fe7b2095f9388a624462))
* **docker:** bump mvdan/shfmt in the docker group ([#7718](https://github.com/super-linter/super-linter/issues/7718)) ([a1fc30a](https://github.com/super-linter/super-linter/commit/a1fc30a0d57f4daf8122ef891c350e9c9f5ecfcf))
* **docker:** bump python ([#7730](https://github.com/super-linter/super-linter/issues/7730)) ([c5fb918](https://github.com/super-linter/super-linter/commit/c5fb918a42a451caf44bbcd45018f21d7bef53f7))
* **docker:** bump the docker group across 1 directory with 10 updates ([#7817](https://github.com/super-linter/super-linter/issues/7817)) ([5e3985b](https://github.com/super-linter/super-linter/commit/5e3985b6fe36a0f2111a6f80077eb963ccca4150))
* **docker:** bump the docker group across 1 directory with 11 updates ([#7876](https://github.com/super-linter/super-linter/issues/7876)) ([9bc8ec9](https://github.com/super-linter/super-linter/commit/9bc8ec9c2b30169dce5c4e05aaa98796884e8db7))
* **docker:** bump the docker group across 1 directory with 3 updates ([#7765](https://github.com/super-linter/super-linter/issues/7765)) ([d9f1398](https://github.com/super-linter/super-linter/commit/d9f1398323af77902860e2a6e3649b4879d8c990))
* **docker:** bump the docker group across 1 directory with 5 updates ([#7786](https://github.com/super-linter/super-linter/issues/7786)) ([b7ba6a5](https://github.com/super-linter/super-linter/commit/b7ba6a5b4d0826e7bbc862cb537fc3f3d7b1705e))
* **docker:** bump the docker group across 1 directory with 6 updates ([#7912](https://github.com/super-linter/super-linter/issues/7912)) ([7b70a50](https://github.com/super-linter/super-linter/commit/7b70a503c07a7515139aab4a96900c0b34c63f7e))
* **docker:** bump the docker group across 1 directory with 8 updates ([#7753](https://github.com/super-linter/super-linter/issues/7753)) ([3fec5a3](https://github.com/super-linter/super-linter/commit/3fec5a39422ac4feb74ca6e219694ed2fcf6ea7b))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7788](https://github.com/super-linter/super-linter/issues/7788)) ([4a69c1a](https://github.com/super-linter/super-linter/commit/4a69c1aa10ba7571c2d432623894d4bdbbb0cbaf))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7914](https://github.com/super-linter/super-linter/issues/7914)) ([65ad252](https://github.com/super-linter/super-linter/commit/65ad25265cf0ebf61668d1bb27ccf7e7b8885d0e))
* **npm:** bump @hono/node-server in /dependencies ([#7720](https://github.com/super-linter/super-linter/issues/7720)) ([a8c6363](https://github.com/super-linter/super-linter/commit/a8c6363eeb847d8b7cca2f5d33a25095a817e68a))
* **npm:** bump @protobufjs/utf8 from 1.1.0 to 1.1.1 in /dependencies ([#7812](https://github.com/super-linter/super-linter/issues/7812)) ([0651d17](https://github.com/super-linter/super-linter/commit/0651d1773bf6037fdef6038c31319f953957ca4d))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#7743](https://github.com/super-linter/super-linter/issues/7743)) ([fd0d01c](https://github.com/super-linter/super-linter/commit/fd0d01c9ddc3b03027e867837e2331e2d4671655))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#7814](https://github.com/super-linter/super-linter/issues/7814)) ([813e4fb](https://github.com/super-linter/super-linter/commit/813e4fb3d403195d4e10b8348f7771e671e2f7c8))
* **npm:** bump brace-expansion ([#7840](https://github.com/super-linter/super-linter/issues/7840)) ([f6e64b5](https://github.com/super-linter/super-linter/commit/f6e64b560c81189fe4cd1979554704a512329ea1))
* **npm:** bump fast-uri from 3.0.6 to 3.1.2 in /dependencies ([#7803](https://github.com/super-linter/super-linter/issues/7803)) ([9253b88](https://github.com/super-linter/super-linter/commit/9253b887a194aa1b00e4a8d0af3463b34de48cdb))
* **npm:** bump fast-xml-builder from 1.1.4 to 1.2.0 in /dependencies ([#7802](https://github.com/super-linter/super-linter/issues/7802)) ([5b044ae](https://github.com/super-linter/super-linter/commit/5b044aefeae5c59406770be16aa13c48ba362e23))
* **npm:** bump hono from 4.12.14 to 4.12.18 in /dependencies ([#7801](https://github.com/super-linter/super-linter/issues/7801)) ([b39c4bb](https://github.com/super-linter/super-linter/commit/b39c4bb13febd065f02bfdc996afe36ae87adfdc))
* **npm:** bump hono from 4.12.7 to 4.12.12 in /dependencies ([#7721](https://github.com/super-linter/super-linter/issues/7721)) ([ab671c2](https://github.com/super-linter/super-linter/commit/ab671c2dfdcbab3c425011957a58bbcf7d8e5f0e))
* **npm:** bump next from 16.2.2 to 16.2.3 in /dependencies ([#7739](https://github.com/super-linter/super-linter/issues/7739)) ([223d8b2](https://github.com/super-linter/super-linter/commit/223d8b212b1eef472c1a9dd53e639e14cbe45ef8))
* **npm:** bump next from 16.2.4 to 16.2.6 in /dependencies ([#7811](https://github.com/super-linter/super-linter/issues/7811)) ([308a04b](https://github.com/super-linter/super-linter/commit/308a04b0769fe6841bd90ef698049a85e5782061))
* **npm:** bump protobufjs ([#7917](https://github.com/super-linter/super-linter/issues/7917)) ([3833d50](https://github.com/super-linter/super-linter/commit/3833d5016a1e8b09235a9579890bf3e3aa49dddb))
* **npm:** bump protobufjs from 7.5.4 to 7.5.5 in /dependencies ([#7757](https://github.com/super-linter/super-linter/issues/7757)) ([7c9fb62](https://github.com/super-linter/super-linter/commit/7c9fb62b82d3a753ab384179de8d34c77b17e8ef))
* **npm:** bump qs ([#7851](https://github.com/super-linter/super-linter/issues/7851)) ([6006811](https://github.com/super-linter/super-linter/commit/6006811a380f33c294d9ecfe273d03c8c468cc33))
* **npm:** bump renovate ([#7719](https://github.com/super-linter/super-linter/issues/7719)) ([c2f30f5](https://github.com/super-linter/super-linter/commit/c2f30f57dc12cebc8100a2ea1d056fae8ef5e6b1))
* **npm:** bump the npm group across 1 directory with 12 updates ([#7783](https://github.com/super-linter/super-linter/issues/7783)) ([ab373d4](https://github.com/super-linter/super-linter/commit/ab373d41365ce84138c34f86a7e4dca8ab1daccf))
* **npm:** bump the npm group across 1 directory with 14 updates ([#7749](https://github.com/super-linter/super-linter/issues/7749)) ([2c4a86b](https://github.com/super-linter/super-linter/commit/2c4a86b26500dfed814f9b1a3ecc9b3433b7a95e))
* **npm:** bump the npm group across 1 directory with 16 updates ([#7820](https://github.com/super-linter/super-linter/issues/7820)) ([193731b](https://github.com/super-linter/super-linter/commit/193731be37b436d13073ee69c5d779d4bdc9a904))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7723](https://github.com/super-linter/super-linter/issues/7723)) ([dcf8e43](https://github.com/super-linter/super-linter/commit/dcf8e43cf964b616d789eeca21334dc13076b4da))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7754](https://github.com/super-linter/super-linter/issues/7754)) ([3f6dee8](https://github.com/super-linter/super-linter/commit/3f6dee8d1dcdecab3a6bb7e8669b8c15f188bd6b))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7756](https://github.com/super-linter/super-linter/issues/7756)) ([13e0463](https://github.com/super-linter/super-linter/commit/13e04633ca15a29afa122356e1310e09f21aae70))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7712](https://github.com/super-linter/super-linter/issues/7712)) ([4b9bbc3](https://github.com/super-linter/super-linter/commit/4b9bbc39dc6f7d5a77072cecda662482269fa45c))
* **npm:** bump the npm group across 1 directory with 9 updates ([#7939](https://github.com/super-linter/super-linter/issues/7939)) ([b2baf83](https://github.com/super-linter/super-linter/commit/b2baf83238a555c9c8158006dc16a9765e88a30d))
* **npm:** bump the npm-security-updates group across 1 directory with 3 updates ([#7881](https://github.com/super-linter/super-linter/issues/7881)) ([6c432fd](https://github.com/super-linter/super-linter/commit/6c432fd7d4a3cba53f275da5a54f882bacdeee8b))
* **python:** bump checkov ([#7717](https://github.com/super-linter/super-linter/issues/7717)) ([b7acd07](https://github.com/super-linter/super-linter/commit/b7acd075ddc4ae115e99ab0008f5ea249d017cb6))
* **python:** bump the pip group across 1 directory with 10 updates ([#7833](https://github.com/super-linter/super-linter/issues/7833)) ([20e6299](https://github.com/super-linter/super-linter/commit/20e629981f6602db556bb21db26206c6e83c952f))
* **python:** bump the pip group across 1 directory with 4 updates ([#7711](https://github.com/super-linter/super-linter/issues/7711)) ([42b2592](https://github.com/super-linter/super-linter/commit/42b259233548c0ce65f1354f69db1bb07ae25789))
* **python:** bump the pip group across 1 directory with 4 updates ([#7744](https://github.com/super-linter/super-linter/issues/7744)) ([84ef12c](https://github.com/super-linter/super-linter/commit/84ef12c85070e5f84c3e1ac7d899e7f07676d090))
* **python:** bump the pip group across 1 directory with 6 updates ([#7877](https://github.com/super-linter/super-linter/issues/7877)) ([1019b6b](https://github.com/super-linter/super-linter/commit/1019b6b1cd153f85b2d5add9a1a113c251bbf9f6))
* **python:** bump the pip group across 1 directory with 6 updates ([#7932](https://github.com/super-linter/super-linter/issues/7932)) ([27acb3c](https://github.com/super-linter/super-linter/commit/27acb3cfcb8526d07b26450e908efb6de130c25b))


### 🧰 Maintenance

* add format targets ([#7829](https://github.com/super-linter/super-linter/issues/7829)) ([52f9368](https://github.com/super-linter/super-linter/commit/52f9368317d40054b99ef6bb94c8c1c8a126f8f8))
* audit workflow, format shell scripts ([#7922](https://github.com/super-linter/super-linter/issues/7922)) ([4d1317a](https://github.com/super-linter/super-linter/commit/4d1317a7d1b9d09da841f311a3497f4dc5cd936b))
* **dev-docker:** bump node ([#7846](https://github.com/super-linter/super-linter/issues/7846)) ([8d41efe](https://github.com/super-linter/super-linter/commit/8d41efe534a823bbf7c428a0012b07f02eefcbcc))
* **dev-docker:** bump node from 26.1.0-bookworm to 26.1.0-trixie ([#7866](https://github.com/super-linter/super-linter/issues/7866)) ([b38bf70](https://github.com/super-linter/super-linter/commit/b38bf7082b51a6520dad071ce490c534c4b40947))
* **dev-docker:** bump node in /dev-dependencies ([#7709](https://github.com/super-linter/super-linter/issues/7709)) ([6c807f7](https://github.com/super-linter/super-linter/commit/6c807f71744fa3cdcb97bd6cd6a19cf39513b355))
* **dev-docker:** bump node in /dev-dependencies ([#7799](https://github.com/super-linter/super-linter/issues/7799)) ([95cfd43](https://github.com/super-linter/super-linter/commit/95cfd43c5b2d9243f81129d094c3a69e2b8e7dab))
* **dev-npm:** bump @xmldom/xmldom ([#7701](https://github.com/super-linter/super-linter/issues/7701)) ([06b4165](https://github.com/super-linter/super-linter/commit/06b4165382979c5349513a150db3cf6d46108b14))
* **dev-npm:** bump @xmldom/xmldom ([#7770](https://github.com/super-linter/super-linter/issues/7770)) ([8042100](https://github.com/super-linter/super-linter/commit/80421005a46b68e1a76b9fe31986a15a9d27eabd))
* **dev-npm:** bump js-yaml ([#7929](https://github.com/super-linter/super-linter/issues/7929)) ([84be0a4](https://github.com/super-linter/super-linter/commit/84be0a4298a765ef62cb4851333c53fa88b3f6f5))
* **dev-npm:** bump release-please ([#7856](https://github.com/super-linter/super-linter/issues/7856)) ([7ed3770](https://github.com/super-linter/super-linter/commit/7ed37701c53afcc05f0e6182b148fcab72b1f53c))
* **dev-npm:** bump release-please ([#7892](https://github.com/super-linter/super-linter/issues/7892)) ([ef436c3](https://github.com/super-linter/super-linter/commit/ef436c3bd058d256c6fd90e19327428af98469b3))
* **dev-npm:** bump release-please in /dev-dependencies ([#7716](https://github.com/super-linter/super-linter/issues/7716)) ([654b1be](https://github.com/super-linter/super-linter/commit/654b1be6e05736f23ebe51547b009b434cbdf1a8))
* **dev-npm:** bump release-please in /dev-dependencies ([#7747](https://github.com/super-linter/super-linter/issues/7747)) ([57fd1af](https://github.com/super-linter/super-linter/commit/57fd1af0419747fbbe39da767532d3a8d7031933))
* document slim image build ([#7752](https://github.com/super-linter/super-linter/issues/7752)) ([5810599](https://github.com/super-linter/super-linter/commit/5810599dce2f83fcc97d5ca083f0affacf1dc1b1))
* exempt release prs from stale check ([#7934](https://github.com/super-linter/super-linter/issues/7934)) ([3e6cd30](https://github.com/super-linter/super-linter/commit/3e6cd302e6e23c5665df273d73316ed310fac067))
* fix versions script ([#7830](https://github.com/super-linter/super-linter/issues/7830)) ([19a4b8c](https://github.com/super-linter/super-linter/commit/19a4b8c7dddfaf934ced443c7deed5215f8c1d07))
* **github-actions:** bump docker/login-action in the dev-ci-tools group ([#7710](https://github.com/super-linter/super-linter/issues/7710)) ([b8dec80](https://github.com/super-linter/super-linter/commit/b8dec8028d9ea9a0cd0cc925d21c7905996e75d7))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 2 updates ([#7772](https://github.com/super-linter/super-linter/issues/7772)) ([8461fa7](https://github.com/super-linter/super-linter/commit/8461fa7f7a748ca6767b0dc134924b4099a37265))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 2 updates ([#7909](https://github.com/super-linter/super-linter/issues/7909)) ([f692a3d](https://github.com/super-linter/super-linter/commit/f692a3ddb5ae4771726795a017660ceb3e134462))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 3 updates ([#7740](https://github.com/super-linter/super-linter/issues/7740)) ([2aea9c2](https://github.com/super-linter/super-linter/commit/2aea9c2f9716fd38f4c889f83577220cb8424986))
* group dependabot actions updates ([#7758](https://github.com/super-linter/super-linter/issues/7758)) ([8b87839](https://github.com/super-linter/super-linter/commit/8b878397e85fb9ab8ca4c5b00ac1efcaae555662))
* group security updates ([#7823](https://github.com/super-linter/super-linter/issues/7823)) ([5a8e5ca](https://github.com/super-linter/super-linter/commit/5a8e5ca7179ac8a64b97b70cdca2001abd1b9cf5))
* linter version format test ([#7926](https://github.com/super-linter/super-linter/issues/7926)) ([a160da2](https://github.com/super-linter/super-linter/commit/a160da294c201842d8ba1f8f5ea6a99619f56bb6))
* **npm:** update overrides ([#7903](https://github.com/super-linter/super-linter/issues/7903)) ([5e08e31](https://github.com/super-linter/super-linter/commit/5e08e312d40aceaccb43f74c5881c0fe61a61fe4))
* **trivy:** move audit to dedicated workflow ([#7933](https://github.com/super-linter/super-linter/issues/7933)) ([613bdfb](https://github.com/super-linter/super-linter/commit/613bdfb5de74c3d05e429fb7f25ba19d94bfbd40))
* update deps ([#7713](https://github.com/super-linter/super-linter/issues/7713)) ([31ee13d](https://github.com/super-linter/super-linter/commit/31ee13dc93557323a40e7ee76797c2ac9a10348a))

## [8.6.0](https://github.com/super-linter/super-linter/compare/v8.5.0...v8.6.0) (2026-03-31)


### 🚀 Features

* improve zsh scripts support ([#7674](https://github.com/super-linter/super-linter/issues/7674)) ([6a65d3a](https://github.com/super-linter/super-linter/commit/6a65d3adebc1c43ee69e73ef89afc43dcd00a1f4)), closes [#7618](https://github.com/super-linter/super-linter/issues/7618)


### 🐛 Bugfixes

* exclude zsh scripts from file list ([#7536](https://github.com/super-linter/super-linter/issues/7536)) ([d0e883c](https://github.com/super-linter/super-linter/commit/d0e883c27e5650a5e7b15b9828782b0534a31f04))
* set markdownlint glob paths from rules file ([#7652](https://github.com/super-linter/super-linter/issues/7652)) ([53eb3bb](https://github.com/super-linter/super-linter/commit/53eb3bb4a7af91ce4d481a0cbe83b9c48cdc76f3)), closes [#7650](https://github.com/super-linter/super-linter/issues/7650)
* unset log level when getting renovate version ([#7594](https://github.com/super-linter/super-linter/issues/7594)) ([72c2bd7](https://github.com/super-linter/super-linter/commit/72c2bd7d30dde18253acaf7eb19fbdd82d882bdd))


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7514](https://github.com/super-linter/super-linter/issues/7514)) ([f2264d2](https://github.com/super-linter/super-linter/commit/f2264d2192a8a6d1783784d35f38e2614fe1246b))
* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7604](https://github.com/super-linter/super-linter/issues/7604)) ([c929dc3](https://github.com/super-linter/super-linter/commit/c929dc3930a17d49e1241e9ae60e74d9acd84cd0))
* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7662](https://github.com/super-linter/super-linter/issues/7662)) ([bfb2fd9](https://github.com/super-linter/super-linter/commit/bfb2fd9d15921b3754ca5552d5f594aa1f335a70))
* **bundler:** bump rubocop-github in /dependencies in the rubocop group ([#7640](https://github.com/super-linter/super-linter/issues/7640)) ([a88d75e](https://github.com/super-linter/super-linter/commit/a88d75e83b80c675fb15c5386fd2c1ca18539987))
* **bundler:** bump the rubocop group across 1 directory with 2 updates ([#7565](https://github.com/super-linter/super-linter/issues/7565)) ([56ae6b3](https://github.com/super-linter/super-linter/commit/56ae6b3172ce896b6de144e01d571dc17e7e8783))
* **docker:** bump python in the docker-base-images group ([#7319](https://github.com/super-linter/super-linter/issues/7319)) ([717c087](https://github.com/super-linter/super-linter/commit/717c087c8da4648e7e994f3fe23b6b5d07db22c6))
* **docker:** bump the docker group across 1 directory with 4 updates ([#7698](https://github.com/super-linter/super-linter/issues/7698)) ([11c750e](https://github.com/super-linter/super-linter/commit/11c750e283cb5dfd7929b9b481e96398be73a89d))
* **docker:** bump the docker group across 1 directory with 5 updates ([#7615](https://github.com/super-linter/super-linter/issues/7615)) ([d7e1bd8](https://github.com/super-linter/super-linter/commit/d7e1bd8014234622c1a0360306f70db762695f89))
* **docker:** bump the docker group across 1 directory with 6 updates ([#7566](https://github.com/super-linter/super-linter/issues/7566)) ([0f9cf19](https://github.com/super-linter/super-linter/commit/0f9cf19868a10dac6c79786bea7218ee26b416d2))
* **docker:** bump the docker group across 1 directory with 6 updates ([#7631](https://github.com/super-linter/super-linter/issues/7631)) ([ad7f508](https://github.com/super-linter/super-linter/commit/ad7f508176cf54880690566d5e4f3ca768c3b983))
* **docker:** bump the docker group across 1 directory with 9 updates ([#7513](https://github.com/super-linter/super-linter/issues/7513)) ([89e3725](https://github.com/super-linter/super-linter/commit/89e3725c94fd83a92e60bd5f2f945c2ca093356c))
* **docker:** bump the docker group with 2 updates ([#7577](https://github.com/super-linter/super-linter/issues/7577)) ([8b2f0c0](https://github.com/super-linter/super-linter/commit/8b2f0c0f75d03074cfb8e54488a1bb9d6f6812a6))
* **docker:** bump the docker group with 2 updates ([#7641](https://github.com/super-linter/super-linter/issues/7641)) ([7293e37](https://github.com/super-linter/super-linter/commit/7293e372c8c9646abbbf0b0fb708378301e9ceef))
* **docker:** bump the docker group with 2 updates ([#7663](https://github.com/super-linter/super-linter/issues/7663)) ([eabfa25](https://github.com/super-linter/super-linter/commit/eabfa250a0b286fb64fe39620d46ba2e99172d8e))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7689](https://github.com/super-linter/super-linter/issues/7689)) ([4c66d9d](https://github.com/super-linter/super-linter/commit/4c66d9db74776aae66a40422f619925c63e39bcb))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#7581](https://github.com/super-linter/super-linter/issues/7581)) ([51af5a0](https://github.com/super-linter/super-linter/commit/51af5a0a3f2de42d5da05633254da80e8fdac9ba))
* **npm:** bump ajv from 6.12.6 to 6.14.0 in /dependencies ([#7550](https://github.com/super-linter/super-linter/issues/7550)) ([7f00eb7](https://github.com/super-linter/super-linter/commit/7f00eb798ace89076cf6ff76362124c4d0aae4e2))
* **npm:** bump axios from 1.12.2 to 1.13.5 in /dependencies ([#7510](https://github.com/super-linter/super-linter/issues/7510)) ([a891169](https://github.com/super-linter/super-linter/commit/a8911692ade5ecb39076a28caa9d256b4f6e37c5))
* **npm:** bump brace-expansion from 1.1.12 to 1.1.13 in /dependencies ([#7685](https://github.com/super-linter/super-linter/issues/7685)) ([92c4cea](https://github.com/super-linter/super-linter/commit/92c4cea9316fdef8caf672ad8b45a50aa2a603f1))
* **npm:** bump express-rate-limit from 8.2.1 to 8.3.0 in /dependencies ([#7613](https://github.com/super-linter/super-linter/issues/7613)) ([c184a25](https://github.com/super-linter/super-linter/commit/c184a25403438ae863b62e387238c5ea255df7ee))
* **npm:** bump flatted from 3.3.3 to 3.4.1 in /dependencies ([#7636](https://github.com/super-linter/super-linter/issues/7636)) ([013d8a7](https://github.com/super-linter/super-linter/commit/013d8a7e7b3807624cfcb66115bd4e8c37d9d717))
* **npm:** bump hono from 4.11.7 to 4.12.2 in /dependencies ([#7559](https://github.com/super-linter/super-linter/issues/7559)) ([5c3679f](https://github.com/super-linter/super-linter/commit/5c3679f96181c1c740da003e6ff44a01227409f4))
* **npm:** bump hono from 4.12.5 to 4.12.7 in /dependencies ([#7624](https://github.com/super-linter/super-linter/issues/7624)) ([c31d9ad](https://github.com/super-linter/super-linter/commit/c31d9ad9c5b77912d8cf5a065b12cfbd973277b6))
* **npm:** bump markdown-it and renovate in /dependencies ([#7529](https://github.com/super-linter/super-linter/issues/7529)) ([9b794c2](https://github.com/super-linter/super-linter/commit/9b794c2ca549d14a7040bd85fe371ae95d8f4238))
* **npm:** bump path-to-regexp from 8.3.0 to 8.4.0 in /dependencies ([#7687](https://github.com/super-linter/super-linter/issues/7687)) ([309fb55](https://github.com/super-linter/super-linter/commit/309fb556c9084bb530393ff092192601a3036842))
* **npm:** bump picomatch in /dependencies ([#7675](https://github.com/super-linter/super-linter/issues/7675)) ([df4f15e](https://github.com/super-linter/super-linter/commit/df4f15eb789f18a645638b175f73bfb7d26b2ab5))
* **npm:** bump qs from 6.14.1 to 6.14.2 in /dependencies ([#7520](https://github.com/super-linter/super-linter/issues/7520)) ([a9e6534](https://github.com/super-linter/super-linter/commit/a9e65346be4ff66dc0e8882c318c518b4c369dfb))
* **npm:** bump renovate ([#7699](https://github.com/super-linter/super-linter/issues/7699)) ([b91627f](https://github.com/super-linter/super-linter/commit/b91627fac4a4322aad3923cdb460f22278ff8f84))
* **npm:** bump renovate from 43.4.0 to 43.4.4 in /dependencies ([#7524](https://github.com/super-linter/super-linter/issues/7524)) ([2ab5b9c](https://github.com/super-linter/super-linter/commit/2ab5b9c7207c98b04244c2d32080b0923193e419))
* **npm:** bump smol-toml from 1.6.0 to 1.6.1 in /dependencies ([#7676](https://github.com/super-linter/super-linter/issues/7676)) ([d015498](https://github.com/super-linter/super-linter/commit/d0154986ed2a12d0dcebf293b50a52d7d8d33eda))
* **npm:** bump the npm group across 1 directory with 15 updates ([#7595](https://github.com/super-linter/super-linter/issues/7595)) ([58ee821](https://github.com/super-linter/super-linter/commit/58ee821839c7e0d8979f759a8e5ca0d99bb50737))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7623](https://github.com/super-linter/super-linter/issues/7623)) ([ddb4fbb](https://github.com/super-linter/super-linter/commit/ddb4fbb1bcda186b70980b7b8806956868f12af5))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7664](https://github.com/super-linter/super-linter/issues/7664)) ([7e22df4](https://github.com/super-linter/super-linter/commit/7e22df411c9d951c2033062830a73c808243a11d))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7612](https://github.com/super-linter/super-linter/issues/7612)) ([355a779](https://github.com/super-linter/super-linter/commit/355a779a2c5666af9380ebb31d93d3c40901d144))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7633](https://github.com/super-linter/super-linter/issues/7633)) ([6e8bf45](https://github.com/super-linter/super-linter/commit/6e8bf45342b33bfd366be47cf11c5b7136eb17b1))
* **npm:** bump the npm group across 1 directory with 7 updates ([#7651](https://github.com/super-linter/super-linter/issues/7651)) ([946725f](https://github.com/super-linter/super-linter/commit/946725fbd160b0153d37dde2c6b0b10cfd1a8a6b))
* **npm:** bump the npm group across 1 directory with 9 updates ([#7690](https://github.com/super-linter/super-linter/issues/7690)) ([db85efc](https://github.com/super-linter/super-linter/commit/db85efc302ace7a6a76736299cf2980078406e90))
* **npm:** bump underscore from 1.13.7 to 1.13.8 in /dependencies ([#7584](https://github.com/super-linter/super-linter/issues/7584)) ([9a661fa](https://github.com/super-linter/super-linter/commit/9a661fa32d4bc6051c85cf70bd561067ccab3788))
* **python:** bump ruff ([#7659](https://github.com/super-linter/super-linter/issues/7659)) ([576d1c4](https://github.com/super-linter/super-linter/commit/576d1c443fb5432dba614152bbc8a167145f0ad6))
* **python:** bump snakefmt ([#7668](https://github.com/super-linter/super-linter/issues/7668)) ([1723a83](https://github.com/super-linter/super-linter/commit/1723a83ccc201958c2f8fe4e1953f9f957b56a65))
* **python:** bump the pip group across 1 directory with 3 updates ([#7509](https://github.com/super-linter/super-linter/issues/7509)) ([d580241](https://github.com/super-linter/super-linter/commit/d580241614bec581a5054e51a0739416c1c5f849))
* **python:** bump the pip group across 1 directory with 3 updates ([#7582](https://github.com/super-linter/super-linter/issues/7582)) ([56b7621](https://github.com/super-linter/super-linter/commit/56b7621954930377ae422e87e3dc0d405ea9cb3f))
* **python:** bump the pip group across 1 directory with 3 updates ([#7634](https://github.com/super-linter/super-linter/issues/7634)) ([e3d8eca](https://github.com/super-linter/super-linter/commit/e3d8ecaa2580619d4c56564b3cdd8ae4d089cc0e))
* **python:** bump the pip group across 1 directory with 3 updates ([#7648](https://github.com/super-linter/super-linter/issues/7648)) ([2e8137a](https://github.com/super-linter/super-linter/commit/2e8137ac02e54a899cf1b21929c3b83c4983664c))
* **python:** bump the pip group across 1 directory with 5 updates ([#7684](https://github.com/super-linter/super-linter/issues/7684)) ([cb17f60](https://github.com/super-linter/super-linter/commit/cb17f60448d5a62337497107ed4bce96b94ee570))
* **python:** bump the pip group across 1 directory with 6 updates ([#7567](https://github.com/super-linter/super-linter/issues/7567)) ([b823682](https://github.com/super-linter/super-linter/commit/b82368291abdaf16be5e86ee097d75145c02be17))
* **python:** bump the pip group across 1 directory with 6 updates ([#7617](https://github.com/super-linter/super-linter/issues/7617)) ([3d2fc0d](https://github.com/super-linter/super-linter/commit/3d2fc0dfbc9cddbbd9f12e36c552bd4d3524c5df))


### 🧰 Maintenance

* define container image id after build meta ([#7519](https://github.com/super-linter/super-linter/issues/7519)) ([3ac699e](https://github.com/super-linter/super-linter/commit/3ac699e7a1338c7a74b4ff1a43c01b1bb57ded5d)), closes [#7517](https://github.com/super-linter/super-linter/issues/7517)
* **dev-docker:** bump node in /dev-dependencies ([#7515](https://github.com/super-linter/super-linter/issues/7515)) ([27e3b04](https://github.com/super-linter/super-linter/commit/27e3b04ffb244136b8ccbb40a7bd33afa77da017))
* **dev-docker:** bump node in /dev-dependencies ([#7564](https://github.com/super-linter/super-linter/issues/7564)) ([c4bf2ef](https://github.com/super-linter/super-linter/commit/c4bf2efe3dd13020608617e8399c985047d04669))
* **dev-docker:** bump node in /dev-dependencies ([#7591](https://github.com/super-linter/super-linter/issues/7591)) ([ff08795](https://github.com/super-linter/super-linter/commit/ff0879594ac4fe1effbe08686366f167dc968b1b))
* **dev-docker:** bump node in /dev-dependencies ([#7630](https://github.com/super-linter/super-linter/issues/7630)) ([209caca](https://github.com/super-linter/super-linter/commit/209cacaf49ff524b6e338e839c20981bbadbf88a))
* **dev-docker:** bump node in /dev-dependencies ([#7678](https://github.com/super-linter/super-linter/issues/7678)) ([f35a407](https://github.com/super-linter/super-linter/commit/f35a407c8ae5ce667dff3893baf00d62fb57cb90))
* **dev-npm:** bump handlebars ([#7683](https://github.com/super-linter/super-linter/issues/7683)) ([1b3e7cd](https://github.com/super-linter/super-linter/commit/1b3e7cd2ee3781bbf44016ec808d3b0300bb5c2e))
* **dev-npm:** bump release-please in /dev-dependencies ([#7545](https://github.com/super-linter/super-linter/issues/7545)) ([c3c9451](https://github.com/super-linter/super-linter/commit/c3c94518cdb386991aea7aad144afede860b9416))
* **dev-npm:** bump the npm_and_yarn group across 1 directory with 1 update ([#7560](https://github.com/super-linter/super-linter/issues/7560)) ([10ac6af](https://github.com/super-linter/super-linter/commit/10ac6af5884c51f242a0686c21718a0582d95945))
* **dev-npm:** bump the npm_and_yarn group across 1 directory with 1 update ([#7568](https://github.com/super-linter/super-linter/issues/7568)) ([4bdc8a4](https://github.com/super-linter/super-linter/commit/4bdc8a4499e23f17d1feda38bd275b194302ef45))
* **dev-npm:** bump the npm_and_yarn group across 1 directory with 1 update ([#7691](https://github.com/super-linter/super-linter/issues/7691)) ([c5ec78d](https://github.com/super-linter/super-linter/commit/c5ec78d4e2b6dfcd0913fb7ba563d85d6ebc05a9))
* **dev-npm:** bump yaml ([#7677](https://github.com/super-linter/super-linter/issues/7677)) ([70db47b](https://github.com/super-linter/super-linter/commit/70db47bdc7522dc01a11484d6709bb8756d11f05))
* extend filelist tests ([#7511](https://github.com/super-linter/super-linter/issues/7511)) ([4e9c814](https://github.com/super-linter/super-linter/commit/4e9c814e89af04446bbebdf6d31c71f2edbfe0c5))
* fix chktex install and tar dep ([#7587](https://github.com/super-linter/super-linter/issues/7587)) ([6231a1c](https://github.com/super-linter/super-linter/commit/6231a1c99586eb9818c51319763d181fb99186d0))
* fix npm build ([#7649](https://github.com/super-linter/super-linter/issues/7649)) ([ea3113b](https://github.com/super-linter/super-linter/commit/ea3113b8ca42b7febc7a76c3eed116c41b4d5eec))
* fix npm build ([#7657](https://github.com/super-linter/super-linter/issues/7657)) ([6d120fe](https://github.com/super-linter/super-linter/commit/6d120fe53e09e1c8ff2f75697ee7529ddf1c662f))
* force update rollup and minimatch ([#7621](https://github.com/super-linter/super-linter/issues/7621)) ([59403f0](https://github.com/super-linter/super-linter/commit/59403f0a411528d64ca6c55f696621699a0cf230))
* **github-actions:** bump actions/download-artifact ([#7629](https://github.com/super-linter/super-linter/issues/7629)) ([f9e50a2](https://github.com/super-linter/super-linter/commit/f9e50a2b23a6aec9d8489c4cf5fbbdb86ad04dfb))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 3 updates ([#7609](https://github.com/super-linter/super-linter/issues/7609)) ([d518d58](https://github.com/super-linter/super-linter/commit/d518d58a6dcaecca2d436b9e3d3b7c6da383d61f))
* **github-actions:** bump the dev-ci-tools group with 2 updates ([#7574](https://github.com/super-linter/super-linter/issues/7574)) ([aec39de](https://github.com/super-linter/super-linter/commit/aec39de85111bedadbc4ff6e53c4303b8673c123))
* ungroup eslint ([#7539](https://github.com/super-linter/super-linter/issues/7539)) ([f33a1a1](https://github.com/super-linter/super-linter/commit/f33a1a1d0c58e680afdceb57307a6d022732731f))
* update contributors action reference after repo transfer ([#7558](https://github.com/super-linter/super-linter/issues/7558)) ([576bdd3](https://github.com/super-linter/super-linter/commit/576bdd35042386a18a4289c5100b6cc7f2ef1c09))
* update npm deps ([#7603](https://github.com/super-linter/super-linter/issues/7603)) ([dd82ec5](https://github.com/super-linter/super-linter/commit/dd82ec5c927bff0fecc98865b0be8aa6ef849001))
* update rack to 3.2.5 ([#7569](https://github.com/super-linter/super-linter/issues/7569)) ([46e338c](https://github.com/super-linter/super-linter/commit/46e338cb21f669ef26d328450eb2930db63bdad9))
* update ruby and npm deps ([#7694](https://github.com/super-linter/super-linter/issues/7694)) ([eb8ddc7](https://github.com/super-linter/super-linter/commit/eb8ddc7e4009c2dbfd7f46a7cabfc632d707f0db))
* update tar to 7.5.11 ([#7626](https://github.com/super-linter/super-linter/issues/7626)) ([016eb68](https://github.com/super-linter/super-linter/commit/016eb683ae567ddd5e9be45851c1ac429d7a36a6))
* upgrade actions/checkout to version 6 ([#7645](https://github.com/super-linter/super-linter/issues/7645)) ([58a6e5d](https://github.com/super-linter/super-linter/commit/58a6e5d6c4a1d33f40389a5b64864d1e3fa4fe5c))

## [8.5.0](https://github.com/super-linter/super-linter/compare/v8.4.0...v8.5.0) (2026-02-06)


### 🚀 Features

* update codespell skip patterns for go modules ([#7465](https://github.com/super-linter/super-linter/issues/7465)) ([ff76a00](https://github.com/super-linter/super-linter/commit/ff76a002516303867ea0cc83fa748467362c80eb))


### 🐛 Bugfixes

* fix disable-telemetry trivy config file ([#7473](https://github.com/super-linter/super-linter/issues/7473)) ([2ab2bd0](https://github.com/super-linter/super-linter/commit/2ab2bd0e22bf589d4056c8afca4c2260000000cc))
* mention summary comment in validation error ([#7497](https://github.com/super-linter/super-linter/issues/7497)) ([888d5a8](https://github.com/super-linter/super-linter/commit/888d5a825c95c1a1ccbc1cef9ffd83d5f7667269)), closes [#7483](https://github.com/super-linter/super-linter/issues/7483)
* pass file to check as first bash-exec param ([#7471](https://github.com/super-linter/super-linter/issues/7471)) ([a18e2f6](https://github.com/super-linter/super-linter/commit/a18e2f64a156e7da1a1d1ab8d6b579522fa11bc3)), closes [#7467](https://github.com/super-linter/super-linter/issues/7467)


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7480](https://github.com/super-linter/super-linter/issues/7480)) ([c0b4a56](https://github.com/super-linter/super-linter/commit/c0b4a56a3fa49954f23f1c1c12dfe9f48e0e16d0))
* **docker:** bump the docker group across 1 directory with 3 updates ([#7474](https://github.com/super-linter/super-linter/issues/7474)) ([b8cb189](https://github.com/super-linter/super-linter/commit/b8cb1894ac7b48c655efbf7ddecfb0891db59896))
* **docker:** bump the docker group across 1 directory with 3 updates ([#7490](https://github.com/super-linter/super-linter/issues/7490)) ([147e829](https://github.com/super-linter/super-linter/commit/147e8297bb84031a31226e9f6efd35bed7ede2bc))
* **docker:** bump the docker group with 2 updates ([#7463](https://github.com/super-linter/super-linter/issues/7463)) ([adc2836](https://github.com/super-linter/super-linter/commit/adc2836ffbec0ad0644a1ecc239841a00aea2231))
* **docker:** bump the docker group with 3 updates ([#7455](https://github.com/super-linter/super-linter/issues/7455)) ([a1b44ab](https://github.com/super-linter/super-linter/commit/a1b44ab603af174c580891fb513e31aad5ce360a))
* **java:** bump com.google.googlejavaformat:google-java-format ([#7489](https://github.com/super-linter/super-linter/issues/7489)) ([8758d94](https://github.com/super-linter/super-linter/commit/8758d94a90dca29b4cb5efe006e3cd269c65f37e))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7475](https://github.com/super-linter/super-linter/issues/7475)) ([929cd66](https://github.com/super-linter/super-linter/commit/929cd6600247294b686ce188dfc9ef71c328bbd2))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7498](https://github.com/super-linter/super-linter/issues/7498)) ([c285101](https://github.com/super-linter/super-linter/commit/c285101acd0d7926e22c191f8256cbea30c7f12d))
* **npm:** bump @isaacs/brace-expansion in /dependencies ([#7482](https://github.com/super-linter/super-linter/issues/7482)) ([c15b8ac](https://github.com/super-linter/super-linter/commit/c15b8acc3d61a449fb341545c442a5cb5bded882))
* **npm:** bump @modelcontextprotocol/sdk in /dependencies ([#7488](https://github.com/super-linter/super-linter/issues/7488)) ([675cbf6](https://github.com/super-linter/super-linter/commit/675cbf69cfe861f7dc08a9af253a01558ea1dad0))
* **npm:** bump fast-xml-parser and @aws-sdk/xml-builder ([#7491](https://github.com/super-linter/super-linter/issues/7491)) ([7012368](https://github.com/super-linter/super-linter/commit/7012368be8a88fdf65c94e0d740f06488c04e657))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7457](https://github.com/super-linter/super-linter/issues/7457)) ([962a22b](https://github.com/super-linter/super-linter/commit/962a22b4cc228dc288e1f1222736ca3c228118c7))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7501](https://github.com/super-linter/super-linter/issues/7501)) ([ae44688](https://github.com/super-linter/super-linter/commit/ae4468886e65312354bc415d0f167d0e2c3e136d))
* **npm:** bump the npm group across 1 directory with 5 updates ([#7487](https://github.com/super-linter/super-linter/issues/7487)) ([9be025d](https://github.com/super-linter/super-linter/commit/9be025d32388ee2b54cdfca27d264886b8b4df22))
* **npm:** bump the npm group across 1 directory with 6 updates ([#7477](https://github.com/super-linter/super-linter/issues/7477)) ([b44fb3f](https://github.com/super-linter/super-linter/commit/b44fb3f837e8b324b126a80b685fdb09e659beea))
* **python:** bump ruff ([#7486](https://github.com/super-linter/super-linter/issues/7486)) ([7e9df59](https://github.com/super-linter/super-linter/commit/7e9df59b0619e9ff0c212a3233340ab7f27ec012))
* **python:** bump snakemake ([#7456](https://github.com/super-linter/super-linter/issues/7456)) ([5989994](https://github.com/super-linter/super-linter/commit/5989994705709338af23769caca3530931c897b5))
* **python:** bump the pip group across 1 directory with 2 updates ([#7476](https://github.com/super-linter/super-linter/issues/7476)) ([6b3b830](https://github.com/super-linter/super-linter/commit/6b3b830b14bfabac099e8dc7cda79433eef35f0a))
* **python:** bump the pip group across 1 directory with 2 updates ([#7500](https://github.com/super-linter/super-linter/issues/7500)) ([4452db3](https://github.com/super-linter/super-linter/commit/4452db33678192df97fa54cb9695c4a15d0790b5))


### 🧰 Maintenance

* **dev-docker:** bump node in /dev-dependencies ([#7484](https://github.com/super-linter/super-linter/issues/7484)) ([40bc6a0](https://github.com/super-linter/super-linter/commit/40bc6a0292565794957dff627848185398743cad))
* **github-actions:** bump docker/login-action in the dev-ci-tools group ([#7454](https://github.com/super-linter/super-linter/issues/7454)) ([a2a7292](https://github.com/super-linter/super-linter/commit/a2a729287be00a15565a9b7d25ffaff26731dc67))
* update tar ([#7462](https://github.com/super-linter/super-linter/issues/7462)) ([c082d16](https://github.com/super-linter/super-linter/commit/c082d1672788853a18cf12ad8b9a0ef0e3c4b1a8))

## [8.4.0](https://github.com/super-linter/super-linter/compare/v8.3.2...v8.4.0) (2026-01-28)


### 🚀 Features

* add codespell ([#7357](https://github.com/super-linter/super-linter/issues/7357)) ([6d7d907](https://github.com/super-linter/super-linter/commit/6d7d907dcc39a01c96fa8ad337174be89dc525c2)), closes [#7303](https://github.com/super-linter/super-linter/issues/7303)
* enable apply-ignore when running shfmt ([#7309](https://github.com/super-linter/super-linter/issues/7309)) ([ae0f44a](https://github.com/super-linter/super-linter/commit/ae0f44a2e18b3ca52aeff4a91646ecec7d059254)), closes [#7308](https://github.com/super-linter/super-linter/issues/7308)
* handle repository_dispatch events ([#7335](https://github.com/super-linter/super-linter/issues/7335)) ([3587871](https://github.com/super-linter/super-linter/commit/3587871ba06260d7612e44787f5990a7d21eb1d6)), closes [#7245](https://github.com/super-linter/super-linter/issues/7245)
* support emitting logs only on errors ([#7410](https://github.com/super-linter/super-linter/issues/7410)) ([2f50a04](https://github.com/super-linter/super-linter/commit/2f50a04dbb13f78744b19de7e31f092bd559e257)), closes [#7402](https://github.com/super-linter/super-linter/issues/7402)
* validate git vars only when needed ([#7342](https://github.com/super-linter/super-linter/issues/7342)) ([7aa6b2a](https://github.com/super-linter/super-linter/commit/7aa6b2aa6f29c33d4dc31baf7bded46475009f37)), closes [#7282](https://github.com/super-linter/super-linter/issues/7282)
* write pull request status summary comment ([#7372](https://github.com/super-linter/super-linter/issues/7372)) ([25ed908](https://github.com/super-linter/super-linter/commit/25ed9081562b01a0883cd102985176840a4e4350))


### 🐛 Bugfixes

* check renovate before exclusive checks ([#7368](https://github.com/super-linter/super-linter/issues/7368)) ([a140d67](https://github.com/super-linter/super-linter/commit/a140d67e92c83cd769cc13996f8be0cd39dec6c0))
* don't add GITHUB_WORKSPACE multiple times ([#7439](https://github.com/super-linter/super-linter/issues/7439)) ([be04fc3](https://github.com/super-linter/super-linter/commit/be04fc3da15cc3d129dc2fedb8c34aee9e9daabd)), closes [#7430](https://github.com/super-linter/super-linter/issues/7430)
* don't save logs to file when running parallel ([#7442](https://github.com/super-linter/super-linter/issues/7442)) ([ce306b8](https://github.com/super-linter/super-linter/commit/ce306b8201d29655374c427d70b681413bca41c9))
* fix command options initialization ([#7407](https://github.com/super-linter/super-linter/issues/7407)) ([b74abd4](https://github.com/super-linter/super-linter/commit/b74abd4414ad522b9b8b63c0be89c82401685a02))
* fix linter configuration and go version ([#7401](https://github.com/super-linter/super-linter/issues/7401)) ([564808b](https://github.com/super-linter/super-linter/commit/564808bd9a27e3932214f085fd543967645e015e))


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7332](https://github.com/super-linter/super-linter/issues/7332)) ([612347c](https://github.com/super-linter/super-linter/commit/612347c8413a07a27e78971d506d01ebdcb5c4f8))
* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7451](https://github.com/super-linter/super-linter/issues/7451)) ([f17c26b](https://github.com/super-linter/super-linter/commit/f17c26b5500e46662ef80af0062e0aaa030c1368))
* **bundler:** bump rubocop-rails in /dependencies in the rubocop group ([#7356](https://github.com/super-linter/super-linter/issues/7356)) ([e7abb06](https://github.com/super-linter/super-linter/commit/e7abb06788f217908612bad4b643c1585000ff22))
* **bundler:** bump rubocop-rspec in /dependencies in the rubocop group ([#7367](https://github.com/super-linter/super-linter/issues/7367)) ([cee7c26](https://github.com/super-linter/super-linter/commit/cee7c2612592ec206badac280b3ff4925584d3f1))
* **docker:** bump golangci/golangci-lint in the docker group ([#7365](https://github.com/super-linter/super-linter/issues/7365)) ([149226b](https://github.com/super-linter/super-linter/commit/149226b87075eccfdcb7bc6878dafd27bfcc7c7a))
* **docker:** bump the docker group across 1 directory with 2 updates ([#7336](https://github.com/super-linter/super-linter/issues/7336)) ([9d05e2a](https://github.com/super-linter/super-linter/commit/9d05e2a91c0be94e6f28a34c526c52f9e8b095c5))
* **docker:** bump the docker group across 1 directory with 2 updates ([#7440](https://github.com/super-linter/super-linter/issues/7440)) ([806ddf4](https://github.com/super-linter/super-linter/commit/806ddf4e6997ef77327d9ba9c962646353167b19))
* **docker:** bump the docker group across 1 directory with 5 updates ([#7388](https://github.com/super-linter/super-linter/issues/7388)) ([89c80ac](https://github.com/super-linter/super-linter/commit/89c80ac10b078a8d6b52a9a76c211007eaaf6360))
* **docker:** bump the docker group with 2 updates ([#7343](https://github.com/super-linter/super-linter/issues/7343)) ([4d1a380](https://github.com/super-linter/super-linter/commit/4d1a380d07b2a2a88512d030b9458f3aaf493a3c))
* **docker:** bump the docker group with 3 updates ([#7412](https://github.com/super-linter/super-linter/issues/7412)) ([fa07160](https://github.com/super-linter/super-linter/commit/fa071609556501585cd0be9be121d26746dbbeae))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7348](https://github.com/super-linter/super-linter/issues/7348)) ([3bc0dc2](https://github.com/super-linter/super-linter/commit/3bc0dc24804d9460682574474bdef76639902fef))
* **npm:** bump @modelcontextprotocol/sdk in /dependencies ([#7364](https://github.com/super-linter/super-linter/issues/7364)) ([898760f](https://github.com/super-linter/super-linter/commit/898760f2dbc5db08f517ee019bdc839cf71b3be9))
* **npm:** bump diff from 5.2.0 to 5.2.2 in /dependencies ([#7425](https://github.com/super-linter/super-linter/issues/7425)) ([ee62ba3](https://github.com/super-linter/super-linter/commit/ee62ba3ccfab3fe5a532f0d3194a5f9e6083a109))
* **npm:** bump hono from 4.11.3 to 4.11.4 in /dependencies ([#7379](https://github.com/super-linter/super-linter/issues/7379)) ([ca2821d](https://github.com/super-linter/super-linter/commit/ca2821d6972b9c217378894dc8e5ed30cf9d8c47))
* **npm:** bump lodash from 4.17.21 to 4.17.23 in /dependencies ([#7433](https://github.com/super-linter/super-linter/issues/7433)) ([be94292](https://github.com/super-linter/super-linter/commit/be9429269f236ad5313cd2ae84a75a5345ae5f19))
* **npm:** bump qs from 6.14.0 to 6.14.1 in /dependencies ([#7350](https://github.com/super-linter/super-linter/issues/7350)) ([64969c4](https://github.com/super-linter/super-linter/commit/64969c4c6182962e89fb021aa0918092b9933fd6))
* **npm:** bump the npm group across 1 directory with 16 updates ([#7411](https://github.com/super-linter/super-linter/issues/7411)) ([644fff4](https://github.com/super-linter/super-linter/commit/644fff4cf8f9c402888e29313139dd6e7cbce40e))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7438](https://github.com/super-linter/super-linter/issues/7438)) ([c501415](https://github.com/super-linter/super-linter/commit/c5014155105e052013c696bd5452f10a75b8aac6))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7341](https://github.com/super-linter/super-linter/issues/7341)) ([62ebdce](https://github.com/super-linter/super-linter/commit/62ebdce8dab77ccde99bce0d8a5d9af5f252cec8))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7371](https://github.com/super-linter/super-linter/issues/7371)) ([5112c87](https://github.com/super-linter/super-linter/commit/5112c873d853500f860fefdd2953904e2915cfb5))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7338](https://github.com/super-linter/super-linter/issues/7338)) ([07b91bc](https://github.com/super-linter/super-linter/commit/07b91bc3ad16c692d57f0cf10a6916f11a2561a1))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7366](https://github.com/super-linter/super-linter/issues/7366)) ([13ced20](https://github.com/super-linter/super-linter/commit/13ced20cba70e05b9ee22cb5f4cc9a939407ea50))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7418](https://github.com/super-linter/super-linter/issues/7418)) ([ec5d03f](https://github.com/super-linter/super-linter/commit/ec5d03f944e6535c33bf73aa0c25bd9800dea9a9))
* **npm:** bump the npm group across 1 directory with 8 updates ([#7355](https://github.com/super-linter/super-linter/issues/7355)) ([1b38ef9](https://github.com/super-linter/super-linter/commit/1b38ef9a418a8a25b65b8fdba8de1865bf460c86))
* **npm:** bump the npm group across 1 directory with 8 updates ([#7452](https://github.com/super-linter/super-linter/issues/7452)) ([4347691](https://github.com/super-linter/super-linter/commit/43476917b49cbb16d006f01e0779ee176d1eae64))
* **python:** bump checkov ([#7337](https://github.com/super-linter/super-linter/issues/7337)) ([d070c07](https://github.com/super-linter/super-linter/commit/d070c07c33a446c7a2d60d30d9fce41422568a74))
* **python:** bump checkov ([#7344](https://github.com/super-linter/super-linter/issues/7344)) ([69f1b0e](https://github.com/super-linter/super-linter/commit/69f1b0e751df65ee5f5758f75e4b2fa939898d79))
* **python:** bump the pip group across 1 directory with 2 updates ([#7413](https://github.com/super-linter/super-linter/issues/7413)) ([b5a17ef](https://github.com/super-linter/super-linter/commit/b5a17efbbf047ba80024ecf1aedaa84a75002cd4))
* **python:** bump the pip group across 1 directory with 5 updates ([#7447](https://github.com/super-linter/super-linter/issues/7447)) ([334a7aa](https://github.com/super-linter/super-linter/commit/334a7aaba1fa59bc2bd2a2c86c291511e382999e))
* **python:** bump the pip group across 1 directory with 7 updates ([#7390](https://github.com/super-linter/super-linter/issues/7390)) ([d380b78](https://github.com/super-linter/super-linter/commit/d380b78d2e7e87552f184ee94f9d10bf1c4fc7b5))


### 🧰 Maintenance

* **dev-docker:** bump node in /dev-dependencies ([#7383](https://github.com/super-linter/super-linter/issues/7383)) ([27c2892](https://github.com/super-linter/super-linter/commit/27c28922576f31642680622936fdc60bf19f55a7))
* **dev-docker:** bump node in /dev-dependencies ([#7431](https://github.com/super-linter/super-linter/issues/7431)) ([a8f5889](https://github.com/super-linter/super-linter/commit/a8f58890638a9f31adc16fb30dce9f6608a3d8e8))
* **dev-npm:** bump diff ([#7420](https://github.com/super-linter/super-linter/issues/7420)) ([1205c66](https://github.com/super-linter/super-linter/commit/1205c66273f0d10be57cbdcc1cb0418aa99f1525))
* **dev-npm:** bump release-please in /dev-dependencies ([#7419](https://github.com/super-linter/super-linter/issues/7419)) ([701debf](https://github.com/super-linter/super-linter/commit/701debfb535b697a30f4823a1994bcbecc87a349))
* fix stale action path in zizmor config ([#7393](https://github.com/super-linter/super-linter/issues/7393)) ([13d2be9](https://github.com/super-linter/super-linter/commit/13d2be99761771875f79732e4eaa566982696cf6))
* fix typos ([#7352](https://github.com/super-linter/super-linter/issues/7352)) ([24d02bb](https://github.com/super-linter/super-linter/commit/24d02bbc7c3a76bb8c18a3b7b43be79ab9380cb4))
* fix typos ([#7360](https://github.com/super-linter/super-linter/issues/7360)) ([89b5d0c](https://github.com/super-linter/super-linter/commit/89b5d0c42e08f8f5d975c2a9dcf3f276011f9330))
* group more dependency updates ([#7380](https://github.com/super-linter/super-linter/issues/7380)) ([13b3202](https://github.com/super-linter/super-linter/commit/13b3202f40fea1aa775cfda0f63cd736c8c12736))
* refactor tests ([#7446](https://github.com/super-linter/super-linter/issues/7446)) ([d3fa12f](https://github.com/super-linter/super-linter/commit/d3fa12f4a0efde2e479cbe4733962bb25d975522))
* remove terrascan ([#7330](https://github.com/super-linter/super-linter/issues/7330)) ([aa07c3d](https://github.com/super-linter/super-linter/commit/aa07c3db21cbc4e6f3aed3888ce18b6ba035fdb3)), closes [#7261](https://github.com/super-linter/super-linter/issues/7261)
* uninstall stylelint-config-sass-guidelines ([#7400](https://github.com/super-linter/super-linter/issues/7400)) ([67f5a37](https://github.com/super-linter/super-linter/commit/67f5a37622d03e59f744a836fcfaf0cbe8a0b489))

## [8.3.2](https://github.com/super-linter/super-linter/compare/v8.3.1...v8.3.2) (2025-12-24)


### 🐛 Bugfixes

* centralize file array additions and fix type ([#7323](https://github.com/super-linter/super-linter/issues/7323)) ([ce80cf6](https://github.com/super-linter/super-linter/commit/ce80cf6842c49618adb1eef1c4a455fb7a32f51c)), closes [#7302](https://github.com/super-linter/super-linter/issues/7302)
* create log groups for enabled languages only ([#7329](https://github.com/super-linter/super-linter/issues/7329)) ([7c85bf3](https://github.com/super-linter/super-linter/commit/7c85bf3695efa7784c55c760b591a26994eb1538)), closes [#7307](https://github.com/super-linter/super-linter/issues/7307)
* initialize github_before_sha ([#7120](https://github.com/super-linter/super-linter/issues/7120)) ([a93b722](https://github.com/super-linter/super-linter/commit/a93b722492ae64610b681733132b03316b5a3f1a)), closes [#7118](https://github.com/super-linter/super-linter/issues/7118) [#7275](https://github.com/super-linter/super-linter/issues/7275)


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7313](https://github.com/super-linter/super-linter/issues/7313)) ([7fab96c](https://github.com/super-linter/super-linter/commit/7fab96c232891c27aa68d1ccb78a4df73fc8d845))
* **docker:** bump clj-kondo/clj-kondo in the docker group ([#7325](https://github.com/super-linter/super-linter/issues/7325)) ([fa23c54](https://github.com/super-linter/super-linter/commit/fa23c5433efb749f5fb300cbec569e2c0874a335))
* **docker:** bump the docker group with 4 updates ([#7318](https://github.com/super-linter/super-linter/issues/7318)) ([dc49a6d](https://github.com/super-linter/super-linter/commit/dc49a6d6bdd54b017a4b5a246f6f74cdd7a39b99))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7312](https://github.com/super-linter/super-linter/issues/7312)) ([ab58437](https://github.com/super-linter/super-linter/commit/ab584378be9a17bc1544a55d48a6daf69bf119bc))
* **npm:** bump next from 16.0.10 to 16.1.0 in /dependencies ([#7316](https://github.com/super-linter/super-linter/issues/7316)) ([a8572e2](https://github.com/super-linter/super-linter/commit/a8572e292ba5ca18ef118b066eb3d1570b8de902))
* **npm:** bump renovate ([#7300](https://github.com/super-linter/super-linter/issues/7300)) ([191338a](https://github.com/super-linter/super-linter/commit/191338acc8928b9e523533a22c8cea7f83daefec))
* **npm:** bump the npm group across 1 directory with 10 updates ([#7322](https://github.com/super-linter/super-linter/issues/7322)) ([24d9e00](https://github.com/super-linter/super-linter/commit/24d9e00de99a2a9056c1717e69163f832d18756e))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7296](https://github.com/super-linter/super-linter/issues/7296)) ([0697485](https://github.com/super-linter/super-linter/commit/069748517af0b1ddbfae6ed6545a636162b99aa9))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7301](https://github.com/super-linter/super-linter/issues/7301)) ([4b2bf76](https://github.com/super-linter/super-linter/commit/4b2bf76ed4965f51047c2f8825b7f2181fd4591e))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7327](https://github.com/super-linter/super-linter/issues/7327)) ([07e73d6](https://github.com/super-linter/super-linter/commit/07e73d60033bef44a0c4224fb7f0ce1389714002))
* **python:** bump ansible-lint ([#7326](https://github.com/super-linter/super-linter/issues/7326)) ([47962ea](https://github.com/super-linter/super-linter/commit/47962eae72ffee1ebc038c4b719d6394178658ee))
* **python:** bump snakemake ([#7295](https://github.com/super-linter/super-linter/issues/7295)) ([3f92589](https://github.com/super-linter/super-linter/commit/3f925892e7f0f6020a698a69caef86eb3277cd9c))
* **python:** bump the pip group across 1 directory with 2 updates ([#7299](https://github.com/super-linter/super-linter/issues/7299)) ([0ca0315](https://github.com/super-linter/super-linter/commit/0ca0315180d0039872dd5c0828f50530a2747722))
* **python:** bump the pip group across 1 directory with 6 updates ([#7317](https://github.com/super-linter/super-linter/issues/7317)) ([ae7e8d8](https://github.com/super-linter/super-linter/commit/ae7e8d8e5c32255e2bc335540e2c92c49a095d6f))


### 🧰 Maintenance

* disable dependabot cooldown ([#7311](https://github.com/super-linter/super-linter/issues/7311)) ([e98f7d3](https://github.com/super-linter/super-linter/commit/e98f7d3c79423480207804b55cf282c76156bbac))
* **docs:** mention conflicting tools in upgrades ([#7324](https://github.com/super-linter/super-linter/issues/7324)) ([7afe608](https://github.com/super-linter/super-linter/commit/7afe608fff92093619af9fe2aacf61a093419551)), closes [#7298](https://github.com/super-linter/super-linter/issues/7298)
* **github-actions:** bump the dev-ci-tools group with 2 updates ([#7315](https://github.com/super-linter/super-linter/issues/7315)) ([4b07868](https://github.com/super-linter/super-linter/commit/4b07868ae26255da8c0d8a69d7c0a4aff02e1b04))
* group eslint updates ([#7321](https://github.com/super-linter/super-linter/issues/7321)) ([20f25a3](https://github.com/super-linter/super-linter/commit/20f25a369053b8067ccfedf04e3ed98e7df71ff6))

## [8.3.1](https://github.com/super-linter/super-linter/compare/v8.3.0...v8.3.1) (2025-12-15)


### 🐛 Bugfixes

* **docs:** ansible-lints lints the entire dir ([#7272](https://github.com/super-linter/super-linter/issues/7272)) ([b721f3c](https://github.com/super-linter/super-linter/commit/b721f3c5457b44561da6e4c2b9410de8315440dd)), closes [#7263](https://github.com/super-linter/super-linter/issues/7263)
* handle paths with parentheses ([#7273](https://github.com/super-linter/super-linter/issues/7273)) ([d29d0d4](https://github.com/super-linter/super-linter/commit/d29d0d4ffb9e0d5f71026f616ba31b1228b772fa))
* rollback to python 3.13 ([#7269](https://github.com/super-linter/super-linter/issues/7269)) ([10265f1](https://github.com/super-linter/super-linter/commit/10265f11c8902b6d12c083edd0a23da2cafc7f00))
* trivial log message bug when file does not exist ([#7268](https://github.com/super-linter/super-linter/issues/7268)) ([c6a7b38](https://github.com/super-linter/super-linter/commit/c6a7b385670ac9c594f1630063254fcc4a5c5d74))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rails in /dependencies in the rubocop group ([#7251](https://github.com/super-linter/super-linter/issues/7251)) ([d8a2032](https://github.com/super-linter/super-linter/commit/d8a2032a5d9a067d05b55db58c52ebcff6620c11))
* **java:** bump com.google.googlejavaformat:google-java-format ([#7270](https://github.com/super-linter/super-linter/issues/7270)) ([140a2e3](https://github.com/super-linter/super-linter/commit/140a2e37bc294b770e31def087a16ce1051a68d7))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7264](https://github.com/super-linter/super-linter/issues/7264)) ([550df3c](https://github.com/super-linter/super-linter/commit/550df3c97df2127bae653a3e8de0caccb9092973))
* **java:** bump the java-gradle group across 3 directories with 3 updates ([#7252](https://github.com/super-linter/super-linter/issues/7252)) ([5306a0a](https://github.com/super-linter/super-linter/commit/5306a0a618372a73fe40d7e8c157ca632de75af7))
* **npm:** bump @modelcontextprotocol/sdk in /dependencies ([#7248](https://github.com/super-linter/super-linter/issues/7248)) ([4d59852](https://github.com/super-linter/super-linter/commit/4d59852bbcda028357fdbbfeb61187fa28507200))
* **npm:** bump express from 5.1.0 to 5.2.1 in /dependencies ([#7246](https://github.com/super-linter/super-linter/issues/7246)) ([50462d3](https://github.com/super-linter/super-linter/commit/50462d3ff8b4563663815874498977d4546e80eb))
* **npm:** bump jws from 4.0.0 to 4.0.1 in /dependencies ([#7260](https://github.com/super-linter/super-linter/issues/7260)) ([cc90344](https://github.com/super-linter/super-linter/commit/cc90344711f7c84363cb32fff58a42f42dd05cbb))
* **npm:** bump next from 16.0.7 to 16.0.9 in /dependencies ([#7277](https://github.com/super-linter/super-linter/issues/7277)) ([b7cedfb](https://github.com/super-linter/super-linter/commit/b7cedfbfe661f16a7a2b3b91cc367a189e1400f7))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7289](https://github.com/super-linter/super-linter/issues/7289)) ([f65215e](https://github.com/super-linter/super-linter/commit/f65215e93e5c2aecdcda71d181af47012d384681))
* **npm:** bump the npm group across 1 directory with 5 updates ([#7271](https://github.com/super-linter/super-linter/issues/7271)) ([b4e616f](https://github.com/super-linter/super-linter/commit/b4e616f557869b1de38e2ef5093fa160a5849a4d))
* **npm:** bump the npm group across 1 directory with 7 updates ([#7259](https://github.com/super-linter/super-linter/issues/7259)) ([0ab9ad4](https://github.com/super-linter/super-linter/commit/0ab9ad42083eb92b8794c962bfe942d433701e35))
* **npm:** bump the npm group across 1 directory with 8 updates ([#7266](https://github.com/super-linter/super-linter/issues/7266)) ([39e94f8](https://github.com/super-linter/super-linter/commit/39e94f843cca4e7fac6a58db01bc5c2760a1840f))
* **python:** bump the pip group across 1 directory with 2 updates ([#7288](https://github.com/super-linter/super-linter/issues/7288)) ([4559b6e](https://github.com/super-linter/super-linter/commit/4559b6e55a3d219bec6c7907d52030e309a584b8))
* **python:** bump the pip group across 1 directory with 7 updates ([#7265](https://github.com/super-linter/super-linter/issues/7265)) ([026d3fe](https://github.com/super-linter/super-linter/commit/026d3fe1edbb7414b79a39be4d11e666425176bd))


### 🧰 Maintenance

* add prettier and htmlhint to the npm group ([#7257](https://github.com/super-linter/super-linter/issues/7257)) ([4692c1c](https://github.com/super-linter/super-linter/commit/4692c1cc3aa66f6d26c62a78534a168391a1a9d5))
* **deps:** update docker dependencies ([#7285](https://github.com/super-linter/super-linter/issues/7285)) ([f4d16d3](https://github.com/super-linter/super-linter/commit/f4d16d3155f32058b79f8f54c19067aec415ddd8)), closes [#7244](https://github.com/super-linter/super-linter/issues/7244)
* fix docs typos and update next ([#7284](https://github.com/super-linter/super-linter/issues/7284)) ([0df9f3c](https://github.com/super-linter/super-linter/commit/0df9f3cff24518f8f07f624457dcc52a48e76bea))
* update issue template and print graph ([#7276](https://github.com/super-linter/super-linter/issues/7276)) ([dfb728c](https://github.com/super-linter/super-linter/commit/dfb728c158a47400469455f19e2504e323ac6482))

## [8.3.0](https://github.com/super-linter/super-linter/compare/v8.2.1...v8.3.0) (2025-11-28)


### 🚀 Features

* add ability to specify config files for nbqa tools ([#7184](https://github.com/super-linter/super-linter/issues/7184)) ([b37c1c3](https://github.com/super-linter/super-linter/commit/b37c1c33a78f7cbf9bfa04609b83180319421bfc))
* lint dependabot, github actions with zizmor ([#7241](https://github.com/super-linter/super-linter/issues/7241)) ([09306cd](https://github.com/super-linter/super-linter/commit/09306cdabe5c1afaedcab156e7a75b88575c829b)), closes [#7137](https://github.com/super-linter/super-linter/issues/7137)
* support rust 2024 ([#7211](https://github.com/super-linter/super-linter/issues/7211)) ([c15ee6d](https://github.com/super-linter/super-linter/commit/c15ee6dd7d559940b734579617c3637b9c007f6f)), closes [#7139](https://github.com/super-linter/super-linter/issues/7139)


### 🐛 Bugfixes

* parse json to extract terraform version ([#7239](https://github.com/super-linter/super-linter/issues/7239)) ([29f1727](https://github.com/super-linter/super-linter/commit/29f17277db2147d8af291ae20e5c792b499052c7))


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#7188](https://github.com/super-linter/super-linter/issues/7188)) ([74b2444](https://github.com/super-linter/super-linter/commit/74b24446f8c7575d1b83edc5c975726d9e47416a))
* **bundler:** bump rubocop-rails in /dependencies in the rubocop group ([#7231](https://github.com/super-linter/super-linter/issues/7231)) ([dd55c52](https://github.com/super-linter/super-linter/commit/dd55c528c7a818fc25840f934f8a8d8c8264bab7))
* **bundler:** bump the rubocop group in /dependencies with 2 updates ([#7178](https://github.com/super-linter/super-linter/issues/7178)) ([3bdc919](https://github.com/super-linter/super-linter/commit/3bdc91928162635ba67a148016a0ee29846087c6))
* **bundler:** bump the rubocop group in /dependencies with 4 updates ([#7202](https://github.com/super-linter/super-linter/issues/7202)) ([0e09528](https://github.com/super-linter/super-linter/commit/0e09528bdf1e450d83fab9ce2400225a11c7657d))
* **docker:** bump python in the docker-base-images group ([#7123](https://github.com/super-linter/super-linter/issues/7123)) ([41c3da1](https://github.com/super-linter/super-linter/commit/41c3da1d09d0e5ec067ad65c9b855c6aeff225bc))
* **docker:** bump the docker group across 1 directory with 12 updates ([#7235](https://github.com/super-linter/super-linter/issues/7235)) ([b1cf27d](https://github.com/super-linter/super-linter/commit/b1cf27d548d8e772a89094d18b52c6d097b5ba08))
* **docker:** bump the docker group across 1 directory with 6 updates ([#7148](https://github.com/super-linter/super-linter/issues/7148)) ([76149cf](https://github.com/super-linter/super-linter/commit/76149cff49dabb7f045e86f46e93f6767e2da34d))
* **docker:** bump the docker group across 1 directory with 9 updates ([#7194](https://github.com/super-linter/super-linter/issues/7194)) ([45f731e](https://github.com/super-linter/super-linter/commit/45f731ea75a53496824bd31bb77c6ceab71a18ec))
* **npm:** bump @babel/eslint-parser in /dependencies ([#7183](https://github.com/super-linter/super-linter/issues/7183)) ([197eb88](https://github.com/super-linter/super-linter/commit/197eb8863a766dcfcf4c4ca670dc8560a9db85c6))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7127](https://github.com/super-linter/super-linter/issues/7127)) ([2d57f06](https://github.com/super-linter/super-linter/commit/2d57f06c64c521f2cfbbea3b8cc9c8f080fb473a))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7196](https://github.com/super-linter/super-linter/issues/7196)) ([033ea99](https://github.com/super-linter/super-linter/commit/033ea992a1aa5a0d4f868c2a3d401008ef218d9a))
* **npm:** bump body-parser from 2.2.0 to 2.2.1 in /dependencies ([#7238](https://github.com/super-linter/super-linter/issues/7238)) ([30403f6](https://github.com/super-linter/super-linter/commit/30403f6aa43e234b7196dfd2eaa425b05294aa4c))
* **npm:** bump eslint from 9.37.0 to 9.38.0 in /dependencies ([#7170](https://github.com/super-linter/super-linter/issues/7170)) ([b42af6f](https://github.com/super-linter/super-linter/commit/b42af6f21b7bc5b827acd2c977b6047baad41ce9))
* **npm:** bump eslint from 9.38.0 to 9.39.0 in /dependencies ([#7191](https://github.com/super-linter/super-linter/issues/7191)) ([0cf22c8](https://github.com/super-linter/super-linter/commit/0cf22c89f925988556f38fcce929adde347f527b))
* **npm:** bump eslint from 9.39.0 to 9.39.1 in /dependencies ([#7197](https://github.com/super-linter/super-linter/issues/7197)) ([513ae8b](https://github.com/super-linter/super-linter/commit/513ae8ba519bb2c67e124d0fa1f03aff521babaa))
* **npm:** bump eslint-plugin-react-hooks ([#7180](https://github.com/super-linter/super-linter/issues/7180)) ([61e4208](https://github.com/super-linter/super-linter/commit/61e42084aa3bc2771777fc56ca15f2b480117106))
* **npm:** bump js-yaml from 3.14.1 to 3.14.2 in /dependencies ([#7210](https://github.com/super-linter/super-linter/issues/7210)) ([29faa98](https://github.com/super-linter/super-linter/commit/29faa987594b8d482545899275cd14bfc3cfe6bd))
* **npm:** bump npm-groovy-lint from 15.2.1 to 15.2.2 in /dependencies ([#7130](https://github.com/super-linter/super-linter/issues/7130)) ([4913825](https://github.com/super-linter/super-linter/commit/49138252344a9c051b5d4c4f12cc660d670415d8))
* **npm:** bump renovate from 41.142.0 to 41.146.5 in /dependencies ([#7134](https://github.com/super-linter/super-linter/issues/7134)) ([900b973](https://github.com/super-linter/super-linter/commit/900b973697b89c3d89462a12bdd556c8dec5b4d0))
* **npm:** bump renovate from 41.151.1 to 41.161.0 in /dependencies ([#7182](https://github.com/super-linter/super-linter/issues/7182)) ([1d8c2a2](https://github.com/super-linter/super-linter/commit/1d8c2a20d753278a958cf2a5f8c5b264bd1807c4))
* **npm:** bump renovate from 41.161.0 to 42.4.0 in /dependencies ([#7198](https://github.com/super-linter/super-linter/issues/7198)) ([0a4ed30](https://github.com/super-linter/super-linter/commit/0a4ed306a12b6a923c8c5ae80b798fd64314e193))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 2 updates ([#7145](https://github.com/super-linter/super-linter/issues/7145)) ([c137ca9](https://github.com/super-linter/super-linter/commit/c137ca99f70bb902052d71b0191dd000fb2390a1))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7175](https://github.com/super-linter/super-linter/issues/7175)) ([f0b0ff5](https://github.com/super-linter/super-linter/commit/f0b0ff5c9a26aac384cd4b016a099932ec2f96a9))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7146](https://github.com/super-linter/super-linter/issues/7146)) ([d4d3f16](https://github.com/super-linter/super-linter/commit/d4d3f168263fb5ae8b10cec7280d34954230f0a0))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7195](https://github.com/super-linter/super-linter/issues/7195)) ([ad4f63c](https://github.com/super-linter/super-linter/commit/ad4f63c1683738277ceb276609c1acedf4f72ca9))
* **npm:** bump the npm group across 1 directory with 5 updates ([#7233](https://github.com/super-linter/super-linter/issues/7233)) ([5cadbf1](https://github.com/super-linter/super-linter/commit/5cadbf190ab223e8deab07f2415670e0aef342d9))
* **npm:** bump the npm group across 1 directory with 8 updates ([#7221](https://github.com/super-linter/super-linter/issues/7221)) ([3802c52](https://github.com/super-linter/super-linter/commit/3802c521f77bf81bda1453e9ba189a6e442a0dbb))
* **npm:** bump the react group across 1 directory with 2 updates ([#7190](https://github.com/super-linter/super-linter/issues/7190)) ([d6c8078](https://github.com/super-linter/super-linter/commit/d6c8078d417d100057ba28b372755aa78d9cbf0b))
* **npm:** bump the react group across 1 directory with 4 updates ([#7128](https://github.com/super-linter/super-linter/issues/7128)) ([4034702](https://github.com/super-linter/super-linter/commit/40347029803087080f7cc79e7ca129c1e6b7cbd1))
* **npm:** bump the typescript group across 1 directory with 2 updates ([#7176](https://github.com/super-linter/super-linter/issues/7176)) ([39aba76](https://github.com/super-linter/super-linter/commit/39aba7679238de915382df7ecbe0194bc6677af9))
* **python:** bump the pip group across 1 directory with 11 updates ([#7199](https://github.com/super-linter/super-linter/issues/7199)) ([07fbf76](https://github.com/super-linter/super-linter/commit/07fbf76c2cf08a5c12b51f73329ae4ddc0c93d22))
* **python:** bump the pip group across 1 directory with 3 updates ([#7234](https://github.com/super-linter/super-linter/issues/7234)) ([c8bd6d3](https://github.com/super-linter/super-linter/commit/c8bd6d308cdb7dc47ef439de8edff221afca95d2))
* **python:** bump the pip group across 1 directory with 4 updates ([#7219](https://github.com/super-linter/super-linter/issues/7219)) ([91361a3](https://github.com/super-linter/super-linter/commit/91361a34fd58bc5dc83b52e0bd25114a06223fab))


### 🧰 Maintenance

* bump dotnet/sdk to 9.0.306-alpine3.22 ([#7140](https://github.com/super-linter/super-linter/issues/7140)) ([39be15a](https://github.com/super-linter/super-linter/commit/39be15abad6483656d22d7dcd49445c766de80cb))
* **deps:** bump the go_modules group across 2 directories with 1 update ([#7217](https://github.com/super-linter/super-linter/issues/7217)) ([8ef289e](https://github.com/super-linter/super-linter/commit/8ef289e3f524ceac6a8e6ccdd482b69c1d5ac4a1))
* **dev-docker:** bump node in /dev-dependencies ([#7132](https://github.com/super-linter/super-linter/issues/7132)) ([b8dd2b4](https://github.com/super-linter/super-linter/commit/b8dd2b47308bb911d745b781659f81bf373bb244))
* **dev-docker:** bump node in /dev-dependencies ([#7189](https://github.com/super-linter/super-linter/issues/7189)) ([635e1f1](https://github.com/super-linter/super-linter/commit/635e1f1a889d3daa11d34894621b753be68c9368))
* **dev-docker:** bump node in /dev-dependencies ([#7218](https://github.com/super-linter/super-linter/issues/7218)) ([0095a4c](https://github.com/super-linter/super-linter/commit/0095a4c6f0d91c52363191a7ab33f64c45b4321b))
* **dev-npm:** bump js-yaml ([#7200](https://github.com/super-linter/super-linter/issues/7200)) ([f4f746e](https://github.com/super-linter/super-linter/commit/f4f746ef380087f6f410bccb410378fe8248c3a6))
* **dev-npm:** bump release-please in /dev-dependencies ([#7129](https://github.com/super-linter/super-linter/issues/7129)) ([3addd51](https://github.com/super-linter/super-linter/commit/3addd5169a6fd50c906199476337dbce564ceb7e))
* disable md060 on summary tables ([#7228](https://github.com/super-linter/super-linter/issues/7228)) ([4850a5d](https://github.com/super-linter/super-linter/commit/4850a5df62ed392ff2b5aff6137d59a8fd88f72b))
* fix validate_all_codebase value in readme ([#7193](https://github.com/super-linter/super-linter/issues/7193)) ([c40192c](https://github.com/super-linter/super-linter/commit/c40192c91b863a7db05555600f7435c236c4f500))
* **github-actions:** bump actions/checkout in the dev-ci-tools group ([#7232](https://github.com/super-linter/super-linter/issues/7232)) ([f40c174](https://github.com/super-linter/super-linter/commit/f40c1749ad03cda5cbb70dd78fd74c9f2a8209a6))
* **github-actions:** bump the dev-ci-tools group with 3 updates ([#7181](https://github.com/super-linter/super-linter/issues/7181)) ([6d95c88](https://github.com/super-linter/super-linter/commit/6d95c880cbf1c65dcf08794fab0b3c2c581f4083))
* improve logging ([#7173](https://github.com/super-linter/super-linter/issues/7173)) ([ada6bf3](https://github.com/super-linter/super-linter/commit/ada6bf3e35130f94f4f815033277e0f6f0d9ce07))
* improve testing and get push.before ([#7143](https://github.com/super-linter/super-linter/issues/7143)) ([de2fd49](https://github.com/super-linter/super-linter/commit/de2fd4950504997f6f46c556eb92eaab51a4c127))
* merge npm dependabot groups ([#7216](https://github.com/super-linter/super-linter/issues/7216)) ([7a4cfc6](https://github.com/super-linter/super-linter/commit/7a4cfc6dc2e7eda4506f669eabaf520725684d9c))
* set devcontainer name ([#7240](https://github.com/super-linter/super-linter/issues/7240)) ([5aa81e2](https://github.com/super-linter/super-linter/commit/5aa81e2b92d9cec28bdd7183b8197383aace3203))
* update google-java-format to 1.29.0 ([#7104](https://github.com/super-linter/super-linter/issues/7104)) ([1399737](https://github.com/super-linter/super-linter/commit/13997378fdbc9d06dd8791ab2ff8985d27810d58))

## [8.2.1](https://github.com/super-linter/super-linter/compare/v8.2.0...v8.2.1) (2025-10-15)


### 🐛 Bugfixes

* biome ignore errors on unmatched files ([#7089](https://github.com/super-linter/super-linter/issues/7089)) ([8d1cfd5](https://github.com/super-linter/super-linter/commit/8d1cfd5ca320fa3a3cdb9718b78b71106b3867e6))
* handle pull_request_target ([#7088](https://github.com/super-linter/super-linter/issues/7088)) ([188a10f](https://github.com/super-linter/super-linter/commit/188a10fdb3a991cc813af934f03c634e03c178bd))
* handle schedule and workflow_dispatch events ([#7098](https://github.com/super-linter/super-linter/issues/7098)) ([28cb079](https://github.com/super-linter/super-linter/commit/28cb079925f2c003a9781ead0eec64e8278c93df)), closes [#7095](https://github.com/super-linter/super-linter/issues/7095)
* set CONFLICT_FOUND as expected ([#7093](https://github.com/super-linter/super-linter/issues/7093)) ([07cfe7e](https://github.com/super-linter/super-linter/commit/07cfe7eb123bd56fbd1c73d274193c488ad2e60f)), closes [#7092](https://github.com/super-linter/super-linter/issues/7092)
* strip workspace from the regex check path ([#7110](https://github.com/super-linter/super-linter/issues/7110)) ([3b72a2d](https://github.com/super-linter/super-linter/commit/3b72a2d2c03b9db79296a430a534d0e6b003c8dc)), closes [#7086](https://github.com/super-linter/super-linter/issues/7086)
* validate DEFAULT_BRANCH when using find ([#7119](https://github.com/super-linter/super-linter/issues/7119)) ([7508f4c](https://github.com/super-linter/super-linter/commit/7508f4ccb749f1d5b9328aca04bfdeda2e9f8542)), closes [#7117](https://github.com/super-linter/super-linter/issues/7117)


### ⬆️ Dependency updates

* **docker:** bump the docker group with 2 updates ([#7100](https://github.com/super-linter/super-linter/issues/7100)) ([28c5681](https://github.com/super-linter/super-linter/commit/28c568121b3f6b7167c8892e422d102bbcc8eb69))
* **npm:** bump eslint from 9.36.0 to 9.37.0 in /dependencies ([#7102](https://github.com/super-linter/super-linter/issues/7102)) ([cf6cb1e](https://github.com/super-linter/super-linter/commit/cf6cb1ebfa9a5acc42b8897b270b94214f0bb3cc))
* **npm:** bump renovate from 41.132.2 to 41.136.0 in /dependencies ([#7107](https://github.com/super-linter/super-linter/issues/7107)) ([495692f](https://github.com/super-linter/super-linter/commit/495692ff75eb1cc6963c05d614e75f341d06a062))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 2 updates ([#7101](https://github.com/super-linter/super-linter/issues/7101)) ([b3a735d](https://github.com/super-linter/super-linter/commit/b3a735d16a56266102f0297bf4f48bc13f23aa9b))
* **npm:** bump the npm group across 1 directory with 4 updates ([#7108](https://github.com/super-linter/super-linter/issues/7108)) ([ce227b3](https://github.com/super-linter/super-linter/commit/ce227b3ec86ae4f7d6650674ed1f37877f7f4c34))
* **npm:** bump typescript ([#7109](https://github.com/super-linter/super-linter/issues/7109)) ([deba11c](https://github.com/super-linter/super-linter/commit/deba11c880239ab04bcd11a8b5cde914b13db740))
* **python:** bump the pip group across 1 directory with 7 updates ([#7106](https://github.com/super-linter/super-linter/issues/7106)) ([7c02a56](https://github.com/super-linter/super-linter/commit/7c02a56ba63719acef55b8e6865582f7dc4465b2))


### 🧰 Maintenance

* add missing ruff variables to readme ([#7091](https://github.com/super-linter/super-linter/issues/7091)) ([7daeceb](https://github.com/super-linter/super-linter/commit/7daeceba58e1d1d43afdd9df96070ba6bfbc37fb)), closes [#7099](https://github.com/super-linter/super-linter/issues/7099)
* explain who ignores VALIDATE_ALL_CODEBASE ([#7111](https://github.com/super-linter/super-linter/issues/7111)) ([9150eb9](https://github.com/super-linter/super-linter/commit/9150eb9b2be254146a684b5f97b10b3ed16882a9)), closes [#7090](https://github.com/super-linter/super-linter/issues/7090)
* **github-actions:** bump peter-evans/create-issue-from-file ([#7103](https://github.com/super-linter/super-linter/issues/7103)) ([ec80a77](https://github.com/super-linter/super-linter/commit/ec80a773933c4215f8450a7eeb5b617436fe7d03))
* update rack to 3.2.3 ([#7136](https://github.com/super-linter/super-linter/issues/7136)) ([2e6ad3d](https://github.com/super-linter/super-linter/commit/2e6ad3dff5b580a3e84c781cd9b0e3555c09414a))
* update ruby transitive dependencies ([#7115](https://github.com/super-linter/super-linter/issues/7115)) ([00a71f6](https://github.com/super-linter/super-linter/commit/00a71f647b0014a246a0fb34caaa0e7640e85070))

## [8.2.0](https://github.com/super-linter/super-linter/compare/v8.1.0...v8.2.0) (2025-09-30)


### 🚀 Features

* add kubeconform ([#7011](https://github.com/super-linter/super-linter/issues/7011)) ([415cc32](https://github.com/super-linter/super-linter/commit/415cc32b5b75ef6c07c007f7a9548aa206a4dfb5)), closes [#6967](https://github.com/super-linter/super-linter/issues/6967)
* add pre-commit ([#7064](https://github.com/super-linter/super-linter/issues/7064)) ([9106b37](https://github.com/super-linter/super-linter/commit/9106b37eb1adab271592e98968ed8ea50f02dc69)), closes [#3683](https://github.com/super-linter/super-linter/issues/3683)
* export GITHUB_TOKEN ([#7054](https://github.com/super-linter/super-linter/issues/7054)) ([879aeb5](https://github.com/super-linter/super-linter/commit/879aeb54c50984f17ead8513838c52fbe8905a97)), closes [#6970](https://github.com/super-linter/super-linter/issues/6970)
* run ruff as a formatter ([#6981](https://github.com/super-linter/super-linter/issues/6981)) ([f9bdfcb](https://github.com/super-linter/super-linter/commit/f9bdfcb11fff7cc775ad985957c2bc106c78666e)), closes [#5951](https://github.com/super-linter/super-linter/issues/5951)
* set zizmor github token variable ([#6971](https://github.com/super-linter/super-linter/issues/6971)) ([097f489](https://github.com/super-linter/super-linter/commit/097f489a3cdab4b3d68560787562cfba865628d0))
* support biome ([#7005](https://github.com/super-linter/super-linter/issues/7005)) ([fdf27fe](https://github.com/super-linter/super-linter/commit/fdf27febcde9535e9b456c7fcc72fd80b12bae55)), closes [#6298](https://github.com/super-linter/super-linter/issues/6298)
* support git worktrees ([#6983](https://github.com/super-linter/super-linter/issues/6983)) ([deb9853](https://github.com/super-linter/super-linter/commit/deb98535dae979b4e847d0f83aba71629a63fc8e)), closes [#6944](https://github.com/super-linter/super-linter/issues/6944)


### 🐛 Bugfixes

* initialize GITHUB_BEFORE_SHA on merge commits ([#7053](https://github.com/super-linter/super-linter/issues/7053)) ([4649231](https://github.com/super-linter/super-linter/commit/4649231e875c70e36c8718267e1bfa8472f350fe)), closes [#6873](https://github.com/super-linter/super-linter/issues/6873)
* initialize GITHUB_SHA for both worktrees and regular repos ([#7010](https://github.com/super-linter/super-linter/issues/7010)) ([8477b13](https://github.com/super-linter/super-linter/commit/8477b1314ed7541d1dbd629a1128e49a7dd20857))
* install r only when needed ([#7029](https://github.com/super-linter/super-linter/issues/7029)) ([5114ec9](https://github.com/super-linter/super-linter/commit/5114ec93163a65f818f214dd406359da6be72297)), closes [#7022](https://github.com/super-linter/super-linter/issues/7022)
* set biome working directory ([#7035](https://github.com/super-linter/super-linter/issues/7035)) ([d32a717](https://github.com/super-linter/super-linter/commit/d32a717680ab841a959e0540295a8f9f7c89d7c7))


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#6973](https://github.com/super-linter/super-linter/issues/6973)) ([1e6cd2f](https://github.com/super-linter/super-linter/commit/1e6cd2fc2047ac30c4b44f7538f54c98d71ea953))
* **bundler:** bump rubocop in /dependencies in the rubocop group ([#6999](https://github.com/super-linter/super-linter/issues/6999)) ([0c0b832](https://github.com/super-linter/super-linter/commit/0c0b8321d31996d9793117fbedccf7d756cc27ce))
* **bundler:** bump rubocop-performance ([#7014](https://github.com/super-linter/super-linter/issues/7014)) ([1f7db0b](https://github.com/super-linter/super-linter/commit/1f7db0b4620ec0e5f9b57b84cfe38be91457e9ad))
* **bundler:** bump the rubocop group in /dependencies with 2 updates ([#7071](https://github.com/super-linter/super-linter/issues/7071)) ([1680ba2](https://github.com/super-linter/super-linter/commit/1680ba22506c551f14a2d03aa91ba333b442a7ef))
* **bundler:** bump the rubocop group in /dependencies with 3 updates ([#6989](https://github.com/super-linter/super-linter/issues/6989)) ([dee2e4e](https://github.com/super-linter/super-linter/commit/dee2e4ec014fd8a6e009c6d56bd6bd0a68b353bd))
* **docker:** bump aquasecurity/trivy in the docker group ([#7080](https://github.com/super-linter/super-linter/issues/7080)) ([41480db](https://github.com/super-linter/super-linter/commit/41480dbd9e8ce87e39319125c2ffc7994257bb41))
* **docker:** bump goreleaser/goreleaser in the docker group ([#7070](https://github.com/super-linter/super-linter/issues/7070)) ([c2c988a](https://github.com/super-linter/super-linter/commit/c2c988af999da9684894b19f04c244e12a57ca4c))
* **docker:** bump the docker group across 1 directory with 4 updates ([#7031](https://github.com/super-linter/super-linter/issues/7031)) ([a1aae7d](https://github.com/super-linter/super-linter/commit/a1aae7d16e07217640ef7e547a76240c1691d3aa))
* **docker:** bump the docker group with 3 updates ([#6995](https://github.com/super-linter/super-linter/issues/6995)) ([54c24c1](https://github.com/super-linter/super-linter/commit/54c24c13df1f47b0a261e5d91309e600798bdbf4))
* **docker:** bump the docker group with 3 updates ([#7000](https://github.com/super-linter/super-linter/issues/7000)) ([9df4ad9](https://github.com/super-linter/super-linter/commit/9df4ad90b25e0a4e6ca3a35dd0eaff7b61cbd85a))
* **docker:** bump the docker group with 3 updates ([#7043](https://github.com/super-linter/super-linter/issues/7043)) ([e2dbaa1](https://github.com/super-linter/super-linter/commit/e2dbaa16f83d50e7d67bcb5472507314474297a7))
* **docker:** bump the docker group with 5 updates ([#6974](https://github.com/super-linter/super-linter/issues/6974)) ([8ea4f49](https://github.com/super-linter/super-linter/commit/8ea4f4921c3e6ad6f7ccaa232ff047de2ddd823d))
* **docker:** bump the docker group with 8 updates ([#7056](https://github.com/super-linter/super-linter/issues/7056)) ([ccb8ba0](https://github.com/super-linter/super-linter/commit/ccb8ba06abafb17aa77cc815e121eea07a93c6ef))
* **java:** bump com.puppycrawl.tools:checkstyle ([#6991](https://github.com/super-linter/super-linter/issues/6991)) ([6fc26f0](https://github.com/super-linter/super-linter/commit/6fc26f0c89f76cea1ddb68e0cddd9efd00054d4c))
* **java:** bump com.puppycrawl.tools:checkstyle ([#7072](https://github.com/super-linter/super-linter/issues/7072)) ([96c0ec9](https://github.com/super-linter/super-linter/commit/96c0ec91f6c8f659b0451de4354a2414d650eded))
* **npm:** bump @babel/eslint-parser in /dependencies ([#7017](https://github.com/super-linter/super-linter/issues/7017)) ([c0393aa](https://github.com/super-linter/super-linter/commit/c0393aa443f21532057260475714192f9f29f91f))
* **npm:** bump @typescript-eslint/eslint-plugin ([#6992](https://github.com/super-linter/super-linter/issues/6992)) ([d37840f](https://github.com/super-linter/super-linter/commit/d37840f976060d45fdf61290565b9d81da13a407))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7003](https://github.com/super-linter/super-linter/issues/7003)) ([6d3fb85](https://github.com/super-linter/super-linter/commit/6d3fb856460bdc6f0fa8e6579e4916eeed0096a4))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7023](https://github.com/super-linter/super-linter/issues/7023)) ([a974afd](https://github.com/super-linter/super-linter/commit/a974afd67fe29b57d0205a62e26989734a3d272e))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7059](https://github.com/super-linter/super-linter/issues/7059)) ([dc633f9](https://github.com/super-linter/super-linter/commit/dc633f96161e24eca80f2ac703b8cf4fec953e22))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7074](https://github.com/super-linter/super-linter/issues/7074)) ([ecf5001](https://github.com/super-linter/super-linter/commit/ecf5001972d889b7ec7fc652ce87f89078241e0f))
* **npm:** bump @typescript-eslint/eslint-plugin ([#7081](https://github.com/super-linter/super-linter/issues/7081)) ([7412580](https://github.com/super-linter/super-linter/commit/74125801e012565bf0ad4f5225c47ec2914fa8f2))
* **npm:** bump axios ([#7040](https://github.com/super-linter/super-linter/issues/7040)) ([407092f](https://github.com/super-linter/super-linter/commit/407092f356fe59a0fb95353232144a38eb153153))
* **npm:** bump eslint from 9.33.0 to 9.34.0 in /dependencies ([#6977](https://github.com/super-linter/super-linter/issues/6977)) ([0480c3e](https://github.com/super-linter/super-linter/commit/0480c3ec7832409691e612dfd481dbe45c23b6d0))
* **npm:** bump eslint from 9.34.0 to 9.35.0 in /dependencies ([#7016](https://github.com/super-linter/super-linter/issues/7016)) ([aa8b43f](https://github.com/super-linter/super-linter/commit/aa8b43fec4f42a94a900c0fa84de623ef9be4d86))
* **npm:** bump eslint from 9.35.0 to 9.36.0 in /dependencies ([#7061](https://github.com/super-linter/super-linter/issues/7061)) ([3077915](https://github.com/super-linter/super-linter/commit/30779159ed6eebd5cf31aad9bcc6124723636442))
* **npm:** bump eslint-plugin-n ([#7046](https://github.com/super-linter/super-linter/issues/7046)) ([18787aa](https://github.com/super-linter/super-linter/commit/18787aa2a4f700cf82bc07faea59c55a420818e6))
* **npm:** bump htmlhint from 1.6.3 to 1.7.0 in /dependencies ([#7045](https://github.com/super-linter/super-linter/issues/7045)) ([808542e](https://github.com/super-linter/super-linter/commit/808542ee9f3e3d15465d203b8fcc77882782c3db))
* **npm:** bump htmlhint from 1.7.0 to 1.7.1 in /dependencies ([#7062](https://github.com/super-linter/super-linter/issues/7062)) ([0592f61](https://github.com/super-linter/super-linter/commit/0592f610e4e9e2c73cc1c16401f0ae8c2e22f15d))
* **npm:** bump next ([#6990](https://github.com/super-linter/super-linter/issues/6990)) ([afc246b](https://github.com/super-linter/super-linter/commit/afc246b73c67fc1ddbe0ae27ada1cf7958206708))
* **npm:** bump react-router-dom ([#6975](https://github.com/super-linter/super-linter/issues/6975)) ([dc353b6](https://github.com/super-linter/super-linter/commit/dc353b60557be97f492959a70edf02de217232fd))
* **npm:** bump react-router-dom ([#7048](https://github.com/super-linter/super-linter/issues/7048)) ([ba436ab](https://github.com/super-linter/super-linter/commit/ba436abe408f5f74773533eedb0b01a197c89737))
* **npm:** bump react-router-dom ([#7069](https://github.com/super-linter/super-linter/issues/7069)) ([9c98974](https://github.com/super-linter/super-linter/commit/9c989744d03290ff3bae9633f1177dece17b4452))
* **npm:** bump renovate from 41.114.0 to 41.123.0 in /dependencies ([#7060](https://github.com/super-linter/super-linter/issues/7060)) ([1ccb602](https://github.com/super-linter/super-linter/commit/1ccb6023076dacaa68be3c795a733a513b626719))
* **npm:** bump renovate from 41.123.0 to 41.131.12 in /dependencies ([#7075](https://github.com/super-linter/super-linter/issues/7075)) ([725fe03](https://github.com/super-linter/super-linter/commit/725fe030a39bd695a7b66f2393b5733ac713faf9))
* **npm:** bump renovate from 41.131.12 to 41.132.2 in /dependencies ([#7082](https://github.com/super-linter/super-linter/issues/7082)) ([d42850b](https://github.com/super-linter/super-linter/commit/d42850b36269c6dc1692ff16f04274038c38b360))
* **npm:** bump renovate from 41.81.5 to 41.83.1 in /dependencies ([#6978](https://github.com/super-linter/super-linter/issues/6978)) ([b9a2b77](https://github.com/super-linter/super-linter/commit/b9a2b77cd5afc269e86b1c46455a5bc1218af73e))
* **npm:** bump renovate from 41.86.1 to 41.92.0 in /dependencies ([#6994](https://github.com/super-linter/super-linter/issues/6994)) ([2bf83e4](https://github.com/super-linter/super-linter/commit/2bf83e4449ff32b5fac95c78626e9c14864f0ce8))
* **npm:** bump renovate from 41.92.0 to 41.96.2 in /dependencies ([#7001](https://github.com/super-linter/super-linter/issues/7001)) ([e81e1ef](https://github.com/super-linter/super-linter/commit/e81e1ef61d72e2fa01f7a9e092244b7b5b39857e))
* **npm:** bump renovate from 41.96.2 to 41.97.10 in /dependencies ([#7018](https://github.com/super-linter/super-linter/issues/7018)) ([b850925](https://github.com/super-linter/super-linter/commit/b85092531ab12af20e40aef44bbff3da892ebd40))
* **npm:** bump renovate from 41.98.1 to 41.99.7 in /dependencies ([#7032](https://github.com/super-linter/super-linter/issues/7032)) ([49f224f](https://github.com/super-linter/super-linter/commit/49f224fbe420f4edbfa4e78c38bce0f9f844d4e1))
* **npm:** bump renovate from 41.99.7 to 41.113.7 in /dependencies ([#7044](https://github.com/super-linter/super-linter/issues/7044)) ([6d78b52](https://github.com/super-linter/super-linter/commit/6d78b52288ec7b73aca6aad7e4b148f6476fe024))
* **npm:** bump tar-fs ([#7066](https://github.com/super-linter/super-linter/issues/7066)) ([7941ea8](https://github.com/super-linter/super-linter/commit/7941ea856d37e96425e6dfdd9d44a39b10d32565))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 2 updates ([#7058](https://github.com/super-linter/super-linter/issues/7058)) ([77f4c91](https://github.com/super-linter/super-linter/commit/77f4c917ffd3e9aa5b738546b7a3bb6dc13dbc83))
* **npm:** bump the npm group across 1 directory with 2 updates ([#7047](https://github.com/super-linter/super-linter/issues/7047)) ([9cde340](https://github.com/super-linter/super-linter/commit/9cde3405881bbb1e4967f8166a8d49902854cfb5))
* **npm:** bump the npm group across 1 directory with 3 updates ([#7034](https://github.com/super-linter/super-linter/issues/7034)) ([5cb82c0](https://github.com/super-linter/super-linter/commit/5cb82c03a1635ce1b0efaf9fb28f2175abd6220a))
* **npm:** bump the npm group across 1 directory with 5 updates ([#7077](https://github.com/super-linter/super-linter/issues/7077)) ([98635c9](https://github.com/super-linter/super-linter/commit/98635c9cf4674343b9dcd21684a9101b4353dc21))
* **python:** bump the pip group across 1 directory with 2 updates ([#6976](https://github.com/super-linter/super-linter/issues/6976)) ([db91c76](https://github.com/super-linter/super-linter/commit/db91c76188cbeaafe2cf68abcd8ccf4d26efcf2f))
* **python:** bump the pip group across 1 directory with 2 updates ([#7019](https://github.com/super-linter/super-linter/issues/7019)) ([1515dc8](https://github.com/super-linter/super-linter/commit/1515dc8252d63ec51caeec10ddce2f4decc23dc3))
* **python:** bump the pip group across 1 directory with 2 updates ([#7079](https://github.com/super-linter/super-linter/issues/7079)) ([8c221da](https://github.com/super-linter/super-linter/commit/8c221dad9ba50bf711675c4e0c5b8d3ca2e3d656))
* **python:** bump the pip group across 1 directory with 3 updates ([#6993](https://github.com/super-linter/super-linter/issues/6993)) ([7987cfe](https://github.com/super-linter/super-linter/commit/7987cfe4ee3cbc95ae0a859fe65150ad1168eb47))
* **python:** bump the pip group across 1 directory with 3 updates ([#7057](https://github.com/super-linter/super-linter/issues/7057)) ([91f7aaf](https://github.com/super-linter/super-linter/commit/91f7aaf61ab58912807dbe363bec9ac8430a0dd9))
* **python:** bump the pip group across 1 directory with 3 updates ([#7078](https://github.com/super-linter/super-linter/issues/7078)) ([92f78b7](https://github.com/super-linter/super-linter/commit/92f78b71af01786737d8b3ad92023c58d9e37e51))
* **python:** bump the pip group across 1 directory with 4 updates ([#7042](https://github.com/super-linter/super-linter/issues/7042)) ([e284708](https://github.com/super-linter/super-linter/commit/e2847087c59796ca6878dd344e1a0e88a1e978b3))


### 🧰 Maintenance

* add and refactor development guide ([#6985](https://github.com/super-linter/super-linter/issues/6985)) ([5e61a2e](https://github.com/super-linter/super-linter/commit/5e61a2e8e425389973fe62881d14a25bed150b87))
* add git worktrees section to local run documentation ([#6984](https://github.com/super-linter/super-linter/issues/6984)) ([633b53a](https://github.com/super-linter/super-linter/commit/633b53a32114ba64fa0f3cb29dc92df6087171ec))
* check for errors on github event functions ([#7055](https://github.com/super-linter/super-linter/issues/7055)) ([274fcd6](https://github.com/super-linter/super-linter/commit/274fcd6236f71b328b2c3d4cdd965c64c7a4d467))
* clarify default configuration files ([#7033](https://github.com/super-linter/super-linter/issues/7033)) ([7272759](https://github.com/super-linter/super-linter/commit/7272759f8af2d7c3df8dfdfa8f3eff20927d970c)), closes [#7008](https://github.com/super-linter/super-linter/issues/7008)
* **dev-docker:** bump node in /dev-dependencies ([#6988](https://github.com/super-linter/super-linter/issues/6988)) ([7a05695](https://github.com/super-linter/super-linter/commit/7a056955d694180b6f87383fdd4e963a5cd66ea0))
* **dev-docker:** bump node in /dev-dependencies ([#7041](https://github.com/super-linter/super-linter/issues/7041)) ([e5020df](https://github.com/super-linter/super-linter/commit/e5020df4301ebfd1da8329398b2d31546e6350e2))
* **dev-docker:** bump node in /dev-dependencies ([#7073](https://github.com/super-linter/super-linter/issues/7073)) ([35ce250](https://github.com/super-linter/super-linter/commit/35ce250b8a14f97ff147d833618a3d318092a33b))
* **github-actions:** bump actions/github-script in the dev-ci-tools group ([#7012](https://github.com/super-linter/super-linter/issues/7012)) ([fdb4fb1](https://github.com/super-linter/super-linter/commit/fdb4fb192e64292318acf8b940bd3528ae7246dd))
* **github-actions:** bump actions/stale in the dev-ci-tools group ([#7002](https://github.com/super-linter/super-linter/issues/7002)) ([5e7453d](https://github.com/super-linter/super-linter/commit/5e7453d2f75f0fac50fdf3abee888eae0d6e385e))
* **github-actions:** bump docker/login-action in the dev-ci-tools group ([#7076](https://github.com/super-linter/super-linter/issues/7076)) ([3ec8ffb](https://github.com/super-linter/super-linter/commit/3ec8ffbd4fa88f3468a7509957ce5dcd38437330))
* install new docker vs code extensions ([#6969](https://github.com/super-linter/super-linter/issues/6969)) ([0768adf](https://github.com/super-linter/super-linter/commit/0768adf0e4a7456429f552325fec347310b3fddc))
* set persist-credentials in readme example ([#7026](https://github.com/super-linter/super-linter/issues/7026)) ([c54ecba](https://github.com/super-linter/super-linter/commit/c54ecba095aea6e2401019874f113476b86f71fe))
* simplify dependabot config and extend docs ([#6998](https://github.com/super-linter/super-linter/issues/6998)) ([1fa37ee](https://github.com/super-linter/super-linter/commit/1fa37ee4b90af1f64d262cb5c26d77a36d08d6ea))
* simplify more tests ([#7006](https://github.com/super-linter/super-linter/issues/7006)) ([e933646](https://github.com/super-linter/super-linter/commit/e9336464dee261bc887fa02b3bc74a32bc7a743b))
* simplify more tests ([#7025](https://github.com/super-linter/super-linter/issues/7025)) ([3bd0e1d](https://github.com/super-linter/super-linter/commit/3bd0e1d876380b8127e4cd2e07d41bb4a95aef01))
* simplify more tests ([#7028](https://github.com/super-linter/super-linter/issues/7028)) ([2624757](https://github.com/super-linter/super-linter/commit/2624757f793deda64216c19e7dc20eafbb9d8f85))
* simplify more tests ([#7063](https://github.com/super-linter/super-linter/issues/7063)) ([96daff4](https://github.com/super-linter/super-linter/commit/96daff4e6ea4eb884276ab1546d3e5dad70045bd))
* simplify tests ([#7004](https://github.com/super-linter/super-linter/issues/7004)) ([80e59bb](https://github.com/super-linter/super-linter/commit/80e59bbaa9d7af7ca26edbb6e39a06fafee739b4))
* update .sqlfluff config link ([#7039](https://github.com/super-linter/super-linter/issues/7039)) ([b408793](https://github.com/super-linter/super-linter/commit/b408793386110f112526d2425e676abf57b4f23d)), closes [#7036](https://github.com/super-linter/super-linter/issues/7036)
* upgrade actions/checkout from v4 to v5 and fix some typos ([#6996](https://github.com/super-linter/super-linter/issues/6996)) ([348aa96](https://github.com/super-linter/super-linter/commit/348aa967b55e7db3d85a29b2299e323cb096b2d3))
* use gitleaks directory command ([#6997](https://github.com/super-linter/super-linter/issues/6997)) ([18d7882](https://github.com/super-linter/super-linter/commit/18d788296085444f53d067de3dfca7cd9534f5ae))

## [8.1.0](https://github.com/super-linter/super-linter/compare/v8.0.0...v8.1.0) (2025-08-20)


### 🚀 Features

* add env var for npm-groovy-lint log level ([#6907](https://github.com/super-linter/super-linter/issues/6907)) ([32d5e3d](https://github.com/super-linter/super-linter/commit/32d5e3d6c99179b81226af432a75ad9e56dd337b))
* add trivy and trivy sbom ([#6925](https://github.com/super-linter/super-linter/issues/6925)) ([542ff97](https://github.com/super-linter/super-linter/commit/542ff97039e06088e30e3306fd6c34a3090e3946)), closes [#693](https://github.com/super-linter/super-linter/issues/693)
* add zizmor ([#6957](https://github.com/super-linter/super-linter/issues/6957)) ([eda5c0e](https://github.com/super-linter/super-linter/commit/eda5c0e754c8a12ca3323453905916c51bbc8635)), closes [#6740](https://github.com/super-linter/super-linter/issues/6740)
* install os packages at run time ([#6943](https://github.com/super-linter/super-linter/issues/6943)) ([fecfeb3](https://github.com/super-linter/super-linter/commit/fecfeb3adcf4d3cbf10bd797ac1cfc1a61c49775)), closes [#5824](https://github.com/super-linter/super-linter/issues/5824)
* pass options to jvm when running checkstyle ([#6928](https://github.com/super-linter/super-linter/issues/6928)) ([3b3b2cd](https://github.com/super-linter/super-linter/commit/3b3b2cd2a58a6c892ff3813736922ac28203dceb)), closes [#6927](https://github.com/super-linter/super-linter/issues/6927) [#6926](https://github.com/super-linter/super-linter/issues/6926)


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#6918](https://github.com/super-linter/super-linter/issues/6918)) ([112c95e](https://github.com/super-linter/super-linter/commit/112c95e4f26c1e846a83e7d3c5c26f73b6f1deb0))
* **bundler:** bump rubocop-rails in /dependencies in the rubocop group ([#6947](https://github.com/super-linter/super-linter/issues/6947)) ([bdbef71](https://github.com/super-linter/super-linter/commit/bdbef71a04daa3d117df42b9d04fe288e4bd8c2f))
* **bundler:** bump the rubocop group in /dependencies with 2 updates ([#6929](https://github.com/super-linter/super-linter/issues/6929)) ([f7958f1](https://github.com/super-linter/super-linter/commit/f7958f16e5d13b3c07a2ab63ffab7c2e80290c86))
* **docker:** bump python in the docker-base-images group ([#6937](https://github.com/super-linter/super-linter/issues/6937)) ([fed04a2](https://github.com/super-linter/super-linter/commit/fed04a275314685f43b5f099a8ea25c95fbaf044))
* **docker:** bump python in the docker-base-images group ([#6952](https://github.com/super-linter/super-linter/issues/6952)) ([8d1d341](https://github.com/super-linter/super-linter/commit/8d1d341f73bcdd8cfdb8bf883d263a7e2b6bae53))
* **docker:** bump the docker group with 4 updates ([#6933](https://github.com/super-linter/super-linter/issues/6933)) ([8fd087d](https://github.com/super-linter/super-linter/commit/8fd087d1635343473b231adde8f2cefabc5c5540))
* **docker:** bump the docker group with 4 updates ([#6948](https://github.com/super-linter/super-linter/issues/6948)) ([95bb9b6](https://github.com/super-linter/super-linter/commit/95bb9b6666ac8a47d86aba34f3d8c5e7218087e2))
* **docker:** bump the docker group with 5 updates ([#6896](https://github.com/super-linter/super-linter/issues/6896)) ([f651b3c](https://github.com/super-linter/super-linter/commit/f651b3c4e87f8537472a4325890ca2319358e856))
* **docker:** bump the docker group with 7 updates ([#6911](https://github.com/super-linter/super-linter/issues/6911)) ([1b4e552](https://github.com/super-linter/super-linter/commit/1b4e55230ec7aed32812d05e967d0257bda8ef04))
* **java:** bump com.pinterest.ktlint:ktlint-cli ([#6894](https://github.com/super-linter/super-linter/issues/6894)) ([b5fcc9b](https://github.com/super-linter/super-linter/commit/b5fcc9b4c9c1b7178944aeb02dd3f2f968dde98f))
* **java:** bump com.puppycrawl.tools:checkstyle ([#6930](https://github.com/super-linter/super-linter/issues/6930)) ([230c55a](https://github.com/super-linter/super-linter/commit/230c55a459beb7eb35ed71ae1eeb3009a15ff4a3))
* **npm:** bump @eslint/plugin-kit ([#6886](https://github.com/super-linter/super-linter/issues/6886)) ([83aa3a5](https://github.com/super-linter/super-linter/commit/83aa3a571aa297c9bcda5d7fb95fd34e814fddd9))
* **npm:** bump @typescript-eslint/eslint-plugin ([#6893](https://github.com/super-linter/super-linter/issues/6893)) ([73f831b](https://github.com/super-linter/super-linter/commit/73f831b59b0df2451dc33b033aa4c9bf97d9b5e8))
* **npm:** bump @typescript-eslint/eslint-plugin ([#6950](https://github.com/super-linter/super-linter/issues/6950)) ([e030d7b](https://github.com/super-linter/super-linter/commit/e030d7b9108260bf7a6a9f71666d3ba2a6bffbe0))
* **npm:** bump @typescript-eslint/eslint-plugin ([#6959](https://github.com/super-linter/super-linter/issues/6959)) ([8723595](https://github.com/super-linter/super-linter/commit/8723595f123021e349dd83132a88f90e0d0537e1))
* **npm:** bump axios ([#6904](https://github.com/super-linter/super-linter/issues/6904)) ([5a4eeeb](https://github.com/super-linter/super-linter/commit/5a4eeebc9df2aa39a17bc5760b2b461fb20ff53f))
* **npm:** bump eslint from 9.31.0 to 9.32.0 in /dependencies ([#6920](https://github.com/super-linter/super-linter/issues/6920)) ([6ded212](https://github.com/super-linter/super-linter/commit/6ded2125d99e4448e0d5cfb80c24a7873628c9b5))
* **npm:** bump eslint from 9.32.0 to 9.33.0 in /dependencies ([#6939](https://github.com/super-linter/super-linter/issues/6939)) ([8e85466](https://github.com/super-linter/super-linter/commit/8e854668c92a5607f9e46c721c2fb1f282453170))
* **npm:** bump eslint-plugin-prettier ([#6931](https://github.com/super-linter/super-linter/issues/6931)) ([783c7d0](https://github.com/super-linter/super-linter/commit/783c7d096fdfb32a30598a6bacb774981ea930a3))
* **npm:** bump next ([#6895](https://github.com/super-linter/super-linter/issues/6895)) ([9d496e9](https://github.com/super-linter/super-linter/commit/9d496e9666e9500a2a4571728e291bdd22f5c5d7))
* **npm:** bump next ([#6913](https://github.com/super-linter/super-linter/issues/6913)) ([7b0f0b0](https://github.com/super-linter/super-linter/commit/7b0f0b0eccbd6ffc218b3289156e6075827e0908))
* **npm:** bump next ([#6935](https://github.com/super-linter/super-linter/issues/6935)) ([f687fd1](https://github.com/super-linter/super-linter/commit/f687fd17a2649d54f707799f6be292ed7d11e4f9))
* **npm:** bump next ([#6960](https://github.com/super-linter/super-linter/issues/6960)) ([a006caa](https://github.com/super-linter/super-linter/commit/a006caa4ca1df9baa39a01fc07164ed6228aa831))
* **npm:** bump npm-groovy-lint from 15.2.0 to 15.2.1 in /dependencies ([#6922](https://github.com/super-linter/super-linter/issues/6922)) ([00263ef](https://github.com/super-linter/super-linter/commit/00263ef9444c0c8b447680448da52aa8a0ef01c9))
* **npm:** bump react-router-dom ([#6889](https://github.com/super-linter/super-linter/issues/6889)) ([320e5c4](https://github.com/super-linter/super-linter/commit/320e5c48041b05ea26ce24100167e3780f6afea7))
* **npm:** bump react-router-dom ([#6936](https://github.com/super-linter/super-linter/issues/6936)) ([00971e7](https://github.com/super-linter/super-linter/commit/00971e793c3438dcb83ddde5d5f6837e5caded7e))
* **npm:** bump react-router-dom ([#6949](https://github.com/super-linter/super-linter/issues/6949)) ([a71d250](https://github.com/super-linter/super-linter/commit/a71d2509d5e1b0d79bbe5a7251e139c13d284a99))
* **npm:** bump renovate from 41.37.1 to 41.52.0 in /dependencies ([#6919](https://github.com/super-linter/super-linter/issues/6919)) ([5552c4d](https://github.com/super-linter/super-linter/commit/5552c4d37aa397ce81252390b865c9118317b498))
* **npm:** bump renovate from 41.52.0 to 41.62.2 in /dependencies ([#6940](https://github.com/super-linter/super-linter/issues/6940)) ([7957b77](https://github.com/super-linter/super-linter/commit/7957b7768a3e769203b5bedf831d8265e3e45719))
* **npm:** bump renovate from 41.62.2 to 41.78.1 in /dependencies ([#6954](https://github.com/super-linter/super-linter/issues/6954)) ([befbae4](https://github.com/super-linter/super-linter/commit/befbae4ae8c616507fba9877109e7ec697b4a820))
* **npm:** bump stylelint ([#6891](https://github.com/super-linter/super-linter/issues/6891)) ([fa38c73](https://github.com/super-linter/super-linter/commit/fa38c73b48860d5bd728d645b566978a346c247a))
* **npm:** bump textlint ([#6916](https://github.com/super-linter/super-linter/issues/6916)) ([cb8d26c](https://github.com/super-linter/super-linter/commit/cb8d26c1c66fb55665a361eed0442e4dc631099c))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 2 updates ([#6890](https://github.com/super-linter/super-linter/issues/6890)) ([8d9b03d](https://github.com/super-linter/super-linter/commit/8d9b03dcddecbb9420dfa3b6938cd01bd43ad3c3))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 2 updates ([#6912](https://github.com/super-linter/super-linter/issues/6912)) ([712b0e7](https://github.com/super-linter/super-linter/commit/712b0e7e4a8f8f96f25db8f7d51f6bc821d5902f))
* **npm:** bump the npm_and_yarn group across 1 directory with 2 updates ([#6901](https://github.com/super-linter/super-linter/issues/6901)) ([a412a4d](https://github.com/super-linter/super-linter/commit/a412a4dc130ce4f9ef5324b9d3fc297ef2e4fff8))
* **npm:** bump the react group across 1 directory with 3 updates ([#6914](https://github.com/super-linter/super-linter/issues/6914)) ([d6d6c93](https://github.com/super-linter/super-linter/commit/d6d6c93ffd0b3c71896651daee56bcc2782a348b))
* **npm:** bump the stylelint group across 1 directory with 2 updates ([#6915](https://github.com/super-linter/super-linter/issues/6915)) ([a185ef3](https://github.com/super-linter/super-linter/commit/a185ef32316fe1f5021fb354742a6b05279fdae8))
* **npm:** bump the stylelint group across 1 directory with 2 updates ([#6938](https://github.com/super-linter/super-linter/issues/6938)) ([ae2cf6a](https://github.com/super-linter/super-linter/commit/ae2cf6aa6e3c3142f9e01cc83da3bad19977366c))
* **npm:** bump the textlint group across 1 directory with 2 updates ([#6963](https://github.com/super-linter/super-linter/issues/6963)) ([2b936d9](https://github.com/super-linter/super-linter/commit/2b936d9279bdc65d6a4a65b597f5ead39efc3589))
* **npm:** bump the typescript group across 1 directory with 2 updates ([#6924](https://github.com/super-linter/super-linter/issues/6924)) ([a434440](https://github.com/super-linter/super-linter/commit/a4344400f7f4f773c2fcea413a56ecaec8ac18bf))
* **python:** bump the pip group across 1 directory with 3 updates ([#6956](https://github.com/super-linter/super-linter/issues/6956)) ([dde71d8](https://github.com/super-linter/super-linter/commit/dde71d8563e22e28379e57557a39db9925913702))
* **python:** bump the pip group across 1 directory with 4 updates ([#6903](https://github.com/super-linter/super-linter/issues/6903)) ([c34d362](https://github.com/super-linter/super-linter/commit/c34d362270fe04f04f4f971f9174a1f1ec09d245))
* **python:** bump the pip group across 1 directory with 4 updates ([#6932](https://github.com/super-linter/super-linter/issues/6932)) ([1d07ff5](https://github.com/super-linter/super-linter/commit/1d07ff5976fc71c42b81512bcfe4b7aad4ea6455))


### 🧰 Maintenance

* add natural language fix option in readme ([#6898](https://github.com/super-linter/super-linter/issues/6898)) ([6063ad4](https://github.com/super-linter/super-linter/commit/6063ad43180bb201d0d9f1eb5c1ecdc8217fac7c)), closes [#6897](https://github.com/super-linter/super-linter/issues/6897)
* **dev-docker:** bump node in /dev-dependencies ([#6888](https://github.com/super-linter/super-linter/issues/6888)) ([d19c143](https://github.com/super-linter/super-linter/commit/d19c1437c995e4e3730fab2e8685032fd76c6703))
* **dev-docker:** bump node in /dev-dependencies ([#6910](https://github.com/super-linter/super-linter/issues/6910)) ([4e1c67c](https://github.com/super-linter/super-linter/commit/4e1c67ce635bc17e452b8ea9c2aa7b9bab2230c3))
* **dev-docker:** bump node in /dev-dependencies ([#6955](https://github.com/super-linter/super-linter/issues/6955)) ([f460f93](https://github.com/super-linter/super-linter/commit/f460f93b2d8f5af2b7a7660d8296280ca0c6c0a5))
* **dev-npm:** bump release-please in /dev-dependencies ([#6962](https://github.com/super-linter/super-linter/issues/6962)) ([87f91dc](https://github.com/super-linter/super-linter/commit/87f91dceb48c05a777eb20e265509d7319208e2f))
* fix requirements word typo ([#6908](https://github.com/super-linter/super-linter/issues/6908)) ([afafefb](https://github.com/super-linter/super-linter/commit/afafefbcdadfdf426f9ef361898345d1ff93fbb6))
* **github-actions:** bump docker/login-action in the dev-ci-tools group ([#6921](https://github.com/super-linter/super-linter/issues/6921)) ([bf21377](https://github.com/super-linter/super-linter/commit/bf2137734f1169103bccf181bdf1255d886ad75d))
* **github-actions:** bump googleapis/release-please-action ([#6968](https://github.com/super-linter/super-linter/issues/6968)) ([7c09bd5](https://github.com/super-linter/super-linter/commit/7c09bd596da8bcdd395395ccc781f9f070b0d099))
* **github-actions:** bump the dev-ci-tools group with 2 updates ([#6934](https://github.com/super-linter/super-linter/issues/6934)) ([0d1b5d8](https://github.com/super-linter/super-linter/commit/0d1b5d8f3e69746c167ce5d946bedcd0bb82d0b6))
* update python deps ([#6923](https://github.com/super-linter/super-linter/issues/6923)) ([6cc796a](https://github.com/super-linter/super-linter/commit/6cc796a28a24aba19938bd7613db9d909cc02841))

## [8.0.0](https://github.com/super-linter/super-linter/compare/v7.4.0...v8.0.0) (2025-07-17)


### ⚠ BREAKING CHANGES

* migrate to the latest eslint configuration ([#6814](https://github.com/super-linter/super-linter/issues/6814))
* remove unmaintained node packages ([#6848](https://github.com/super-linter/super-linter/issues/6848))
* remove unmaintained linters and formatters ([#6773](https://github.com/super-linter/super-linter/issues/6773))

### 🚀 Features

* add options to the prettier command ([#6882](https://github.com/super-linter/super-linter/issues/6882)) ([aeb043e](https://github.com/super-linter/super-linter/commit/aeb043e06fe6cbb1702bf57e75dafc40b26b6c0d)), closes [#6772](https://github.com/super-linter/super-linter/issues/6772)
* add vue files linting support ([#6800](https://github.com/super-linter/super-linter/issues/6800)) ([597b195](https://github.com/super-linter/super-linter/commit/597b1952cdc4e9e89fe3093e782a8596935a22a2))
* migrate to the latest eslint configuration ([#6814](https://github.com/super-linter/super-linter/issues/6814)) ([0d8f7aa](https://github.com/super-linter/super-linter/commit/0d8f7aad449c1dc8ecaf2362684de5d379d2cd7d)), closes [#6405](https://github.com/super-linter/super-linter/issues/6405)
* remove unmaintained linters and formatters ([#6773](https://github.com/super-linter/super-linter/issues/6773)) ([4e80084](https://github.com/super-linter/super-linter/commit/4e80084b0c06e7cd178aa879d3a3cde965b73d65)), closes [#6771](https://github.com/super-linter/super-linter/issues/6771)
* support passing arguments to java ([#6785](https://github.com/super-linter/super-linter/issues/6785)) ([4099648](https://github.com/super-linter/super-linter/commit/4099648f56a29ed2b889b6b0765c198d83c9b508)), closes [#6281](https://github.com/super-linter/super-linter/issues/6281)


### 🐛 Bugfixes

* exclude files matching default branch ones ([#6801](https://github.com/super-linter/super-linter/issues/6801)) ([26efde1](https://github.com/super-linter/super-linter/commit/26efde18b393f7820fcd1a618f21ae205362a687)), closes [#6798](https://github.com/super-linter/super-linter/issues/6798)
* use the current name for space after tabs ([#6866](https://github.com/super-linter/super-linter/issues/6866)) ([bb95389](https://github.com/super-linter/super-linter/commit/bb9538964e4d0f91418fcb8423fd3901b3bd5e94)), closes [#6829](https://github.com/super-linter/super-linter/issues/6829)


### ⬆️ Dependency updates

* **bundler:** bump rubocop in /dependencies in the rubocop group ([#6875](https://github.com/super-linter/super-linter/issues/6875)) ([e0f760c](https://github.com/super-linter/super-linter/commit/e0f760c874fd64dc38eaa1cb628d169267c59bae))
* **bundler:** bump the rubocop group across 1 directory with 4 updates ([#6820](https://github.com/super-linter/super-linter/issues/6820)) ([4cabfd6](https://github.com/super-linter/super-linter/commit/4cabfd657310aa37806368c500b16df43ded01f2))
* **docker:** bump the docker group across 1 directory with 16 updates ([#6864](https://github.com/super-linter/super-linter/issues/6864)) ([1879b46](https://github.com/super-linter/super-linter/commit/1879b46afce189362ad060b6fa66184d6094a672))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#6810](https://github.com/super-linter/super-linter/issues/6810)) ([b900e08](https://github.com/super-linter/super-linter/commit/b900e08c7ef98640db1d62399bde05f6c237a93e))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#6880](https://github.com/super-linter/super-linter/issues/6880)) ([4d267db](https://github.com/super-linter/super-linter/commit/4d267db3b1855f53472086a5b0222fbbb70ff0b2))
* **npm:** bump @babel/eslint-parser in /dependencies ([#6865](https://github.com/super-linter/super-linter/issues/6865)) ([5a39b53](https://github.com/super-linter/super-linter/commit/5a39b53ef576e2eeaf3f850d041e4c25e8e09fb5))
* **npm:** bump @typescript-eslint/eslint-plugin ([#6872](https://github.com/super-linter/super-linter/issues/6872)) ([4099a2f](https://github.com/super-linter/super-linter/commit/4099a2f87daa168ab43b0cb1a619253260b4feb0))
* **npm:** bump asl-validator from 3.15.0 to 4.0.0 in /dependencies ([#6845](https://github.com/super-linter/super-linter/issues/6845)) ([27e1d3b](https://github.com/super-linter/super-linter/commit/27e1d3b97be6df3ba9402355f4b17448db4580bf))
* **npm:** bump eslint from 9.29.0 to 9.31.0 in /dependencies ([#6878](https://github.com/super-linter/super-linter/issues/6878)) ([c1b79c2](https://github.com/super-linter/super-linter/commit/c1b79c24e67e9b2d43598abfeaeba9df9df39c15))
* **npm:** bump markdownlint-cli from 0.44.0 to 0.45.0 in /dependencies ([#6796](https://github.com/super-linter/super-linter/issues/6796)) ([cbafd4a](https://github.com/super-linter/super-linter/commit/cbafd4a64a6624d14043bc5714a38a4d991b8c84))
* **npm:** bump next ([#6869](https://github.com/super-linter/super-linter/issues/6869)) ([a0f6e7d](https://github.com/super-linter/super-linter/commit/a0f6e7dc540772fbafb53657c4bc7acfb0933fdb))
* **npm:** bump prettier from 3.5.3 to 3.6.2 in /dependencies ([#6857](https://github.com/super-linter/super-linter/issues/6857)) ([53ab6bb](https://github.com/super-linter/super-linter/commit/53ab6bbb94bcdeca203858c646b88fa6e8f77576))
* **npm:** bump react-router-dom ([#6871](https://github.com/super-linter/super-linter/issues/6871)) ([4258001](https://github.com/super-linter/super-linter/commit/4258001721a0f0e88d9b9fee849ba5e2341471ee))
* **npm:** bump renovate from 40.11.8 to 40.28.0 in /dependencies ([#6807](https://github.com/super-linter/super-linter/issues/6807)) ([66b6cb3](https://github.com/super-linter/super-linter/commit/66b6cb3802422e5c67588a7983dae41b518cf91c))
* **npm:** bump renovate from 40.62.1 to 41.32.2 in /dependencies ([#6876](https://github.com/super-linter/super-linter/issues/6876)) ([b67cd44](https://github.com/super-linter/super-linter/commit/b67cd445cfc4481e467de52bc247b655b32f7dce))
* **npm:** bump stylelint ([#6867](https://github.com/super-linter/super-linter/issues/6867)) ([9572e8f](https://github.com/super-linter/super-linter/commit/9572e8f1315da054fa080b9ed9e2c2ccae8033fe))
* **npm:** bump textlint ([#6868](https://github.com/super-linter/super-linter/issues/6868)) ([05919fd](https://github.com/super-linter/super-linter/commit/05919fdf12f18417de9530d2202bce606adf957d))
* **npm:** bump textlint-rule-terminology ([#6877](https://github.com/super-linter/super-linter/issues/6877)) ([e2ac8dd](https://github.com/super-linter/super-linter/commit/e2ac8dda85363bdcadd01804c4df2fc99bcb4cbb))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 4 updates ([#6870](https://github.com/super-linter/super-linter/issues/6870)) ([301a807](https://github.com/super-linter/super-linter/commit/301a807afb529c0747fbc8ab6579b39b02fa54a5))
* **python:** bump the pip group across 1 directory with 4 updates ([#6879](https://github.com/super-linter/super-linter/issues/6879)) ([8735a57](https://github.com/super-linter/super-linter/commit/8735a57c588de6753da6212598529e7462d49d18))
* **python:** bump the pip group across 1 directory with 6 updates ([#6851](https://github.com/super-linter/super-linter/issues/6851)) ([a659e7d](https://github.com/super-linter/super-linter/commit/a659e7d47bb881934a51f9c21332315a7bde591d))


### 🧰 Maintenance

* **dev-docker:** bump node in /dev-dependencies ([#6858](https://github.com/super-linter/super-linter/issues/6858)) ([4d25e1e](https://github.com/super-linter/super-linter/commit/4d25e1e31602d31f8cc38b21d3d0478af9cde319))
* **dev-docker:** bump node in /dev-dependencies ([#6881](https://github.com/super-linter/super-linter/issues/6881)) ([f7855fe](https://github.com/super-linter/super-linter/commit/f7855fe64db599395ee7c9a57ee52e9e72ed4163))
* **dev-npm:** bump release-please in /dev-dependencies ([#6862](https://github.com/super-linter/super-linter/issues/6862)) ([6040e3c](https://github.com/super-linter/super-linter/commit/6040e3cde70f2c0206778dd22a43e0bde8b28a78))
* **dev-npm:** bump the npm_and_yarn group across 1 directory with 1 update ([#6839](https://github.com/super-linter/super-linter/issues/6839)) ([13b8675](https://github.com/super-linter/super-linter/commit/13b8675a3e5e0f13d4d9ce58724dbe0a14d4aada))
* disable errexit when getting versions ([#6804](https://github.com/super-linter/super-linter/issues/6804)) ([3dc381d](https://github.com/super-linter/super-linter/commit/3dc381d77994c139728128c069b7176f8e12fd28))
* remove unmaintained node packages ([#6848](https://github.com/super-linter/super-linter/issues/6848)) ([ef18228](https://github.com/super-linter/super-linter/commit/ef1822821fe0a4e22d01576195a6d997cb94897e))
* stop on ps errors when building ([#6784](https://github.com/super-linter/super-linter/issues/6784)) ([0bccbbb](https://github.com/super-linter/super-linter/commit/0bccbbb68f766f4a9f65e002a3f0dd04cb4379a8))
* update clang-format version (from 19 to 20) ([#6832](https://github.com/super-linter/super-linter/issues/6832)) ([84a985a](https://github.com/super-linter/super-linter/commit/84a985a529bda44a1c55cd0eb660e26c14117e04))

## [7.4.0](https://github.com/super-linter/super-linter/compare/v7.3.0...v7.4.0) (2025-05-13)


### 🚀 Features

* add env var for npm-groovy-lint failon level ([#6530](https://github.com/super-linter/super-linter/issues/6530)) ([418c922](https://github.com/super-linter/super-linter/commit/418c922120006007fad0f1839b3dae7210c0a50b))
* check in-progress commit msg with commitlint ([#6757](https://github.com/super-linter/super-linter/issues/6757)) ([57345c5](https://github.com/super-linter/super-linter/commit/57345c5c792fc2719987f110bd7fcb9c5973e1a1)), closes [#6411](https://github.com/super-linter/super-linter/issues/6411)
* disable xmllint verbose output if debugging ([#6747](https://github.com/super-linter/super-linter/issues/6747)) ([e6c42ca](https://github.com/super-linter/super-linter/commit/e6c42ca463ef54ca2f2c2075f2e3e87f0d98577c)), closes [#6653](https://github.com/super-linter/super-linter/issues/6653)
* do not hide php composer output ([#6637](https://github.com/super-linter/super-linter/issues/6637)) ([1c62141](https://github.com/super-linter/super-linter/commit/1c621411943c1ca0b2e057424cff5f7158addc2a))
* pass optional arguments to gitleaks ([#6756](https://github.com/super-linter/super-linter/issues/6756)) ([109384b](https://github.com/super-linter/super-linter/commit/109384b3f0f3398204739c8a4748e517e8c4a6d1)), closes [#6601](https://github.com/super-linter/super-linter/issues/6601)
* set github_before_sha on pull requests ([#6687](https://github.com/super-linter/super-linter/issues/6687)) ([d7f5222](https://github.com/super-linter/super-linter/commit/d7f522206a7ce6f2a76be2e489fd69d590fcf1e8))
* support eslint flat config files ([#6619](https://github.com/super-linter/super-linter/issues/6619)) ([d349d57](https://github.com/super-linter/super-linter/commit/d349d575765a595151dd8ae5f42355336f37b028))
* support ktlint format fix ([#6748](https://github.com/super-linter/super-linter/issues/6748)) ([5cb5915](https://github.com/super-linter/super-linter/commit/5cb5915c0d20a2bb6ee51134a67af05a0b984161)), closes [#6618](https://github.com/super-linter/super-linter/issues/6618)
* warn the user on conflicting tools ([#6759](https://github.com/super-linter/super-linter/issues/6759)) ([b4aaae9](https://github.com/super-linter/super-linter/commit/b4aaae9add1a33d2161135540bce9afea7ffd24e))


### 🐛 Bugfixes

* check if commit count is defined before using ([#6733](https://github.com/super-linter/super-linter/issues/6733)) ([d007229](https://github.com/super-linter/super-linter/commit/d007229c20a9759603dda61d6fa449bb244440c1))
* check return code and misc test improvements ([#6697](https://github.com/super-linter/super-linter/issues/6697)) ([7f46ec3](https://github.com/super-linter/super-linter/commit/7f46ec3f956811ca47e4234cd7fa694a96f19caf))
* configure nbqa tools ([#6761](https://github.com/super-linter/super-linter/issues/6761)) ([e31adf9](https://github.com/super-linter/super-linter/commit/e31adf99f984b59dbb2b093e5c26d7383fbdf440)), closes [#6736](https://github.com/super-linter/super-linter/issues/6736)
* consider git dirs safe ([#6675](https://github.com/super-linter/super-linter/issues/6675)) ([101d5a6](https://github.com/super-linter/super-linter/commit/101d5a6e79d6caf56aa9fa45b432eaf17151019c))
* do not use a pager on git log ([#6765](https://github.com/super-linter/super-linter/issues/6765)) ([f5bae0c](https://github.com/super-linter/super-linter/commit/f5bae0c893640c928e51c39f6408f9f43e186ff0))
* emit prettier verbose output when debugging ([#6636](https://github.com/super-linter/super-linter/issues/6636)) ([4e1eb5f](https://github.com/super-linter/super-linter/commit/4e1eb5f5e0bffb6484d6411426a4edd32e35eeed))
* export github_before_sha ([#6714](https://github.com/super-linter/super-linter/issues/6714)) ([6401906](https://github.com/super-linter/super-linter/commit/6401906d78fb46bed63ab074daac098d75305e26))
* fix default values for prettier fix vars ([#6769](https://github.com/super-linter/super-linter/issues/6769)) ([4230ecc](https://github.com/super-linter/super-linter/commit/4230ecc9a86a7ae77b6da88a9f16227ac74359be)), closes [#6768](https://github.com/super-linter/super-linter/issues/6768)
* more robust error checking and test fixes ([#6693](https://github.com/super-linter/super-linter/issues/6693)) ([1c70566](https://github.com/super-linter/super-linter/commit/1c70566ff2fa29fa52365733a591857a66a6964c))
* skip symbolic links when passing files to prettier ([#6620](https://github.com/super-linter/super-linter/issues/6620)) ([417a58a](https://github.com/super-linter/super-linter/commit/417a58a62d9b71cab86a467908b0aca8b4ec88b3))
* update editorconfig-checker config file name ([#6730](https://github.com/super-linter/super-linter/issues/6730)) ([72f02f0](https://github.com/super-linter/super-linter/commit/72f02f08d97c1351fad5a0959a9de8fdd3ca1786))


### ⬆️ Dependency updates

* **bundler:** bump the rubocop group in /dependencies with 10 updates ([#6661](https://github.com/super-linter/super-linter/issues/6661)) ([2757a99](https://github.com/super-linter/super-linter/commit/2757a99ca5ce4642797fd2187a068c28f10acb3b))
* **bundler:** bump the rubocop group in /dependencies with 4 updates ([#6782](https://github.com/super-linter/super-linter/issues/6782)) ([17cf935](https://github.com/super-linter/super-linter/commit/17cf93575b5edb6cc02b4ef8d8738927d07c719b))
* **docker:** bump python in the docker-base-images group ([#6723](https://github.com/super-linter/super-linter/issues/6723)) ([960298b](https://github.com/super-linter/super-linter/commit/960298bbebd32dc07191a2efe750cf813e6eabdc))
* **docker:** bump the docker group across 1 directory with 17 updates ([#6776](https://github.com/super-linter/super-linter/issues/6776)) ([8b602a4](https://github.com/super-linter/super-linter/commit/8b602a4d8b62847d02044e9bd7b19b2081631f1d))
* **java:** bump com.google.googlejavaformat:google-java-format ([#6780](https://github.com/super-linter/super-linter/issues/6780)) ([aa3f3f8](https://github.com/super-linter/super-linter/commit/aa3f3f87797b1d4b58682f4012069b0d5739c0b4))
* **java:** bump com.puppycrawl.tools:checkstyle ([#6639](https://github.com/super-linter/super-linter/issues/6639)) ([59f2b6b](https://github.com/super-linter/super-linter/commit/59f2b6bebb71bd8587eda48518b7fec475138eb4))
* **npm:** bump @babel/eslint-parser in /dependencies ([#6762](https://github.com/super-linter/super-linter/issues/6762)) ([fd53895](https://github.com/super-linter/super-linter/commit/fd53895808c3312b4a8bbd5d017626f895f86f88))
* **npm:** bump @babel/runtime-corejs3 ([#6651](https://github.com/super-linter/super-linter/issues/6651)) ([8fbf79e](https://github.com/super-linter/super-linter/commit/8fbf79e7cd4907ab33eb5b130ec81873582444c0))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#6742](https://github.com/super-linter/super-linter/issues/6742)) ([56355b5](https://github.com/super-linter/super-linter/commit/56355b5d6ea91fdf7dfc98aef76cebad07cc7fb7))
* **npm:** bump asl-validator from 3.13.0 to 3.14.0 in /dependencies ([#6631](https://github.com/super-linter/super-linter/issues/6631)) ([30aa4b3](https://github.com/super-linter/super-linter/commit/30aa4b3218937031b1485461bb57124575a09b90))
* **npm:** bump asl-validator from 3.14.0 to 3.15.0 in /dependencies ([#6777](https://github.com/super-linter/super-linter/issues/6777)) ([660f7dc](https://github.com/super-linter/super-linter/commit/660f7dcb41565d1f232b9f16d81ee769e46753c7))
* **npm:** bump next ([#6676](https://github.com/super-linter/super-linter/issues/6676)) ([f171ee5](https://github.com/super-linter/super-linter/commit/f171ee5245d05a25a5901c8ddf5a55eb779b11f4))
* **npm:** bump next ([#6708](https://github.com/super-linter/super-linter/issues/6708)) ([43faf95](https://github.com/super-linter/super-linter/commit/43faf9530c2b779d74245b557b58a8f680e7df77))
* **npm:** bump next ([#6729](https://github.com/super-linter/super-linter/issues/6729)) ([536538a](https://github.com/super-linter/super-linter/commit/536538ab2da9d255ce7a368fba137778fab32642))
* **npm:** bump npm-groovy-lint from 15.1.0 to 15.2.0 in /dependencies ([#6779](https://github.com/super-linter/super-linter/issues/6779)) ([c19a3da](https://github.com/super-linter/super-linter/commit/c19a3da4cfec85e855885f784c612d3536e6d96e))
* **npm:** bump prettier from 3.5.2 to 3.5.3 in /dependencies ([#6629](https://github.com/super-linter/super-linter/issues/6629)) ([6864c8c](https://github.com/super-linter/super-linter/commit/6864c8c0d5cb1e7c8bbee4625a94dc0dcb88c666))
* **npm:** bump renovate from 39.179.1 to 40.3.4 in /dependencies ([#6763](https://github.com/super-linter/super-linter/issues/6763)) ([5e7e921](https://github.com/super-linter/super-linter/commit/5e7e9212d8a16b49e13adc43bf5361a0da58276f))
* **npm:** bump renovate from 40.10.4 to 40.11.8 in /dependencies ([#6778](https://github.com/super-linter/super-linter/issues/6778)) ([25d4ced](https://github.com/super-linter/super-linter/commit/25d4ced079befcc1c2ccc1c62ebb849848513265))
* **npm:** bump textlint ([#6658](https://github.com/super-linter/super-linter/issues/6658)) ([1a148c6](https://github.com/super-linter/super-linter/commit/1a148c652ecc126e1fb3d4ac0569f6c8b8484c44))
* **npm:** bump the commitlint group across 1 directory with 2 updates ([#6640](https://github.com/super-linter/super-linter/issues/6640)) ([52c90a9](https://github.com/super-linter/super-linter/commit/52c90a9d1e1966ac798bdd0c5feb068757e49d06))
* **npm:** bump the npm_and_yarn group across 1 directory with 2 updates ([#6735](https://github.com/super-linter/super-linter/issues/6735)) ([0970742](https://github.com/super-linter/super-linter/commit/097074244fb53480adb40ecd7586abda3c2246bf))
* **npm:** bump the stylelint group across 1 directory with 2 updates ([#6717](https://github.com/super-linter/super-linter/issues/6717)) ([edf5fa5](https://github.com/super-linter/super-linter/commit/edf5fa57c492e3287781c426438145a5f3e3a13f))
* **npm:** bump the stylelint group across 1 directory with 3 updates ([#6775](https://github.com/super-linter/super-linter/issues/6775)) ([f8df7f6](https://github.com/super-linter/super-linter/commit/f8df7f61c0ee5c6daf16d20e15f06d4550c8263d))
* **python:** bump the pip group across 1 directory with 10 updates ([#6727](https://github.com/super-linter/super-linter/issues/6727)) ([e9188d1](https://github.com/super-linter/super-linter/commit/e9188d14f9b9227e157e4d72ecb88488aca3796e))
* **python:** bump the pip group across 1 directory with 3 updates ([#6781](https://github.com/super-linter/super-linter/issues/6781)) ([e154957](https://github.com/super-linter/super-linter/commit/e15495758bbbc863cf4b608a5d39e756d525a7ad))


### 🧰 Maintenance

* cache multi-stage build ([#6678](https://github.com/super-linter/super-linter/issues/6678)) ([945b682](https://github.com/super-linter/super-linter/commit/945b682d09b2a4a3ccf1ec276f4738b90d7ab248))
* cache the base image stage ([#6689](https://github.com/super-linter/super-linter/issues/6689)) ([920b5da](https://github.com/super-linter/super-linter/commit/920b5da5302ec5bbdc2734912a91b30a448007f8))
* dedicated ruby install stage ([#6760](https://github.com/super-linter/super-linter/issues/6760)) ([d8d8307](https://github.com/super-linter/super-linter/commit/d8d8307a1ddea9d569411bf2b563b3723a4b100b))
* **deps:** bump the go_modules group across 2 directories with 1 update ([#6652](https://github.com/super-linter/super-linter/issues/6652)) ([df21f1f](https://github.com/super-linter/super-linter/commit/df21f1f472a805f8a0a543512d0541e2776a4d8f))
* **deps:** bump the go_modules group across 2 directories with 1 update ([#6725](https://github.com/super-linter/super-linter/issues/6725)) ([f363113](https://github.com/super-linter/super-linter/commit/f36311349555caf94ff59eb8f0ee511dc1077853))
* **dev-docker:** bump node in /dev-dependencies ([#6718](https://github.com/super-linter/super-linter/issues/6718)) ([28777a1](https://github.com/super-linter/super-linter/commit/28777a11141912b5ba7642c5089a53f956f01c66))
* **dev-npm:** bump the npm_and_yarn group across 1 directory with 4 updates ([#6745](https://github.com/super-linter/super-linter/issues/6745)) ([a125e97](https://github.com/super-linter/super-linter/commit/a125e97c5ee403cb6b9a49121cb8cd1aefd75b0b))
* free disk space ([#6732](https://github.com/super-linter/super-linter/issues/6732)) ([befeed0](https://github.com/super-linter/super-linter/commit/befeed0a95963976c3fcdd765f002f0677c64a6c))
* **github-actions:** bump actions/download-artifact ([#6741](https://github.com/super-linter/super-linter/issues/6741)) ([cb670ef](https://github.com/super-linter/super-linter/commit/cb670ef9e66c7d4448cae88dfc9a31cfab169b55))
* **github-actions:** bump the dev-ci-tools group across 1 directory with 4 updates ([#6683](https://github.com/super-linter/super-linter/issues/6683)) ([135f511](https://github.com/super-linter/super-linter/commit/135f51179ae13d499cde0e2e7acf2d370bdbb920))
* login to container registry ([#6686](https://github.com/super-linter/super-linter/issues/6686)) ([2e48f55](https://github.com/super-linter/super-linter/commit/2e48f55c339c64f67a3c4b6b5710d18436063e4c))
* reduce container image size ([#5630](https://github.com/super-linter/super-linter/issues/5630)) ([1139f5c](https://github.com/super-linter/super-linter/commit/1139f5c988e9bb55d0be6adc8d13e9a32f43a703))
* retry when cloning chktex ([#6774](https://github.com/super-linter/super-linter/issues/6774)) ([433401e](https://github.com/super-linter/super-linter/commit/433401e5f00c02a5212200adea8ec32e3b09a50e))
* update dependencies ([#6758](https://github.com/super-linter/super-linter/issues/6758)) ([e926803](https://github.com/super-linter/super-linter/commit/e9268037483503c6124f743ba21956fc54bdf771))
* update deps and fix devcontainer mounts ([#6677](https://github.com/super-linter/super-linter/issues/6677)) ([f555b63](https://github.com/super-linter/super-linter/commit/f555b639fa86e227baedec80a3562d79081a2df9))
* update gitlab documentation ([#6617](https://github.com/super-linter/super-linter/issues/6617)) ([8a9bf8f](https://github.com/super-linter/super-linter/commit/8a9bf8fc37c8a98d34eb5eeeb6bc5d0c2e7f8575))
* update go modules test to use deps ([#6670](https://github.com/super-linter/super-linter/issues/6670)) ([8eeba78](https://github.com/super-linter/super-linter/commit/8eeba78b63b8cc0244ad89b9482d4c1322aebce1))
* update readme ([#6746](https://github.com/super-linter/super-linter/issues/6746)) ([13b6e8e](https://github.com/super-linter/super-linter/commit/13b6e8efec0a65d2c60b9ceee1c55768ce323988)), closes [#6713](https://github.com/super-linter/super-linter/issues/6713)
* use python venv instead of virtualenv ([#6669](https://github.com/super-linter/super-linter/issues/6669)) ([b7dd3fc](https://github.com/super-linter/super-linter/commit/b7dd3fc3fbfe4b0422c008f0decf408f1733554d))

## [7.3.0](https://github.com/super-linter/super-linter/compare/v7.2.1...v7.3.0) (2025-02-26)


### 🚀 Features

* add nbqa linter for jupyter notebooks ([#6240](https://github.com/super-linter/super-linter/issues/6240)) ([469f30e](https://github.com/super-linter/super-linter/commit/469f30eb53776d99cde52e60c0e21694a87124d4))
* composer install with any php linters ([#6599](https://github.com/super-linter/super-linter/issues/6599)) ([9f7f83b](https://github.com/super-linter/super-linter/commit/9f7f83bca5edb0536bba49ff46df0c87e13ee65c)), closes [#6336](https://github.com/super-linter/super-linter/issues/6336) [#6598](https://github.com/super-linter/super-linter/issues/6598) [#6597](https://github.com/super-linter/super-linter/issues/6597)
* enable scss linting by default ([#6408](https://github.com/super-linter/super-linter/issues/6408)) ([ff470a9](https://github.com/super-linter/super-linter/commit/ff470a9ae0e47649922e324ca3f7f8dd2637d86b))
* **golangci-lint:** add possibility to specify custom config file ([#6558](https://github.com/super-linter/super-linter/issues/6558)) ([4a4ab1e](https://github.com/super-linter/super-linter/commit/4a4ab1ed473ecd01b0c512582b838964a131169f))
* update eslint configuration ([#6590](https://github.com/super-linter/super-linter/issues/6590)) ([d0b304a](https://github.com/super-linter/super-linter/commit/d0b304a6a58b560749c679157953fec8ba7206df))


### 🐛 Bugfixes

* handle push tag events on merge commits ([#6204](https://github.com/super-linter/super-linter/issues/6204)) ([36971e1](https://github.com/super-linter/super-linter/commit/36971e1125e3bdf259a17452b46acc5071593ab7)), closes [#6193](https://github.com/super-linter/super-linter/issues/6193)


### ⬆️ Dependency updates

* **bundler:** bump the rubocop group across 1 directory with 4 updates ([#6567](https://github.com/super-linter/super-linter/issues/6567)) ([e6340f4](https://github.com/super-linter/super-linter/commit/e6340f4c240a100eed237a722b036bda48734714))
* **bundler:** bump the rubocop group in /dependencies with 2 updates ([#6602](https://github.com/super-linter/super-linter/issues/6602)) ([d85ded7](https://github.com/super-linter/super-linter/commit/d85ded7e6593bb8d03fa1e41fbd3a41bd06511d5))
* **docker:** bump the docker group across 1 directory with 16 updates ([#6591](https://github.com/super-linter/super-linter/issues/6591)) ([1da80af](https://github.com/super-linter/super-linter/commit/1da80afdcee8e355d1ca1679003baefc95137324))
* **java:** bump com.google.googlejavaformat:google-java-format ([#6442](https://github.com/super-linter/super-linter/issues/6442)) ([a819ff6](https://github.com/super-linter/super-linter/commit/a819ff645161db765b657d0a301bb99f709b4090))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#6605](https://github.com/super-linter/super-linter/issues/6605)) ([846dfad](https://github.com/super-linter/super-linter/commit/846dfad673cce2479c41a6f574a0d4bd992482f0))
* **npm:** bump @babel/eslint-parser in /dependencies ([#6547](https://github.com/super-linter/super-linter/issues/6547)) ([3a6c779](https://github.com/super-linter/super-linter/commit/3a6c779eb8b93230253a4e3e131c4ef57bd72b01))
* **npm:** bump asl-validator from 3.9.0 to 3.13.0 in /dependencies ([#6588](https://github.com/super-linter/super-linter/issues/6588)) ([e2ebecc](https://github.com/super-linter/super-linter/commit/e2ebecc8973d268533368188386e30690ca4bdae))
* **npm:** bump markdownlint-cli from 0.42.0 to 0.44.0 in /dependencies ([#6529](https://github.com/super-linter/super-linter/issues/6529)) ([bb5a295](https://github.com/super-linter/super-linter/commit/bb5a2951d75750c7c668d702651a6bad484b6287))
* **npm:** bump next ([#6468](https://github.com/super-linter/super-linter/issues/6468)) ([b5a246e](https://github.com/super-linter/super-linter/commit/b5a246e96b912dcfe71eb19b4aa62e453a02ebea))
* **npm:** bump next ([#6564](https://github.com/super-linter/super-linter/issues/6564)) ([9a00bbf](https://github.com/super-linter/super-linter/commit/9a00bbf22bc253e523be61e2446ed45b52e7fec8))
* **npm:** bump npm-groovy-lint from 15.0.0 to 15.1.0 in /dependencies ([#6609](https://github.com/super-linter/super-linter/issues/6609)) ([c43b06c](https://github.com/super-linter/super-linter/commit/c43b06c7eac9ccc071a1264c1d1572a26bd1daaf))
* **npm:** bump prettier from 3.5.1 to 3.5.2 in /dependencies ([#6610](https://github.com/super-linter/super-linter/issues/6610)) ([d05486b](https://github.com/super-linter/super-linter/commit/d05486b75003daebc22cd23e2b9079d3ced6584e))
* **npm:** bump renovate from 39.172.0 to 39.176.3 in /dependencies ([#6586](https://github.com/super-linter/super-linter/issues/6586)) ([7dacfb4](https://github.com/super-linter/super-linter/commit/7dacfb4581fa2b280cb94d7cfb3e5afd0c8b54fe))
* **npm:** bump renovate from 39.176.3 to 39.179.1 in /dependencies ([#6608](https://github.com/super-linter/super-linter/issues/6608)) ([ffe769d](https://github.com/super-linter/super-linter/commit/ffe769dfe9b02264c77d76ae8ff1932e84aa8784))
* **npm:** bump stylelint-scss ([#6607](https://github.com/super-linter/super-linter/issues/6607)) ([68b354c](https://github.com/super-linter/super-linter/commit/68b354c2cd6932de7720c80c72eba7f335d0c125))
* **npm:** bump textlint ([#6484](https://github.com/super-linter/super-linter/issues/6484)) ([2094743](https://github.com/super-linter/super-linter/commit/2094743599f14f1d71a8f5aa2ca2b5c8ea66c18e))
* **npm:** bump the commitlint group across 1 directory with 2 updates ([#6560](https://github.com/super-linter/super-linter/issues/6560)) ([6f351f1](https://github.com/super-linter/super-linter/commit/6f351f1393e9dcae82ddbdeafd34742eec4a6177))
* **npm:** bump the react group across 1 directory with 7 updates ([#6587](https://github.com/super-linter/super-linter/issues/6587)) ([b9c87d4](https://github.com/super-linter/super-linter/commit/b9c87d42256af1c5c3515a4c333ab0f41bbb7564))
* **npm:** bump the stylelint group across 1 directory with 5 updates ([#6537](https://github.com/super-linter/super-linter/issues/6537)) ([7d0a891](https://github.com/super-linter/super-linter/commit/7d0a891b337207db94ff4895b11f82403100f66c))
* **python:** bump the pip group across 1 directory with 13 updates ([#6572](https://github.com/super-linter/super-linter/issues/6572)) ([d7d3a34](https://github.com/super-linter/super-linter/commit/d7d3a3457f184f114921f4400228802267185c47))
* **python:** bump the pip group across 1 directory with 3 updates ([#6606](https://github.com/super-linter/super-linter/issues/6606)) ([d39d077](https://github.com/super-linter/super-linter/commit/d39d077d0c8e29e7172424958884f24d351b777e))


### 🧰 Maintenance

* **dev-docker:** bump node in /dev-dependencies ([#6535](https://github.com/super-linter/super-linter/issues/6535)) ([d68be1a](https://github.com/super-linter/super-linter/commit/d68be1a0ef33c37409fb269f0aad89075c49105e))
* **dev-docker:** bump node in /dev-dependencies ([#6559](https://github.com/super-linter/super-linter/issues/6559)) ([a5237ea](https://github.com/super-linter/super-linter/commit/a5237ea0a174b1fbcb6c2266ee3fe7ea3cd5ae12))
* **dev-npm:** bump release-please in /dev-dependencies ([#6611](https://github.com/super-linter/super-linter/issues/6611)) ([b301205](https://github.com/super-linter/super-linter/commit/b301205c5ed544e6e2257f8c661c05b58391ee86))
* fix ansible dir ownership in tests ([#6563](https://github.com/super-linter/super-linter/issues/6563)) ([ff7ebee](https://github.com/super-linter/super-linter/commit/ff7ebeef9d7768b46b8df88b98f708000b483827))
* fix broken link to sqlfluff config ([#6475](https://github.com/super-linter/super-linter/issues/6475)) ([ae84419](https://github.com/super-linter/super-linter/commit/ae844193ed3e200e74ca4b0a523b7d61956720cb))
* fix checkov and sqlfluff tests ([#6574](https://github.com/super-linter/super-linter/issues/6574)) ([8ed4d07](https://github.com/super-linter/super-linter/commit/8ed4d0718fb6e032cebcabb607dcd4164bb8711e))
* fix ruby linting issues ([#6614](https://github.com/super-linter/super-linter/issues/6614)) ([f7cbf33](https://github.com/super-linter/super-linter/commit/f7cbf336aa0e0f7f598de8f853e175ad8d64bb17))
* fix sqlfluff test ([#6579](https://github.com/super-linter/super-linter/issues/6579)) ([41ad86e](https://github.com/super-linter/super-linter/commit/41ad86ee6cfffe08e5bad1529d7b095871f11512))
* **github-actions:** bump actions/upload-artifact ([#6500](https://github.com/super-linter/super-linter/issues/6500)) ([401875a](https://github.com/super-linter/super-linter/commit/401875a5695b838532a72cccd7cbbb1f702e9a74))
* **github-actions:** bump actions/upload-artifact ([#6604](https://github.com/super-linter/super-linter/issues/6604)) ([41fd8a9](https://github.com/super-linter/super-linter/commit/41fd8a9280bbe33a32789178bdaabc51eb37f6c4))
* group commitlint updates ([#6557](https://github.com/super-linter/super-linter/issues/6557)) ([a5e3381](https://github.com/super-linter/super-linter/commit/a5e3381daebcdb9f91c5a8c923d422521355fef0))
* increase workflow timeouts to 120 mins ([#6594](https://github.com/super-linter/super-linter/issues/6594)) ([f8f7e70](https://github.com/super-linter/super-linter/commit/f8f7e7086bf6a8775e5256fb747f03d59bb49255))
* remove delete-branch option ([#6514](https://github.com/super-linter/super-linter/issues/6514)) ([4c666df](https://github.com/super-linter/super-linter/commit/4c666df3c99f1326c749e2f54a56b7a42c166dec))
* remove deprecated golang-ci config value ([#6596](https://github.com/super-linter/super-linter/issues/6596)) ([a373ff1](https://github.com/super-linter/super-linter/commit/a373ff1396b33ca1f72227b78fbe252cb94003e6)), closes [#6120](https://github.com/super-linter/super-linter/issues/6120)
* uninstall next-pwa and fix jest ([#6573](https://github.com/super-linter/super-linter/issues/6573)) ([5031c6a](https://github.com/super-linter/super-linter/commit/5031c6a8ceffe3b06092a57dfdf0d9451428bf99))
* update arm test api version ([#6485](https://github.com/super-linter/super-linter/issues/6485)) ([a6fdbf7](https://github.com/super-linter/super-linter/commit/a6fdbf7f2acde46ab7a592cfff89a7a6e6a0a41b))
* update dependencies to unblock the build ([#6589](https://github.com/super-linter/super-linter/issues/6589)) ([6a9eb04](https://github.com/super-linter/super-linter/commit/6a9eb04b8deebed9cfa9b6b6e4c83a7a8b64ae58))
* update go tests deps ([#6580](https://github.com/super-linter/super-linter/issues/6580)) ([7007f2f](https://github.com/super-linter/super-linter/commit/7007f2fca54d3182bec16008f22d3b465d741789))
* update readme ([#6593](https://github.com/super-linter/super-linter/issues/6593)) ([3cb5ade](https://github.com/super-linter/super-linter/commit/3cb5ade63087d97f2f61d8c3bb1fa86fd1ec3a65)), closes [#6505](https://github.com/super-linter/super-linter/issues/6505)
* update run-linter-locally.md ([#6326](https://github.com/super-linter/super-linter/issues/6326)) ([b354da5](https://github.com/super-linter/super-linter/commit/b354da52674b632b79a5c89bb0926d6722e3050a)), closes [#5472](https://github.com/super-linter/super-linter/issues/5472)

## [7.2.1](https://github.com/super-linter/super-linter/compare/v7.2.0...v7.2.1) (2024-12-12)


### 🐛 Bugfixes

* define command options function before use ([#6375](https://github.com/super-linter/super-linter/issues/6375)) ([6b60f4c](https://github.com/super-linter/super-linter/commit/6b60f4c968c6ef706f82d77c242d2e6d398868ff)), closes [#6372](https://github.com/super-linter/super-linter/issues/6372)
* downgrade npm-groovy-lint to 15.0.0 ([#6373](https://github.com/super-linter/super-linter/issues/6373)) ([ffccf2d](https://github.com/super-linter/super-linter/commit/ffccf2d49dce2b1e051e081cc7ee743bdda723fc))
* ensure setting /github/workdir as Git safe directory works always ([#6242](https://github.com/super-linter/super-linter/issues/6242)) ([ec05515](https://github.com/super-linter/super-linter/commit/ec05515e93ce545506111700d06865e66fed8295))
* make git conflict markers check more precise ([#6379](https://github.com/super-linter/super-linter/issues/6379)) ([d929d04](https://github.com/super-linter/super-linter/commit/d929d049cb8f37aaea41733aee6e456e5c74362a))


### ⬆️ Dependency updates

* **bundler:** bump standard from 1.42.0 to 1.42.1 in /dependencies ([#6383](https://github.com/super-linter/super-linter/issues/6383)) ([6776692](https://github.com/super-linter/super-linter/commit/67766920118161891152d9d62eab96f3591a860d))
* **docker:** bump the docker group across 1 directory with 4 updates ([#6381](https://github.com/super-linter/super-linter/issues/6381)) ([0fe8b07](https://github.com/super-linter/super-linter/commit/0fe8b0796b19c6a444b674a3bb5c03af34d17bc2))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#6389](https://github.com/super-linter/super-linter/issues/6389)) ([39b1577](https://github.com/super-linter/super-linter/commit/39b1577f18b72e5383e36aae4d8bb3dba11bd98a))
* **npm:** bump renovate from 39.15.4 to 39.31.3 in /dependencies ([#6397](https://github.com/super-linter/super-linter/issues/6397)) ([70a684d](https://github.com/super-linter/super-linter/commit/70a684deb66fa53eb5dab2eca96205cc66c2f576))
* **npm:** bump renovate from 39.31.3 to 39.58.1 in /dependencies ([#6432](https://github.com/super-linter/super-linter/issues/6432)) ([71cc525](https://github.com/super-linter/super-linter/commit/71cc52518beb7ed70eb232c6462c51bad363a9fe))
* **php:** bump phpstan/phpstan ([#6419](https://github.com/super-linter/super-linter/issues/6419)) ([24a53df](https://github.com/super-linter/super-linter/commit/24a53df7ba9bc8af3e609b4e5598d91458dbf250))
* **php:** bump the composer group across 1 directory with 2 updates ([#6365](https://github.com/super-linter/super-linter/issues/6365)) ([de5f8a4](https://github.com/super-linter/super-linter/commit/de5f8a47e6a34056a23bbafae950b293569f4771))


### 🧰 Maintenance

* disable fail-fast in ci ([#6399](https://github.com/super-linter/super-linter/issues/6399)) ([102ceb6](https://github.com/super-linter/super-linter/commit/102ceb6a8d60feb91e93a674e48700cc0bbc4c1d))
* move npm audit to a dedicate task ([#6297](https://github.com/super-linter/super-linter/issues/6297)) ([b2d0953](https://github.com/super-linter/super-linter/commit/b2d0953bfc5705a3deda9c2340acf6fe14e3e434))
* update npm deps ([#6401](https://github.com/super-linter/super-linter/issues/6401)) ([7b18a58](https://github.com/super-linter/super-linter/commit/7b18a58c9429b53d6f376f8150daf491e9f21b0c)), closes [#6400](https://github.com/super-linter/super-linter/issues/6400)

## [7.2.0](https://github.com/super-linter/super-linter/compare/v7.1.0...v7.2.0) (2024-11-17)


### 🚀 Features

* allow passing custom options to rust clippy ([#6094](https://github.com/super-linter/super-linter/issues/6094)) ([05d4d4e](https://github.com/super-linter/super-linter/commit/05d4d4e128d14b9c442efdd6617237b0e2ded1c1)), closes [#4001](https://github.com/super-linter/super-linter/issues/4001)
* implement a linter to check git conflicts ([#6113](https://github.com/super-linter/super-linter/issues/6113)) ([e0d8b4f](https://github.com/super-linter/super-linter/commit/e0d8b4fb2f36c890b71c5e14fd46715098c3c6f1))
* lint commit messages with commitlint ([#6118](https://github.com/super-linter/super-linter/issues/6118)) ([5d6e3fc](https://github.com/super-linter/super-linter/commit/5d6e3fcecc2b2906eedc2d15495fd6027bf51a9e))
* optionally remove color codes from output ([#6095](https://github.com/super-linter/super-linter/issues/6095)) ([94920ff](https://github.com/super-linter/super-linter/commit/94920ffcc743ebba42205db26cc4bad16f309498)), closes [#5540](https://github.com/super-linter/super-linter/issues/5540)


### 🐛 Bugfixes

* correctly load custom linter commands ([#6085](https://github.com/super-linter/super-linter/issues/6085)) ([ad0ff68](https://github.com/super-linter/super-linter/commit/ad0ff68c526c79ca1fd61d0225db7662571b8037)), closes [#6084](https://github.com/super-linter/super-linter/issues/6084)


### ⬆️ Dependency updates

* **bundler:** bump standard from 1.40.0 to 1.40.1 in /dependencies ([#6239](https://github.com/super-linter/super-linter/issues/6239)) ([75fb343](https://github.com/super-linter/super-linter/commit/75fb3434dd8338fac1b5616db1f5a564498370ad))
* **bundler:** bump standard from 1.41.0 to 1.41.1 in /dependencies ([#6291](https://github.com/super-linter/super-linter/issues/6291)) ([54782ec](https://github.com/super-linter/super-linter/commit/54782eccc3a321d55598c840167146057f4d13e5))
* **bundler:** bump the rubocop group across 1 directory with 3 updates ([#6348](https://github.com/super-linter/super-linter/issues/6348)) ([6e23e6e](https://github.com/super-linter/super-linter/commit/6e23e6e95389e4a4c98921307ef7a87d86203023))
* **bundler:** bump the rubocop group in /dependencies with 6 updates ([#6252](https://github.com/super-linter/super-linter/issues/6252)) ([a8920a4](https://github.com/super-linter/super-linter/commit/a8920a4c21bc416dcd1d96b70a5f76d7993c69e2))
* **docker:** bump composer/composer from 2.7.6 to 2.8.1 ([#6237](https://github.com/super-linter/super-linter/issues/6237)) ([95b56f1](https://github.com/super-linter/super-linter/commit/95b56f1a2700dfcadc3b5ebda9b7647da95f57ea))
* **docker:** bump golang from 1.23.0-alpine to 1.23.2-alpine ([#6236](https://github.com/super-linter/super-linter/issues/6236)) ([2a42244](https://github.com/super-linter/super-linter/commit/2a42244b37895c51a495f1248397bb69bea918c7))
* **docker:** bump python from 3.12.5-alpine3.20 to 3.12.7-alpine3.20 ([#6235](https://github.com/super-linter/super-linter/issues/6235)) ([c97987c](https://github.com/super-linter/super-linter/commit/c97987ce2af88ca69ee2aa614e198878c23438ff))
* **docker:** bump the docker group across 1 directory with 15 updates ([#6356](https://github.com/super-linter/super-linter/issues/6356)) ([ddabcba](https://github.com/super-linter/super-linter/commit/ddabcba0013165686703808e1b16b6d8747325af))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#6248](https://github.com/super-linter/super-linter/issues/6248)) ([fd28996](https://github.com/super-linter/super-linter/commit/fd2899662d0a9f8f1dddd571291fc11cb6dac522))
* **java:** bump the java-gradle group across 2 directories with 2 updates ([#6335](https://github.com/super-linter/super-linter/issues/6335)) ([d4402a4](https://github.com/super-linter/super-linter/commit/d4402a4727d63bb6da5ccdab177bda7186dafbbc))
* **npm:** bump @babel/eslint-parser in /dependencies ([#6261](https://github.com/super-linter/super-linter/issues/6261)) ([0891581](https://github.com/super-linter/super-linter/commit/08915817797e117d23ba88c3bd1be99a5254b031))
* **npm:** bump @babel/eslint-parser in /dependencies ([#6307](https://github.com/super-linter/super-linter/issues/6307)) ([538bda9](https://github.com/super-linter/super-linter/commit/538bda9750c98fe25cc69ce2b63fd4f6bd9327b0))
* **npm:** bump @react-native/eslint-config ([#6355](https://github.com/super-linter/super-linter/issues/6355)) ([4013f55](https://github.com/super-linter/super-linter/commit/4013f55081a5c85a7128318b612190113b919f38))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#6181](https://github.com/super-linter/super-linter/issues/6181)) ([468901b](https://github.com/super-linter/super-linter/commit/468901bc7f7f9e7382b22b11ffd07de41869d703))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#6337](https://github.com/super-linter/super-linter/issues/6337)) ([918f185](https://github.com/super-linter/super-linter/commit/918f185c8e70ebc6260790da6a3862757e760387))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#6359](https://github.com/super-linter/super-linter/issues/6359)) ([9b3e0cd](https://github.com/super-linter/super-linter/commit/9b3e0cd5f3cee32b6d11a9e68e4c6e4dfee3d786))
* **npm:** bump asl-validator from 3.8.3 to 3.8.4 in /dependencies ([#6312](https://github.com/super-linter/super-linter/issues/6312)) ([e8c508a](https://github.com/super-linter/super-linter/commit/e8c508a3b95acda635948f0a1a078f2fe89a9905))
* **npm:** bump asl-validator from 3.8.4 to 3.9.0 in /dependencies ([#6357](https://github.com/super-linter/super-linter/issues/6357)) ([f955866](https://github.com/super-linter/super-linter/commit/f95586699f5ef40fe3c167dcd3e3d035ac6c425e))
* **npm:** bump eslint from 8.57.0 to 8.57.1 in /dependencies ([#6177](https://github.com/super-linter/super-linter/issues/6177)) ([86df3f8](https://github.com/super-linter/super-linter/commit/86df3f81d2309e5cdcbd979deff9403f56c38291))
* **npm:** bump markdownlint-cli from 0.41.0 to 0.42.0 in /dependencies ([#6199](https://github.com/super-linter/super-linter/issues/6199)) ([1f9b00c](https://github.com/super-linter/super-linter/commit/1f9b00ce5a3b3ca19240d7a60e87cc8b2741626f))
* **npm:** bump next ([#6256](https://github.com/super-linter/super-linter/issues/6256)) ([6994834](https://github.com/super-linter/super-linter/commit/699483443096c24e82b7244bcc8cbe214b268f29))
* **npm:** bump next ([#6329](https://github.com/super-linter/super-linter/issues/6329)) ([9b2933b](https://github.com/super-linter/super-linter/commit/9b2933b74cb26ee0ada336629f9d5f16bd8474f6))
* **npm:** bump next from 14.2.6 to 14.2.11 in /dependencies ([#6157](https://github.com/super-linter/super-linter/issues/6157)) ([b526eff](https://github.com/super-linter/super-linter/commit/b526effb8b749bc8290f1c5ec05fdc75a1ba110b))
* **npm:** bump npm-groovy-lint from 14.6.0 to 15.0.2 in /dependencies ([#6266](https://github.com/super-linter/super-linter/issues/6266)) ([b8dc2a1](https://github.com/super-linter/super-linter/commit/b8dc2a1466f38964184658091f4c687ebcb64ac8))
* **npm:** bump renovate from 38.55.1 to 39.15.4 in /dependencies ([#6358](https://github.com/super-linter/super-linter/issues/6358)) ([3aff158](https://github.com/super-linter/super-linter/commit/3aff1585265f8327e15b9f67d31e4a86da26f958))
* **npm:** bump standard from 17.1.0 to 17.1.2 in /dependencies ([#6265](https://github.com/super-linter/super-linter/issues/6265)) ([22f5beb](https://github.com/super-linter/super-linter/commit/22f5beb605025ac85b67eca1bfc8444f10d879ee))
* **npm:** bump textlint ([#6305](https://github.com/super-linter/super-linter/issues/6305)) ([e55903c](https://github.com/super-linter/super-linter/commit/e55903c2aa70f5d4b95af8dd2d1e16d1cf3eeeef))
* **npm:** bump the eslint-plugins-configs group across 1 directory with 5 updates ([#6255](https://github.com/super-linter/super-linter/issues/6255)) ([5e252d4](https://github.com/super-linter/super-linter/commit/5e252d43ffa66a2cdebb586ebb5277199c990b7a))
* **npm:** bump the react group across 1 directory with 4 updates ([#6257](https://github.com/super-linter/super-linter/issues/6257)) ([7b76efb](https://github.com/super-linter/super-linter/commit/7b76efbd69ef471b83d5273d4b5d8b3cbd8e5e3f))
* **npm:** bump the react group across 1 directory with 4 updates ([#6332](https://github.com/super-linter/super-linter/issues/6332)) ([b9520be](https://github.com/super-linter/super-linter/commit/b9520bea7ab85daae0eb5c2407c5c0972ac09b0a))
* **npm:** bump the stylelint group across 1 directory with 7 updates ([#6340](https://github.com/super-linter/super-linter/issues/6340)) ([f9e2182](https://github.com/super-linter/super-linter/commit/f9e2182dc13159432f84a91210667289eb79cd1f))
* **npm:** bump the textlint group across 1 directory with 2 updates ([#6259](https://github.com/super-linter/super-linter/issues/6259)) ([2078ebb](https://github.com/super-linter/super-linter/commit/2078ebbcae2a1a733a3fd998bc371f6d2f88b8a2))
* **php:** bump the composer group across 1 directory with 2 updates ([#6249](https://github.com/super-linter/super-linter/issues/6249)) ([b23c022](https://github.com/super-linter/super-linter/commit/b23c02219c4a7ac4498fdbb1fced0d1435bd853c))
* **php:** bump the composer group across 1 directory with 2 updates ([#6344](https://github.com/super-linter/super-linter/issues/6344)) ([8638675](https://github.com/super-linter/super-linter/commit/8638675681e7d24125f71d09bbd20e296a75883c))
* **python:** bump the pip group across 1 directory with 11 updates ([#6350](https://github.com/super-linter/super-linter/issues/6350)) ([1f55d98](https://github.com/super-linter/super-linter/commit/1f55d98b0b1f611bedf57dd26c8476d92391aba3))


### 🧰 Maintenance

* add .ds_store to .gitignore ([#6241](https://github.com/super-linter/super-linter/issues/6241)) ([2bdad66](https://github.com/super-linter/super-linter/commit/2bdad665d3458affddba71a1eac3f21d3f06dd85))
* add mypy to the python group ([#6275](https://github.com/super-linter/super-linter/issues/6275)) ([e69f036](https://github.com/super-linter/super-linter/commit/e69f0364d2fd33c3ea08a4ca973762de2a4e655b))
* configure terraform formatting ([#6092](https://github.com/super-linter/super-linter/issues/6092)) ([dd33b47](https://github.com/super-linter/super-linter/commit/dd33b476f887b19d84d51613d3cec227d5d9d963))
* **dev-docker:** bump node in /dev-dependencies ([#6173](https://github.com/super-linter/super-linter/issues/6173)) ([5367999](https://github.com/super-linter/super-linter/commit/5367999a48fbfd7f917098037c96afda44e841ed))
* **dev-docker:** bump node in /dev-dependencies ([#6300](https://github.com/super-linter/super-linter/issues/6300)) ([ae65f71](https://github.com/super-linter/super-linter/commit/ae65f71b345f20883d58745d9715947d8893ff3c))
* devcontainer, docs, prettier config ([#6119](https://github.com/super-linter/super-linter/issues/6119)) ([170cabf](https://github.com/super-linter/super-linter/commit/170cabf92b9ee74a38a2c035cdd48e63d8d42153))
* explain how to configure the path ([#6244](https://github.com/super-linter/super-linter/issues/6244)) ([0208181](https://github.com/super-linter/super-linter/commit/02081814d883fc3401b8d3bdd67ec66ea91ad7f0))
* **github-actions:** bump actions/upload-artifact ([#6251](https://github.com/super-linter/super-linter/issues/6251)) ([ec9d08a](https://github.com/super-linter/super-linter/commit/ec9d08a2334522236d1a2b8566b51530364b78ad))
* **github-actions:** bump actions/upload-artifact from 4.3.6 to 4.4.0 ([#6097](https://github.com/super-linter/super-linter/issues/6097)) ([00b52f3](https://github.com/super-linter/super-linter/commit/00b52f36b6e86ab2277b50526b088bc294e25e54))
* group dependency updates prs ([#6247](https://github.com/super-linter/super-linter/issues/6247)) ([fed55ef](https://github.com/super-linter/super-linter/commit/fed55ef448dfd4e8002af9367092c4f1b7a55f37))
* improve ignore/exclude examples ([#6088](https://github.com/super-linter/super-linter/issues/6088)) ([c9116aa](https://github.com/super-linter/super-linter/commit/c9116aac88ffa6f475029ec2c9b2a30c365a8ce7))
* manage php dependencies ([#6139](https://github.com/super-linter/super-linter/issues/6139)) ([72a4884](https://github.com/super-linter/super-linter/commit/72a4884f7a37b7409b5ef2c7ab29fb552636bb74))
* move base image to a dedicated group ([#6351](https://github.com/super-linter/super-linter/issues/6351)) ([99b4bf6](https://github.com/super-linter/super-linter/commit/99b4bf6e025eedd387533097c25d43158c533827))
* prepare tests for updates ([#6279](https://github.com/super-linter/super-linter/issues/6279)) ([6c2f03f](https://github.com/super-linter/super-linter/commit/6c2f03ffb423a9c1069f0b42727b119d91f314ec))
* shorten linter versions ([#6176](https://github.com/super-linter/super-linter/issues/6176)) ([fc34cb5](https://github.com/super-linter/super-linter/commit/fc34cb53d9e6a866f9fbeec5c6abd638c3ac46da))
* simplified awk usage for version extraction ([#5893](https://github.com/super-linter/super-linter/issues/5893)) ([dd646d7](https://github.com/super-linter/super-linter/commit/dd646d7b7feddf1e7660f8cf080a2c924ef657db))
* update link to jscpd documentation ([#6117](https://github.com/super-linter/super-linter/issues/6117)) ([058b923](https://github.com/super-linter/super-linter/commit/058b9239d47af5565e7c80f55ec097259ad00673))
* update rollup ([#6203](https://github.com/super-linter/super-linter/issues/6203)) ([c4fe4da](https://github.com/super-linter/super-linter/commit/c4fe4da1f3bda7fd0f28bf92dd357fb9feeef5bf)), closes [#6197](https://github.com/super-linter/super-linter/issues/6197)

## [7.1.0](https://github.com/super-linter/super-linter/compare/v7.0.0...v7.1.0) (2024-08-27)


### 🚀 Features

* add pyink as a Python formatter ([#6083](https://github.com/super-linter/super-linter/issues/6083)) ([5b13ace](https://github.com/super-linter/super-linter/commit/5b13acee46a0eadcd57601d14c7767701faf08db))
* format JSONC and JSON5 with prettier ([#6041](https://github.com/super-linter/super-linter/issues/6041)) ([9f193cc](https://github.com/super-linter/super-linter/commit/9f193cc3c0a4fc246b983c376da0aa3cf0919e8d))
* lint and format dotnet solutions ([#6039](https://github.com/super-linter/super-linter/issues/6039)) ([8ceae0f](https://github.com/super-linter/super-linter/commit/8ceae0f304b5267f2b5d4a3a4326a6d5f3939e3f)), closes [#736](https://github.com/super-linter/super-linter/issues/736)


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rails from 2.25.1 to 2.26.0 in /dependencies ([#6075](https://github.com/super-linter/super-linter/issues/6075)) ([e54ad63](https://github.com/super-linter/super-linter/commit/e54ad635a658df61f599860ee9072846a2d066af))
* **docker:** bump alpine/helm from 3.15.3 to 3.15.4 ([#6053](https://github.com/super-linter/super-linter/issues/6053)) ([1b48fe5](https://github.com/super-linter/super-linter/commit/1b48fe5551b9acbd474304ff191e627788b514e9))
* **docker:** bump alpine/terragrunt from 1.9.4 to 1.9.5 ([#6076](https://github.com/super-linter/super-linter/issues/6076)) ([1d0a32e](https://github.com/super-linter/super-linter/commit/1d0a32ee9191be86d0687ae59cea16f2f8ebfc6d))
* **docker:** bump dart from 3.5.0-sdk to 3.5.1-sdk ([#6077](https://github.com/super-linter/super-linter/issues/6077)) ([accbada](https://github.com/super-linter/super-linter/commit/accbadac0971b76bd09509a1dba419f75954065a))
* **docker:** bump dotnet/sdk ([#6055](https://github.com/super-linter/super-linter/issues/6055)) ([4d4214c](https://github.com/super-linter/super-linter/commit/4d4214ccf7ab13de4ad1b63e2370c36ce3988a55))
* **docker:** bump golang from 1.22.6-alpine to 1.23.0-alpine ([#6035](https://github.com/super-linter/super-linter/issues/6035)) ([0ddf7d3](https://github.com/super-linter/super-linter/commit/0ddf7d39d996c2a1b30043a26410e700672d23fd))
* **docker:** bump golangci/golangci-lint from v1.59.1 to v1.60.1 ([#6030](https://github.com/super-linter/super-linter/issues/6030)) ([7e18323](https://github.com/super-linter/super-linter/commit/7e1832349f699d98006c86a885311539817501eb))
* **docker:** bump golangci/golangci-lint from v1.60.1 to v1.60.3 ([#6078](https://github.com/super-linter/super-linter/issues/6078)) ([544c685](https://github.com/super-linter/super-linter/commit/544c6856595387f67be7974780cdc44179b71df7))
* **docker:** bump goreleaser/goreleaser from v2.1.0 to v2.2.0 ([#6031](https://github.com/super-linter/super-linter/issues/6031)) ([29a2973](https://github.com/super-linter/super-linter/commit/29a297388c9869093051d396869725fc2ec2c874))
* **docker:** bump hashicorp/terraform from 1.9.4 to 1.9.5 ([#6079](https://github.com/super-linter/super-linter/issues/6079)) ([f788b4d](https://github.com/super-linter/super-linter/commit/f788b4d833af0ff74e479865aa8a9413939d8917))
* **docker:** bump mvdan/shfmt from v3.8.0 to v3.9.0 ([#6052](https://github.com/super-linter/super-linter/issues/6052)) ([74e31d7](https://github.com/super-linter/super-linter/commit/74e31d7807345850be23ff05f5670749ab0f2b5a))
* **docker:** bump tenable/terrascan from 1.18.11 to 1.19.2 ([#6054](https://github.com/super-linter/super-linter/issues/6054)) ([1974944](https://github.com/super-linter/super-linter/commit/1974944ac3fd86e3a783df6de16927f8bb85f5a6))
* **docker:** bump terraform-linters/tflint from v0.52.0 to v0.53.0 ([#6056](https://github.com/super-linter/super-linter/issues/6056)) ([1a05fca](https://github.com/super-linter/super-linter/commit/1a05fcab77d31c0f609d4e2a3b53aa1c400aa977))
* **java:** bump com.puppycrawl.tools:checkstyle ([#6069](https://github.com/super-linter/super-linter/issues/6069)) ([b9ae288](https://github.com/super-linter/super-linter/commit/b9ae2888b7062e034d9952a88e48e6854a5393e9))
* **npm:** bump @react-native/eslint-config in /dependencies ([#6070](https://github.com/super-linter/super-linter/issues/6070)) ([74111d2](https://github.com/super-linter/super-linter/commit/74111d2761a39f306c55f0e8536c38c26be6cbbe))
* **npm:** bump asl-validator from 3.8.2 to 3.8.3 in /dependencies ([#6073](https://github.com/super-linter/super-linter/issues/6073)) ([149cc20](https://github.com/super-linter/super-linter/commit/149cc2099cba314f62066ea27aa2923a98ed4b3a))
* **npm:** bump next from 14.2.5 to 14.2.6 in /dependencies ([#6072](https://github.com/super-linter/super-linter/issues/6072)) ([1cd74eb](https://github.com/super-linter/super-linter/commit/1cd74eb0b1ffda8551a690e227a80472a66a5705))
* **npm:** bump react-router-dom from 6.26.0 to 6.26.1 in /dependencies ([#6045](https://github.com/super-linter/super-linter/issues/6045)) ([acd4264](https://github.com/super-linter/super-linter/commit/acd426492289e6246e1fac9b4581bc03e86ef1a3))
* **npm:** bump renovate from 38.27.0 to 38.55.1 in /dependencies ([#6082](https://github.com/super-linter/super-linter/issues/6082)) ([202d47f](https://github.com/super-linter/super-linter/commit/202d47fa8ca12037ba96aeece7eb928a5baefac9))
* **npm:** bump textlint from 14.0.5 to 14.2.0 in /dependencies ([#6047](https://github.com/super-linter/super-linter/issues/6047)) ([012548d](https://github.com/super-linter/super-linter/commit/012548dfe5a1225257248f887f767b3ef4067d6f))
* **python:** bump cfn-lint from 1.9.7 to 1.10.3 in /dependencies/python ([#6048](https://github.com/super-linter/super-linter/issues/6048)) ([a03c956](https://github.com/super-linter/super-linter/commit/a03c956aef18fa617ee0be24990cd8f39f2aa653))
* **python:** bump checkov in /dependencies/python ([#6068](https://github.com/super-linter/super-linter/issues/6068)) ([cf58fd2](https://github.com/super-linter/super-linter/commit/cf58fd2773933f8264dd5960b1f7078d3f2c2ad0))
* **python:** bump mypy from 1.11.1 to 1.11.2 in /dependencies/python ([#6064](https://github.com/super-linter/super-linter/issues/6064)) ([8442590](https://github.com/super-linter/super-linter/commit/8442590ec5bd2a627913a760b204f9a5a59999db))
* **python:** bump ruff from 0.5.7 to 0.6.2 in /dependencies/python ([#6066](https://github.com/super-linter/super-linter/issues/6066)) ([e5d15d0](https://github.com/super-linter/super-linter/commit/e5d15d0ac6d69b4d717ff297d95a77cc4d81842e))
* **python:** bump snakemake in /dependencies/python ([#6067](https://github.com/super-linter/super-linter/issues/6067)) ([57e9914](https://github.com/super-linter/super-linter/commit/57e9914ddab743050c1b12a85ebab8a0db068ce8))
* **python:** bump sqlfluff from 3.1.0 to 3.1.1 in /dependencies/python ([#6065](https://github.com/super-linter/super-linter/issues/6065)) ([d9ac3cb](https://github.com/super-linter/super-linter/commit/d9ac3cbdfb325f00ccd680436d2831fd3be28277))


### 🧰 Maintenance

* add an example about fix mode on gh actions ([#6060](https://github.com/super-linter/super-linter/issues/6060)) ([a5c0cf2](https://github.com/super-linter/super-linter/commit/a5c0cf27db3814f553f231eabc2093294b13e169))
* add details about how jscpd, checkov ignore ([#6059](https://github.com/super-linter/super-linter/issues/6059)) ([d311e54](https://github.com/super-linter/super-linter/commit/d311e54fda2da2e260545981fc8a2330f8c45825)), closes [#6014](https://github.com/super-linter/super-linter/issues/6014)
* configure prettier in the devcontainer ([#6042](https://github.com/super-linter/super-linter/issues/6042)) ([0aa2074](https://github.com/super-linter/super-linter/commit/0aa20740a5c28e959f0452846601e35a91d958c6))
* **dev-docker:** bump node in /dev-dependencies ([#6074](https://github.com/super-linter/super-linter/issues/6074)) ([ae7abe1](https://github.com/super-linter/super-linter/commit/ae7abe15e2d364d48a3385fdd1c4519baa5ea18f))
* format super-linter summaries ([#6063](https://github.com/super-linter/super-linter/issues/6063)) ([11d4aac](https://github.com/super-linter/super-linter/commit/11d4aac68c1143b7ae9d33ec470c5d0eebf73baf))
* new ignore example and set word wrap ([#6080](https://github.com/super-linter/super-linter/issues/6080)) ([6b2ef05](https://github.com/super-linter/super-linter/commit/6b2ef057ca0846ceaaf2ffe8d6fae4ff732d60ec))
* update micromatch dependency ([#6061](https://github.com/super-linter/super-linter/issues/6061)) ([75aedaa](https://github.com/super-linter/super-linter/commit/75aedaafeb1a20fcb672d261cc5b43811f799385))
* update supported linters table ([#6038](https://github.com/super-linter/super-linter/issues/6038)) ([3905209](https://github.com/super-linter/super-linter/commit/39052094ff164e62aac886bf171a6747404679d5))

## [7.0.0](https://github.com/super-linter/super-linter/compare/v6.9.0...v7.0.0) (2024-08-15)


### ⚠ BREAKING CHANGES

* remove undocumented secondary extension case ([#5983](https://github.com/super-linter/super-linter/issues/5983))
* remove sql-lint ([#5991](https://github.com/super-linter/super-linter/issues/5991))

### 🚀 Features

* prettier for additional languages ([#6025](https://github.com/super-linter/super-linter/issues/6025)) ([1d12a31](https://github.com/super-linter/super-linter/commit/1d12a31fce043342d7760004aa7fa7acb1dbd4ab))


### 🐛 Bugfixes

* avoid concurrent edits to the same file ([#6027](https://github.com/super-linter/super-linter/issues/6027)) ([2f0ac20](https://github.com/super-linter/super-linter/commit/2f0ac20566d3037c714fa54f6dd47926d12ae0a1))
* remove intro text from stdout and stderr ([#6020](https://github.com/super-linter/super-linter/issues/6020)) ([3d3274d](https://github.com/super-linter/super-linter/commit/3d3274d18a853d13ef63235a0f83b411e3ddd165))
* remove sql-lint ([#5991](https://github.com/super-linter/super-linter/issues/5991)) ([48d5391](https://github.com/super-linter/super-linter/commit/48d5391b7b27dc1304f87c8fd5ac571f6a4fb526))
* remove undocumented secondary extension case ([#5983](https://github.com/super-linter/super-linter/issues/5983)) ([9131ef7](https://github.com/super-linter/super-linter/commit/9131ef72781dbd9aeb3a07016ae02e6415a88379))


### 🧰 Maintenance

* fix formatting issues ([#6028](https://github.com/super-linter/super-linter/issues/6028)) ([2664cb3](https://github.com/super-linter/super-linter/commit/2664cb3b19839c209e23e9061ab5beeba01c6093))
* remove file_array leftovers ([#6018](https://github.com/super-linter/super-linter/issues/6018)) ([d9bf945](https://github.com/super-linter/super-linter/commit/d9bf945fd2655f151a6768a3324716599059108e))
* run npm audit when installing dependencies ([#5990](https://github.com/super-linter/super-linter/issues/5990)) ([1080af3](https://github.com/super-linter/super-linter/commit/1080af39332e821cfe99c1f5a0a334262efebd8a))

## [6.9.0](https://github.com/super-linter/super-linter/compare/v6.8.0...v6.9.0) (2024-08-14)


### 🚀 Features

* allow customizing gitleaks log level ([#5993](https://github.com/super-linter/super-linter/issues/5993)) ([8dc1475](https://github.com/super-linter/super-linter/commit/8dc1475a3abfd302a74754e0414914525224e30f))
* local fix mode ([#5978](https://github.com/super-linter/super-linter/issues/5978)) ([6fdc091](https://github.com/super-linter/super-linter/commit/6fdc0913612b8dfb8fb12cf4785b84827f243fc8))
* support ignore_gitignored_files with jscpd ([#5958](https://github.com/super-linter/super-linter/issues/5958)) ([0dbe144](https://github.com/super-linter/super-linter/commit/0dbe14433636762a7001dfe1e96d2518d73f774d))


### 🐛 Bugfixes

* add missing fix mode options and test cases ([#5987](https://github.com/super-linter/super-linter/issues/5987)) ([91dc6d7](https://github.com/super-linter/super-linter/commit/91dc6d7234403576113cf4fa8d251b13f1a4108a))
* add missing rspec dependencies ([#5982](https://github.com/super-linter/super-linter/issues/5982)) ([633b8af](https://github.com/super-linter/super-linter/commit/633b8af60dae0ffe1d01a5f56a51183ca7a0855a)), closes [#5980](https://github.com/super-linter/super-linter/issues/5980)
* add RENOVATE_X_IGNORE_RE2 env var to remove warning ([#5986](https://github.com/super-linter/super-linter/issues/5986)) ([ea16cd9](https://github.com/super-linter/super-linter/commit/ea16cd9a1b0667d203fca54e887108e658f8f73f))
* adjust previous commit id on merge commits ([#5950](https://github.com/super-linter/super-linter/issues/5950)) ([928972f](https://github.com/super-linter/super-linter/commit/928972feeb5e4a7075b19074e713d3d40b5e6d4d)), closes [#5941](https://github.com/super-linter/super-linter/issues/5941)
* define private output dir before using it ([#5949](https://github.com/super-linter/super-linter/issues/5949)) ([6d40b40](https://github.com/super-linter/super-linter/commit/6d40b40f8f93864d8406cd4cd150d143db19ec73))
* use cargo clippy instead of cargo-clippy ([#5988](https://github.com/super-linter/super-linter/issues/5988)) ([40410c2](https://github.com/super-linter/super-linter/commit/40410c2d603b5d047cfcc7d8fab9f6d6c277b731))


### ⬆️ Dependency updates

* **bundler:** bump rubocop from 1.62.1 to 1.65.1 in /dependencies ([#6023](https://github.com/super-linter/super-linter/issues/6023)) ([14e7f7c](https://github.com/super-linter/super-linter/commit/14e7f7ca2b54a09afe33df6e5aca5229ac09c18d))
* **docker:** bump alpine/terragrunt from 1.9.2 to 1.9.4 ([#6008](https://github.com/super-linter/super-linter/issues/6008)) ([4131878](https://github.com/super-linter/super-linter/commit/4131878084ff1699b063afa8b93342087753e69a))
* **docker:** bump clj-kondo/clj-kondo ([#5968](https://github.com/super-linter/super-linter/issues/5968)) ([ee9bd34](https://github.com/super-linter/super-linter/commit/ee9bd34f56d2cdbdcd86e29c51817b383364dda1))
* **docker:** bump dart from 3.4.4-sdk to 3.5.0-sdk ([#6006](https://github.com/super-linter/super-linter/issues/6006)) ([af13399](https://github.com/super-linter/super-linter/commit/af13399e678a5905da32fe8dc77f4c7a83fe87ae))
* **docker:** bump golang from 1.22.5-alpine to 1.22.6-alpine ([#6009](https://github.com/super-linter/super-linter/issues/6009)) ([1d0de47](https://github.com/super-linter/super-linter/commit/1d0de4792c6e5bb951e613626889a5bc889acaec))
* **docker:** bump hashicorp/terraform from 1.9.2 to 1.9.4 ([#6007](https://github.com/super-linter/super-linter/issues/6007)) ([a0d551a](https://github.com/super-linter/super-linter/commit/a0d551a95c56953c3e6671441230285a5b10cf96))
* **docker:** bump kustomize/kustomize from v5.4.2 to v5.4.3 ([#5915](https://github.com/super-linter/super-linter/issues/5915)) ([f57c1ab](https://github.com/super-linter/super-linter/commit/f57c1abdaab5aeeeeb84b920a27767c2564ad01a))
* **docker:** bump python from 3.12.4-alpine3.20 to 3.12.5-alpine3.20 ([#6005](https://github.com/super-linter/super-linter/issues/6005)) ([c99307e](https://github.com/super-linter/super-linter/commit/c99307e1253c491bc318dfea3e27fdbef748cbb1))
* **docker:** bump scalameta/scalafmt from v3.8.2 to v3.8.3 ([#5932](https://github.com/super-linter/super-linter/issues/5932)) ([1de649c](https://github.com/super-linter/super-linter/commit/1de649c709c5f7f948c1f140bb28cca0044e338a))
* **docker:** bump yannh/kubeconform from v0.6.6 to v0.6.7 ([#5969](https://github.com/super-linter/super-linter/issues/5969)) ([24a1182](https://github.com/super-linter/super-linter/commit/24a1182e62d236bd9053a58ff145d65d696ec3b5))
* **docker:** bump yoheimuta/protolint from 0.50.3 to 0.50.5 ([#6010](https://github.com/super-linter/super-linter/issues/6010)) ([fa610e0](https://github.com/super-linter/super-linter/commit/fa610e06d3733e2bf4326c4a8724146de9db3d5d))
* **java:** bump com.google.googlejavaformat:google-java-format ([#5961](https://github.com/super-linter/super-linter/issues/5961)) ([b181328](https://github.com/super-linter/super-linter/commit/b181328251ee588ec863d6d214a2a32b49dc65d1))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5938](https://github.com/super-linter/super-linter/issues/5938)) ([8c04245](https://github.com/super-linter/super-linter/commit/8c04245d65e1461cdef6f0fbb10b6f645504f222))
* **npm:** bump @react-native/eslint-config in /dependencies ([#5972](https://github.com/super-linter/super-linter/issues/5972)) ([cb64af2](https://github.com/super-linter/super-linter/commit/cb64af2f56d14c42f8b823c9f0c9a0d59440ddb2))
* **npm:** bump eslint-plugin-jest in /dependencies ([#6000](https://github.com/super-linter/super-linter/issues/6000)) ([9db1d16](https://github.com/super-linter/super-linter/commit/9db1d1695b1f6ca3007f11322ae3cf4e175cfa7d))
* **npm:** bump eslint-plugin-prettier in /dependencies ([#5909](https://github.com/super-linter/super-linter/issues/5909)) ([82a93ec](https://github.com/super-linter/super-linter/commit/82a93ec7c44e21af56ea340fe663a4bd35ab6554))
* **npm:** bump eslint-plugin-react in /dependencies ([#5912](https://github.com/super-linter/super-linter/issues/5912)) ([1e76c51](https://github.com/super-linter/super-linter/commit/1e76c51f6d474a0b25863bf06817824c755f9b78))
* **npm:** bump react-router-dom from 6.25.0 to 6.26.0 in /dependencies ([#5973](https://github.com/super-linter/super-linter/issues/5973)) ([1fa0e57](https://github.com/super-linter/super-linter/commit/1fa0e57975647d9e04dea1395f217317cca29a71))
* **npm:** bump renovate from 37.432.0 to 38.27.0 in /dependencies ([#6022](https://github.com/super-linter/super-linter/issues/6022)) ([ee53c39](https://github.com/super-linter/super-linter/commit/ee53c39ab706ac1d190918a99ed0f5de779cd6f1))
* **npm:** bump textlint from 14.0.4 to 14.0.5 in /dependencies ([#6002](https://github.com/super-linter/super-linter/issues/6002)) ([f106ed2](https://github.com/super-linter/super-linter/commit/f106ed26b34068c4a7909aa9133d539941cd72db))
* **npm:** bump textlint-rule-terminology in /dependencies ([#5976](https://github.com/super-linter/super-linter/issues/5976)) ([bbebf26](https://github.com/super-linter/super-linter/commit/bbebf2678fdfc5876efa53ad16b0ab8227e53ef0))
* **npm:** bump typescript from 5.5.3 to 5.5.4 in /dependencies ([#5934](https://github.com/super-linter/super-linter/issues/5934)) ([23f7aad](https://github.com/super-linter/super-linter/commit/23f7aadc2ec8112c3752dd1fc2bf653be1da52fe))
* **python:** bump black from 24.4.2 to 24.8.0 in /dependencies/python ([#5964](https://github.com/super-linter/super-linter/issues/5964)) ([72858ed](https://github.com/super-linter/super-linter/commit/72858ed8f47aef318d322c0b2fde9fc5ac66042d))
* **python:** bump cfn-lint from 1.6.1 to 1.9.7 in /dependencies/python ([#5996](https://github.com/super-linter/super-linter/issues/5996)) ([d993d82](https://github.com/super-linter/super-linter/commit/d993d82c79e7e6afbf221c97e8c5aea92f0dc4c3))
* **python:** bump checkov in /dependencies/python ([#5997](https://github.com/super-linter/super-linter/issues/5997)) ([bfedf0d](https://github.com/super-linter/super-linter/commit/bfedf0d3345b00d793f4fa8c8783ddb1dbbbba9b))
* **python:** bump flake8 from 7.1.0 to 7.1.1 in /dependencies/python ([#5967](https://github.com/super-linter/super-linter/issues/5967)) ([8b51793](https://github.com/super-linter/super-linter/commit/8b5179360c8e75adc43561a33953e4b84fb6c7eb))
* **python:** bump mypy from 1.10.1 to 1.11.1 in /dependencies/python ([#5965](https://github.com/super-linter/super-linter/issues/5965)) ([b6da527](https://github.com/super-linter/super-linter/commit/b6da527b29fe9aba6f2fa168bb340fbdc5d81b83))
* **python:** bump pylint from 3.2.5 to 3.2.6 in /dependencies/python ([#5920](https://github.com/super-linter/super-linter/issues/5920)) ([04ee4f3](https://github.com/super-linter/super-linter/commit/04ee4f3ae541b7a5d33bfadaed0ba660aade4182))
* **python:** bump ruff from 0.5.2 to 0.5.7 in /dependencies/python ([#5998](https://github.com/super-linter/super-linter/issues/5998)) ([3fdcf5c](https://github.com/super-linter/super-linter/commit/3fdcf5c08525bf8a8d90903db23cd76ae13f5b27))


### 🧰 Maintenance

* add info about standard and prettier ([#5948](https://github.com/super-linter/super-linter/issues/5948)) ([b09ac00](https://github.com/super-linter/super-linter/commit/b09ac00c68aa2da994b9dc09308e13a5808ee2fb))
* add linter commands tests ([#5957](https://github.com/super-linter/super-linter/issues/5957)) ([16dbf17](https://github.com/super-linter/super-linter/commit/16dbf17306476db3158ea632d25d427f8ea49983))
* add tests for linter rules path corner case ([#5981](https://github.com/super-linter/super-linter/issues/5981)) ([10e132a](https://github.com/super-linter/super-linter/commit/10e132a8f7fd50bf70a07bef793c5b50766f4d0b))
* automatically set scalafmt version ([#6024](https://github.com/super-linter/super-linter/issues/6024)) ([38dd638](https://github.com/super-linter/super-linter/commit/38dd638c34d4ab0b453296e625586978db01cbfa))
* **dev-docker:** bump node in /dev-dependencies ([#6011](https://github.com/super-linter/super-linter/issues/6011)) ([97390c9](https://github.com/super-linter/super-linter/commit/97390c90d42207c472832d578d2a8693185e12e5))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#6012](https://github.com/super-linter/super-linter/issues/6012)) ([55970c9](https://github.com/super-linter/super-linter/commit/55970c96812992d1f53ce114e8a7068da9645a68))
* disable dotnet telemetry ([#6016](https://github.com/super-linter/super-linter/issues/6016)) ([4854e77](https://github.com/super-linter/super-linter/commit/4854e774f3382038d2c595bbd0df17eb356d89fa))
* extract language array definition ([#5945](https://github.com/super-linter/super-linter/issues/5945)) ([d959232](https://github.com/super-linter/super-linter/commit/d9592327c6cfa469a0778ed2298f022c68e5cf45))
* fetch the whole repo when setting build meta ([#6017](https://github.com/super-linter/super-linter/issues/6017)) ([1d10435](https://github.com/super-linter/super-linter/commit/1d104357a50d76ad7dff94e3809e98c9b572075a))
* fix build metadata ([#6015](https://github.com/super-linter/super-linter/issues/6015)) ([82094c8](https://github.com/super-linter/super-linter/commit/82094c879beda024f7a29b351fb67a3be54913e0))
* fix output formatting ([#5942](https://github.com/super-linter/super-linter/issues/5942)) ([55a47ff](https://github.com/super-linter/super-linter/commit/55a47ff317173467550f570dbeb819be6526fe2f))
* fix two default values in readme ([#5944](https://github.com/super-linter/super-linter/issues/5944)) ([c5ba687](https://github.com/super-linter/super-linter/commit/c5ba6872c6a3f8f01efa5637080f25549e38936d))
* fix typos in README ([#5959](https://github.com/super-linter/super-linter/issues/5959)) ([1ec0205](https://github.com/super-linter/super-linter/commit/1ec0205b4278f5aad5f82412ba5277ce36f14457))
* **github-actions:** bump actions/upload-artifact from 4.3.4 to 4.3.6 ([#6004](https://github.com/super-linter/super-linter/issues/6004)) ([f67156f](https://github.com/super-linter/super-linter/commit/f67156f2484ff8efdf061c728add403b3869e552))
* **github-actions:** bump docker/login-action from 3.2.0 to 3.3.0 ([#5914](https://github.com/super-linter/super-linter/issues/5914)) ([0d6fd13](https://github.com/super-linter/super-linter/commit/0d6fd13613f86927688b466f77bc901448569e44))
* mount the whole lib dir in the devcontainer ([#5984](https://github.com/super-linter/super-linter/issues/5984)) ([30fc3ae](https://github.com/super-linter/super-linter/commit/30fc3ae1997e7d8828f8d2d8013c433f4cef0dda))
* move rules vars to a dedicated file ([#5946](https://github.com/super-linter/super-linter/issues/5946)) ([14a6ee6](https://github.com/super-linter/super-linter/commit/14a6ee6da668183c5382e24eb93c975020c1899e))
* remove clippy script, run clippy directly ([#5953](https://github.com/super-linter/super-linter/issues/5953)) ([c46346c](https://github.com/super-linter/super-linter/commit/c46346c7743f7ce191073a49d90a1fa7b3d11996))
* remove h1 from the pr template ([#5985](https://github.com/super-linter/super-linter/issues/5985)) ([d0219e3](https://github.com/super-linter/super-linter/commit/d0219e326d637c906e31d853b7fc2f9a98c93dad))
* remove test leftovers before running fix test ([#5995](https://github.com/super-linter/super-linter/issues/5995)) ([0c6e9a5](https://github.com/super-linter/super-linter/commit/0c6e9a5778e1f970c7f2c88dec755b988e74ea20)), closes [#5994](https://github.com/super-linter/super-linter/issues/5994)
* set build_version dynamically ([#6013](https://github.com/super-linter/super-linter/issues/6013)) ([bde3b93](https://github.com/super-linter/super-linter/commit/bde3b9368e78f0cbae6316edd9657b8a5c0f55d3)), closes [#4928](https://github.com/super-linter/super-linter/issues/4928)

## [6.8.0](https://github.com/super-linter/super-linter/compare/v6.7.0...v6.8.0) (2024-07-31)


### 🚀 Features

* allow using both prettier and standardjs ([#5679](https://github.com/super-linter/super-linter/issues/5679)) ([2daf461](https://github.com/super-linter/super-linter/commit/2daf461143778318ccc60ba59f175d385f222e4d))
* customize phpstan config file name ([#5940](https://github.com/super-linter/super-linter/issues/5940)) ([20c4df5](https://github.com/super-linter/super-linter/commit/20c4df58c060cf122dce53b14ec578d48d921fb0))
* enable dotenv-linter for slim images ([#5868](https://github.com/super-linter/super-linter/issues/5868)) ([c770a8d](https://github.com/super-linter/super-linter/commit/c770a8d253f8b8852fd3404b63b807d93cc3691a))
* remove no-eslintrc and simplify eslint conf ([#5809](https://github.com/super-linter/super-linter/issues/5809)) ([5be4926](https://github.com/super-linter/super-linter/commit/5be49266330f237f4a8ab2acccffe93b69cf4b04)), closes [#5688](https://github.com/super-linter/super-linter/issues/5688)
* write github actions step summary ([#5867](https://github.com/super-linter/super-linter/issues/5867)) ([57c8658](https://github.com/super-linter/super-linter/commit/57c86588c388a515ae31f498b4cc4a6337169c11)), closes [#5650](https://github.com/super-linter/super-linter/issues/5650)


### 🐛 Bugfixes

* avoid duplicated content in summary ([#5939](https://github.com/super-linter/super-linter/issues/5939)) ([ef57e13](https://github.com/super-linter/super-linter/commit/ef57e132e136ab9991a0cc1517236e827d27baf9))
* store outputs in the main output directory ([#5899](https://github.com/super-linter/super-linter/issues/5899)) ([78ed3ef](https://github.com/super-linter/super-linter/commit/78ed3ef5fc8fe45290b530f94077281d2ac8e634))
* update pylint to ignore import-errors ([#5927](https://github.com/super-linter/super-linter/issues/5927)) ([eec862d](https://github.com/super-linter/super-linter/commit/eec862d0ea33fe6a836dfd545eef1125e530c794))
* update the list of linters to remove ([#5870](https://github.com/super-linter/super-linter/issues/5870)) ([6bd7659](https://github.com/super-linter/super-linter/commit/6bd76596f3f7df70a323eabb797f028293873424))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-minitest in /dependencies ([#5875](https://github.com/super-linter/super-linter/issues/5875)) ([9751e62](https://github.com/super-linter/super-linter/commit/9751e62beed14780ff12fc073c7aa9eafbd449f7))
* **bundler:** bump rubocop-performance in /dependencies ([#5777](https://github.com/super-linter/super-linter/issues/5777)) ([763dcc4](https://github.com/super-linter/super-linter/commit/763dcc4d456ae0c347801d30b5ec00dbfaa60ef2))
* **bundler:** bump rubocop-rspec from 2.30.0 to 3.0.3 in /dependencies ([#5878](https://github.com/super-linter/super-linter/issues/5878)) ([592d903](https://github.com/super-linter/super-linter/commit/592d903c509a4c70c89cc009e74b63c3273c5e7b))
* **dev-docker:** bump node in /dev-dependencies ([#5872](https://github.com/super-linter/super-linter/issues/5872)) ([587fe0a](https://github.com/super-linter/super-linter/commit/587fe0a8b9318324fbfd86b9cd87b0ac6b24ba42))
* **dev-npm:** bump release-please in /dev-dependencies ([#5754](https://github.com/super-linter/super-linter/issues/5754)) ([6bb3f78](https://github.com/super-linter/super-linter/commit/6bb3f789bb5cacff35492a1245befb2fd13b97f5))
* **docker:** bump alpine/helm from 3.14.4 to 3.15.3 ([#5882](https://github.com/super-linter/super-linter/issues/5882)) ([b5bf9f2](https://github.com/super-linter/super-linter/commit/b5bf9f297d13e9563bd708ae98e2e05b9b44698c))
* **docker:** bump alpine/terragrunt from 1.9.0 to 1.9.2 ([#5883](https://github.com/super-linter/super-linter/issues/5883)) ([95feeac](https://github.com/super-linter/super-linter/commit/95feeacb0ab075e7e183c5f8ea1c515992f66bbf))
* **docker:** bump dart from 3.4.2-sdk to 3.4.4-sdk ([#5764](https://github.com/super-linter/super-linter/issues/5764)) ([b75f1cf](https://github.com/super-linter/super-linter/commit/b75f1cfcefc1b62a81b916bd00d0b8dfa7ad69aa))
* **docker:** bump dotnet/sdk ([#5873](https://github.com/super-linter/super-linter/issues/5873)) ([f068663](https://github.com/super-linter/super-linter/commit/f06866359b4158e04825a03d5852823d47d78b05))
* **docker:** bump golangci/golangci-lint from v1.59.0 to v1.59.1 ([#5748](https://github.com/super-linter/super-linter/issues/5748)) ([81ab76d](https://github.com/super-linter/super-linter/commit/81ab76d00179b8d66e7f909c546cb7bfbde8ae9f))
* **docker:** bump goreleaser/goreleaser from v1.26.2 to v2.1.0 ([#5881](https://github.com/super-linter/super-linter/issues/5881)) ([d84d439](https://github.com/super-linter/super-linter/commit/d84d4393933047f08abf0871aacefa04c63b5f32))
* **docker:** bump hashicorp/terraform from 1.8.4 to 1.9.2 ([#5885](https://github.com/super-linter/super-linter/issues/5885)) ([d384e67](https://github.com/super-linter/super-linter/commit/d384e674c729dfd236ce888d04e4bdd24a85b630))
* **docker:** bump mstruebing/editorconfig-checker from v3.0.1 to v3.0.3 ([#5856](https://github.com/super-linter/super-linter/issues/5856)) ([81196f4](https://github.com/super-linter/super-linter/commit/81196f4267199e63ec82dd0aaff9d1f400b38cac))
* **docker:** bump python from 3.12.3-alpine3.20 to 3.12.4-alpine3.20 ([#5884](https://github.com/super-linter/super-linter/issues/5884)) ([8a044b5](https://github.com/super-linter/super-linter/commit/8a044b58dee1dd7a03fcaf2d7d6b58754f156be2))
* **docker:** bump scalameta/scalafmt from v3.8.1 to v3.8.2 ([#5765](https://github.com/super-linter/super-linter/issues/5765)) ([4931da5](https://github.com/super-linter/super-linter/commit/4931da55da35a8b438354adc03d220f693458f75))
* **docker:** bump terraform-linters/tflint from v0.51.2 to v0.52.0 ([#5858](https://github.com/super-linter/super-linter/issues/5858)) ([ae1dba5](https://github.com/super-linter/super-linter/commit/ae1dba53fdc862da0064f56382dd86cd273862f6))
* **docker:** bump yoheimuta/protolint from 0.50.2 to 0.50.3 ([#5857](https://github.com/super-linter/super-linter/issues/5857)) ([913bd0d](https://github.com/super-linter/super-linter/commit/913bd0dd47d3a42d6f2d3acad8fb59c2f185337b))
* **docker:** bump zricethezav/gitleaks from v8.18.3 to v8.18.4 ([#5768](https://github.com/super-linter/super-linter/issues/5768)) ([33bb4b4](https://github.com/super-linter/super-linter/commit/33bb4b46d473c80a82364c50746ed20d19231f90))
* **github-actions:** bump actions/download-artifact from 4.1.7 to 4.1.8 ([#5861](https://github.com/super-linter/super-linter/issues/5861)) ([ed72e66](https://github.com/super-linter/super-linter/commit/ed72e66416df8df15b492f7df00b8621b556893f))
* **github-actions:** bump actions/upload-artifact from 4.3.3 to 4.3.4 ([#5860](https://github.com/super-linter/super-linter/issues/5860)) ([dd4313c](https://github.com/super-linter/super-linter/commit/dd4313c9b3bee70bfd968923e77430f3f19785aa))
* **github-actions:** bump docker/build-push-action from 5 to 6 ([#5770](https://github.com/super-linter/super-linter/issues/5770)) ([27170b8](https://github.com/super-linter/super-linter/commit/27170b8e9243df7e18e59e7c43163b142568ee22))
* **java:** bump com.pinterest.ktlint:ktlint-cli in /dependencies/ktlint ([#5849](https://github.com/super-linter/super-linter/issues/5849)) ([19c5fce](https://github.com/super-linter/super-linter/commit/19c5fcea2ea6a72741e59a30cb815c5faac524be))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5886](https://github.com/super-linter/super-linter/issues/5886)) ([387a2b5](https://github.com/super-linter/super-linter/commit/387a2b56261451b12b00fc37d2fb79766564044d))
* **npm:** bump @babel/preset-react in /dependencies ([#5740](https://github.com/super-linter/super-linter/issues/5740)) ([4eeb628](https://github.com/super-linter/super-linter/commit/4eeb62862e823fd431fefb0078e5605484934254))
* **npm:** bump @babel/preset-typescript in /dependencies ([#5734](https://github.com/super-linter/super-linter/issues/5734)) ([de4b193](https://github.com/super-linter/super-linter/commit/de4b1930064cb6b5f65625101be33892c50d400f))
* **npm:** bump @react-native/eslint-config in /dependencies ([#5835](https://github.com/super-linter/super-linter/issues/5835)) ([28c228d](https://github.com/super-linter/super-linter/commit/28c228dfc0b8279e28ca5bb72a34e9390eca81b9))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5895](https://github.com/super-linter/super-linter/issues/5895)) ([7f5b018](https://github.com/super-linter/super-linter/commit/7f5b018fb7237ef0d6d1cb1578729065bacb4310))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5738](https://github.com/super-linter/super-linter/issues/5738)) ([1312398](https://github.com/super-linter/super-linter/commit/1312398b9c72138ce76f443dd933a8ff82f75fae))
* **npm:** bump eslint-plugin-jsx-a11y in /dependencies ([#5797](https://github.com/super-linter/super-linter/issues/5797)) ([8972772](https://github.com/super-linter/super-linter/commit/89727727323246be93c3ed88c0b0fe1f07e25468))
* **npm:** bump eslint-plugin-react in /dependencies ([#5890](https://github.com/super-linter/super-linter/issues/5890)) ([fe3e1f8](https://github.com/super-linter/super-linter/commit/fe3e1f83b7c7645640af9202bb7f4d8993f088fc))
* **npm:** bump eslint-plugin-vue from 9.26.0 to 9.27.0 in /dependencies ([#5851](https://github.com/super-linter/super-linter/issues/5851)) ([c2e85a9](https://github.com/super-linter/super-linter/commit/c2e85a9f03ceccfe41107ea1e627c8c222b2154a))
* **npm:** bump jscpd from 4.0.4 to 4.0.5 in /dependencies ([#5852](https://github.com/super-linter/super-linter/issues/5852)) ([042c6b1](https://github.com/super-linter/super-linter/commit/042c6b191708878b5db2b5096eadb1b4a6f4f27d))
* **npm:** bump next from 14.2.3 to 14.2.5 in /dependencies ([#5887](https://github.com/super-linter/super-linter/issues/5887)) ([22b7ba9](https://github.com/super-linter/super-linter/commit/22b7ba91d0d273fdc5369d1ead66ae2cee451df0))
* **npm:** bump prettier from 3.3.2 to 3.3.3 in /dependencies ([#5891](https://github.com/super-linter/super-linter/issues/5891)) ([b601212](https://github.com/super-linter/super-linter/commit/b6012126df99c9a8cdc5878bb9417ca7afee6809))
* **npm:** bump react-router-dom from 6.23.1 to 6.25.0 in /dependencies ([#5897](https://github.com/super-linter/super-linter/issues/5897)) ([ef71e94](https://github.com/super-linter/super-linter/commit/ef71e944ab41a8f04ba143f44d4b8443d2d982b5))
* **npm:** bump renovate from 37.421.5 to 37.432.0 in /dependencies ([#5896](https://github.com/super-linter/super-linter/issues/5896)) ([09a01eb](https://github.com/super-linter/super-linter/commit/09a01ebbe6dbb5e502817bb927191b8986c7c912))
* **npm:** bump textlint-rule-terminology in /dependencies ([#5853](https://github.com/super-linter/super-linter/issues/5853)) ([55b065d](https://github.com/super-linter/super-linter/commit/55b065d3c2d512648c52d4d695761a7d274ae769))
* **npm:** bump typescript from 5.4.5 to 5.5.3 in /dependencies ([#5832](https://github.com/super-linter/super-linter/issues/5832)) ([8605c2b](https://github.com/super-linter/super-linter/commit/8605c2b584b36201ac8d1acf98254c2d70776c75))
* **python:** bump ansible-lint in /dependencies/python ([#5877](https://github.com/super-linter/super-linter/issues/5877)) ([e90ee32](https://github.com/super-linter/super-linter/commit/e90ee328a2f6eb42952eeda45929271fddaf0c77))
* **python:** bump cfn-lint from 1.4.2 to 1.6.1 in /dependencies/python ([#5876](https://github.com/super-linter/super-linter/issues/5876)) ([ebf8cc8](https://github.com/super-linter/super-linter/commit/ebf8cc807a6c756755e790419fefcf9e5353b911))
* **python:** bump checkov in /dependencies/python ([#5879](https://github.com/super-linter/super-linter/issues/5879)) ([47392ad](https://github.com/super-linter/super-linter/commit/47392ad6636919b4b21e6ef2c3e1418cb1e931f3))
* **python:** bump flake8 from 7.0.0 to 7.1.0 in /dependencies/python ([#5780](https://github.com/super-linter/super-linter/issues/5780)) ([f019ee3](https://github.com/super-linter/super-linter/commit/f019ee34d21aa778d4b04217e7f717779ddfa767))
* **python:** bump ruff from 0.5.0 to 0.5.2 in /dependencies/python ([#5880](https://github.com/super-linter/super-linter/issues/5880)) ([3fd69a1](https://github.com/super-linter/super-linter/commit/3fd69a107b05f04135f1c01544c50b940a3b1e99))
* **python:** bump snakemake in /dependencies/python ([#5874](https://github.com/super-linter/super-linter/issues/5874)) ([2b6aa12](https://github.com/super-linter/super-linter/commit/2b6aa1290608468ee3828efdeabbeb467be43b80))
* **python:** bump sqlfluff from 3.0.7 to 3.1.0 in /dependencies/python ([#5847](https://github.com/super-linter/super-linter/issues/5847)) ([31da61e](https://github.com/super-linter/super-linter/commit/31da61e1899ca3c9d26681c265b0928b559f1274))


### 🧰 Maintenance

* add super-linter configuration in the bug template ([#5910](https://github.com/super-linter/super-linter/issues/5910)) ([26ddd8b](https://github.com/super-linter/super-linter/commit/26ddd8b084201554e0351abf421d184864076a56))
* authenticate tflint init ([#5894](https://github.com/super-linter/super-linter/issues/5894)) ([cc20e45](https://github.com/super-linter/super-linter/commit/cc20e4561e549c6f6609900ba68602930c01fb7d))
* bump alpine image to 3.20 and php to 8.3.x ([#5863](https://github.com/super-linter/super-linter/issues/5863)) ([d9d1909](https://github.com/super-linter/super-linter/commit/d9d19095ecf48511e4c21a2e23f0def36187d141))
* enable dev-dependencies docker build checks ([#5871](https://github.com/super-linter/super-linter/issues/5871)) ([12da497](https://github.com/super-linter/super-linter/commit/12da4973c69e6987217089a418199a8227f658d7))
* fix docker build warnings ([#5862](https://github.com/super-linter/super-linter/issues/5862)) ([fc094cc](https://github.com/super-linter/super-linter/commit/fc094cc1a4be6a290c49c633fb857c454a98da47))
* print info about the environment, image size ([#5869](https://github.com/super-linter/super-linter/issues/5869)) ([bcf8ca8](https://github.com/super-linter/super-linter/commit/bcf8ca82ad571bb0a04f028193b3f56486cfbeb4))
* remove duplicated configuration files ([#5928](https://github.com/super-linter/super-linter/issues/5928)) ([70e0239](https://github.com/super-linter/super-linter/commit/70e02391170f6aaff4f0b4e80bf9bc8300940171))
* run docker build checks ([#5864](https://github.com/super-linter/super-linter/issues/5864)) ([ce59f5c](https://github.com/super-linter/super-linter/commit/ce59f5c323a8e5038753582dc265ab172b654834))
* split validation logic in smaller functions ([#5892](https://github.com/super-linter/super-linter/issues/5892)) ([d2d7334](https://github.com/super-linter/super-linter/commit/d2d73347d3e49fb28061a41df471afdcf0a579ba))
* update dependabot config for ci/dev updates ([#5898](https://github.com/super-linter/super-linter/issues/5898)) ([e374e48](https://github.com/super-linter/super-linter/commit/e374e489339410662293e39f4147dc69d098077f))
* update release-please to the new workspace ([#5901](https://github.com/super-linter/super-linter/issues/5901)) ([2ecf945](https://github.com/super-linter/super-linter/commit/2ecf94533920fb6a90ba5f029230cd4cdc69f855))

## [6.7.0](https://github.com/super-linter/super-linter/compare/v6.6.0...v6.7.0) (2024-07-05)


### 🚀 Features

* add the kustomize binary for checkov ([#5763](https://github.com/super-linter/super-linter/issues/5763)) ([d74351f](https://github.com/super-linter/super-linter/commit/d74351fda71d8741d88873e29622baa07e8ad6de))
* checkov scans for helm charts ([#5631](https://github.com/super-linter/super-linter/issues/5631)) ([5b5d2f7](https://github.com/super-linter/super-linter/commit/5b5d2f7ef0c308f904d2e30528e6dddad0a3498a))
* configure github server url ([#5792](https://github.com/super-linter/super-linter/issues/5792)) ([cef1776](https://github.com/super-linter/super-linter/commit/cef17760de240af6d67fc59739c2be585e090037)), closes [#5572](https://github.com/super-linter/super-linter/issues/5572)
* save super-linter output if requested ([#5806](https://github.com/super-linter/super-linter/issues/5806)) ([94bb3f5](https://github.com/super-linter/super-linter/commit/94bb3f5563cd6c031c4eeff052d448bc8a6a0fe9)), closes [#5774](https://github.com/super-linter/super-linter/issues/5774)


### 🐛 Bugfixes

* don't skip processing ansible_directory pwd ([#5790](https://github.com/super-linter/super-linter/issues/5790)) ([c99ec77](https://github.com/super-linter/super-linter/commit/c99ec7784ac7ee89917055456f747c8085f5bf29))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rails from 2.25.0 to 2.25.1 in /dependencies ([#5823](https://github.com/super-linter/super-linter/issues/5823)) ([6c4bb6d](https://github.com/super-linter/super-linter/commit/6c4bb6d95e6916aa3014fe54d107bcd84a3d329d))
* **docker:** bump alpine/terragrunt from 1.8.4 to 1.9.0 ([#5822](https://github.com/super-linter/super-linter/issues/5822)) ([ea5fe9f](https://github.com/super-linter/super-linter/commit/ea5fe9fbeef4f81c6233ccaac3a90111e0bbd90a))
* **docker:** bump golang from 1.22.3-alpine to 1.22.5-alpine ([#5828](https://github.com/super-linter/super-linter/issues/5828)) ([a138ab3](https://github.com/super-linter/super-linter/commit/a138ab33885c70bda2374eb1bf889337eb484691))
* **docker:** bump kustomize/kustomize from v5.0.1 to v5.4.2 ([#5820](https://github.com/super-linter/super-linter/issues/5820)) ([b3b3bcc](https://github.com/super-linter/super-linter/commit/b3b3bcc53ea00270522845c6016a49ba9caa67d9))
* **docker:** bump terraform-linters/tflint from v0.51.1 to v0.51.2 ([#5821](https://github.com/super-linter/super-linter/issues/5821)) ([56d2bd3](https://github.com/super-linter/super-linter/commit/56d2bd303ab3129084eb5d888dedec9056eba6fc))
* **docker:** bump yoheimuta/protolint from 0.49.7 to 0.50.2 ([#5819](https://github.com/super-linter/super-linter/issues/5819)) ([9733e88](https://github.com/super-linter/super-linter/commit/9733e88b814e2d182edfe2ef08ffdea09f9f7407))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5810](https://github.com/super-linter/super-linter/issues/5810)) ([100de81](https://github.com/super-linter/super-linter/commit/100de813838c4a32b0b89281373b2a5e01161fb0))
* **npm:** bump renovate from 37.387.0 to 37.421.5 in /dependencies ([#5812](https://github.com/super-linter/super-linter/issues/5812)) ([d84e105](https://github.com/super-linter/super-linter/commit/d84e105ccaf23709402888e662dcde1368a1b50d))
* **npm:** bump textlint-rule-terminology in /dependencies ([#5813](https://github.com/super-linter/super-linter/issues/5813)) ([2d9cfec](https://github.com/super-linter/super-linter/commit/2d9cfeccedf9fc63e052f73d5f809d9c44a9bbed))
* **python:** bump cfn-lint from 0.87.4 to 1.4.2 in /dependencies/python ([#5814](https://github.com/super-linter/super-linter/issues/5814)) ([7fe3194](https://github.com/super-linter/super-linter/commit/7fe3194a426193e7fdaf816c4551fd71d9ff3a25))
* **python:** bump checkov in /dependencies/python ([#5815](https://github.com/super-linter/super-linter/issues/5815)) ([9e52a6a](https://github.com/super-linter/super-linter/commit/9e52a6a41e7fbd1c4cda174db462b0149747fb28))
* **python:** bump mypy from 1.10.0 to 1.10.1 in /dependencies/python ([#5817](https://github.com/super-linter/super-linter/issues/5817)) ([9c1a40c](https://github.com/super-linter/super-linter/commit/9c1a40c281429c137dad3352c2b1b8e544dd25f6))
* **python:** bump pylint from 3.2.2 to 3.2.5 in /dependencies/python ([#5816](https://github.com/super-linter/super-linter/issues/5816)) ([0d06369](https://github.com/super-linter/super-linter/commit/0d06369d121f8f4cca60dcc74dcf97cef495a539))
* **python:** bump ruff from 0.4.7 to 0.5.0 in /dependencies/python ([#5818](https://github.com/super-linter/super-linter/issues/5818)) ([86eb9b6](https://github.com/super-linter/super-linter/commit/86eb9b634c96e7ae424b16aaf26cc01b64ce9e0a))


### 🧰 Maintenance

* add missing validate_jsonc var in readme ([#5826](https://github.com/super-linter/super-linter/issues/5826)) ([5b8b99e](https://github.com/super-linter/super-linter/commit/5b8b99e1082f21ddf30e8415df5e23eeb2b08617))
* check for skipped and cancelled matrix jobs ([#5840](https://github.com/super-linter/super-linter/issues/5840)) ([32a200b](https://github.com/super-linter/super-linter/commit/32a200b72a301b4960fa9b067a1a8708ad8ab285))
* fix linting errors ([#5839](https://github.com/super-linter/super-linter/issues/5839)) ([aa390de](https://github.com/super-linter/super-linter/commit/aa390de227c237b64fb6281626c947a287fb9923)), closes [#5838](https://github.com/super-linter/super-linter/issues/5838) [#5837](https://github.com/super-linter/super-linter/issues/5837)
* fix linting errors ([#5843](https://github.com/super-linter/super-linter/issues/5843)) ([256b227](https://github.com/super-linter/super-linter/commit/256b22786d919987396d57f16ba982ee161bdf77)), closes [#5841](https://github.com/super-linter/super-linter/issues/5841) [#5842](https://github.com/super-linter/super-linter/issues/5842)
* update docs to improve build locally ([#5788](https://github.com/super-linter/super-linter/issues/5788)) ([9d154f5](https://github.com/super-linter/super-linter/commit/9d154f5e68af77bf3f7fb08a89d4cdc0552dde80))

## [6.6.0](https://github.com/super-linter/super-linter/compare/v6.5.1...v6.6.0) (2024-06-03)


### 🚀 Features

* support for `POWERSHELL_CONFIG_FILE` ([#5674](https://github.com/super-linter/super-linter/issues/5674)) ([3f56c89](https://github.com/super-linter/super-linter/commit/3f56c897a85fa2be5e763aab00a17010be31521a))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-performance in /dependencies ([#5672](https://github.com/super-linter/super-linter/issues/5672)) ([cd5a7f4](https://github.com/super-linter/super-linter/commit/cd5a7f467f5e53aa73d8e87129018948a0e13805))
* **bundler:** bump rubocop-rails from 2.24.1 to 2.25.0 in /dependencies ([#5673](https://github.com/super-linter/super-linter/issues/5673)) ([4d8ee6f](https://github.com/super-linter/super-linter/commit/4d8ee6fa830a960811319b9de3da9ae1948a4637))
* **bundler:** bump rubocop-rspec from 2.29.2 to 2.30.0 in /dependencies ([#5722](https://github.com/super-linter/super-linter/issues/5722)) ([e7de5fa](https://github.com/super-linter/super-linter/commit/e7de5fae80b5e14694c72c1650e222304e9bf25c))
* **dev-docker:** bump node in /dev-dependencies ([#5666](https://github.com/super-linter/super-linter/issues/5666)) ([62955bf](https://github.com/super-linter/super-linter/commit/62955bfd61670014c166688db367266c49dcc63d))
* **docker:** bump alpine/terragrunt from 1.8.3 to 1.8.4 ([#5710](https://github.com/super-linter/super-linter/issues/5710)) ([52bb159](https://github.com/super-linter/super-linter/commit/52bb159e5ef6ffa23988f58c91f60c9aecfb594e))
* **docker:** bump clj-kondo/clj-kondo ([#5711](https://github.com/super-linter/super-linter/issues/5711)) ([50b0841](https://github.com/super-linter/super-linter/commit/50b08416e5f8ce72f31b075692c8aa42da0ecc94))
* **docker:** bump dart from 3.3.4-sdk to 3.4.0-sdk ([#5660](https://github.com/super-linter/super-linter/issues/5660)) ([b14c190](https://github.com/super-linter/super-linter/commit/b14c190a2a349956a09ef4988150fe1845876188))
* **docker:** bump dart from 3.4.0-sdk to 3.4.2-sdk ([#5721](https://github.com/super-linter/super-linter/issues/5721)) ([da283a0](https://github.com/super-linter/super-linter/commit/da283a0bdc791c11a5fcf5c3df078db0b997f40f))
* **docker:** bump dotnet/sdk ([#5718](https://github.com/super-linter/super-linter/issues/5718)) ([4d66b48](https://github.com/super-linter/super-linter/commit/4d66b48996c2966a4899b1046284ebbedc148d15))
* **docker:** bump golangci/golangci-lint from v1.57.2 to v1.58.2 ([#5661](https://github.com/super-linter/super-linter/issues/5661)) ([f5d8f30](https://github.com/super-linter/super-linter/commit/f5d8f304bd5f797971d00efdc45f1cf21ca96e7c))
* **docker:** bump golangci/golangci-lint from v1.58.2 to v1.59.0 ([#5708](https://github.com/super-linter/super-linter/issues/5708)) ([da5afae](https://github.com/super-linter/super-linter/commit/da5afae4e6de4fc543fa4a7d2d8e92ee668c4680))
* **docker:** bump goreleaser/goreleaser from v1.25.1 to v1.26.2 ([#5680](https://github.com/super-linter/super-linter/issues/5680)) ([21b7b12](https://github.com/super-linter/super-linter/commit/21b7b123b11900804bbfa12ea49a4bb545e6bab7))
* **docker:** bump hashicorp/terraform from 1.8.3 to 1.8.4 ([#5707](https://github.com/super-linter/super-linter/issues/5707)) ([f8f2b9f](https://github.com/super-linter/super-linter/commit/f8f2b9f511da0114ddc211b43bd0d4a9cbf51519))
* **docker:** bump mstruebing/editorconfig-checker from 2.7.2 to v3.0.1 ([#5619](https://github.com/super-linter/super-linter/issues/5619)) ([ce545f4](https://github.com/super-linter/super-linter/commit/ce545f46b6ec832652b4a67d6f566116643a5cd7))
* **docker:** bump rhysd/actionlint from 1.6.27 to 1.7.0 ([#5644](https://github.com/super-linter/super-linter/issues/5644)) ([ff2704e](https://github.com/super-linter/super-linter/commit/ff2704e5ed902684dacbe97903b680a4f58eee92))
* **docker:** bump rhysd/actionlint from 1.7.0 to 1.7.1 ([#5720](https://github.com/super-linter/super-linter/issues/5720)) ([86c3af0](https://github.com/super-linter/super-linter/commit/86c3af052655d786a2486abbb7c169907daa432a))
* **docker:** bump terraform-linters/tflint from v0.50.3 to v0.51.1 ([#5639](https://github.com/super-linter/super-linter/issues/5639)) ([eb81c63](https://github.com/super-linter/super-linter/commit/eb81c6322e3859281863e8a39f7696c5e4f612a1))
* **docker:** bump zricethezav/gitleaks from v8.18.2 to v8.18.3 ([#5719](https://github.com/super-linter/super-linter/issues/5719)) ([08302be](https://github.com/super-linter/super-linter/commit/08302bec051b1e3f93cba02cb474e5dc36c807ac))
* **github-actions:** bump docker/login-action from 3.1.0 to 3.2.0 ([#5714](https://github.com/super-linter/super-linter/issues/5714)) ([a6a338b](https://github.com/super-linter/super-linter/commit/a6a338bcc068e8942887365679efddf8597b470b))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5706](https://github.com/super-linter/super-linter/issues/5706)) ([9b2c92d](https://github.com/super-linter/super-linter/commit/9b2c92df5b040c0867edf072804ed19aa47a59ea))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5617](https://github.com/super-linter/super-linter/issues/5617)) ([9dd03d6](https://github.com/super-linter/super-linter/commit/9dd03d673729e80053cba559de56f906f47ec03b))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5695](https://github.com/super-linter/super-linter/issues/5695)) ([69eb2ce](https://github.com/super-linter/super-linter/commit/69eb2ced7fbe85bd745f543a9253292cd89926af))
* **npm:** bump @babel/preset-react in /dependencies ([#5693](https://github.com/super-linter/super-linter/issues/5693)) ([d063825](https://github.com/super-linter/super-linter/commit/d06382531fa483c29fbea0132e31d7bc4f9bdbdb))
* **npm:** bump @babel/preset-typescript in /dependencies ([#5701](https://github.com/super-linter/super-linter/issues/5701)) ([adbda1b](https://github.com/super-linter/super-linter/commit/adbda1ba8345d2d8d6e33eb331f4ae69bcdc26c3))
* **npm:** bump @ibm/tekton-lint from 1.0.2 to 1.1.0 in /dependencies ([#5694](https://github.com/super-linter/super-linter/issues/5694)) ([b20c1d3](https://github.com/super-linter/super-linter/commit/b20c1d380306e50cc3758247c9248a83d6d0e34f))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5663](https://github.com/super-linter/super-linter/issues/5663)) ([e4b7555](https://github.com/super-linter/super-linter/commit/e4b75555c27973c868aab2acd511afc91725d38d))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5724](https://github.com/super-linter/super-linter/issues/5724)) ([8a93f17](https://github.com/super-linter/super-linter/commit/8a93f170c584aa1262ebe3b8dbf3c116b38454a6))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5606](https://github.com/super-linter/super-linter/issues/5606)) ([c4eb4c2](https://github.com/super-linter/super-linter/commit/c4eb4c204d86e74eb131c374b47170a3b4be45fe))
* **npm:** bump eslint-plugin-json from 3.1.0 to 4.0.0 in /dependencies ([#5690](https://github.com/super-linter/super-linter/issues/5690)) ([112961f](https://github.com/super-linter/super-linter/commit/112961fc7e39c160b387ab8cb5f9a052676a863a))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5697](https://github.com/super-linter/super-linter/issues/5697)) ([d02599f](https://github.com/super-linter/super-linter/commit/d02599f371c79a7b380cb70ac4bd63efa3a35931))
* **npm:** bump eslint-plugin-react in /dependencies ([#5725](https://github.com/super-linter/super-linter/issues/5725)) ([74da42a](https://github.com/super-linter/super-linter/commit/74da42a6fc95958e2a93b0dcbfaf752f47b22d35))
* **npm:** bump eslint-plugin-vue from 9.25.0 to 9.26.0 in /dependencies ([#5646](https://github.com/super-linter/super-linter/issues/5646)) ([eb90186](https://github.com/super-linter/super-linter/commit/eb901862bb33a50b0ec383325f24ade28978570d))
* **npm:** bump jscpd from 3.5.10 to 4.0.4 in /dependencies ([#5726](https://github.com/super-linter/super-linter/issues/5726)) ([8b554c2](https://github.com/super-linter/super-linter/commit/8b554c239825fa56b31958474343f8cd19fc0f55))
* **npm:** bump markdownlint-cli from 0.39.0 to 0.40.0 in /dependencies ([#5612](https://github.com/super-linter/super-linter/issues/5612)) ([9891996](https://github.com/super-linter/super-linter/commit/98919965350f451f3a2f7308638cffcdc7b87f4c))
* **npm:** bump markdownlint-cli from 0.40.0 to 0.41.0 in /dependencies ([#5692](https://github.com/super-linter/super-linter/issues/5692)) ([c817f65](https://github.com/super-linter/super-linter/commit/c817f656cbe0814488d0f2ac728eba02826b5244))
* **npm:** bump npm-groovy-lint from 14.5.0 to 14.6.0 in /dependencies ([#5649](https://github.com/super-linter/super-linter/issues/5649)) ([b434699](https://github.com/super-linter/super-linter/commit/b43469967ea02e6face41651e264c8c7233d0f97))
* **npm:** bump prettier from 3.2.5 to 3.3.0 in /dependencies ([#5723](https://github.com/super-linter/super-linter/issues/5723)) ([c8ba104](https://github.com/super-linter/super-linter/commit/c8ba104274e539ecb01ee36b1f7412839bdfafe6))
* **npm:** bump pug from 3.0.2 to 3.0.3 in /dependencies ([#5698](https://github.com/super-linter/super-linter/issues/5698)) ([d891845](https://github.com/super-linter/super-linter/commit/d891845a019528c7e6ac594ce1edca3315e111d3))
* **npm:** bump renovate from 37.334.3 to 37.387.0 in /dependencies ([#5729](https://github.com/super-linter/super-linter/issues/5729)) ([87e5c05](https://github.com/super-linter/super-linter/commit/87e5c0527bc2945c47bd177f01c4b0fc5c05118e))
* **npm:** bump textlint-rule-terminology in /dependencies ([#5611](https://github.com/super-linter/super-linter/issues/5611)) ([8986780](https://github.com/super-linter/super-linter/commit/8986780bf5d183bec899a9aceb056e1af2608e7a))
* **npm:** bump textlint-rule-terminology in /dependencies ([#5696](https://github.com/super-linter/super-linter/issues/5696)) ([b1ad8a0](https://github.com/super-linter/super-linter/commit/b1ad8a0f8f70005fa7c4ea9921aea9576238e289))
* **python:** bump ansible-lint in /dependencies/python ([#5671](https://github.com/super-linter/super-linter/issues/5671)) ([7be6a57](https://github.com/super-linter/super-linter/commit/7be6a577d23f30b0b8c1294a99bfcf1c18d4e960))
* **python:** bump cfn-lint in /dependencies/python ([#5668](https://github.com/super-linter/super-linter/issues/5668)) ([66a6e02](https://github.com/super-linter/super-linter/commit/66a6e02cf634f2ebd0ea908e34815e06a63c22af))
* **python:** bump cfn-lint in /dependencies/python ([#5715](https://github.com/super-linter/super-linter/issues/5715)) ([738dc05](https://github.com/super-linter/super-linter/commit/738dc051a7d5160ab43bf00cb904bab8fab4ff09))
* **python:** bump checkov in /dependencies/python ([#5717](https://github.com/super-linter/super-linter/issues/5717)) ([31c8eb9](https://github.com/super-linter/super-linter/commit/31c8eb95cf0cbba91cac7825a7f04aa70cfbe630))
* **python:** bump pylint from 3.1.0 to 3.2.2 in /dependencies/python ([#5667](https://github.com/super-linter/super-linter/issues/5667)) ([f600f49](https://github.com/super-linter/super-linter/commit/f600f4952c57a6e097686fb527349fcb0cfcfbb8))
* **python:** bump ruff from 0.4.4 to 0.4.7 in /dependencies/python ([#5716](https://github.com/super-linter/super-linter/issues/5716)) ([99efdd8](https://github.com/super-linter/super-linter/commit/99efdd8dc3f311275b34a42397650fb4ad623adf))
* **python:** bump snakemake in /dependencies/python ([#5703](https://github.com/super-linter/super-linter/issues/5703)) ([2f394ba](https://github.com/super-linter/super-linter/commit/2f394ba89673db10cc6234a452f63fe2b52822e9))
* **python:** bump sqlfluff from 3.0.6 to 3.0.7 in /dependencies/python ([#5704](https://github.com/super-linter/super-linter/issues/5704)) ([6d9fd77](https://github.com/super-linter/super-linter/commit/6d9fd77286960bde14cb57db12578967f4b29b3e))


### 🧰 Maintenance

* install lua from the os package repository ([#5655](https://github.com/super-linter/super-linter/issues/5655)) ([6af32f6](https://github.com/super-linter/super-linter/commit/6af32f65752f3d9ea7dc5e291871cef8445d95d1))
* run a job on test suite success ([#5687](https://github.com/super-linter/super-linter/issues/5687)) ([a86fbaf](https://github.com/super-linter/super-linter/commit/a86fbaf65e12e5f9901f01e01bbd74b3b54633fa)), closes [#5686](https://github.com/super-linter/super-linter/issues/5686)
* update issue form to include version info ([#5682](https://github.com/super-linter/super-linter/issues/5682)) ([e4da776](https://github.com/super-linter/super-linter/commit/e4da77657e54b09569d879fdf3be6b47474e72ce))
* update php linters ([#5689](https://github.com/super-linter/super-linter/issues/5689)) ([13f6ec2](https://github.com/super-linter/super-linter/commit/13f6ec2ffb8437b7670ae6c46f1ece7104c9a0aa))

## [6.5.1](https://github.com/super-linter/super-linter/compare/v6.5.0...v6.5.1) (2024-05-24)


### 🐛 Bugfixes

* fix a shadowing setting in .golangci.yml ([#5654](https://github.com/super-linter/super-linter/issues/5654)) ([03b4aa0](https://github.com/super-linter/super-linter/commit/03b4aa0798b7e1e4b45d918d1577ca56f634a855))


### ⬆️ Dependency updates

* **docker:** bump dotnet/sdk ([#5662](https://github.com/super-linter/super-linter/issues/5662)) ([0f6e4fb](https://github.com/super-linter/super-linter/commit/0f6e4fbf0b1b893a7326911c5a0405ea60fe5068))
* **npm:** bump react-intl from 6.6.6 to 6.6.8 in /dependencies ([#5665](https://github.com/super-linter/super-linter/issues/5665)) ([e3faa97](https://github.com/super-linter/super-linter/commit/e3faa97fecd9c4aeda996b8e023c14730e386835))
* **python:** bump checkov from 3.2.91 to 3.2.98 in /dependencies/python ([#5669](https://github.com/super-linter/super-linter/issues/5669)) ([df39abd](https://github.com/super-linter/super-linter/commit/df39abd805dc2a02adf4ea3660ec54b8783fa1c2))
* **python:** bump snakemake in /dependencies/python ([#5670](https://github.com/super-linter/super-linter/issues/5670)) ([457e0f5](https://github.com/super-linter/super-linter/commit/457e0f58c96006c15a91ba0775ad1ba0912641f5))


### 🧰 Maintenance

* move local action test to a dedicated job ([#5629](https://github.com/super-linter/super-linter/issues/5629)) ([90f3fef](https://github.com/super-linter/super-linter/commit/90f3fef29d4e463c132fabc263ce4583bf1d0426))
* update gitlab and azure docs ([#5677](https://github.com/super-linter/super-linter/issues/5677)) ([c5e4fe1](https://github.com/super-linter/super-linter/commit/c5e4fe14a1931d1aacb0c36a1d56e586e6744030))

## [6.5.0](https://github.com/super-linter/super-linter/compare/v6.4.1...v6.5.0) (2024-05-15)


### 🚀 Features

* find go.mod based on Go files ([#5345](https://github.com/super-linter/super-linter/issues/5345)) ([f84508a](https://github.com/super-linter/super-linter/commit/f84508a9c420fbf52942c9ba8761e217381345c3))
* ignore avif files when building file list ([#5604](https://github.com/super-linter/super-linter/issues/5604)) ([6047e3f](https://github.com/super-linter/super-linter/commit/6047e3f732ceff4c86ae4bf545e0fb57a07c2d1d)), closes [#5382](https://github.com/super-linter/super-linter/issues/5382)
* support arbitrary shellcheck config paths ([#5571](https://github.com/super-linter/super-linter/issues/5571)) ([c26430f](https://github.com/super-linter/super-linter/commit/c26430f868da45c64a4271051a2797adf61e8c9a)), closes [#5414](https://github.com/super-linter/super-linter/issues/5414)


### 🐛 Bugfixes

* no full git validation when ignoring files ([5b0c248](https://github.com/super-linter/super-linter/commit/5b0c248f9c59d9a50a584958c961ae30c0aa1393)), closes [#5383](https://github.com/super-linter/super-linter/issues/5383)
* no full git validation when ignoring files ([#5599](https://github.com/super-linter/super-linter/issues/5599)) ([2bb8a0a](https://github.com/super-linter/super-linter/commit/2bb8a0a3e773ef13909830e24a0a75af839da315)), closes [#5383](https://github.com/super-linter/super-linter/issues/5383)


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rspec from 2.29.1 to 2.29.2 in /dependencies ([#5625](https://github.com/super-linter/super-linter/issues/5625)) ([ce42697](https://github.com/super-linter/super-linter/commit/ce42697596f40f366fdad6d62b96bab68a6a7c83))
* **dev-docker:** bump node in /dev-dependencies ([#5613](https://github.com/super-linter/super-linter/issues/5613)) ([1f7fc1c](https://github.com/super-linter/super-linter/commit/1f7fc1cd3c25dfb6276a64d5bd79d10c916a9348))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5585](https://github.com/super-linter/super-linter/issues/5585)) ([fc019a7](https://github.com/super-linter/super-linter/commit/fc019a70aee7f1cb1c9008fb55e436994862aedd))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5521](https://github.com/super-linter/super-linter/issues/5521)) ([5336115](https://github.com/super-linter/super-linter/commit/53361158a1cdd3b7660986e00d8635147970e842))
* **dev-npm:** bump release-please in /dev-dependencies ([#5566](https://github.com/super-linter/super-linter/issues/5566)) ([11691a0](https://github.com/super-linter/super-linter/commit/11691a06ed8b75b7e201ff4d4880191bf6690941))
* **docker:** bump alpine/terragrunt from 1.8.0 to 1.8.1 ([#5552](https://github.com/super-linter/super-linter/issues/5552)) ([1682dbc](https://github.com/super-linter/super-linter/commit/1682dbc599cd05ff943da206364f47e42ea98d6c))
* **docker:** bump alpine/terragrunt from 1.8.1 to 1.8.2 ([#5588](https://github.com/super-linter/super-linter/issues/5588)) ([865d249](https://github.com/super-linter/super-linter/commit/865d249bf43c0dcfb467079861777102f2fb3e34))
* **docker:** bump alpine/terragrunt from 1.8.2 to 1.8.3 ([#5640](https://github.com/super-linter/super-linter/issues/5640)) ([04b0e6a](https://github.com/super-linter/super-linter/commit/04b0e6a62bac0e649c53081020b0078e5b0afcfc))
* **docker:** bump dart from 3.3.3-sdk to 3.3.4-sdk ([#5550](https://github.com/super-linter/super-linter/issues/5550)) ([a540e8d](https://github.com/super-linter/super-linter/commit/a540e8d30d87a6176013cb937395ef0291e62457))
* **docker:** bump golang from 1.22.2-alpine to 1.22.3-alpine ([#5645](https://github.com/super-linter/super-linter/issues/5645)) ([36bdc9b](https://github.com/super-linter/super-linter/commit/36bdc9b8bde11931755c783178c8dfc0a8535944))
* **docker:** bump hashicorp/terraform from 1.8.0 to 1.8.1 ([#5551](https://github.com/super-linter/super-linter/issues/5551)) ([74733ba](https://github.com/super-linter/super-linter/commit/74733ba0a4f8a80f098968204ecb912a550d7528))
* **docker:** bump hashicorp/terraform from 1.8.1 to 1.8.2 ([#5589](https://github.com/super-linter/super-linter/issues/5589)) ([4708a27](https://github.com/super-linter/super-linter/commit/4708a27d64996945fdaa07dc6b3f2405db432202))
* **docker:** bump hashicorp/terraform from 1.8.2 to 1.8.3 ([#5638](https://github.com/super-linter/super-linter/issues/5638)) ([f9c580f](https://github.com/super-linter/super-linter/commit/f9c580ff9aad144f780b8a1358ccf33cd28dca4b))
* **docker:** bump yannh/kubeconform from v0.6.4 to v0.6.6 ([#5643](https://github.com/super-linter/super-linter/issues/5643)) ([f9c6ce7](https://github.com/super-linter/super-linter/commit/f9c6ce7eba8008b7176872e15fbd08fe10c2138b))
* **docker:** bump yoheimuta/protolint from 0.49.6 to 0.49.7 ([#5618](https://github.com/super-linter/super-linter/issues/5618)) ([bf8280c](https://github.com/super-linter/super-linter/commit/bf8280c30317dc31f91714d102843514237e4099))
* **github-actions:** bump actions/download-artifact from 4.1.4 to 4.1.5 ([#5553](https://github.com/super-linter/super-linter/issues/5553)) ([90554b4](https://github.com/super-linter/super-linter/commit/90554b436d184e59827403bda7e0b1f36b8e6995))
* **github-actions:** bump actions/download-artifact from 4.1.5 to 4.1.7 ([#5587](https://github.com/super-linter/super-linter/issues/5587)) ([5d2a841](https://github.com/super-linter/super-linter/commit/5d2a841f25f4915a9d487ef0d19622b6a585e38d))
* **github-actions:** bump actions/upload-artifact from 4.3.1 to 4.3.2 ([#5554](https://github.com/super-linter/super-linter/issues/5554)) ([46a0678](https://github.com/super-linter/super-linter/commit/46a0678d46fcb415aeecf62811f7acd01f862975))
* **github-actions:** bump actions/upload-artifact from 4.3.2 to 4.3.3 ([#5586](https://github.com/super-linter/super-linter/issues/5586)) ([2b7fe0e](https://github.com/super-linter/super-linter/commit/2b7fe0e1c71eb0ff4a241c90fa12942bcde31d33))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5577](https://github.com/super-linter/super-linter/issues/5577)) ([ee3d6a3](https://github.com/super-linter/super-linter/commit/ee3d6a341853a8aedfac7b11ed6210d75be64495))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5561](https://github.com/super-linter/super-linter/issues/5561)) ([9416109](https://github.com/super-linter/super-linter/commit/9416109904d44bb50b64029037eec9461a520936))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5596](https://github.com/super-linter/super-linter/issues/5596)) ([c84ccab](https://github.com/super-linter/super-linter/commit/c84ccaba7b2d9248906808d2e5c9da06608e967f))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5592](https://github.com/super-linter/super-linter/issues/5592)) ([b74078c](https://github.com/super-linter/super-linter/commit/b74078c5a6f875be9b0b3fe6588d3bb7aa36914d))
* **npm:** bump eslint-plugin-react-hooks in /dependencies ([#5591](https://github.com/super-linter/super-linter/issues/5591)) ([4db046c](https://github.com/super-linter/super-linter/commit/4db046cc976dd6872186af160e279c34fdf12664))
* **npm:** bump next from 14.2.1 to 14.2.2 in /dependencies ([#5563](https://github.com/super-linter/super-linter/issues/5563)) ([052892b](https://github.com/super-linter/super-linter/commit/052892b1f70f90946623788a879dccf237c54974))
* **npm:** bump next from 14.2.2 to 14.2.3 in /dependencies ([#5590](https://github.com/super-linter/super-linter/issues/5590)) ([c32a933](https://github.com/super-linter/super-linter/commit/c32a933b8a0b360cc16a52be9692120cc292d3c1))
* **npm:** bump npm-groovy-lint from 14.4.0 to 14.4.1 in /dependencies ([#5565](https://github.com/super-linter/super-linter/issues/5565)) ([9cce54a](https://github.com/super-linter/super-linter/commit/9cce54a9e89da728a4ab57e1dbed660251c63088))
* **npm:** bump npm-groovy-lint from 14.4.1 to 14.5.0 in /dependencies ([#5598](https://github.com/super-linter/super-linter/issues/5598)) ([311beb3](https://github.com/super-linter/super-linter/commit/311beb3d58a7f771d959a6410cdbe4b0b9d7f002))
* **npm:** bump react from 18.2.0 to 18.3.1 in /dependencies ([#5594](https://github.com/super-linter/super-linter/issues/5594)) ([ea225c4](https://github.com/super-linter/super-linter/commit/ea225c4c10f8dfc85a7c7409ec38609b8adde276))
* **npm:** bump react-dom from 18.2.0 to 18.3.1 in /dependencies ([#5593](https://github.com/super-linter/super-linter/issues/5593)) ([aceb5ca](https://github.com/super-linter/super-linter/commit/aceb5ca4775298499205ef580043cda1c29c75a8))
* **npm:** bump react-intl from 6.6.5 to 6.6.6 in /dependencies ([#5609](https://github.com/super-linter/super-linter/issues/5609)) ([391a241](https://github.com/super-linter/super-linter/commit/391a2416c88225c5996aee8a15da741f219eb940))
* **npm:** bump react-redux from 9.1.1 to 9.1.2 in /dependencies ([#5608](https://github.com/super-linter/super-linter/issues/5608)) ([1c0a02f](https://github.com/super-linter/super-linter/commit/1c0a02f58bdd7e0db599e0617ebc48e1480765fb))
* **npm:** bump react-router-dom from 6.22.3 to 6.23.0 in /dependencies ([#5597](https://github.com/super-linter/super-linter/issues/5597)) ([2b32556](https://github.com/super-linter/super-linter/commit/2b32556eba4cc6071005e5aed9625282a4e91f32))
* **npm:** bump react-router-dom from 6.23.0 to 6.23.1 in /dependencies ([#5647](https://github.com/super-linter/super-linter/issues/5647)) ([ce95ff0](https://github.com/super-linter/super-linter/commit/ce95ff054f57057de9baecd1a5038f2cc0cc7b76))
* **npm:** bump renovate from 37.296.0 to 37.317.0 in /dependencies ([#5562](https://github.com/super-linter/super-linter/issues/5562)) ([a831c47](https://github.com/super-linter/super-linter/commit/a831c47e7e49dd4f838bacccd18b4bcea3884db9))
* **npm:** bump renovate from 37.317.0 to 37.334.3 in /dependencies ([#5603](https://github.com/super-linter/super-linter/issues/5603)) ([5bcb838](https://github.com/super-linter/super-linter/commit/5bcb83888bf521239127441cae7cfc76048d0ce5))
* **python:** bump ansible-lint in /dependencies/python ([#5624](https://github.com/super-linter/super-linter/issues/5624)) ([539d775](https://github.com/super-linter/super-linter/commit/539d775452bdd1e497e590456715e08e5458ff19))
* **python:** bump black from 24.4.0 to 24.4.2 in /dependencies/python ([#5582](https://github.com/super-linter/super-linter/issues/5582)) ([f4c1237](https://github.com/super-linter/super-linter/commit/f4c12373fb48a6c4934c5cad49a7aef956b44f33))
* **python:** bump cfn-lint in /dependencies/python ([#5556](https://github.com/super-linter/super-linter/issues/5556)) ([72d4e76](https://github.com/super-linter/super-linter/commit/72d4e765fba4e0d0d8284abaf2963e8305bdf158))
* **python:** bump cfn-lint in /dependencies/python ([#5579](https://github.com/super-linter/super-linter/issues/5579)) ([0493846](https://github.com/super-linter/super-linter/commit/0493846727be6e30751952b2c1ef687194f1275c))
* **python:** bump checkov from 3.2.65 to 3.2.73 in /dependencies/python ([#5559](https://github.com/super-linter/super-linter/issues/5559)) ([cd1b819](https://github.com/super-linter/super-linter/commit/cd1b81991663c9489cd0be741beeaf98be80578c))
* **python:** bump checkov from 3.2.73 to 3.2.74 in /dependencies/python ([#5581](https://github.com/super-linter/super-linter/issues/5581)) ([b5fc3e0](https://github.com/super-linter/super-linter/commit/b5fc3e0bc18814d3fcab139097da4834e68184ea))
* **python:** bump checkov from 3.2.74 to 3.2.91 in /dependencies/python ([#5634](https://github.com/super-linter/super-linter/issues/5634)) ([e11060e](https://github.com/super-linter/super-linter/commit/e11060e61b73ec7db9c46f2607bfb184a40d7706))
* **python:** bump mypy from 1.9.0 to 1.10.0 in /dependencies/python ([#5583](https://github.com/super-linter/super-linter/issues/5583)) ([a879108](https://github.com/super-linter/super-linter/commit/a8791089c08389402635eca0c19590f874e3a643))
* **python:** bump ruff from 0.3.7 to 0.4.1 in /dependencies/python ([#5560](https://github.com/super-linter/super-linter/issues/5560)) ([7e7da7a](https://github.com/super-linter/super-linter/commit/7e7da7ad369c85feee149b7ee237fef558bac5a3))
* **python:** bump ruff from 0.4.1 to 0.4.2 in /dependencies/python ([#5580](https://github.com/super-linter/super-linter/issues/5580)) ([a68decb](https://github.com/super-linter/super-linter/commit/a68decb78f87117632cef327aec1e303bc2119e1))
* **python:** bump ruff from 0.4.2 to 0.4.4 in /dependencies/python ([#5633](https://github.com/super-linter/super-linter/issues/5633)) ([5ac1cf3](https://github.com/super-linter/super-linter/commit/5ac1cf3c96079a09c88caa97f1fe6c27c8177487))
* **python:** bump snakefmt in /dependencies/python ([#5632](https://github.com/super-linter/super-linter/issues/5632)) ([61139b4](https://github.com/super-linter/super-linter/commit/61139b43b60cfffb9bcf1645ed05cdce88f7b758))
* **python:** bump snakemake in /dependencies/python ([#5558](https://github.com/super-linter/super-linter/issues/5558)) ([02a63e9](https://github.com/super-linter/super-linter/commit/02a63e98cf700af931b6cb1383cb461e53b4633c))
* **python:** bump snakemake in /dependencies/python ([#5584](https://github.com/super-linter/super-linter/issues/5584)) ([5c3f218](https://github.com/super-linter/super-linter/commit/5c3f218ac3e543d8989601dfb4eac52cdbd67e1c))
* **python:** bump snakemake in /dependencies/python ([#5635](https://github.com/super-linter/super-linter/issues/5635)) ([a08197e](https://github.com/super-linter/super-linter/commit/a08197ea80b9f1660637ae785e260a808fad929d))
* **python:** bump sqlfluff from 3.0.4 to 3.0.5 in /dependencies/python ([#5557](https://github.com/super-linter/super-linter/issues/5557)) ([0cbc4d9](https://github.com/super-linter/super-linter/commit/0cbc4d9c8d8fead38c826f9796bb7b6cb2d84de4))
* **python:** bump sqlfluff from 3.0.5 to 3.0.6 in /dependencies/python ([#5637](https://github.com/super-linter/super-linter/issues/5637)) ([00bc9da](https://github.com/super-linter/super-linter/commit/00bc9da9d19d9c3a5c316196e00d7d5cf2d28584))
* **python:** bump yq from 3.3.0 to 3.4.1 in /dependencies/python ([#5555](https://github.com/super-linter/super-linter/issues/5555)) ([f33d4b2](https://github.com/super-linter/super-linter/commit/f33d4b288450b6327b67e409019c05f0281f2853))
* **python:** bump yq from 3.4.1 to 3.4.3 in /dependencies/python ([#5578](https://github.com/super-linter/super-linter/issues/5578)) ([7c0630a](https://github.com/super-linter/super-linter/commit/7c0630af44dd2975ab80a32004076e3473bb911c))


### 🧰 Maintenance

* remove deployment configuration from ci ([#5628](https://github.com/super-linter/super-linter/issues/5628)) ([e0c8376](https://github.com/super-linter/super-linter/commit/e0c8376c3a00ff1c28e14f8e66295946f1c516fa))

## [6.4.1](https://github.com/super-linter/super-linter/compare/v6.4.0...v6.4.1) (2024-04-22)


### 🐛 Bugfixes

* configure ruff with a temp cache ([#5548](https://github.com/super-linter/super-linter/issues/5548)) ([56e675b](https://github.com/super-linter/super-linter/commit/56e675bd333f8af069b2d7ba67ade1f39fcd01c4)), closes [#5543](https://github.com/super-linter/super-linter/issues/5543)
* handle initial commit ([#5534](https://github.com/super-linter/super-linter/issues/5534)) ([8f405c1](https://github.com/super-linter/super-linter/commit/8f405c1a9cbb85e113ceed34bc3814f9800b2168)), closes [#5453](https://github.com/super-linter/super-linter/issues/5453)
* respect log level when writing to the log ([#5546](https://github.com/super-linter/super-linter/issues/5546)) ([49001a2](https://github.com/super-linter/super-linter/commit/49001a24050aa95099353e3f14e8854b1196450f)), closes [#5337](https://github.com/super-linter/super-linter/issues/5337)
* wrap version info and logo with logs ([#5547](https://github.com/super-linter/super-linter/issues/5547)) ([bd56ae5](https://github.com/super-linter/super-linter/commit/bd56ae560840642eb0b558c5febecc28d2e8401d)), closes [#5337](https://github.com/super-linter/super-linter/issues/5337)


### ⬆️ Dependency updates

* **dev-docker:** bump node in /dev-dependencies ([#5512](https://github.com/super-linter/super-linter/issues/5512)) ([155f3a6](https://github.com/super-linter/super-linter/commit/155f3a6419c722dc839ca6f831b924ec4a424610))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5522](https://github.com/super-linter/super-linter/issues/5522)) ([ed458ca](https://github.com/super-linter/super-linter/commit/ed458ca1ddcef14d1e488a2aea1e3c6cf63cbcc9))
* **docker:** bump alpine/terragrunt from 1.7.5 to 1.8.0 ([#5507](https://github.com/super-linter/super-linter/issues/5507)) ([9f4f94e](https://github.com/super-linter/super-linter/commit/9f4f94e8ff0930ac0d1f721a088ced8d8477b7c1))
* **docker:** bump dotnet/sdk ([#5508](https://github.com/super-linter/super-linter/issues/5508)) ([c09c7a3](https://github.com/super-linter/super-linter/commit/c09c7a3efc2fe022cf43386bec0184976ee40e63))
* **docker:** bump hashicorp/terraform from 1.7.5 to 1.8.0 ([#5510](https://github.com/super-linter/super-linter/issues/5510)) ([c65f44c](https://github.com/super-linter/super-linter/commit/c65f44c2867e2a81de9a0268adee04406e871aab))
* **docker:** bump python from 3.12.2-alpine3.19 to 3.12.3-alpine3.19 ([#5511](https://github.com/super-linter/super-linter/issues/5511)) ([a7d84ea](https://github.com/super-linter/super-linter/commit/a7d84ea6c8a35f1463ed844a24cb54caee0a78bd))
* **docker:** bump yoheimuta/protolint from 0.49.4 to 0.49.6 ([#5509](https://github.com/super-linter/super-linter/issues/5509)) ([0b280e4](https://github.com/super-linter/super-linter/commit/0b280e4a9afee6eee68d2edce4f6a0db0172f470))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5515](https://github.com/super-linter/super-linter/issues/5515)) ([afe0821](https://github.com/super-linter/super-linter/commit/afe0821d324a1256b9e5b6d9fd3a2b0e618e06f4))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5514](https://github.com/super-linter/super-linter/issues/5514)) ([2c2ce27](https://github.com/super-linter/super-linter/commit/2c2ce27da676bfb878e1e29607a6792dc1dfc858))
* **npm:** bump eslint-plugin-vue from 9.24.1 to 9.25.0 in /dependencies ([#5516](https://github.com/super-linter/super-linter/issues/5516)) ([77f9363](https://github.com/super-linter/super-linter/commit/77f9363f9ef301006542628d3fbeeb21afe95272))
* **npm:** bump next from 14.1.4 to 14.2.1 in /dependencies ([#5513](https://github.com/super-linter/super-linter/issues/5513)) ([041abfb](https://github.com/super-linter/super-linter/commit/041abfb79a8b84aa8a961684c8e6580683bfce6e))
* **npm:** bump react-redux from 9.1.0 to 9.1.1 in /dependencies ([#5520](https://github.com/super-linter/super-linter/issues/5520)) ([632b571](https://github.com/super-linter/super-linter/commit/632b571bbb2a30040352036038d8f8c6bdcf211a))
* **npm:** bump renovate from 37.280.0 to 37.296.0 in /dependencies ([#5518](https://github.com/super-linter/super-linter/issues/5518)) ([338a2bc](https://github.com/super-linter/super-linter/commit/338a2bc195b7013a215bc6ef7aae6c0712774402))
* **npm:** bump typescript from 5.4.4 to 5.4.5 in /dependencies ([#5519](https://github.com/super-linter/super-linter/issues/5519)) ([9d10c26](https://github.com/super-linter/super-linter/commit/9d10c26c5bacfb1375984ca106381497425d5a58))
* **python:** bump ansible-lint in /dependencies/python ([#5529](https://github.com/super-linter/super-linter/issues/5529)) ([5cc9442](https://github.com/super-linter/super-linter/commit/5cc9442514d4e48cc4b3e5b4881e97a785b1d64c))
* **python:** bump black from 24.3.0 to 24.4.0 in /dependencies/python ([#5525](https://github.com/super-linter/super-linter/issues/5525)) ([48c98aa](https://github.com/super-linter/super-linter/commit/48c98aa1507adb50e60d95491480802c615fdeec))
* **python:** bump checkov from 3.2.55 to 3.2.65 in /dependencies/python ([#5527](https://github.com/super-linter/super-linter/issues/5527)) ([3d5d68f](https://github.com/super-linter/super-linter/commit/3d5d68fa10c83fe4539d34d8ffac50dfd0fc8735))
* **python:** bump ruff from 0.3.4 to 0.3.7 in /dependencies/python ([#5528](https://github.com/super-linter/super-linter/issues/5528)) ([afaeb3a](https://github.com/super-linter/super-linter/commit/afaeb3acbc607cc6fc87d7edce3529991c17d507))
* **python:** bump snakefmt in /dependencies/python ([#5526](https://github.com/super-linter/super-linter/issues/5526)) ([8b76d91](https://github.com/super-linter/super-linter/commit/8b76d91fb3ad051975f4d9500c4b05a6fdeb35e4))
* **python:** bump snakemake in /dependencies/python ([#5523](https://github.com/super-linter/super-linter/issues/5523)) ([fdd0427](https://github.com/super-linter/super-linter/commit/fdd042766f3ce77de83e7ee2494a1cab44dfab49))
* **python:** bump sqlfluff from 3.0.3 to 3.0.4 in /dependencies/python ([#5530](https://github.com/super-linter/super-linter/issues/5530)) ([a0e8621](https://github.com/super-linter/super-linter/commit/a0e8621c3cc8cdc3315501aaaa089ef674eca82f))
* **python:** bump yq from 3.2.3 to 3.3.0 in /dependencies/python ([#5524](https://github.com/super-linter/super-linter/issues/5524)) ([1c603c7](https://github.com/super-linter/super-linter/commit/1c603c70267c75d7950a30aa2f83147f4b4a71d1))


### 🧰 Maintenance

* **deps:** bump golang.org/x/net ([#5544](https://github.com/super-linter/super-linter/issues/5544)) ([2baa96f](https://github.com/super-linter/super-linter/commit/2baa96f9a916f3b9c46fc1a1d3cb03626f46b447))
* **deps:** bump golang.org/x/net ([#5545](https://github.com/super-linter/super-linter/issues/5545)) ([7cbf4f8](https://github.com/super-linter/super-linter/commit/7cbf4f86622b97837dcab2026b780c6f06fa4352))
* fix "Goreleser" typo in README ([#5538](https://github.com/super-linter/super-linter/issues/5538)) ([e1f7bfd](https://github.com/super-linter/super-linter/commit/e1f7bfdc2503d5b61446377ce5fd6eaba97b326e))

## [6.4.0](https://github.com/super-linter/super-linter/compare/v6.3.1...v6.4.0) (2024-04-16)


### 🚀 Features

* add clang-format style configuration ([#5424](https://github.com/super-linter/super-linter/issues/5424)) ([0ae4572](https://github.com/super-linter/super-linter/commit/0ae457287495a435b3128c364e44ece8b145c47a))
* add support for astral-sh/ruff (https://github.com/super-linter/super-linter/pull/5456), closes [#5384](https://github.com/super-linter/super-linter/issues/5384) ([e71a37d](https://github.com/super-linter/super-linter/commit/e71a37d49d588b33a0d6e10f364a682e7704460e))
* support GoReleaser ([#5505](https://github.com/super-linter/super-linter/issues/5505)) ([6924988](https://github.com/super-linter/super-linter/commit/69249882f317128fb04a46d20bc8b1e289d5042a))


### 🐛 Bugfixes

* export test_case_run ([#5499](https://github.com/super-linter/super-linter/issues/5499)) ([cb109f4](https://github.com/super-linter/super-linter/commit/cb109f45f142b31b9c5e4796dbba383f662e1ff7)), closes [#5483](https://github.com/super-linter/super-linter/issues/5483)
* revert python_isort/python_bad_1.py ([ca2a416](https://github.com/super-linter/super-linter/commit/ca2a4167b8c0dbf2510b98cc41c470c9bd6f5621))
* test/linters/python_*/** ([#5502](https://github.com/super-linter/super-linter/issues/5502)) ([ca2a416](https://github.com/super-linter/super-linter/commit/ca2a4167b8c0dbf2510b98cc41c470c9bd6f5621))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-rails from 2.24.0 to 2.24.1 in /dependencies ([#5443](https://github.com/super-linter/super-linter/issues/5443)) ([2a147fa](https://github.com/super-linter/super-linter/commit/2a147fa3e380c2e8e8dff7830e008c6eb36ed507))
* **bundler:** bump rubocop-rspec from 2.27.1 to 2.29.1 in /dependencies ([#5476](https://github.com/super-linter/super-linter/issues/5476)) ([5fe65e5](https://github.com/super-linter/super-linter/commit/5fe65e52cea8413e93b5144259a8a19b3f1a29c8))
* **dev-docker:** bump node in /dev-dependencies ([#5487](https://github.com/super-linter/super-linter/issues/5487)) ([aaf5f3d](https://github.com/super-linter/super-linter/commit/aaf5f3df0f6429b1b6d9365dbd935f90f5565e0e))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5448](https://github.com/super-linter/super-linter/issues/5448)) ([6992ae7](https://github.com/super-linter/super-linter/commit/6992ae711886b63ffb82ab2eb9070469a1637851))
* **docker:** bump dart from 3.3.1-sdk to 3.3.3-sdk ([#5461](https://github.com/super-linter/super-linter/issues/5461)) ([41f1f2d](https://github.com/super-linter/super-linter/commit/41f1f2d22fe66f5b922aa6b79334f78efca6d814))
* **docker:** bump dotnet/sdk ([#5464](https://github.com/super-linter/super-linter/issues/5464)) ([4edb99e](https://github.com/super-linter/super-linter/commit/4edb99eac9ae056cdb809adc23ea04bf35192b93))
* **docker:** bump golang from 1.22.1-alpine to 1.22.2-alpine ([#5488](https://github.com/super-linter/super-linter/issues/5488)) ([e9d3471](https://github.com/super-linter/super-linter/commit/e9d347187e51f27d6c90793ee40600ec5fbfba46))
* **docker:** bump golangci/golangci-lint from v1.56.2 to v1.57.2 ([#5462](https://github.com/super-linter/super-linter/issues/5462)) ([0764966](https://github.com/super-linter/super-linter/commit/0764966580dcdc849c73690e084498605a444da2))
* **docker:** bump scalameta/scalafmt from v3.8.0 to v3.8.1 ([#5463](https://github.com/super-linter/super-linter/issues/5463)) ([613d661](https://github.com/super-linter/super-linter/commit/613d6614482fd8f3cc9fcbec581bbd16e8899a7a))
* **docker:** bump yoheimuta/protolint from 0.49.3 to 0.49.4 ([#5490](https://github.com/super-linter/super-linter/issues/5490)) ([62a763d](https://github.com/super-linter/super-linter/commit/62a763d7484bf4f9e51f126a86a149223d8e4d9f))
* **github-actions:** bump bobheadxi/deployments from 1.4.0 to 1.5.0 ([#5460](https://github.com/super-linter/super-linter/issues/5460)) ([fd2c7cc](https://github.com/super-linter/super-linter/commit/fd2c7cc16ebbb08e1840788c02ab735aff929cd0))
* **github-actions:** bump dependabot/fetch-metadata from 1 to 2 ([#5449](https://github.com/super-linter/super-linter/issues/5449)) ([b1e59ed](https://github.com/super-linter/super-linter/commit/b1e59ed1d42da087bd657453ee122a46651f85f9))
* **java:** bump com.google.googlejavaformat:google-java-format ([#5484](https://github.com/super-linter/super-linter/issues/5484)) ([4bc39d7](https://github.com/super-linter/super-linter/commit/4bc39d75018c3277466eefdebc286e9194965c9a))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5457](https://github.com/super-linter/super-linter/issues/5457)) ([25cb7af](https://github.com/super-linter/super-linter/commit/25cb7af49d6692dbcb04aa2482544daa6b626c48))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5434](https://github.com/super-linter/super-linter/issues/5434)) ([ebf7ad0](https://github.com/super-linter/super-linter/commit/ebf7ad0f3fed44978693e41b80bb1854f84a642e))
* **npm:** bump @babel/preset-react in /dependencies ([#5440](https://github.com/super-linter/super-linter/issues/5440)) ([809f6f4](https://github.com/super-linter/super-linter/commit/809f6f4abd371f2b0fb8d21e826748b5f3313843))
* **npm:** bump @babel/preset-typescript in /dependencies ([#5439](https://github.com/super-linter/super-linter/issues/5439)) ([87fe03b](https://github.com/super-linter/super-linter/commit/87fe03bc27ae5d2a07d9f80028fc763a9c9e85ef))
* **npm:** bump @ibm/tekton-lint from 1.0.1 to 1.0.2 in /dependencies ([#5485](https://github.com/super-linter/super-linter/issues/5485)) ([b26cd9f](https://github.com/super-linter/super-linter/commit/b26cd9f7e66e43f8b54647a01582bd55ad447a60))
* **npm:** bump @stoplight/spectral-cli in /dependencies ([#5492](https://github.com/super-linter/super-linter/issues/5492)) ([240e382](https://github.com/super-linter/super-linter/commit/240e3829ef1e9baf2c20468a2dce8fbd2efb40fb))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5475](https://github.com/super-linter/super-linter/issues/5475)) ([019fa5f](https://github.com/super-linter/super-linter/commit/019fa5f6cefbd543c480b335346938af6b53a7e5))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5495](https://github.com/super-linter/super-linter/issues/5495)) ([5db715d](https://github.com/super-linter/super-linter/commit/5db715d2423c04cae5ec766db6941d2799d8fb4c))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5468](https://github.com/super-linter/super-linter/issues/5468)) ([f3d13bd](https://github.com/super-linter/super-linter/commit/f3d13bd6a2a39f1f8ac69f070bfc3416d493cfa2))
* **npm:** bump eslint-plugin-vue from 9.23.0 to 9.24.0 in /dependencies ([#5438](https://github.com/super-linter/super-linter/issues/5438)) ([89e55ba](https://github.com/super-linter/super-linter/commit/89e55ba7231d7e54ae5355909fbf21195e68d491))
* **npm:** bump eslint-plugin-vue from 9.24.0 to 9.24.1 in /dependencies ([#5489](https://github.com/super-linter/super-linter/issues/5489)) ([454e13a](https://github.com/super-linter/super-linter/commit/454e13a49a71e383036847f304d18eefa1ea943a))
* **npm:** bump next from 14.1.3 to 14.1.4 in /dependencies ([#5442](https://github.com/super-linter/super-linter/issues/5442)) ([9f97afa](https://github.com/super-linter/super-linter/commit/9f97afa529f1218d8c97478018a638da563ca074))
* **npm:** bump npm-groovy-lint from 14.2.4 to 14.4.0 in /dependencies ([#5469](https://github.com/super-linter/super-linter/issues/5469)) ([1eb4e8e](https://github.com/super-linter/super-linter/commit/1eb4e8edfa0ba5dbcf99f09b36f7f81f50927ee2))
* **npm:** bump react-intl from 6.6.2 to 6.6.4 in /dependencies ([#5470](https://github.com/super-linter/super-linter/issues/5470)) ([f9f8fdd](https://github.com/super-linter/super-linter/commit/f9f8fdd6e8c696e7796f8713d01f928bbb89895d))
* **npm:** bump react-intl from 6.6.4 to 6.6.5 in /dependencies ([#5493](https://github.com/super-linter/super-linter/issues/5493)) ([702428a](https://github.com/super-linter/super-linter/commit/702428a6d9ff3a6d3fb688628905f6672284dc5e))
* **npm:** bump renovate from 37.263.0 to 37.279.0 in /dependencies ([#5466](https://github.com/super-linter/super-linter/issues/5466)) ([f059252](https://github.com/super-linter/super-linter/commit/f0592520a15628dd65b52c76648b94e02ca1e03f))
* **npm:** bump renovate from 37.279.0 to 37.280.0 in /dependencies ([#5486](https://github.com/super-linter/super-linter/issues/5486)) ([2ef03bc](https://github.com/super-linter/super-linter/commit/2ef03bce419d0ed18ce2bc9d157612507521e827))
* **npm:** bump typescript from 5.4.2 to 5.4.3 in /dependencies ([#5435](https://github.com/super-linter/super-linter/issues/5435)) ([7200949](https://github.com/super-linter/super-linter/commit/7200949541d76a6c9fbeda068d22dddc7fc67898))
* **npm:** bump typescript from 5.4.3 to 5.4.4 in /dependencies ([#5491](https://github.com/super-linter/super-linter/issues/5491)) ([1d9123e](https://github.com/super-linter/super-linter/commit/1d9123e41787280f321564ad83afb1643ad78523))
* **python:** bump cfn-lint in /dependencies/python ([#5444](https://github.com/super-linter/super-linter/issues/5444)) ([1f27242](https://github.com/super-linter/super-linter/commit/1f2724267c682e766f37c4e16c5935b309d87f5d))
* **python:** bump cfn-lint in /dependencies/python ([#5497](https://github.com/super-linter/super-linter/issues/5497)) ([7a1a2f6](https://github.com/super-linter/super-linter/commit/7a1a2f6a53662f3914a9733a3713eaa9b9273789))
* **python:** bump checkov from 3.2.39 to 3.2.50 in /dependencies/python ([#5458](https://github.com/super-linter/super-linter/issues/5458)) ([bb50b58](https://github.com/super-linter/super-linter/commit/bb50b58eca8b294d485d719bb97ebf83d506bd82))
* **python:** bump checkov from 3.2.50 to 3.2.55 in /dependencies/python ([#5494](https://github.com/super-linter/super-linter/issues/5494)) ([30cb57b](https://github.com/super-linter/super-linter/commit/30cb57b139f07a9672819eac7a1b2c0e197ae96b))
* **python:** bump snakemake in /dependencies/python ([#5459](https://github.com/super-linter/super-linter/issues/5459)) ([d86761c](https://github.com/super-linter/super-linter/commit/d86761cc6a052697b81a57d2e03f26b147eab98b))
* **python:** bump snakemake in /dependencies/python ([#5496](https://github.com/super-linter/super-linter/issues/5496)) ([794408d](https://github.com/super-linter/super-linter/commit/794408dfa40768211acdb12992bb8f244b6dd274))
* **python:** bump sqlfluff from 3.0.2 to 3.0.3 in /dependencies/python ([#5445](https://github.com/super-linter/super-linter/issues/5445)) ([c17fde6](https://github.com/super-linter/super-linter/commit/c17fde6fea2c3128ac1d0062e0817a3080c88a41))


### 🧰 Maintenance

* adding "permissions: { }" to the yaml example ([#5452](https://github.com/super-linter/super-linter/issues/5452)) ([64d808d](https://github.com/super-linter/super-linter/commit/64d808da2c1cba817d10a0f57801f5dc514bb020))
* do not run by pull request from fork ([#5506](https://github.com/super-linter/super-linter/issues/5506)) ([a1c890c](https://github.com/super-linter/super-linter/commit/a1c890c1f28ca160979f861f6be7dba22c3c8ace))
* fix a run condition in CI preview-release-notes ([#5532](https://github.com/super-linter/super-linter/issues/5532)) ([95fbd33](https://github.com/super-linter/super-linter/commit/95fbd33daf1b1a436cab61875ea5367952d0e51b))
* free more space on workers ([#5481](https://github.com/super-linter/super-linter/issues/5481)) ([80bb077](https://github.com/super-linter/super-linter/commit/80bb077cfd8a341424dbd60076b3a9e14518e9fb)), closes [#5477](https://github.com/super-linter/super-linter/issues/5477)
* ignore github_conf in jscpd ([#5533](https://github.com/super-linter/super-linter/issues/5533)) ([0873f46](https://github.com/super-linter/super-linter/commit/0873f467042e21fc956ac5f363fdf023755580f4))

## [6.3.1](https://github.com/super-linter/super-linter/compare/v6.3.0...v6.3.1) (2024-04-04)


### 🐛 Bugfixes

* do not print the whole environment ([#5473](https://github.com/super-linter/super-linter/issues/5473)) ([39edf76](https://github.com/super-linter/super-linter/commit/39edf76351164a520b3df903a47c7b06379ccf11))
* remove cpanm cache ([#5385](https://github.com/super-linter/super-linter/issues/5385)) ([b00466d](https://github.com/super-linter/super-linter/commit/b00466d6b14849f7bfb859022b6938494de2f685))
* revert eslint-config and enable strict checks ([#5423](https://github.com/super-linter/super-linter/issues/5423)) ([3e1c570](https://github.com/super-linter/super-linter/commit/3e1c570d32a733a5b82e493bf95fba76e4017694)), closes [#5422](https://github.com/super-linter/super-linter/issues/5422)


### ⬆️ Dependency updates

* **bundler:** bump rubocop from 1.60.2 to 1.61.0 in /dependencies ([#5359](https://github.com/super-linter/super-linter/issues/5359)) ([20da02a](https://github.com/super-linter/super-linter/commit/20da02ac5c82089b3973de737bdda323153b4d31))
* **bundler:** bump rubocop from 1.61.0 to 1.62.1 in /dependencies ([#5372](https://github.com/super-linter/super-linter/issues/5372)) ([22debee](https://github.com/super-linter/super-linter/commit/22debeed5fdbd7b898737d9c851b3960e8af66fe))
* **bundler:** bump rubocop-minitest in /dependencies ([#5371](https://github.com/super-linter/super-linter/issues/5371)) ([8974415](https://github.com/super-linter/super-linter/commit/897441590d803420d3cbbb0bd13549d99f3c7947))
* **bundler:** bump rubocop-rails from 2.23.1 to 2.24.0 in /dependencies ([#5358](https://github.com/super-linter/super-linter/issues/5358)) ([dceea3d](https://github.com/super-linter/super-linter/commit/dceea3dd60bb55d5e32fe85acef70705a3120a86))
* **bundler:** bump rubocop-rspec from 2.26.1 to 2.27.1 in /dependencies ([#5360](https://github.com/super-linter/super-linter/issues/5360)) ([630d44b](https://github.com/super-linter/super-linter/commit/630d44b158733bafd0c70eb297871dd0e7d9d89f))
* **bundler:** bump standard from 1.34.0 to 1.35.1 in /dependencies ([#5426](https://github.com/super-linter/super-linter/issues/5426)) ([69cc492](https://github.com/super-linter/super-linter/commit/69cc4921a28a97fe0bd2df787ff18a89ff81b3c9))
* **dev-docker:** bump node in /dev-dependencies ([#5390](https://github.com/super-linter/super-linter/issues/5390)) ([4650e8e](https://github.com/super-linter/super-linter/commit/4650e8e811927e5f0dbfeb8b1c43edabb3f763b5))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5396](https://github.com/super-linter/super-linter/issues/5396)) ([b34674f](https://github.com/super-linter/super-linter/commit/b34674f20b4891ff43139773f7096cb88e515da8))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5395](https://github.com/super-linter/super-linter/issues/5395)) ([a79e071](https://github.com/super-linter/super-linter/commit/a79e0713081befa22a7e39b48aa8bc41c5519dc7))
* **dev-npm:** bump release-please in /dev-dependencies ([#5394](https://github.com/super-linter/super-linter/issues/5394)) ([10b5245](https://github.com/super-linter/super-linter/commit/10b5245d84a15e2d0b480889be737b393fe73906))
* **docker:** bump alpine/terragrunt from 1.7.4 to 1.7.5 ([#5389](https://github.com/super-linter/super-linter/issues/5389)) ([a72dd13](https://github.com/super-linter/super-linter/commit/a72dd13e76ca62bbd44ff7b6198b7e087bb81ec3))
* **docker:** bump clj-kondo/clj-kondo ([#5388](https://github.com/super-linter/super-linter/issues/5388)) ([81ab1ad](https://github.com/super-linter/super-linter/commit/81ab1ad60b2ec949177bf1a185f12f57dcc27786))
* **docker:** bump dart from 3.3.0-sdk to 3.3.1-sdk ([#5368](https://github.com/super-linter/super-linter/issues/5368)) ([d21db8d](https://github.com/super-linter/super-linter/commit/d21db8d843ddbf70634ca9d2eb78a23e4f80387a))
* **docker:** bump golang from 1.22.0-alpine to 1.22.1-alpine ([#5366](https://github.com/super-linter/super-linter/issues/5366)) ([63a458f](https://github.com/super-linter/super-linter/commit/63a458fa812b278b08b3c3f1616aeefa3d305812))
* **docker:** bump hashicorp/terraform from 1.7.4 to 1.7.5 ([#5387](https://github.com/super-linter/super-linter/issues/5387)) ([abfcf4e](https://github.com/super-linter/super-linter/commit/abfcf4e3d58537f512a8f974277327f8db2c0605))
* **docker:** bump koalaman/shellcheck from v0.9.0 to v0.10.0 ([#5365](https://github.com/super-linter/super-linter/issues/5365)) ([4f182d7](https://github.com/super-linter/super-linter/commit/4f182d764ef46059fb6d1182365098678f0eb9ba))
* **docker:** bump yoheimuta/protolint from 0.47.6 to 0.49.3 ([#5386](https://github.com/super-linter/super-linter/issues/5386)) ([5fcd592](https://github.com/super-linter/super-linter/commit/5fcd5927d44fb2aad575dd0cf3b54b5d50eac27e))
* **github-actions:** bump actions/download-artifact from 4.1.2 to 4.1.4 ([#5361](https://github.com/super-linter/super-linter/issues/5361)) ([af522a6](https://github.com/super-linter/super-linter/commit/af522a60bb37acabb27684dfc32e433b88187722))
* **github-actions:** bump akhilerm/tag-push-action from 2.1.0 to 2.2.0 ([#5392](https://github.com/super-linter/super-linter/issues/5392)) ([156d046](https://github.com/super-linter/super-linter/commit/156d0463d75b1e841b495701a3f56c63a351cbc8))
* **github-actions:** bump docker/login-action from 3.0.0 to 3.1.0 ([#5391](https://github.com/super-linter/super-linter/issues/5391)) ([9ad7a43](https://github.com/super-linter/super-linter/commit/9ad7a43a7d0556925b8b306d825e81a6f6b45a4c))
* **java:** bump com.google.googlejavaformat:google-java-format ([#5364](https://github.com/super-linter/super-linter/issues/5364)) ([cb595ba](https://github.com/super-linter/super-linter/commit/cb595bae8bb63fedb0f19558fef91cd3ee480cd7))
* **java:** bump com.pinterest.ktlint:ktlint-cli in /dependencies/ktlint ([#5354](https://github.com/super-linter/super-linter/issues/5354)) ([a40f1d8](https://github.com/super-linter/super-linter/commit/a40f1d828b3b200303994a13305eb0763e37d58b))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5355](https://github.com/super-linter/super-linter/issues/5355)) ([25e8c22](https://github.com/super-linter/super-linter/commit/25e8c22379a6fc1aa8fd768b04731a2e351fdb56))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5393](https://github.com/super-linter/super-linter/issues/5393)) ([93ba832](https://github.com/super-linter/super-linter/commit/93ba8329903b295130a588a636679575bde113f2))
* **npm:** bump @ibm/tekton-lint in /dependencies ([#5408](https://github.com/super-linter/super-linter/issues/5408)) ([a07571a](https://github.com/super-linter/super-linter/commit/a07571acb8fd707c92007a40c3b8b98be0d628e4))
* **npm:** bump @react-native/eslint-config in /dependencies ([#5417](https://github.com/super-linter/super-linter/issues/5417)) ([6e35bed](https://github.com/super-linter/super-linter/commit/6e35bed01240b6979036730db25219ea4d49e371))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5352](https://github.com/super-linter/super-linter/issues/5352)) ([4b99bb9](https://github.com/super-linter/super-linter/commit/4b99bb9d334c19fc1e46fdbdb4157dacc6920c2f))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5418](https://github.com/super-linter/super-linter/issues/5418)) ([c312285](https://github.com/super-linter/super-linter/commit/c3122858d6fd5e0d3baff7d3d37de9375590efd8))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5420](https://github.com/super-linter/super-linter/issues/5420)) ([ed2d6a4](https://github.com/super-linter/super-linter/commit/ed2d6a4775ec76e327141683d447251453c06563))
* **npm:** bump eslint-plugin-react in /dependencies ([#5351](https://github.com/super-linter/super-linter/issues/5351)) ([b801d8d](https://github.com/super-linter/super-linter/commit/b801d8d3d15583bff964948af465c72ecc3982a0))
* **npm:** bump eslint-plugin-react in /dependencies ([#5406](https://github.com/super-linter/super-linter/issues/5406)) ([3ebbbf7](https://github.com/super-linter/super-linter/commit/3ebbbf74c49cb8450d06872a1c9140f4bcdc878d))
* **npm:** bump eslint-plugin-vue from 9.22.0 to 9.23.0 in /dependencies ([#5397](https://github.com/super-linter/super-linter/issues/5397)) ([41af8fc](https://github.com/super-linter/super-linter/commit/41af8fc21c97d8664ee6950f062a91cc15597450))
* **npm:** bump next from 14.1.0 to 14.1.1 in /dependencies ([#5353](https://github.com/super-linter/super-linter/issues/5353)) ([a5c0d35](https://github.com/super-linter/super-linter/commit/a5c0d35e57245c30181f05e62c4986aea78edf6a))
* **npm:** bump next from 14.1.1 to 14.1.3 in /dependencies ([#5377](https://github.com/super-linter/super-linter/issues/5377)) ([34bd610](https://github.com/super-linter/super-linter/commit/34bd610cf7fafcb55e6b1c4e81ee765d5bbe4525))
* **npm:** bump npm-groovy-lint from 14.2.2 to 14.2.3 in /dependencies ([#5346](https://github.com/super-linter/super-linter/issues/5346)) ([fa9b638](https://github.com/super-linter/super-linter/commit/fa9b6383da387c6ece86807b6c00725ff1444e22))
* **npm:** bump npm-groovy-lint from 14.2.3 to 14.2.4 in /dependencies ([#5410](https://github.com/super-linter/super-linter/issues/5410)) ([49efd84](https://github.com/super-linter/super-linter/commit/49efd848cf44a87039e68a57d5a58ec407977f5b))
* **npm:** bump react-router-dom from 6.22.1 to 6.22.2 in /dependencies ([#5349](https://github.com/super-linter/super-linter/issues/5349)) ([770c355](https://github.com/super-linter/super-linter/commit/770c355b6aa249d27063169cb1e858713a51b8c2))
* **npm:** bump react-router-dom from 6.22.2 to 6.22.3 in /dependencies ([#5373](https://github.com/super-linter/super-linter/issues/5373)) ([0e6d8ff](https://github.com/super-linter/super-linter/commit/0e6d8ff0acae47f2d268af8d9806faa7a13bcbf7))
* **npm:** bump renovate from 37.214.0 to 37.226.1 in /dependencies ([#5350](https://github.com/super-linter/super-linter/issues/5350)) ([d84ef4c](https://github.com/super-linter/super-linter/commit/d84ef4cac179551a1d854e225f351576f4ddd292))
* **npm:** bump renovate from 37.226.1 to 37.263.0 in /dependencies ([#5416](https://github.com/super-linter/super-linter/issues/5416)) ([3504f7c](https://github.com/super-linter/super-linter/commit/3504f7c31784e30aaf130adf875a78558c76d4ff))
* **npm:** bump textlint from 14.0.3 to 14.0.4 in /dependencies ([#5409](https://github.com/super-linter/super-linter/issues/5409)) ([dee0abf](https://github.com/super-linter/super-linter/commit/dee0abf34fcaa47fef21fcf5a2df41cc1417f92f))
* **npm:** bump typescript from 5.3.3 to 5.4.2 in /dependencies ([#5374](https://github.com/super-linter/super-linter/issues/5374)) ([aa3ca06](https://github.com/super-linter/super-linter/commit/aa3ca066f415c5cd5e91764ac9b697ddd348d3b9))
* **python:** bump ansible-lint in /dependencies/python ([#5402](https://github.com/super-linter/super-linter/issues/5402)) ([6e55e1a](https://github.com/super-linter/super-linter/commit/6e55e1ae30aeb14de549b8ac3a43a92830aa95c5))
* **python:** bump black from 24.2.0 to 24.3.0 in /dependencies/python ([#5405](https://github.com/super-linter/super-linter/issues/5405)) ([e410312](https://github.com/super-linter/super-linter/commit/e410312bdfbeec55180c88c443b91b7c57309bba))
* **python:** bump cfn-lint in /dependencies/python ([#5356](https://github.com/super-linter/super-linter/issues/5356)) ([421f6f4](https://github.com/super-linter/super-linter/commit/421f6f49db8013e6ea2c4bdb88fe5ed9ad54a159))
* **python:** bump cfn-lint in /dependencies/python ([#5379](https://github.com/super-linter/super-linter/issues/5379)) ([e7191df](https://github.com/super-linter/super-linter/commit/e7191df78f28bd2fa2d3fd4c8a099114e68ddea8))
* **python:** bump checkov from 3.2.26 to 3.2.30 in /dependencies/python ([#5357](https://github.com/super-linter/super-linter/issues/5357)) ([4843854](https://github.com/super-linter/super-linter/commit/4843854209030f414230f6d326309fd7ee2ad8db))
* **python:** bump checkov from 3.2.30 to 3.2.39 in /dependencies/python ([#5401](https://github.com/super-linter/super-linter/issues/5401)) ([148746f](https://github.com/super-linter/super-linter/commit/148746f01766799621e7fce4994009a183d47069))
* **python:** bump mypy from 1.8.0 to 1.9.0 in /dependencies/python ([#5380](https://github.com/super-linter/super-linter/issues/5380)) ([4b38d74](https://github.com/super-linter/super-linter/commit/4b38d74238a921616d7a1bdabee63e2ab8eb0588))
* **python:** bump snakemake from 8.5.3 to 8.9.0 in /dependencies/python ([#5425](https://github.com/super-linter/super-linter/issues/5425)) ([3ec9980](https://github.com/super-linter/super-linter/commit/3ec9980fe40da3fd163a8b039b08a135e8f511b0))
* **python:** bump sqlfluff from 2.3.5 to 3.0.2 in /dependencies/python ([#5404](https://github.com/super-linter/super-linter/issues/5404)) ([9211b37](https://github.com/super-linter/super-linter/commit/9211b377d08e4a4072086dff280f914455750d33))


### 🧰 Maintenance

* add glibc via gcompat layer ([#5334](https://github.com/super-linter/super-linter/issues/5334)) ([252a980](https://github.com/super-linter/super-linter/commit/252a98096191286de3794b2aba5f09593169a01c))
* **docker:** update psscript analyzer to 1.22.0 ([#5428](https://github.com/super-linter/super-linter/issues/5428)) ([6842e2d](https://github.com/super-linter/super-linter/commit/6842e2d3cc468d1b9c4523349e8eec808338539b))
* install zlib from alpine packages ([#5317](https://github.com/super-linter/super-linter/issues/5317)) ([1eea612](https://github.com/super-linter/super-linter/commit/1eea6127e151aaf9914ed716475d020a416447d6))

## [6.3.0](https://github.com/super-linter/super-linter/compare/v6.2.0...v6.3.0) (2024-02-28)


### 🚀 Features

* **bash-exec:** add option to ignore shell library files ([#5254](https://github.com/super-linter/super-linter/issues/5254)) ([95aabd4](https://github.com/super-linter/super-linter/commit/95aabd4cfad43f0760041a6840b2098a08117e7e))


### 🐛 Bugfixes

* don't immediately exit on errors ([#5336](https://github.com/super-linter/super-linter/issues/5336)) ([4a05d78](https://github.com/super-linter/super-linter/commit/4a05d78ed4b49bf1498547cac9beb5fa1dc496e7)), closes [#5335](https://github.com/super-linter/super-linter/issues/5335)
* fix log level variable assignment ([#5319](https://github.com/super-linter/super-linter/issues/5319)) ([52b082b](https://github.com/super-linter/super-linter/commit/52b082b1f63a5b83e3e4a833a903180b151061bd))
* simplify log infrastructure ([#5312](https://github.com/super-linter/super-linter/issues/5312)) ([0f91a56](https://github.com/super-linter/super-linter/commit/0f91a56f2180b245f2876612816410a5dc73bdf3))


### ⬆️ Dependency updates

* **docker:** bump alpine/terragrunt from 1.7.3 to 1.7.4 ([#5325](https://github.com/super-linter/super-linter/issues/5325)) ([a3046b3](https://github.com/super-linter/super-linter/commit/a3046b34e64efe25bfd02dbc729f52f0a3296f80))
* **docker:** bump hashicorp/terraform from 1.7.3 to 1.7.4 ([#5322](https://github.com/super-linter/super-linter/issues/5322)) ([495881b](https://github.com/super-linter/super-linter/commit/495881bd33d303738554c498c87eb021a5b36da9))
* **docker:** bump rhysd/actionlint from 1.6.26 to 1.6.27 ([#5324](https://github.com/super-linter/super-linter/issues/5324)) ([7a349ac](https://github.com/super-linter/super-linter/commit/7a349acb0d2a4ff20b48661e228ab2db1cf1a223))
* **docker:** bump scalameta/scalafmt from v3.7.17 to v3.8.0 ([#5323](https://github.com/super-linter/super-linter/issues/5323)) ([6c1f40c](https://github.com/super-linter/super-linter/commit/6c1f40c9031146346142102c3ecca4954671735e))
* **docker:** bump yoheimuta/protolint from 0.47.5 to 0.47.6 ([#5321](https://github.com/super-linter/super-linter/issues/5321)) ([413f827](https://github.com/super-linter/super-linter/commit/413f82782df5a21a533f93e8dbfee84bcdded39c))
* **java:** bump com.google.googlejavaformat:google-java-format ([#5333](https://github.com/super-linter/super-linter/issues/5333)) ([ed01d3b](https://github.com/super-linter/super-linter/commit/ed01d3b73251c5cc728433123e3dbbf12c0ed515))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5332](https://github.com/super-linter/super-linter/issues/5332)) ([ddecff2](https://github.com/super-linter/super-linter/commit/ddecff21e4a9c317481491f1ea74f922efc208bf))
* **npm:** bump eslint from 8.56.0 to 8.57.0 in /dependencies ([#5330](https://github.com/super-linter/super-linter/issues/5330)) ([d74f8ad](https://github.com/super-linter/super-linter/commit/d74f8ad4e560ba32319048763aafa2e461334554))
* **npm:** bump eslint-plugin-vue from 9.21.1 to 9.22.0 in /dependencies ([#5329](https://github.com/super-linter/super-linter/issues/5329)) ([8357165](https://github.com/super-linter/super-linter/commit/83571650547645738be0a466f2a22babd0ce6ca6))
* **npm:** bump renovate from 37.202.2 to 37.214.0 in /dependencies ([#5331](https://github.com/super-linter/super-linter/issues/5331)) ([1528923](https://github.com/super-linter/super-linter/commit/1528923692af6031c32a397a21ba8f8302a785f9))
* **python:** bump checkov from 3.2.22 to 3.2.26 in /dependencies/python ([#5327](https://github.com/super-linter/super-linter/issues/5327)) ([87bea22](https://github.com/super-linter/super-linter/commit/87bea22ef459674638798804ddfe76c377da6118))
* **python:** bump pylint from 3.0.3 to 3.1.0 in /dependencies/python ([#5326](https://github.com/super-linter/super-linter/issues/5326)) ([592a42c](https://github.com/super-linter/super-linter/commit/592a42cde9ed0d832f09c91817ea7c67b1deef3d))
* **python:** bump snakemake from 8.4.9 to 8.5.3 in /dependencies/python ([#5328](https://github.com/super-linter/super-linter/issues/5328)) ([b1dbf25](https://github.com/super-linter/super-linter/commit/b1dbf250f4bd50fc7fcd4b856e329e10988a1e7d))


### 🧰 Maintenance

* add docs updates to changelog ([4a05d78](https://github.com/super-linter/super-linter/commit/4a05d78ed4b49bf1498547cac9beb5fa1dc496e7))
* **docs:** fix README typo ([#5338](https://github.com/super-linter/super-linter/issues/5338)) ([b8ee158](https://github.com/super-linter/super-linter/commit/b8ee1589a9e9295344e972da3ced7dc89dd90783))
* suggest setting fetch-depth on ref errors ([#5316](https://github.com/super-linter/super-linter/issues/5316)) ([608bd50](https://github.com/super-linter/super-linter/commit/608bd502d89e2840c79cb5b7c22f52a1661871f4)), closes [#5315](https://github.com/super-linter/super-linter/issues/5315)

## [6.2.0](https://github.com/super-linter/super-linter/compare/v6.1.1...v6.2.0) (2024-02-20)


### 🚀 Features

* enable shell error checks ([#5126](https://github.com/super-linter/super-linter/issues/5126)) ([0967cd2](https://github.com/super-linter/super-linter/commit/0967cd29d05996536f60cbec69861076d4abf9d5))


### 🐛 Bugfixes

* github actions debug logging ([#5288](https://github.com/super-linter/super-linter/issues/5288)) ([ed27c01](https://github.com/super-linter/super-linter/commit/ed27c0146da39a239d38f1e8bf681c4123126246))


### ⬆️ Dependency updates

* **bundler:** bump rubocop and standard in /dependencies ([#5295](https://github.com/super-linter/super-linter/issues/5295)) ([bf5d4ce](https://github.com/super-linter/super-linter/commit/bf5d4ce423b2e91027428d7359ea3d0061718940))
* **dev-docker:** bump node in /dev-dependencies ([#5305](https://github.com/super-linter/super-linter/issues/5305)) ([ae888f2](https://github.com/super-linter/super-linter/commit/ae888f2a1b8871c41809c1127eb9f1ed488112b4))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5281](https://github.com/super-linter/super-linter/issues/5281)) ([4b16625](https://github.com/super-linter/super-linter/commit/4b16625701c07ca40a9afcb1aa71f83e2e6e1846))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5286](https://github.com/super-linter/super-linter/issues/5286)) ([ce0669b](https://github.com/super-linter/super-linter/commit/ce0669bc16197cc5bbceccce422bcd341e2a2440))
* **dev-npm:** bump release-please in /dev-dependencies ([#5306](https://github.com/super-linter/super-linter/issues/5306)) ([161dd16](https://github.com/super-linter/super-linter/commit/161dd16ccc0c022c0ad468e266bbeff4531e3c51))
* **docker:** bump dart from 3.2.6-sdk to 3.3.0-sdk ([#5300](https://github.com/super-linter/super-linter/issues/5300)) ([ac14610](https://github.com/super-linter/super-linter/commit/ac14610d3f07d33533fea8e5e4d7d89f6d03714d))
* **docker:** bump golangci/golangci-lint from v1.56.1 to v1.56.2 ([#5299](https://github.com/super-linter/super-linter/issues/5299)) ([d900e66](https://github.com/super-linter/super-linter/commit/d900e66ee10c5dcd9c998fa902cbfd577688a6ee))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5277](https://github.com/super-linter/super-linter/issues/5277)) ([947c92a](https://github.com/super-linter/super-linter/commit/947c92a513a48655c16e4d1c8e66accdeeca88f4))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5296](https://github.com/super-linter/super-linter/issues/5296)) ([019c6c4](https://github.com/super-linter/super-linter/commit/019c6c476f193eb78bc3feda7d657a00fda001c0))
* **npm:** bump npm-groovy-lint from 14.2.1 to 14.2.2 in /dependencies ([#5298](https://github.com/super-linter/super-linter/issues/5298)) ([fee3d1c](https://github.com/super-linter/super-linter/commit/fee3d1ce2014bd7426c2f10264e358b0445f81e8))
* **npm:** bump react-router-dom from 6.22.0 to 6.22.1 in /dependencies ([#5293](https://github.com/super-linter/super-linter/issues/5293)) ([d1edc02](https://github.com/super-linter/super-linter/commit/d1edc02872b9c120f98b0ff94a7641c7d8a745ac))
* **npm:** bump renovate from 37.186.1 to 37.198.3 in /dependencies ([#5297](https://github.com/super-linter/super-linter/issues/5297)) ([0c77b0f](https://github.com/super-linter/super-linter/commit/0c77b0f692fcdd7978bbeadb7645fcc5f03842a1))
* **npm:** bump renovate from 37.198.3 to 37.202.2 in /dependencies ([#5310](https://github.com/super-linter/super-linter/issues/5310)) ([079f676](https://github.com/super-linter/super-linter/commit/079f676511580ea5639a05f212d624827dc5c378))
* **npm:** bump textlint from 14.0.2 to 14.0.3 in /dependencies ([#5294](https://github.com/super-linter/super-linter/issues/5294)) ([4ca6971](https://github.com/super-linter/super-linter/commit/4ca6971130172b2e6e2cc1824def4947bc524f8b))
* **python:** bump cfn-lint in /dependencies/python ([#5304](https://github.com/super-linter/super-linter/issues/5304)) ([1bf0370](https://github.com/super-linter/super-linter/commit/1bf037079f333d059db9b05ca77c808a24a0e3e3))
* **python:** bump checkov from 3.2.20 to 3.2.22 in /dependencies/python ([#5301](https://github.com/super-linter/super-linter/issues/5301)) ([6574a81](https://github.com/super-linter/super-linter/commit/6574a8121254966696a9caccf1e203ca6097bf34))
* **python:** bump snakemake from 8.4.8 to 8.4.9 in /dependencies/python ([#5302](https://github.com/super-linter/super-linter/issues/5302)) ([2b9f7f4](https://github.com/super-linter/super-linter/commit/2b9f7f4fe0ef423789ea8eb39cf5692be9902eff))
* **python:** bump yamllint in /dependencies/python ([#5303](https://github.com/super-linter/super-linter/issues/5303)) ([1913c7c](https://github.com/super-linter/super-linter/commit/1913c7c093b98c9ca8e3f8e98b0e2b95e1bd8402))


### 🧰 Maintenance

* **docs:** fix typos in readme ([#5291](https://github.com/super-linter/super-linter/issues/5291)) ([d331078](https://github.com/super-linter/super-linter/commit/d33107802b1ecab6ffc4146ac2d5644c72a673e4))
* don't explicitly install ts eslint parser ([#5311](https://github.com/super-linter/super-linter/issues/5311)) ([f59a3bd](https://github.com/super-linter/super-linter/commit/f59a3bd7f27f24f3c678faa0948bbd70db4092e1))
* dynamically build the test matrix ([#5307](https://github.com/super-linter/super-linter/issues/5307)) ([0938895](https://github.com/super-linter/super-linter/commit/0938895582bec1b00f666616490cf54adc8e21a8))

## [6.1.1](https://github.com/super-linter/super-linter/compare/v6.1.0...v6.1.1) (2024-02-15)


### 🧰 Maintenance

* configure git user and email ([#5284](https://github.com/super-linter/super-linter/issues/5284)) ([5451412](https://github.com/super-linter/super-linter/commit/54514126f23ac0044fcecb97ef7ee38085ad5a38)), closes [#5283](https://github.com/super-linter/super-linter/issues/5283)

## [6.1.0](https://github.com/super-linter/super-linter/compare/v6.0.0...v6.1.0) (2024-02-13)


### 🚀 Features

* automatically set the default branch ([#5242](https://github.com/super-linter/super-linter/issues/5242)) ([fe6e29b](https://github.com/super-linter/super-linter/commit/fe6e29b68595815676874fe5db0b240c215f7d48))
* lint xsd files ([#5250](https://github.com/super-linter/super-linter/issues/5250)) ([a26db6d](https://github.com/super-linter/super-linter/commit/a26db6d34d51090d35ad15a57ce619afdec2e9eb)), closes [#5248](https://github.com/super-linter/super-linter/issues/5248)
* remove mypy cache ([#5210](https://github.com/super-linter/super-linter/issues/5210)) ([ef9449e](https://github.com/super-linter/super-linter/commit/ef9449e2b0369fcb124127ba0986c51982321f7a))
* show error output when info is disabled ([#5251](https://github.com/super-linter/super-linter/issues/5251)) ([091eaa7](https://github.com/super-linter/super-linter/commit/091eaa71e334a000b4b411531b06bd0bd24f12eb))


### 🐛 Bugfixes

* create mypy cache directory ([#5240](https://github.com/super-linter/super-linter/issues/5240)) ([38edbe5](https://github.com/super-linter/super-linter/commit/38edbe557a40199e2bbb2b014cc88455322ef224))
* don't add unnecessary empty lines ([#5221](https://github.com/super-linter/super-linter/issues/5221)) ([eded427](https://github.com/super-linter/super-linter/commit/eded42747b4512364eb30228b610b9c648aa0082))
* don't print empty lines with default logging ([#5238](https://github.com/super-linter/super-linter/issues/5238)) ([20ded71](https://github.com/super-linter/super-linter/commit/20ded7178b0b0084f04fec11e40943e69cefd6a1))
* initialize GitHub domain variable ([#5216](https://github.com/super-linter/super-linter/issues/5216)) ([6fd6830](https://github.com/super-linter/super-linter/commit/6fd6830fb4a277ab1eefd57b10e2d05fd978d929))
* initialize terrascan at runtime ([#5246](https://github.com/super-linter/super-linter/issues/5246)) ([5b5e54a](https://github.com/super-linter/super-linter/commit/5b5e54ad5ced66a1dff4260f8144c1a36b271a4b))
* rely on default pylint configuration ([#5252](https://github.com/super-linter/super-linter/issues/5252)) ([a0cf6b5](https://github.com/super-linter/super-linter/commit/a0cf6b5c25444c1c2f5c2deb9b128c5e7a15cedf))
* unset the log_level variable ([#5249](https://github.com/super-linter/super-linter/issues/5249)) ([83eca1d](https://github.com/super-linter/super-linter/commit/83eca1df43450dc9b7bf67830d27cc7c485d9613)), closes [#5217](https://github.com/super-linter/super-linter/issues/5217)
* write hint about fetch-depth ([#5241](https://github.com/super-linter/super-linter/issues/5241)) ([787b63d](https://github.com/super-linter/super-linter/commit/787b63ddb2b5a8632a7169cd6ad71dca4a6af8d2))


### ⬆️ Dependency updates

* **dev-docker:** bump node in /dev-dependencies ([#5230](https://github.com/super-linter/super-linter/issues/5230)) ([0b5a56d](https://github.com/super-linter/super-linter/commit/0b5a56dff83affc264886fe5252d6c67d977083a))
* **docker:** bump alpine/terragrunt from 1.7.1 to 1.7.2 ([#5234](https://github.com/super-linter/super-linter/issues/5234)) ([31c3195](https://github.com/super-linter/super-linter/commit/31c31958389e9cdf8aa81abb7f8c82885f0eccbc))
* **docker:** bump alpine/terragrunt from 1.7.2 to 1.7.3 ([#5275](https://github.com/super-linter/super-linter/issues/5275)) ([d4f6d04](https://github.com/super-linter/super-linter/commit/d4f6d04fe1e7572d0a4360cf94881e493aa7b955))
* **docker:** bump clj-kondo/clj-kondo ([#5260](https://github.com/super-linter/super-linter/issues/5260)) ([02e9da5](https://github.com/super-linter/super-linter/commit/02e9da59ae0baedd6410192b46e14418ab50357f))
* **docker:** bump dart from 3.2.5-sdk to 3.2.6-sdk ([#5233](https://github.com/super-linter/super-linter/issues/5233)) ([ee53371](https://github.com/super-linter/super-linter/commit/ee5337123fb1500f3512641e0e9f9a514da0f354))
* **docker:** bump golang from 1.21.6-alpine to 1.22.0-alpine ([#5274](https://github.com/super-linter/super-linter/issues/5274)) ([acc794f](https://github.com/super-linter/super-linter/commit/acc794fd565a157e02b5ec332b0516d4f64dc001))
* **docker:** bump golangci/golangci-lint from v1.55.2 to v1.56.1 ([#5256](https://github.com/super-linter/super-linter/issues/5256)) ([edd813a](https://github.com/super-linter/super-linter/commit/edd813ae5521d2a6f19089cf9f3f9df1fad13491))
* **docker:** bump hashicorp/terraform from 1.7.1 to 1.7.2 ([#5231](https://github.com/super-linter/super-linter/issues/5231)) ([27bb6ab](https://github.com/super-linter/super-linter/commit/27bb6abc569a490977a00a9243efaa530e9cca0f))
* **docker:** bump hashicorp/terraform from 1.7.2 to 1.7.3 ([#5273](https://github.com/super-linter/super-linter/issues/5273)) ([e4bcc5d](https://github.com/super-linter/super-linter/commit/e4bcc5d47dd81ecf9ddbf4ea3d557381590a76d0))
* **docker:** bump mvdan/shfmt from v3.7.0 to v3.8.0 ([#5257](https://github.com/super-linter/super-linter/issues/5257)) ([9b1e936](https://github.com/super-linter/super-linter/commit/9b1e9361ee7f1a1e0e495f0014cbf8b61bc26727))
* **docker:** bump powershell from 7.3-alpine-3.17 to 7.4-alpine-3.17 ([#5279](https://github.com/super-linter/super-linter/issues/5279)) ([3e6a272](https://github.com/super-linter/super-linter/commit/3e6a272033d933930f7dae58f7504e59c1a02dd5))
* **docker:** bump python from 3.12.1-alpine3.19 to 3.12.2-alpine3.19 ([#5259](https://github.com/super-linter/super-linter/issues/5259)) ([07e5032](https://github.com/super-linter/super-linter/commit/07e5032e39cd32bf662a5d48ca12a8688ab6e122))
* **docker:** bump terraform-linters/tflint from v0.50.2 to v0.50.3 ([#5258](https://github.com/super-linter/super-linter/issues/5258)) ([5dc9a6a](https://github.com/super-linter/super-linter/commit/5dc9a6a8fa6bc40e55feb412f9c61f1315c18898))
* **docker:** bump zricethezav/gitleaks from v8.18.1 to v8.18.2 ([#5232](https://github.com/super-linter/super-linter/issues/5232)) ([299dbf0](https://github.com/super-linter/super-linter/commit/299dbf00a2d0326bc5abf0685c7a80ddcbc0bce0))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5226](https://github.com/super-linter/super-linter/issues/5226)) ([3b12f82](https://github.com/super-linter/super-linter/commit/3b12f82c30f442041c69ec7d12fa7a08e6b3f599))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5268](https://github.com/super-linter/super-linter/issues/5268)) ([e54b770](https://github.com/super-linter/super-linter/commit/e54b77095e45ce9e2277ed59343c855a6d77f6bf))
* **npm:** bump eslint-plugin-vue from 9.20.1 to 9.21.1 in /dependencies ([#5228](https://github.com/super-linter/super-linter/issues/5228)) ([7a2ac4f](https://github.com/super-linter/super-linter/commit/7a2ac4fa03c5718945e5f24b3d228369beafaa40))
* **npm:** bump npm-groovy-lint from 14.2.0 to 14.2.1 in /dependencies ([#5270](https://github.com/super-linter/super-linter/issues/5270)) ([53ab9a2](https://github.com/super-linter/super-linter/commit/53ab9a2b9ae61df779b6fb54ff20cf218323f77f))
* **npm:** bump prettier from 3.2.4 to 3.2.5 in /dependencies ([#5227](https://github.com/super-linter/super-linter/issues/5227)) ([bdc05b4](https://github.com/super-linter/super-linter/commit/bdc05b4eb3cb34e369c48f3b5afd902f4d5e150e))
* **npm:** bump react-router-dom from 6.21.3 to 6.22.0 in /dependencies ([#5225](https://github.com/super-linter/super-linter/issues/5225)) ([1bd6c0d](https://github.com/super-linter/super-linter/commit/1bd6c0d35df9b8a66e95788f2f43b7d67c936fe4))
* **npm:** bump renovate from 37.161.0 to 37.173.0 in /dependencies ([#5229](https://github.com/super-linter/super-linter/issues/5229)) ([5b10868](https://github.com/super-linter/super-linter/commit/5b108687703f9f6d1a3c1ff735e17d3719692483))
* **npm:** bump renovate from 37.173.0 to 37.183.2 in /dependencies ([#5266](https://github.com/super-linter/super-linter/issues/5266)) ([370d982](https://github.com/super-linter/super-linter/commit/370d9824115264beab90b2a5859e22154638b2c9))
* **npm:** bump renovate from 37.183.2 to 37.186.1 in /dependencies ([#5276](https://github.com/super-linter/super-linter/issues/5276)) ([4361db8](https://github.com/super-linter/super-linter/commit/4361db80ed850b72560c5532772e7f08506b183c))
* **npm:** bump textlint from 13.4.1 to 14.0.2 in /dependencies ([#5267](https://github.com/super-linter/super-linter/issues/5267)) ([f72605f](https://github.com/super-linter/super-linter/commit/f72605f03ada08540ef0881c72c3fc607f50095e))
* **python:** bump ansible-lint in /dependencies/python ([#5263](https://github.com/super-linter/super-linter/issues/5263)) ([e058597](https://github.com/super-linter/super-linter/commit/e058597f290322d21fb3dc2595c17f51fd6ee40f))
* **python:** bump black from 24.1.1 to 24.2.0 in /dependencies/python ([#5280](https://github.com/super-linter/super-linter/issues/5280)) ([11860a0](https://github.com/super-linter/super-linter/commit/11860a0d6027518b5f24142264cbe2f67ff06863))
* **python:** bump cfn-lint in /dependencies/python ([#5265](https://github.com/super-linter/super-linter/issues/5265)) ([09e6e2b](https://github.com/super-linter/super-linter/commit/09e6e2bbd6fcf993883332cc544071230ad2e298))
* **python:** bump checkov from 3.2.1 to 3.2.8 in /dependencies/python ([#5235](https://github.com/super-linter/super-linter/issues/5235)) ([5f511c3](https://github.com/super-linter/super-linter/commit/5f511c3a9d50ee761143ab665d546949d05eedab))
* **python:** bump checkov from 3.2.8 to 3.2.20 in /dependencies/python ([#5264](https://github.com/super-linter/super-linter/issues/5264)) ([b147157](https://github.com/super-linter/super-linter/commit/b147157b9e3366f9b14a6f7016f481fa509e5e80))
* **python:** bump snakefmt from 0.9.0 to 0.10.0 in /dependencies/python ([#5236](https://github.com/super-linter/super-linter/issues/5236)) ([924b193](https://github.com/super-linter/super-linter/commit/924b19397ae9daac3a2473a14367cbcedeb830e4))
* **python:** bump snakemake from 8.4.1 to 8.4.3 in /dependencies/python ([#5237](https://github.com/super-linter/super-linter/issues/5237)) ([b0183dc](https://github.com/super-linter/super-linter/commit/b0183dce186b180ef450698f65e8aa24501c8298))
* **python:** bump snakemake from 8.4.3 to 8.4.8 in /dependencies/python ([#5261](https://github.com/super-linter/super-linter/issues/5261)) ([fbd27fe](https://github.com/super-linter/super-linter/commit/fbd27feb8835e05869110490661b4c91b4ea62c1))
* **python:** bump yamllint in /dependencies/python ([#5262](https://github.com/super-linter/super-linter/issues/5262)) ([9b0427e](https://github.com/super-linter/super-linter/commit/9b0427ea6cbbe304fa53e46e7f53467febe398e3))


### 🧰 Maintenance

* clone the repository before tagging ([#5208](https://github.com/super-linter/super-linter/issues/5208)) ([5c67776](https://github.com/super-linter/super-linter/commit/5c67776f9d9d3065efda30d47aef21b332fa2173))
* fail on errors when installing chktex ([#5214](https://github.com/super-linter/super-linter/issues/5214)) ([92e9cb3](https://github.com/super-linter/super-linter/commit/92e9cb3c85af9f774355c7e7057e7760802695ca))
* install dotnet and powershell from images ([#5245](https://github.com/super-linter/super-linter/issues/5245)) ([49320c8](https://github.com/super-linter/super-linter/commit/49320c834ba153699196b8d45f27d61c6a819292)), closes [#5243](https://github.com/super-linter/super-linter/issues/5243)
* install lintr in a dedicated stage ([#5247](https://github.com/super-linter/super-linter/issues/5247)) ([1f2fbb1](https://github.com/super-linter/super-linter/commit/1f2fbb14cde98f44fb4c6913769e7a2726864a1e))
* move linter versions logic outside runtime ([#5197](https://github.com/super-linter/super-linter/issues/5197)) ([d7790e4](https://github.com/super-linter/super-linter/commit/d7790e4f1cba52debbceac83c5324cee61860cff))
* take package-lock into account in devcontainer ([#5278](https://github.com/super-linter/super-linter/issues/5278)) ([7a6ab11](https://github.com/super-linter/super-linter/commit/7a6ab115a6366deadb6b20223f3d331bb0d4da76))

## [6.0.0](https://github.com/super-linter/super-linter/compare/v5.7.2...v6.0.0) (2024-01-31)


### ⚠ BREAKING CHANGES

* deprecate error_on_missing_exec_bit ([#5120](https://github.com/super-linter/super-linter/issues/5120))
* uninstall eslint-config-airbnb-typescript ([#5077](https://github.com/super-linter/super-linter/issues/5077))
* validate configuration when using find ([#5045](https://github.com/super-linter/super-linter/issues/5045))
* run linters against the workspace ([#5041](https://github.com/super-linter/super-linter/issues/5041))
* exit on errors when running Git ([#4889](https://github.com/super-linter/super-linter/issues/4889))

### 🚀 Features

* add support for checkov to lint iac files ([#4925](https://github.com/super-linter/super-linter/issues/4925)) ([9d7268f](https://github.com/super-linter/super-linter/commit/9d7268fb99ac99a3d989ca3e3813698994981434))
* automatically handle ktlint updates ([#5049](https://github.com/super-linter/super-linter/issues/5049)) ([fa7cb56](https://github.com/super-linter/super-linter/commit/fa7cb563d801d0ffb1ba5c1410011ac0377dd3cf))
* delete temporary files and directories ([#5046](https://github.com/super-linter/super-linter/issues/5046)) ([3fb1c34](https://github.com/super-linter/super-linter/commit/3fb1c3467ceb660d507c27d14291e96655931e19))
* deprecate error_on_missing_exec_bit ([#5120](https://github.com/super-linter/super-linter/issues/5120)) ([3a56172](https://github.com/super-linter/super-linter/commit/3a5617235cee5b2620bc6145d8125f469c503599))
* don't check bake files with terragrunt ([#5178](https://github.com/super-linter/super-linter/issues/5178)) ([f1873b0](https://github.com/super-linter/super-linter/commit/f1873b03743df4874e109a1ab43fde06a5e72a84))
* don't inspect files if not needed ([#5094](https://github.com/super-linter/super-linter/issues/5094)) ([e62b382](https://github.com/super-linter/super-linter/commit/e62b382bf05c52f3a31f5bee8851490e25a83077))
* don't write colors and logs on disk if not necessary ([#4934](https://github.com/super-linter/super-linter/issues/4934)) ([879672e](https://github.com/super-linter/super-linter/commit/879672e9362a640c8d3ab377f714061da439b552))
* group log output on GitHub Actions ([#4961](https://github.com/super-linter/super-linter/issues/4961)) ([7150e1f](https://github.com/super-linter/super-linter/commit/7150e1f8b01db84faa42c68fdf483ff7b7f621ea))
* install .NET LTS instead of STS ([#5047](https://github.com/super-linter/super-linter/issues/5047)) ([5a175c2](https://github.com/super-linter/super-linter/commit/5a175c2e27814a6f609fa7783993701d970bce21))
* lint Go modules ([#4984](https://github.com/super-linter/super-linter/issues/4984)) ([3031780](https://github.com/super-linter/super-linter/commit/30317804b13180d8df0aea40d17f4304fdafec19))
* redact gitleaks secrets from output ([#5040](https://github.com/super-linter/super-linter/issues/5040)) ([61d0c69](https://github.com/super-linter/super-linter/commit/61d0c6992bbe6fb4430f88fe06557ad85c5ff602))
* run linters against the workspace ([#5041](https://github.com/super-linter/super-linter/issues/5041)) ([11b7010](https://github.com/super-linter/super-linter/commit/11b70102c3a30483b917d562942f115abeac03e0))
* run linters in parallel ([#5177](https://github.com/super-linter/super-linter/issues/5177)) ([99e41ce](https://github.com/super-linter/super-linter/commit/99e41ce451809888801dee7c9be8bbb5232c7dde))
* validate configuration when using find ([#5045](https://github.com/super-linter/super-linter/issues/5045)) ([69a45e0](https://github.com/super-linter/super-linter/commit/69a45e022ded513956b8538de464842cefab0abf))
* validate local git repo when ignoring files ([#4965](https://github.com/super-linter/super-linter/issues/4965)) ([ae70816](https://github.com/super-linter/super-linter/commit/ae7081660b76ad6324579c02c4e49417244a152f))
* validate variables and simplify lowercase ([#5128](https://github.com/super-linter/super-linter/issues/5128)) ([4a28fc5](https://github.com/super-linter/super-linter/commit/4a28fc5e734447db987ca7474fa7eb448c878504))


### 🐛 Bugfixes

* add missing checkov configuration file ([#5090](https://github.com/super-linter/super-linter/issues/5090)) ([901a901](https://github.com/super-linter/super-linter/commit/901a9016553e14f2017a886358a43dfc20b774bd))
* change directory when checking ignored files ([#4933](https://github.com/super-linter/super-linter/issues/4933)) ([eb688a0](https://github.com/super-linter/super-linter/commit/eb688a090cf7d2ee4f179a7caf18a996158fd989))
* don't forcefully validate Git repos if not needed ([#4953](https://github.com/super-linter/super-linter/issues/4953)) ([7a21f93](https://github.com/super-linter/super-linter/commit/7a21f934b424c138cdcbeb2c070932f71f8a184b))
* enable linting changed files with textlint ([#5100](https://github.com/super-linter/super-linter/issues/5100)) ([6f70ade](https://github.com/super-linter/super-linter/commit/6f70adee89784813aba031bccd86848e3b2a2588))
* exit on errors when running Git ([#4889](https://github.com/super-linter/super-linter/issues/4889)) ([5a8805d](https://github.com/super-linter/super-linter/commit/5a8805dc4fb3ff22315a0c7f8ce8d3cc7da81958))
* fail if r package installation fails ([#4994](https://github.com/super-linter/super-linter/issues/4994)) ([60983d3](https://github.com/super-linter/super-linter/commit/60983d395f841b06c42b8db4d29974e355c0df2c))
* fail when validating as expected ([#5076](https://github.com/super-linter/super-linter/issues/5076)) ([ededa44](https://github.com/super-linter/super-linter/commit/ededa44d363adc015264156d9c093aa6d5957ec4))
* fix file list when looking for changes ([#5044](https://github.com/super-linter/super-linter/issues/5044)) ([b214a59](https://github.com/super-linter/super-linter/commit/b214a59ca73c8e20811dbffe4055c612edbb62c2))
* fix GITHUB_BEFORE_SHA diff on push events ([#5096](https://github.com/super-linter/super-linter/issues/5096)) ([1d5ed2c](https://github.com/super-linter/super-linter/commit/1d5ed2c386837bf3cc11e180ca3756d6b6020b14))
* fix GITHUB_BEFORE_SHA initialization for push ([#5098](https://github.com/super-linter/super-linter/issues/5098)) ([cf2038d](https://github.com/super-linter/super-linter/commit/cf2038d90311f6d49b145d32a5c725bbfa2bfd33))
* handle log messages in CheckFileType ([#5117](https://github.com/super-linter/super-linter/issues/5117)) ([5a2056d](https://github.com/super-linter/super-linter/commit/5a2056d77a436e86528a4347ee25f88008a07d42))
* ignore changelog when running textlint ([#5204](https://github.com/super-linter/super-linter/issues/5204)) ([6015df2](https://github.com/super-linter/super-linter/commit/6015df21286bb39384b1c28c41c356da5b39a15a))
* simplify file status checks ([#5119](https://github.com/super-linter/super-linter/issues/5119)) ([3a784fc](https://github.com/super-linter/super-linter/commit/3a784fcfd611789d6e592bf1fd69866758340911))
* simplify multi status checks ([#4958](https://github.com/super-linter/super-linter/issues/4958)) ([e6e6e1f](https://github.com/super-linter/super-linter/commit/e6e6e1fa5f60e15d7e9b89248bb0809bea1c17e9))
* simplify worker and linterVersions ([#5123](https://github.com/super-linter/super-linter/issues/5123)) ([5219fee](https://github.com/super-linter/super-linter/commit/5219feefab13e3b62e848cccdc6801c0b84e768a))


### ⬆️ Dependency updates

* **bundler:** bump rubocop-minitest from 0.33.0 to 0.34.1 in /dependencies ([8af4c4e](https://github.com/super-linter/super-linter/commit/8af4c4ef2453252faef71ebac52f58997d67ac9b))
* **bundler:** bump rubocop-minitest in /dependencies ([#5067](https://github.com/super-linter/super-linter/issues/5067)) ([610a45e](https://github.com/super-linter/super-linter/commit/610a45e49fa6925abfafe4f9eee1a365f36f73f4))
* **bundler:** bump rubocop-minitest in /dependencies ([#5082](https://github.com/super-linter/super-linter/issues/5082)) ([c292b1a](https://github.com/super-linter/super-linter/commit/c292b1aaa1ec41e5070e4183406afef410011e8c))
* **bundler:** bump rubocop-minitest in /dependencies ([#5148](https://github.com/super-linter/super-linter/issues/5148)) ([dc220a9](https://github.com/super-linter/super-linter/commit/dc220a946049da29130d7ac2f97d039c6421b2de))
* **bundler:** bump rubocop-minitest in /dependencies ([#5155](https://github.com/super-linter/super-linter/issues/5155)) ([be31a75](https://github.com/super-linter/super-linter/commit/be31a75bad96d634a048658079bd27df22a1b1c3))
* **bundler:** bump rubocop-performance in /dependencies ([#5081](https://github.com/super-linter/super-linter/issues/5081)) ([cbbf484](https://github.com/super-linter/super-linter/commit/cbbf4843613e8c51803e35cb94d1a09936a98240))
* **bundler:** bump rubocop-performance in /dependencies ([#5108](https://github.com/super-linter/super-linter/issues/5108)) ([82cbf30](https://github.com/super-linter/super-linter/commit/82cbf30a631c96173a29c1bae3d39338eda51c5e))
* **bundler:** bump rubocop-rails from 2.22.2 to 2.23.0 in /dependencies ([277e5a3](https://github.com/super-linter/super-linter/commit/277e5a3b76b1412bd91c477c4ab3cdd5bafb3000))
* **bundler:** bump rubocop-rails from 2.23.0 to 2.23.1 in /dependencies ([#5066](https://github.com/super-linter/super-linter/issues/5066)) ([9ad35f5](https://github.com/super-linter/super-linter/commit/9ad35f58f420b2821c6006980ffc05e4e85992d3))
* **bundler:** bump rubocop-rspec from 2.25.0 to 2.26.1 in /dependencies ([#5106](https://github.com/super-linter/super-linter/issues/5106)) ([57b175a](https://github.com/super-linter/super-linter/commit/57b175a3fd26c7530e72c4c1e263fb642695cabf))
* **bundler:** bump standard and rubocop in /dependencies ([#5107](https://github.com/super-linter/super-linter/issues/5107)) ([efc2f05](https://github.com/super-linter/super-linter/commit/efc2f05e9b35d6cd7f865c9fcb7f492dca15dcf0))
* **bundler:** bump standard from 1.32.0 to 1.32.1 in /dependencies ([#4944](https://github.com/super-linter/super-linter/issues/4944)) ([24d4f2e](https://github.com/super-linter/super-linter/commit/24d4f2e9633e3dd4f768b231b10d175d3db27cc1))
* **dev-docker:** bump node in /dev-dependencies ([#5051](https://github.com/super-linter/super-linter/issues/5051)) ([ebeeae9](https://github.com/super-linter/super-linter/commit/ebeeae9e85f446b162bc7a70e9de35db8e8c2755))
* **dev-docker:** bump node in /dev-dependencies ([#5166](https://github.com/super-linter/super-linter/issues/5166)) ([effc52b](https://github.com/super-linter/super-linter/commit/effc52b03a6c29fc52b399b5ba60e9ce1112db81))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5111](https://github.com/super-linter/super-linter/issues/5111)) ([3299cfc](https://github.com/super-linter/super-linter/commit/3299cfcddf3a0df5ccf687a0d6ea2b5cf67d4c71))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5165](https://github.com/super-linter/super-linter/issues/5165)) ([8ff5c25](https://github.com/super-linter/super-linter/commit/8ff5c2509d56936714a78b2bb476c39516ce2c12))
* **dev-npm:** bump @commitlint/cli in /dev-dependencies ([#5192](https://github.com/super-linter/super-linter/issues/5192)) ([2f1bfef](https://github.com/super-linter/super-linter/commit/2f1bfef7f92b697cefc29d859010b770fedcee29))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5110](https://github.com/super-linter/super-linter/issues/5110)) ([4e34d3d](https://github.com/super-linter/super-linter/commit/4e34d3daf7bace025e5faa638b57fb5085eb368b))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5164](https://github.com/super-linter/super-linter/issues/5164)) ([fc3bca2](https://github.com/super-linter/super-linter/commit/fc3bca247fffd9cf2bf0203b383cabe5aa420934))
* **dev-npm:** bump @commitlint/config-conventional in /dev-dependencies ([#5194](https://github.com/super-linter/super-linter/issues/5194)) ([20914d3](https://github.com/super-linter/super-linter/commit/20914d30184a8404bd8510e8d166f0b7dae9f8e7))
* **dev-npm:** bump release-please in /dev-dependencies ([#5088](https://github.com/super-linter/super-linter/issues/5088)) ([4fca3cf](https://github.com/super-linter/super-linter/commit/4fca3cf28f47884f60a8eee7bacebfda2cb30ba7))
* **dev-npm:** bump release-please in /dev-dependencies ([#5112](https://github.com/super-linter/super-linter/issues/5112)) ([0a21656](https://github.com/super-linter/super-linter/commit/0a21656417d5d1b642fb60c218e119272d2460c6))
* **dev-npm:** bump release-please in /dev-dependencies ([#5193](https://github.com/super-linter/super-linter/issues/5193)) ([c9c1cd0](https://github.com/super-linter/super-linter/commit/c9c1cd00d4dab9725400a2e83f79d82a7578e965))
* **docker:** bump alpine from 3.18.4 to 3.18.5 ([#4942](https://github.com/super-linter/super-linter/issues/4942)) ([4645b76](https://github.com/super-linter/super-linter/commit/4645b7663a67d0ccc1aafdf2ebe670066f70d0c3))
* **docker:** bump alpine from 3.18.5 to 3.19.0 ([#4979](https://github.com/super-linter/super-linter/issues/4979)) ([b9d7d8d](https://github.com/super-linter/super-linter/commit/b9d7d8d9ab1981d12baa737605e43f52e1b501da))
* **docker:** bump alpine/terragrunt from 1.6.5 to 1.6.6 ([8cda5ef](https://github.com/super-linter/super-linter/commit/8cda5efa9cb2d79f3fc4f932366575c57067b8de))
* **docker:** bump alpine/terragrunt from 1.6.6 to 1.7.0 ([#5160](https://github.com/super-linter/super-linter/issues/5160)) ([6f1f9f3](https://github.com/super-linter/super-linter/commit/6f1f9f3adcbe97e6143d5fa9e4365347dbb921a3))
* **docker:** bump alpine/terragrunt from 1.7.0 to 1.7.1 ([#5182](https://github.com/super-linter/super-linter/issues/5182)) ([a1be603](https://github.com/super-linter/super-linter/commit/a1be60308a91aa53489220bc7e4d3f7b683b8ccc))
* **docker:** bump clj-kondo/clj-kondo ([#5069](https://github.com/super-linter/super-linter/issues/5069)) ([c208173](https://github.com/super-linter/super-linter/commit/c208173f2764d02b49c0cbf07b010bde663b5f01))
* **docker:** bump dart from 3.2.4-sdk to 3.2.5-sdk ([#5163](https://github.com/super-linter/super-linter/issues/5163)) ([ed014e5](https://github.com/super-linter/super-linter/commit/ed014e511ede8298f0432694fcce655e4f272c81))
* **docker:** bump golang from 1.21.4-alpine to 1.21.5-alpine ([#4978](https://github.com/super-linter/super-linter/issues/4978)) ([078f64a](https://github.com/super-linter/super-linter/commit/078f64a9655a56d9f7a809d3ac8ce45a115c3354))
* **docker:** bump golang from 1.21.5-alpine to 1.21.6-alpine ([#5137](https://github.com/super-linter/super-linter/issues/5137)) ([16b7c50](https://github.com/super-linter/super-linter/commit/16b7c50a0e16fe69b15d8612dae853a124d4c419))
* **docker:** bump hashicorp/terraform from 1.6.5 to 1.6.6 ([7803a7c](https://github.com/super-linter/super-linter/commit/7803a7c4f9f16f850abf04bd25c47c8c1e654db8))
* **docker:** bump hashicorp/terraform from 1.6.6 to 1.7.0 ([#5161](https://github.com/super-linter/super-linter/issues/5161)) ([f26b3de](https://github.com/super-linter/super-linter/commit/f26b3de8487739a1d13b1ad6078daaa10dbc2882))
* **docker:** bump hashicorp/terraform from 1.7.0 to 1.7.1 ([#5181](https://github.com/super-linter/super-linter/issues/5181)) ([91dab1e](https://github.com/super-linter/super-linter/commit/91dab1ed867af0f181aa49163385758d6e89e7cd))
* **docker:** bump tenable/terrascan from 1.18.4 to 1.18.5 ([#4943](https://github.com/super-linter/super-linter/issues/4943)) ([3a9513a](https://github.com/super-linter/super-linter/commit/3a9513a4ea86f214c8febdf6dad27be6ad93fc1b))
* **docker:** bump tenable/terrascan from 1.18.5 to 1.18.9 ([a574fdc](https://github.com/super-linter/super-linter/commit/a574fdc6344443d0d8198d8a0bfb7341f39b730d))
* **docker:** bump tenable/terrascan from 1.18.9 to 1.18.11 ([#5055](https://github.com/super-linter/super-linter/issues/5055)) ([88562ff](https://github.com/super-linter/super-linter/commit/88562ff546846c7762c3a68c91ce56bec2d1cfef))
* **docker:** bump terraform-linters/tflint from v0.48.0 to v0.49.0 ([96f9115](https://github.com/super-linter/super-linter/commit/96f9115f12d7c36af0315ad7e9690d579126d26c))
* **docker:** bump terraform-linters/tflint from v0.49.0 to v0.50.0 ([#5053](https://github.com/super-linter/super-linter/issues/5053)) ([dc166ec](https://github.com/super-linter/super-linter/commit/dc166ec78d65e2be5ec0be25ec89703dc16d4f71))
* **docker:** bump terraform-linters/tflint from v0.50.0 to v0.50.1 ([#5109](https://github.com/super-linter/super-linter/issues/5109)) ([f3431d7](https://github.com/super-linter/super-linter/commit/f3431d7d7cfe3b92998e68b6cb3bebde84b6d387))
* **docker:** bump terraform-linters/tflint from v0.50.1 to v0.50.2 ([#5162](https://github.com/super-linter/super-linter/issues/5162)) ([d1fcddc](https://github.com/super-linter/super-linter/commit/d1fcddcc101276503971e163eefffbec31d69766))
* **docker:** bump yoheimuta/protolint from 0.46.3 to 0.47.0 ([06fd2a9](https://github.com/super-linter/super-linter/commit/06fd2a9f45ff8602ec5d460075f3e5ffc7ab9993))
* **docker:** bump yoheimuta/protolint from 0.47.0 to 0.47.2 ([#5034](https://github.com/super-linter/super-linter/issues/5034)) ([17d5a62](https://github.com/super-linter/super-linter/commit/17d5a62cc09d8683cd85bcfc1c5dee7c1173939f))
* **docker:** bump yoheimuta/protolint from 0.47.2 to 0.47.3 ([#5052](https://github.com/super-linter/super-linter/issues/5052)) ([57218d3](https://github.com/super-linter/super-linter/commit/57218d3e19d7a20d546e0b94387af677909d5c73))
* **docker:** bump yoheimuta/protolint from 0.47.3 to 0.47.4 ([#5068](https://github.com/super-linter/super-linter/issues/5068)) ([0355c99](https://github.com/super-linter/super-linter/commit/0355c996e003f64e5a00b0157133ce6e4d4778d3))
* **docker:** bump yoheimuta/protolint from 0.47.4 to 0.47.5 ([#5138](https://github.com/super-linter/super-linter/issues/5138)) ([e0011b3](https://github.com/super-linter/super-linter/commit/e0011b38a0cab71578406a383a1f593b9f15b075))
* **docker:** switch to tflint image because tflint-bundle is deprecated ([#4990](https://github.com/super-linter/super-linter/issues/4990)) ([22564fb](https://github.com/super-linter/super-linter/commit/22564fb65c88fd48812290253a138a330d3aa03d))
* **github-actions:** bump actions/stale from 8 to 9 ([#4980](https://github.com/super-linter/super-linter/issues/4980)) ([fc0bde0](https://github.com/super-linter/super-linter/commit/fc0bde088f22ae4191437799333fbb066b24d77a))
* **github-actions:** bump github/codeql-action from 2 to 3 ([54d4ca1](https://github.com/super-linter/super-linter/commit/54d4ca17ed0899d5fd44acff7bbad44ad52ae466))
* **github-actions:** bump peter-evans/create-issue-from-file ([#5180](https://github.com/super-linter/super-linter/issues/5180)) ([a090a4c](https://github.com/super-linter/super-linter/commit/a090a4cf0e3a5181183d5a0b88ed06b46d7ac80d))
* **java:** bump com.google.googlejavaformat:google-java-format ([#5105](https://github.com/super-linter/super-linter/issues/5105)) ([09fa2cf](https://github.com/super-linter/super-linter/commit/09fa2cfb3e65f8cd5ed9240da0777b0090f9117b))
* **java:** bump com.google.googlejavaformat:google-java-format from 1.18.1 to 1.19.1 ([#5022](https://github.com/super-linter/super-linter/issues/5022)) ([3434940](https://github.com/super-linter/super-linter/commit/3434940f2cabd4980172cd40d298d470ea98842c))
* **java:** bump com.pinterest.ktlint:ktlint-cli in /dependencies/ktlint ([#5050](https://github.com/super-linter/super-linter/issues/5050)) ([20d12b4](https://github.com/super-linter/super-linter/commit/20d12b4c7aba7c1bda7a19becd5ee4e7429d8235))
* **java:** bump com.pinterest.ktlint:ktlint-cli in /dependencies/ktlint ([#5134](https://github.com/super-linter/super-linter/issues/5134)) ([996f6be](https://github.com/super-linter/super-linter/commit/996f6bed91488331d57683a6914e8cb26b0456ee))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5087](https://github.com/super-linter/super-linter/issues/5087)) ([c831c95](https://github.com/super-linter/super-linter/commit/c831c956b99c0dfc3af442a2d7f128b9b79671af))
* **java:** bump com.puppycrawl.tools:checkstyle ([#5179](https://github.com/super-linter/super-linter/issues/5179)) ([e1b2a99](https://github.com/super-linter/super-linter/commit/e1b2a9927276cc688df7468deaa4319c73392250))
* **java:** bump com.puppycrawl.tools:checkstyle from 10.12.5 to 10.12.6 in /dependencies/checkstyle ([#4966](https://github.com/super-linter/super-linter/issues/4966)) ([037997a](https://github.com/super-linter/super-linter/commit/037997ac196f2b15cacc725251f7f57d8ebda41d))
* **npm:** bump @babel/eslint-parser in /dependencies ([#5195](https://github.com/super-linter/super-linter/issues/5195)) ([8fc3ca9](https://github.com/super-linter/super-linter/commit/8fc3ca9916ea7e26b8a27bbb3116ac201b10875c))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5153](https://github.com/super-linter/super-linter/issues/5153)) ([d8883f8](https://github.com/super-linter/super-linter/commit/d8883f879b5422cc5c805426b4d089c4f7cf8179))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5196](https://github.com/super-linter/super-linter/issues/5196)) ([0512c8e](https://github.com/super-linter/super-linter/commit/0512c8e3149911d32cee23a1827a087551630074))
* **npm:** bump @typescript-eslint/eslint-plugin in /dependencies ([#5202](https://github.com/super-linter/super-linter/issues/5202)) ([c0bcd1a](https://github.com/super-linter/super-linter/commit/c0bcd1a17d1900047e4f4c64790e2c1f75833b59))
* **npm:** bump @typescript-eslint/parser in /dependencies ([d8883f8](https://github.com/super-linter/super-linter/commit/d8883f879b5422cc5c805426b4d089c4f7cf8179))
* **npm:** bump @typescript-eslint/parser in /dependencies ([#5198](https://github.com/super-linter/super-linter/issues/5198)) ([72d8ac2](https://github.com/super-linter/super-linter/commit/72d8ac29c4c51c5db8ed65145c3c0e2bfe8c4d41))
* **npm:** bump eslint from 8.54.0 to 8.55.0 in /dependencies ([#4938](https://github.com/super-linter/super-linter/issues/4938)) ([169372c](https://github.com/super-linter/super-linter/commit/169372cb5e901799fac26add505a98f3d846bff8))
* **npm:** bump eslint from 8.55.0 to 8.56.0 in /dependencies ([dc139be](https://github.com/super-linter/super-linter/commit/dc139bef43c546d5537da851320e2b16701a4b16))
* **npm:** bump eslint-config-prettier from 9.0.0 to 9.1.0 in /dependencies ([#4937](https://github.com/super-linter/super-linter/issues/4937)) ([dc16e8a](https://github.com/super-linter/super-linter/commit/dc16e8a9549f2978d651c5b8f9d37c5c974eb1af))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5103](https://github.com/super-linter/super-linter/issues/5103)) ([f15342c](https://github.com/super-linter/super-linter/commit/f15342c0cb9527bcdf54c612f97c553c202fa122))
* **npm:** bump eslint-plugin-jest in /dependencies ([#5143](https://github.com/super-linter/super-linter/issues/5143)) ([09171e0](https://github.com/super-linter/super-linter/commit/09171e009c5133157508c6c7c99d5cbcea180ef2))
* **npm:** bump eslint-plugin-jsonc from 2.10.0 to 2.11.1 in /dependencies ([63a1f05](https://github.com/super-linter/super-linter/commit/63a1f0520b835a8158bbec3d0975f49534b04600))
* **npm:** bump eslint-plugin-jsonc from 2.11.1 to 2.11.2 in /dependencies ([#5024](https://github.com/super-linter/super-linter/issues/5024)) ([a2cf180](https://github.com/super-linter/super-linter/commit/a2cf1807a74b6b332aa31b4385e090b1d40a4e81))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5172](https://github.com/super-linter/super-linter/issues/5172)) ([4b9395f](https://github.com/super-linter/super-linter/commit/4b9395f3197a51fb165150b95813f5e1cc8ae486))
* **npm:** bump eslint-plugin-jsonc in /dependencies ([#5189](https://github.com/super-linter/super-linter/issues/5189)) ([a2610ba](https://github.com/super-linter/super-linter/commit/a2610ba98a6e91de4ac918e7f3c5692c850bc651))
* **npm:** bump eslint-plugin-prettier in /dependencies ([#5038](https://github.com/super-linter/super-linter/issues/5038)) ([579274a](https://github.com/super-linter/super-linter/commit/579274a6908955c1f0ca10a7e285b6a4da33c89a))
* **npm:** bump eslint-plugin-prettier in /dependencies ([#5058](https://github.com/super-linter/super-linter/issues/5058)) ([95a8130](https://github.com/super-linter/super-linter/commit/95a8130cf36a3768a9c4f2a54ba164344b555c63))
* **npm:** bump eslint-plugin-prettier in /dependencies ([#5136](https://github.com/super-linter/super-linter/issues/5136)) ([b0ab8ae](https://github.com/super-linter/super-linter/commit/b0ab8aed6c7b00ee15b0ef323b641b157c89e7bc))
* **npm:** bump eslint-plugin-vue from 9.19.1 to 9.19.2 in /dependencies ([#4939](https://github.com/super-linter/super-linter/issues/4939)) ([4103097](https://github.com/super-linter/super-linter/commit/4103097898730ddc815f213fcbadfd845abe3101))
* **npm:** bump eslint-plugin-vue from 9.19.2 to 9.20.1 in /dependencies ([#5135](https://github.com/super-linter/super-linter/issues/5135)) ([67bb2eb](https://github.com/super-linter/super-linter/commit/67bb2eb223c144c32a1b993857e12644c3317431))
* **npm:** bump gherkin-lint from 4.2.2 to 4.2.4 in /dependencies ([#5036](https://github.com/super-linter/super-linter/issues/5036)) ([7327ca7](https://github.com/super-linter/super-linter/commit/7327ca7c515e4ab71e4f2e475314fe135bf791ab))
* **npm:** bump markdownlint-cli from 0.37.0 to 0.38.0 in /dependencies ([#4971](https://github.com/super-linter/super-linter/issues/4971)) ([2c75d2c](https://github.com/super-linter/super-linter/commit/2c75d2cd6e7b40ecb0d27dc3ae5a96f58ea9e588))
* **npm:** bump markdownlint-cli from 0.38.0 to 0.39.0 in /dependencies ([#5191](https://github.com/super-linter/super-linter/issues/5191)) ([d0ec3f0](https://github.com/super-linter/super-linter/commit/d0ec3f0ddf029ff8f1ddd39426d5ee5162258ce6))
* **npm:** bump next from 14.0.3 to 14.0.4 in /dependencies ([#4973](https://github.com/super-linter/super-linter/issues/4973)) ([04b167f](https://github.com/super-linter/super-linter/commit/04b167fcb340eb611720749d844fa7518049e96f))
* **npm:** bump next from 14.0.4 to 14.1.0 in /dependencies ([#5167](https://github.com/super-linter/super-linter/issues/5167)) ([95172b7](https://github.com/super-linter/super-linter/commit/95172b73ac7bbbb9c48b015f950898c7d6c00292))
* **npm:** bump npm-groovy-lint from 13.0.2 to 14.0.0 in /dependencies ([8a983cf](https://github.com/super-linter/super-linter/commit/8a983cfc8aac9a7374f9e33c62241a50e13fe337))
* **npm:** bump npm-groovy-lint from 14.0.0 to 14.0.1 in /dependencies ([#5023](https://github.com/super-linter/super-linter/issues/5023)) ([f655d92](https://github.com/super-linter/super-linter/commit/f655d9222f1ff350eaeec4d6d50521a1af43f858))
* **npm:** bump npm-groovy-lint from 14.0.1 to 14.2.0 in /dependencies ([#5169](https://github.com/super-linter/super-linter/issues/5169)) ([63c394b](https://github.com/super-linter/super-linter/commit/63c394bc4d96aa2844c044bd3c6bcfbc9c1a3cdb))
* **npm:** bump prettier from 3.1.0 to 3.1.1 in /dependencies ([#4976](https://github.com/super-linter/super-linter/issues/4976)) ([92824c7](https://github.com/super-linter/super-linter/commit/92824c744ce9f340b9b8462ce6b29da4b012de74))
* **npm:** bump prettier from 3.1.1 to 3.2.2 in /dependencies ([#5147](https://github.com/super-linter/super-linter/issues/5147)) ([a0f5a76](https://github.com/super-linter/super-linter/commit/a0f5a76ebceb9ce01e5715c919d78342771bfb05))
* **npm:** bump prettier from 3.2.2 to 3.2.4 in /dependencies ([#5171](https://github.com/super-linter/super-linter/issues/5171)) ([d91e7a7](https://github.com/super-linter/super-linter/commit/d91e7a79f9b42f01a70a9460fd6090577813d661))
* **npm:** bump react-intl from 6.5.5 to 6.6.1 in /dependencies ([#5170](https://github.com/super-linter/super-linter/issues/5170)) ([2963da6](https://github.com/super-linter/super-linter/commit/2963da661143e47849e42beed980079dd9a48fe9))
* **npm:** bump react-intl from 6.6.1 to 6.6.2 in /dependencies ([#5183](https://github.com/super-linter/super-linter/issues/5183)) ([166d093](https://github.com/super-linter/super-linter/commit/166d093eab9298621d4d35fee282b3b5c610c930))
* **npm:** bump react-redux from 8.1.3 to 9.0.1 in /dependencies ([#4945](https://github.com/super-linter/super-linter/issues/4945)) ([c841237](https://github.com/super-linter/super-linter/commit/c841237f6af40df0ee00b8e8b44ec9fb3a477b43))
* **npm:** bump react-redux from 9.0.1 to 9.0.3 in /dependencies ([#4974](https://github.com/super-linter/super-linter/issues/4974)) ([0781e9d](https://github.com/super-linter/super-linter/commit/0781e9df9aff96db283847f52016b96a0e75d1cb))
* **npm:** bump react-redux from 9.0.3 to 9.0.4 in /dependencies ([1121c36](https://github.com/super-linter/super-linter/commit/1121c36aff73519e5ea00d0a8430ed9ee8c7c40b))
* **npm:** bump react-redux from 9.0.4 to 9.1.0 in /dependencies ([#5141](https://github.com/super-linter/super-linter/issues/5141)) ([3765c2d](https://github.com/super-linter/super-linter/commit/3765c2d619c6288954bb5ab162a16330f7bdeac9))
* **npm:** bump react-router-dom from 6.20.0 to 6.20.1 in /dependencies ([2ac4d45](https://github.com/super-linter/super-linter/commit/2ac4d451236870144f94b6acfff0833a7cb27dd3))
* **npm:** bump react-router-dom from 6.20.1 to 6.21.0 in /dependencies ([59d7347](https://github.com/super-linter/super-linter/commit/59d73472ae3fca18bba603bee7c65e9bdd94915e))
* **npm:** bump react-router-dom from 6.21.0 to 6.21.1 in /dependencies ([#5062](https://github.com/super-linter/super-linter/issues/5062)) ([3ed561c](https://github.com/super-linter/super-linter/commit/3ed561c0c5f0e2d003bf348d7f942dc79fdf3854))
* **npm:** bump react-router-dom from 6.21.1 to 6.21.2 in /dependencies ([#5139](https://github.com/super-linter/super-linter/issues/5139)) ([915e018](https://github.com/super-linter/super-linter/commit/915e018216aafbc3e992af35acde4a3238a1ebe0))
* **npm:** bump react-router-dom from 6.21.2 to 6.21.3 in /dependencies ([#5168](https://github.com/super-linter/super-linter/issues/5168)) ([c42e613](https://github.com/super-linter/super-linter/commit/c42e613b060568d1e36211a8856baa835f749113))
* **npm:** bump renovate from 37.102.0 to 37.105.0 in /dependencies ([#5037](https://github.com/super-linter/super-linter/issues/5037)) ([1299982](https://github.com/super-linter/super-linter/commit/12999828956de6005b59cdbd9f6fba95ba5489b8))
* **npm:** bump renovate from 37.105.0 to 37.107.0 in /dependencies ([#5061](https://github.com/super-linter/super-linter/issues/5061)) ([df6543f](https://github.com/super-linter/super-linter/commit/df6543f7636b91b7b2a32f5b6008187375b32ff5))
* **npm:** bump renovate from 37.107.0 to 37.115.0 in /dependencies ([#5085](https://github.com/super-linter/super-linter/issues/5085)) ([542f57e](https://github.com/super-linter/super-linter/commit/542f57e2cfef07f2eade31b62b309f58df62cacd))
* **npm:** bump renovate from 37.115.0 to 37.128.3 in /dependencies ([#5125](https://github.com/super-linter/super-linter/issues/5125)) ([fa2d870](https://github.com/super-linter/super-linter/commit/fa2d870b803ba2ffc3e4a03c3fa4374507827639))
* **npm:** bump renovate from 37.128.3 to 37.133.1 in /dependencies ([#5150](https://github.com/super-linter/super-linter/issues/5150)) ([b254bbb](https://github.com/super-linter/super-linter/commit/b254bbb354dd58f983d1f2846891297e032b726a))
* **npm:** bump renovate from 37.133.1 to 37.146.0 in /dependencies ([#5175](https://github.com/super-linter/super-linter/issues/5175)) ([9991465](https://github.com/super-linter/super-linter/commit/99914658e255bce7a0105a819a0fd2577a6df093))
* **npm:** bump renovate from 37.146.0 to 37.156.4 in /dependencies ([#5188](https://github.com/super-linter/super-linter/issues/5188)) ([3c4013f](https://github.com/super-linter/super-linter/commit/3c4013fff8d3ff41d56d65f303af65af8134e24e))
* **npm:** bump renovate from 37.156.4 to 37.161.0 in /dependencies ([#5203](https://github.com/super-linter/super-linter/issues/5203)) ([0578ab8](https://github.com/super-linter/super-linter/commit/0578ab8dafce2b7755dea69d5707990062806476))
* **npm:** bump renovate from 37.76.1 to 37.83.5 in /dependencies ([#4946](https://github.com/super-linter/super-linter/issues/4946)) ([7c606ee](https://github.com/super-linter/super-linter/commit/7c606eeb75f151dfbf8a42f84ac1358a59af1657))
* **npm:** bump renovate from 37.83.5 to 37.89.7 in /dependencies ([#4975](https://github.com/super-linter/super-linter/issues/4975)) ([e08664e](https://github.com/super-linter/super-linter/commit/e08664e03d8a39f166989787d37df56a01ec069d))
* **npm:** bump renovate from 37.89.7 to 37.102.0 in /dependencies ([8502410](https://github.com/super-linter/super-linter/commit/8502410fe90eb2e39bb37b770e9d76bdf9331f9c))
* **npm:** bump stylelint-scss from 5.3.1 to 5.3.2 in /dependencies ([#4977](https://github.com/super-linter/super-linter/issues/4977)) ([75231fe](https://github.com/super-linter/super-linter/commit/75231fe7719371122696b0ff224303587228c279))
* **npm:** bump typescript from 5.3.2 to 5.3.3 in /dependencies ([#4972](https://github.com/super-linter/super-linter/issues/4972)) ([866e67e](https://github.com/super-linter/super-linter/commit/866e67ec417a8700b9f3f2e1b25bfe0552e268cc))
* **php:** bump PHPCS, PHPStan, Psalm ([#4960](https://github.com/super-linter/super-linter/issues/4960)) ([304ca18](https://github.com/super-linter/super-linter/commit/304ca185da59cc0c860a746395294730d17770e5))
* **python:** bump ansible-lint in /dependencies/python ([#5159](https://github.com/super-linter/super-linter/issues/5159)) ([2a67be9](https://github.com/super-linter/super-linter/commit/2a67be9a07ff5a51a1be956094031d49f9bc2e42))
* **python:** bump black from 23.11.0 to 23.12.0 in /dependencies/python ([48bca12](https://github.com/super-linter/super-linter/commit/48bca128a1f8352fd4edd181bc1103a1952044b8))
* **python:** bump black from 23.12.0 to 23.12.1 in /dependencies/python ([#5056](https://github.com/super-linter/super-linter/issues/5056)) ([e705fb1](https://github.com/super-linter/super-linter/commit/e705fb156ee5076f069f903d339ad04354bda9e8))
* **python:** bump black from 23.12.1 to 24.1.1 in /dependencies/python ([#5187](https://github.com/super-linter/super-linter/issues/5187)) ([b95d812](https://github.com/super-linter/super-linter/commit/b95d812ee6623e01454065c49d3ecbdbfed96978))
* **python:** bump cfn-lint from 0.83.3 to 0.83.4 in /dependencies/python ([#4969](https://github.com/super-linter/super-linter/issues/4969)) ([b59f552](https://github.com/super-linter/super-linter/commit/b59f55295e4a05787ddf0ed57845f91d8d8579e6))
* **python:** bump cfn-lint from 0.83.4 to 0.83.6 in /dependencies/python ([7b4b464](https://github.com/super-linter/super-linter/commit/7b4b4642b49898bb2b0133f37b706d24daf9176d))
* **python:** bump cfn-lint in /dependencies/python ([#5059](https://github.com/super-linter/super-linter/issues/5059)) ([3f8eafd](https://github.com/super-linter/super-linter/commit/3f8eafdc04dee0ddcd426f4fa6868cd67c9db5d4))
* **python:** bump cfn-lint in /dependencies/python ([#5146](https://github.com/super-linter/super-linter/issues/5146)) ([4f008fc](https://github.com/super-linter/super-linter/commit/4f008fc34e205d33ce1b08afa998f1620d558444))
* **python:** bump cfn-lint in /dependencies/python ([#5156](https://github.com/super-linter/super-linter/issues/5156)) ([97018e5](https://github.com/super-linter/super-linter/commit/97018e5c2959ad9980cce374c68b96e18d8d4946))
* **python:** bump cfn-lint in /dependencies/python ([#5184](https://github.com/super-linter/super-linter/issues/5184)) ([24624f3](https://github.com/super-linter/super-linter/commit/24624f3f5ef7a811446b32ceab3fef831279f350))
* **python:** bump checkov from 3.1.38 to 3.1.43 in /dependencies/python ([#5054](https://github.com/super-linter/super-linter/issues/5054)) ([125c610](https://github.com/super-linter/super-linter/commit/125c610d00832554ee6bdc41df5b474d67218db3))
* **python:** bump checkov from 3.1.43 to 3.1.50 in /dependencies/python ([#5083](https://github.com/super-linter/super-linter/issues/5083)) ([67037d7](https://github.com/super-linter/super-linter/commit/67037d760febf327856b1440f05f046f654faf63))
* **python:** bump checkov from 3.1.50 to 3.1.55 in /dependencies/python ([#5113](https://github.com/super-linter/super-linter/issues/5113)) ([2068ecb](https://github.com/super-linter/super-linter/commit/2068ecb82d7ae7cdfc141a2df75bcfea13d98a6a))
* **python:** bump checkov from 3.1.55 to 3.1.61 in /dependencies/python ([#5151](https://github.com/super-linter/super-linter/issues/5151)) ([6f2ae58](https://github.com/super-linter/super-linter/commit/6f2ae58c303abc77e7075d34d2f38d3346817c12))
* **python:** bump checkov from 3.1.61 to 3.1.68 in /dependencies/python ([#5157](https://github.com/super-linter/super-linter/issues/5157)) ([495df21](https://github.com/super-linter/super-linter/commit/495df21b04eac3a1691a5b5497449463b267da0b))
* **python:** bump checkov from 3.1.68 to 3.2.0 in /dependencies/python ([#5186](https://github.com/super-linter/super-linter/issues/5186)) ([ac63664](https://github.com/super-linter/super-linter/commit/ac63664cb9a289fcc83e89846417cce00510f88f))
* **python:** bump checkov from 3.2.0 to 3.2.1 in /dependencies/python ([#5201](https://github.com/super-linter/super-linter/issues/5201)) ([f9719bc](https://github.com/super-linter/super-linter/commit/f9719bc5675ecb7a06a55594f2223287e549df8e))
* **python:** bump flake8 from 6.0.0 to 7.0.0 in /dependencies/python ([#5114](https://github.com/super-linter/super-linter/issues/5114)) ([2912e51](https://github.com/super-linter/super-linter/commit/2912e51d5ae80d62f07fad103f2890a8cd56e0ff))
* **python:** bump isort from 5.12.0 to 5.13.0 in /dependencies/python ([#4967](https://github.com/super-linter/super-linter/issues/4967)) ([e0724be](https://github.com/super-linter/super-linter/commit/e0724be6c62f0826a138a6773a3d9f75a86ea742))
* **python:** bump isort from 5.13.0 to 5.13.2 in /dependencies/python ([00cb9a7](https://github.com/super-linter/super-linter/commit/00cb9a77d859d96d8593b5b4fbd592b1fe33ed67))
* **python:** bump mypy from 1.7.1 to 1.8.0 in /dependencies/python ([#5060](https://github.com/super-linter/super-linter/issues/5060)) ([e127bdf](https://github.com/super-linter/super-linter/commit/e127bdfd5bbb64704d62ab8d240bd370b76440ca))
* **python:** bump npm-groovy-lint from 13.0.0 to 13.0.2 in /dependencies ([#4970](https://github.com/super-linter/super-linter/issues/4970)) ([b09ada1](https://github.com/super-linter/super-linter/commit/b09ada143f6cf129f6a56e722a354a79f0f5291b))
* **python:** bump pylint from 3.0.2 to 3.0.3 in /dependencies/python ([#4968](https://github.com/super-linter/super-linter/issues/4968)) ([3baf33a](https://github.com/super-linter/super-linter/commit/3baf33a40510f2f12ca4bf1f5cb2c77981874868))
* **python:** bump snakefmt from 0.8.5 to 0.9.0 in /dependencies/python ([#5142](https://github.com/super-linter/super-linter/issues/5142)) ([507f148](https://github.com/super-linter/super-linter/commit/507f148ede865f93842a050bc3a0168e5b80bc30))
* **python:** bump snakemake from 8.0.1 to 8.1.0 in /dependencies/python ([#5115](https://github.com/super-linter/super-linter/issues/5115)) ([e42ee78](https://github.com/super-linter/super-linter/commit/e42ee7868d447263041f0b234e4a526f2df45d18))
* **python:** bump snakemake from 8.1.0 to 8.1.3 in /dependencies/python ([#5145](https://github.com/super-linter/super-linter/issues/5145)) ([83916ea](https://github.com/super-linter/super-linter/commit/83916eae6da2a27bc161d488493294ec822a467d))
* **python:** bump snakemake from 8.1.3 to 8.2.3 in /dependencies/python ([#5158](https://github.com/super-linter/super-linter/issues/5158)) ([5fb1953](https://github.com/super-linter/super-linter/commit/5fb1953e558757a35cd3427405832eacedd1145a))
* **python:** bump snakemake from 8.2.3 to 8.4.0 in /dependencies/python ([#5185](https://github.com/super-linter/super-linter/issues/5185)) ([1079b8a](https://github.com/super-linter/super-linter/commit/1079b8ac6c195ed64a8da186c7187030dae11804))
* **python:** bump snakemake from 8.4.0 to 8.4.1 in /dependencies/python ([#5200](https://github.com/super-linter/super-linter/issues/5200)) ([94d2876](https://github.com/super-linter/super-linter/commit/94d28767db633628b4931d142f69cdd475b217ec))
* **python:** bump snakemake in /dependencies/python ([#5057](https://github.com/super-linter/super-linter/issues/5057)) ([dffec93](https://github.com/super-linter/super-linter/commit/dffec934fc2baaa328bcae56508befeda815d35b))


### 🧰 Maintenance

* add event name to concurrency group ([#5097](https://github.com/super-linter/super-linter/issues/5097)) ([f6bc054](https://github.com/super-linter/super-linter/commit/f6bc05453b52ede508329338bbfe785bd5d91913))
* cache more standard image layers ([#5133](https://github.com/super-linter/super-linter/issues/5133)) ([bf832c6](https://github.com/super-linter/super-linter/commit/bf832c60ae1960aae7d4b4c0bda05474a26527b4))
* configure commitlint ([#5014](https://github.com/super-linter/super-linter/issues/5014)) ([9db632f](https://github.com/super-linter/super-linter/commit/9db632f0e18a73a9845c11d0f35431e714a66772))
* configure release-please ([#5016](https://github.com/super-linter/super-linter/issues/5016)) ([93b5ede](https://github.com/super-linter/super-linter/commit/93b5ede1e83c88e6b3553affa520ad4f5a70e623))
* configure release-please dry-run and changelog ([#5039](https://github.com/super-linter/super-linter/issues/5039)) ([641c65a](https://github.com/super-linter/super-linter/commit/641c65a8c49feb1c7f580051a61226afc64be7a1))
* don't update the deployment if we didn't start it ([#4995](https://github.com/super-linter/super-linter/issues/4995)) ([2d303aa](https://github.com/super-linter/super-linter/commit/2d303aab53b2cc955ee580d031c1fbbaeee65b63))
* don't validate dependabot commits ([#5026](https://github.com/super-linter/super-linter/issues/5026)) ([117318f](https://github.com/super-linter/super-linter/commit/117318f55c86fe9d1f478c9d484f864af1e7ef0c))
* enable auto-merge for dependabot pull requests ([#5063](https://github.com/super-linter/super-linter/issues/5063)) ([59154bf](https://github.com/super-linter/super-linter/commit/59154bf97f8cee4ab4b0d64afca83e41355b9924))
* fix build cache in the cd workflow ([#5032](https://github.com/super-linter/super-linter/issues/5032)) ([43dc368](https://github.com/super-linter/super-linter/commit/43dc36860cfda82322c882574cddafed1236ff67))
* fix concurrency group name ([#5121](https://github.com/super-linter/super-linter/issues/5121)) ([2d79d17](https://github.com/super-linter/super-linter/commit/2d79d17e6e44bd859414b74282024773d0a06787))
* fix release workflow ([#5030](https://github.com/super-linter/super-linter/issues/5030)) ([9c70468](https://github.com/super-linter/super-linter/commit/9c7046864fc05a0d249d4a3dd928775cb5b55307))
* ignore changelog and tests when testing action ([#5206](https://github.com/super-linter/super-linter/issues/5206)) ([bcbc45a](https://github.com/super-linter/super-linter/commit/bcbc45aa63cd0f58282b41fbb68eeedeb005eac0))
* ignore changelog when linting codebase ([#5205](https://github.com/super-linter/super-linter/issues/5205)) ([ace79ca](https://github.com/super-linter/super-linter/commit/ace79ca4032a39ccd1cc6055e200eb54d982d7b0))
* implement more smoke tests ([#4955](https://github.com/super-linter/super-linter/issues/4955)) ([3a21ed5](https://github.com/super-linter/super-linter/commit/3a21ed5bdf17ad44a51cb279b790aca28046e2c8))
* install chktex ([#5074](https://github.com/super-linter/super-linter/issues/5074)) ([690d422](https://github.com/super-linter/super-linter/commit/690d422fd63cbc157177def7c5ecfa8bae472e4b))
* install clang-format from OS package repo ([#5071](https://github.com/super-linter/super-linter/issues/5071)) ([19e39e2](https://github.com/super-linter/super-linter/commit/19e39e211efc0870b17f6d3742fad69a777eed06))
* install clj-kondo from its container image ([#5064](https://github.com/super-linter/super-linter/issues/5064)) ([1dc74e1](https://github.com/super-linter/super-linter/commit/1dc74e194e375b77875e8d58f9e96178043cddd0))
* move instructions from the wiki to docs ([#4957](https://github.com/super-linter/super-linter/issues/4957)) ([2c54862](https://github.com/super-linter/super-linter/commit/2c548620af0799a5b7c7661339104bdc87f6fd2e))
* move tests to the test directory ([#4985](https://github.com/super-linter/super-linter/issues/4985)) ([e6cf8d3](https://github.com/super-linter/super-linter/commit/e6cf8d3845825a0e318e9ceab185e726f5ee5703))
* populate the cache with the latest image ([#4988](https://github.com/super-linter/super-linter/issues/4988)) ([e73e1bf](https://github.com/super-linter/super-linter/commit/e73e1bfdc3a78bd831911ae31921257103cd1fdc))
* python venvs and npm in dedicated stages ([#5078](https://github.com/super-linter/super-linter/issues/5078)) ([df91117](https://github.com/super-linter/super-linter/commit/df911171c4edf0a1937552e3b3b10858e11f2121))
* reduce container image size ([#5072](https://github.com/super-linter/super-linter/issues/5072)) ([1ca3ebc](https://github.com/super-linter/super-linter/commit/1ca3ebccd6b63a0d880c6b7603ff2dddb6f37ac4))
* reduce duplication in CI and CD workflows ([#4982](https://github.com/super-linter/super-linter/issues/4982)) ([ac4b767](https://github.com/super-linter/super-linter/commit/ac4b767bd7f94b948412c0fab2a5cec504039b21))
* remove unneeded Node dependencies ([#5093](https://github.com/super-linter/super-linter/issues/5093)) ([3847309](https://github.com/super-linter/super-linter/commit/3847309eca4516f9d90be2378343c512b123d792))
* run versions command in the slim stage ([#5127](https://github.com/super-linter/super-linter/issues/5127)) ([d5da0ce](https://github.com/super-linter/super-linter/commit/d5da0ceac93d03c8f4d19fc4130162cec18df530))
* set current version to 5.7.2 ([#5031](https://github.com/super-linter/super-linter/issues/5031)) ([238caec](https://github.com/super-linter/super-linter/commit/238caec66e249421170e16f707dfbd0f34103de2))
* simplify container image build ([22b8624](https://github.com/super-linter/super-linter/commit/22b8624f612cfd4752501a3944b35e7dd96ea7c8))
* simplify error code checks ([#5131](https://github.com/super-linter/super-linter/issues/5131)) ([05009f2](https://github.com/super-linter/super-linter/commit/05009f281693b7b3249a30b1c6f535339c96a028))
* simplify updateSSL ([#5130](https://github.com/super-linter/super-linter/issues/5130)) ([9bab4a9](https://github.com/super-linter/super-linter/commit/9bab4a90e81787c3596fc319460e522fd34246ec))
* standard image from base_image stage ([#5129](https://github.com/super-linter/super-linter/issues/5129)) ([877cdf4](https://github.com/super-linter/super-linter/commit/877cdf4ea17cb7e5bf8e54d0c53c09643fcf59ef))
* uninstall eslint-config-airbnb-typescript ([#5077](https://github.com/super-linter/super-linter/issues/5077)) ([65aae17](https://github.com/super-linter/super-linter/commit/65aae17a2689311e7c87d6095b37cdeccedcbe7d))
* update Dart, dart analyzer to 3.2.4 ([#5065](https://github.com/super-linter/super-linter/issues/5065)) ([4d9eaa5](https://github.com/super-linter/super-linter/commit/4d9eaa5c54eca4cc4e20da184744f42c92ac9a8a))
* update devcontainer definition ([#5132](https://github.com/super-linter/super-linter/issues/5132)) ([5e2c028](https://github.com/super-linter/super-linter/commit/5e2c028e0fd90209bcd27683e65193ab0ad71c45))
* update documentation ([#4981](https://github.com/super-linter/super-linter/issues/4981)) ([d465382](https://github.com/super-linter/super-linter/commit/d465382ed565d199b8cc0ad56a4b8884d7c62a0f))
* update Maintainer and authors ([#4948](https://github.com/super-linter/super-linter/issues/4948)) ([c5fa6a9](https://github.com/super-linter/super-linter/commit/c5fa6a999a758d8947b858918b0a6edce818d308))
* update prefix for dependency updates ([#5035](https://github.com/super-linter/super-linter/issues/5035)) ([0bb35c3](https://github.com/super-linter/super-linter/commit/0bb35c3e609677254c5942d52b9b60b12062c315))
* update react native dependencies ([#5152](https://github.com/super-linter/super-linter/issues/5152)) ([f3d1590](https://github.com/super-linter/super-linter/commit/f3d1590cd4faf682e1826137775dfdb9a8154de5))
* update tekton-lint to use its new namespace ([#5176](https://github.com/super-linter/super-linter/issues/5176)) ([e162b95](https://github.com/super-linter/super-linter/commit/e162b950f468a1d96cc03c5b956250a8cc20417a))
* use a base image ([#5033](https://github.com/super-linter/super-linter/issues/5033)) ([d8ca235](https://github.com/super-linter/super-linter/commit/d8ca23519b612ffbe245db76e1e77aa08f1fb388))
* use embedded checkstyle configuration files ([#5089](https://github.com/super-linter/super-linter/issues/5089)) ([9257ba8](https://github.com/super-linter/super-linter/commit/9257ba8af3e69fe30bcb9364167fabb738c70efb))
* validate container image labels ([#4926](https://github.com/super-linter/super-linter/issues/4926)) ([9869638](https://github.com/super-linter/super-linter/commit/986963813197fc7af4a438f3961c749da6f1d59d))
