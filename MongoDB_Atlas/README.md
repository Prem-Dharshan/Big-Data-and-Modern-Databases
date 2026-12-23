# MongoDB Atlas environment file

[`.env.example`](.env.example) lists the variables for a MongoDB Atlas cluster: `DB_USERNAME`, `DB_PASSWORD` and `DB_URL`. Copy it to `.env` and fill in your own values; `.env` is gitignored. The PyMongo scripts in [`../WS01_PyMongo/`](../WS01_PyMongo/) read a different variable, `DATABASE_URL`, from their own `.env` (see [`../WS01_PyMongo/.env.example`](../WS01_PyMongo/.env.example)).
