FROM apache/airflow:3.4.0

USER airflow

RUN pip install --no-cache-dir \
    pymysql \
    yfinance==1.8.0 \
    kafka-python==3.0.13