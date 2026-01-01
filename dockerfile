# use a python base image
FROM python:3.12

# set the working directory inside the container
WORKDIR /app

# copy the tips.csv file and the tips.py into the container
COPY tips.csv .
COPY tips.py .

# command to run the python script
CMD ["python", "tips.py"]
