.PHONY: contract contract-check dev-frontend test

contract:
	pnpm contract

contract-check:
	pnpm contract:check

dev-frontend:
	pnpm dev:frontend

test:
	pnpm test
