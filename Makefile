
build:
	ruby gen.rb

move:
	mv build/* docs/


.PHONY: build move
