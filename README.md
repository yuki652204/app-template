# App Template

新規アプリ開発用テンプレートリポジトリ。
Docker Sandbox（SBX）上でClaude Codeを安全に全自動実行するための構成です。

## 前提条件

- [Docker Sandbox（SBX）](https://docs.docker.com/sandbox/) インストール済み
- Docker アカウントでログイン済み（`sbx login`）

## セットアップ

```bash
# このリポジトリをコピー
git clone https://github.com/yuki652204/app-template.git my-new-app
cd my-new-app
rm -rf .git
git init
```

## 起動方法

| コマンド | 説明 |
|---|---|
| `make dev` | SBX上でClaude Codeを起動 |
| `make cursor` | SBX上でCursorを起動 |
| `make shell` | SBX上でシェルのみ起動 |
| `make list` | 既存サンドボックス一覧 |
| `make clean` | サンドボックスを削除 |

```bash
make dev
```

## ⚠️ 注意

**ホストマシン上でClaude Codeを直接起動しないこと。**
必ずSBX経由で起動してください。理由はCLAUDE.mdを参照。

## ディレクトリ構成

```
.
├── README.md          # このファイル（人間向けセットアップ手順）
├── CLAUDE.md          # Claudeへの作業指示・規約
├── Makefile           # 起動コマンド集
└── .claude/
    └── commands/
        └── init.md    # /init カスタムコマンド（プロジェクト初期化）
```
