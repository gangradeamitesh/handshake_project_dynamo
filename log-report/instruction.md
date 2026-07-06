There is an Apache-style access log at `/app/access.log`. Write a JSON report to `/app/report.json`.

Success criteria:

1. `/app/report.json` exists and contains a JSON object with exactly these keys: `total_requests`, `unique_ips`, and `top_path`.
2. `total_requests` is the number of non-empty log entries in `/app/access.log`.
3. `unique_ips` is the number of distinct client IP addresses in the first field of the log entries.
4. `top_path` is the request path that appears most often inside the quoted HTTP request.
