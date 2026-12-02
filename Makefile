.PHONY: check test grade check-commits

# What every commit must pass.
check:
	npm run --silent check

test:
	npx vitest run

# make grade LESSON=03 runs lesson 03's tests, from its tag, against your work.
grade:
	@scripts/grade.sh $(LESSON)

check-commits:
	@scripts/check-commits.sh
