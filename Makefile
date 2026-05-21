.PHONY: dev cursor shell list clean

dev:
	sbx run claude

cursor:
	sbx run cursor

shell:
	sbx run shell

list:
	sbx ls

clean:
	sbx rm
