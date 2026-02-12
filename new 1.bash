./kafka-console-consumer.sh --topic orders --group orders-consumer-group --from-beginning --bootstrap-server host.docker.internal:29092

./kafka-console-consumer.sh --topic orders --from-beginning --bootstrap-server host.docker.internal:29092

./kafka-consumer-groups.sh --describe --group orders-consumer-group --bootstrap-server host.docker.internal:29092

./kafka-console-consumer.sh --topic orders --from-beginning --bootstrap-server host.docker.internal:29092


./kafka-console-producer.sh --topic orders --bootstrap-server host.docker.internal:29092


./kafka-console-producer.sh --topic orders --bootstrap-server host.docker.internal:29092 --property "parse.key=true" --property "key.separator=: