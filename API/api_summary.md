# API Summary

## What is a REST API?
A REST API lets one program ask another program for data over the internet using normal web requests. The server sends the data back, usually as JSON.

## HTTP status codes observed
- *200*: the request worked and the data was returned (my GitHub profile request).
- *404*: the thing requested was not found (a username that does not exist).

## jq filter used
jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

- jq reads the JSON and applies the filter.
- { ... } builds a new JSON object with only the fields I want.
- name:.name takes the name field and keeps the key name.
- repos:.public_repos takes public_repos and renames it repos.
- followers:.followers takes the follower count.
- joined:.created_at takes the account creation date and renames it joined.
