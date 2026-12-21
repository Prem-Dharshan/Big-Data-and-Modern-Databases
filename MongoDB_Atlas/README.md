# MongoDB Atlas environment file

[`.env`](.env) sets `DB_USERNAME`, `DB_PASSWORD` and `DB_URL` for a MongoDB Atlas test cluster. These credentials are **outdated**; the cluster is no longer in use. The PyMongo scripts in [`../WS01_PyMongo/`](../WS01_PyMongo/) read a different variable, `DATABASE_URL`, from their own `.env`.
