import os
from dotenv import load_dotenv
import psycopg2

load_dotenv()

print(os.getenv("DB_NAME"))

conn = psycopg2.connect(
    host=os.getenv("DB_HOST"),
    port=os.getenv("DB_PORT"),
    dbname=os.getenv("DB_NAME"),
    user=os.getenv("DB_USER"),
    password=os.getenv("DB_PASSWORD"),
)

print("Connected")

cur = conn.cursor()

cur.execute("SELECT current_database();")
row = cur.fetchone()
print(row[0])

cur.execute("SELECT version();")
row = cur.fetchone()
print(row[0])

cur.close()

conn.close()