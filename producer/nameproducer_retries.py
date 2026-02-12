from kafka import KafkaProducer
producer = KafkaProducer(
    bootstrap_servers="host.docker.internal:29092",
    retries=5
)
producer.send("orders", b"order-100")
producer.flush()
print("Message sent with retries enabled")