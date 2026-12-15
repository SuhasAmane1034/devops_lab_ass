# devops_lab_ass

## GitHub Actions workflow

Configure a workflow to run on every push. It checks out the repository and runs a basic command.

Create `.github/workflows/ci.yml` with:

```yaml
name: Basic CI

on: [push]

jobs:
	build:
		runs-on: ubuntu-latest
		steps:
			- name: Check out the repository
				uses: actions/checkout@v4
			- name: Run a basic command
				run: echo "Workflow completed successfully"
```

Push a commit, then open the repository's **Actions** tab and verify that the workflow run completes successfully.