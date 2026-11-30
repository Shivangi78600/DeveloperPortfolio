# REST API Summary

## What is a REST API?
A REST (Representational State Transfer) API allows applications to communicate over HTTP using standard methods like GET, POST, PUT, and DELETE. It exchanges structured data, typically in JSON format, between client and server without storing client session state on the server.

## HTTP Status Codes Observed
- **200 OK:** The request succeeded and the server returned the requested JSON response (such as GitHub profile and sample posts).
- **404 Not Found:** The server could not find the requested endpoint or resource at the given URL.

## `jq` Filter Explanation
Filter used:
`cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`
- `{ ... }` creates a new JSON object with selected fields.
- `name:.name` reads the user's name.
- `repos:.public_repos` reads the number of public repositories.
- `followers:.followers` reads the followers count.
- `joined:.created_at` reads the account creation date.
