.PHONY: dev cursor shell list clean

# SBX上でClaude Codeを起動（デフォルト）
dev:
	sbx claude

# SBX上でCursorを起動
cursor:
	sbx cursor

# SBX上でシェルのみ起動（デバッグ用）
shell:
	sbx shell

# 既存サンドボックス一覧を表示
list:
	sbx ls

# サンドボックスを削除
clean:
	sbx rm
