#### 個人の勉強部屋

他サイトで勉強した時に作成したソースとかを管理するリポジトリ

#### ディレクトリの分け方

依存の更新とCIは、これからも手を入れるディレクトリだけで行う。

- 継続管理: 依存を更新し、CIで確かめる
- 保管: 勉強した記録として残すだけ。依存の更新やCIの対象にしない

| ディレクトリ | 状態 |
|---|---|
| Ruby/baseball/asagao | 継続管理 |
| Ruby/exercises | 継続管理 |
| Ruby/progate | 継続管理 |
| Ruby/cherry_book | 保管 |
| Go | 保管 |
| Java | 保管 |
| Python | 保管 |
| SQL | 保管 |
| HTML | 保管 |
| JavaScript | 保管 |

Ruby/progateのRailsアプリは、Rails 5で書いたコードを、今のRails 8.1で起動するように直してある。動かすときは、アプリのディレクトリで`bin/setup`を実行してから`bin/rails server`を起動する。CIでは、15個とも起動してトップページを開けることを確かめている。

保管のディレクトリには、依存のファイル（Gemfile、Gemfile.lock、package.json、yarn.lockなど）を置かない。置くと、dependabot.ymlに書いていなくても、Dependabotのアラートやセキュリティアップデートのプルリクエストが届くことがある。
