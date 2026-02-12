from kafka import KafkaConsumer
consumer = KafkaConsumer(
    "orders",
    bootstrap_servers="host.docker.internal:29092",
    group_id="manual-orders-processing-group",
enable_auto_commit=False,
auto_offset_reset="earliest"
)
for msg in consumer:
    print("Processing:", msg.value)
    consumer.commit()