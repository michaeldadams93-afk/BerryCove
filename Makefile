# Makefile for packaging and deploying awk_swap.sh solution

# Assets required for the build
ASSETS = awk_swap.sh SourceText.txt README.md
PACKAGE = IS301MakeProjectMichaelAdams.zip

help:
	@echo "Michael Adams"
	@echo "Command for building deployment pckg: make build"
	@echo "To deploy the package: make deploy"

build: $(ASSETS)
	zip -r $(PACKAGE) $(ASSETS)

#confirm the above worked, future me

deploy: build
	git add $(PACKAGE)
	git commit -am "Deploy package" || echo "Nothing to commit"
	git push
