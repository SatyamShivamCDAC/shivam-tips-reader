import csv

with open('tips.csv', mode='r') as file:
    reader = csv.reader(file)
    # 1. Skip the header row
    header = next(reader)

    # 2. Get and print the first record
    first_record = next(reader)
    print(first_record)

