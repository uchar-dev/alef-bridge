# Green means `make check` passes (CLAUDE.md, "Build and gates").
.PHONY: check image
check:
	scripts/check.sh

image:
	scripts/build-image.sh
