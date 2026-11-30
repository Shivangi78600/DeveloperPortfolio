# REST API & JSON Parsing Summary

## 1. What is a REST API?
A REST API (Representational State Transfer Application Programming Interface) is a web interface that enables different software applications to communicate over HTTP methods such as GET, POST, PUT, and DELETE. It exchanges structured data—typically in JSON format—between clients and servers cleanly over standard web protocols.

## 2. HTTP Status Codes Observed
* **200 OK:** Indicates that the request was successful and the server returned the requested data.
* **404 Not Found:** Indicates that the requested resource or URL endpoint could not be found on the server.

## 3. Explanation of the `jq` Filter
Filter used: `jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'`
* `{ ... }`: Creates a new JSON object with only the selected fields.
* `name:.name`: Extracts the user's name from the GitHub API response.
* `repos:.public_repos`: Extracts `public_repos` and renames the field to `repos`.
* `followers:.followers`: Extracts the `followers` count.
* `joined:.created_at`: Extracts `created_at` and renames it to `joined`.
