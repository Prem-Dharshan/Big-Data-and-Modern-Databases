# MongoDB with PyMongo

A library database (Book and Publisher collections, with embedded authors, categories and addresses) queried from Python with PyMongo. [`worksheet.pdf`](worksheet.pdf) lists the full exercise.

## Index

| # | Task | Answer |
|---|---|---|
| 1 | Return all the publishers. | [`PS01.py`](PS01.py) |
| 2 | Find one of your favourite books by title. | [`PS02.py`](PS02.py) |
| 3 | Display the 3 highest-rated books. | [`PS03.py`](PS03.py) |
| 4 | List the titles written by Abraham Silberschatz. | [`PS04.py`](PS04.py) |
| 5 | List the titles written by authors at Indian universities, sorted by title. | [`PS05.py`](PS05.py) |
| 6 | Update the address of publisher Prentice Hall. | [`PS06.py`](PS06.py) |

Tasks 7 onwards on the worksheet have no answer here.

## Setup

- [`init/pymongo_get_database.py`](init/pymongo_get_database.py): connects using `DATABASE_URL` from a `.env` file (copy [`.env.example`](.env.example)).
- [`init/insert_publisher.py`](init/insert_publisher.py), [`init/insert_books.py`](init/insert_books.py): load sample documents.
- [`init/select_all_books.py`](init/select_all_books.py), [`init/Query01.py`](init/Query01.py): a first query and an `$inc` update.

## Run

`pip install -r ../requirements.txt`, put `DATABASE_URL=<your MongoDB URI>` in `.env`, run the `init/insert_*.py` scripts, then `python PS01.py` and so on from this folder. Not run here (no MongoDB server on this machine).
