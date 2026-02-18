# GitHub Actions Demo

This repository contains a simple GitHub Actions workflow to demonstrate the core features of GitHub Actions. The workflow is triggered on every `push` event and runs a series of steps to showcase the capabilities of GitHub Actions.

## Workflow Details

The workflow is defined in the `.github/workflows/github-actions-demo.yml` file and includes the following steps:

1. Print a message indicating the event that triggered the workflow.
2. Print the operating system of the runner.
3. Print the branch name and repository name.
4. Check out the repository code.
5. List the files in the repository.
6. Print the job status.

## How to Use

1. Push any changes to this repository to trigger the workflow.
2. Navigate to the Actions tab in the GitHub repository to view the workflow runs and logs.

For more information, visit the [GitHub Actions Quickstart Guide](https://docs.github.com/en/actions/get-started/quickstart).