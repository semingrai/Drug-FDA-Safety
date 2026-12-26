# Drug-FDA-Safety
### Phase 0 – Setup (Dec 26, 2026) – DONE
- Done: PostgreSQL 18.4 running with database fda_signals; GitHub repo Drug-FDA-Safety with data, sql, src and docs folders; .venv with requests, pandas, psycopg2-binary, python-dotenv; src/test_connection.py connects and runs queries. Passed the "explain it back" test.
- Decisions: login details stay in .env, which Git ignores, so the password never reaches GitHub. data/ is ignored because the files are too big. data/2005q1_part2.json is the practice file only; the backtest warnings will decide the real years.
- Review: fetchone returns one row of the answer, not the SQL text. pgAdmin is only a window; PostgreSQL is the server.
- Open: choose the 3–5 FDA warnings and verify their dates. Decide how to handle AI-written code in the CS50 files, since CS50's honesty page calls it "not reasonable".
- Next: Phase 1, database design. Start with: what would a report with 3 drugs and 2 reactions look like in one big table, and what goes wrong?