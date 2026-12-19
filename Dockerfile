FROM umihico/aws-lambda-selenium-python:3.15.2

RUN pip install requests==2.34.2
COPY lambda_function.py job_scrape.py models.py common_scrapers.py ./
CMD [ "lambda_function.lambda_handler" ]
