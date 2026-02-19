#!/usr/bin/env bash
set -e

COMPOSE_PROJECT_DIR="$(cd "$(dirname "$0")" && pwd)"
export COMPOSE_PROJECT_DIR

echo "Starting Neo4j..."
docker compose up -d

CONTAINER_NAME=neo4j
USER=neo4j
PASS=testpassword
MAX_WAIT=60
SLEEP=2
ELAPSED=0

echo "Waiting for Bolt (7687) to be ready..."
# Poll by checking if bolt port is listening inside container (uses neo4j-admin or curl to HTTP)
while true; do
  # Use docker exec and nc if available; otherwise try cypher-shell ping
  if docker exec -u neo4j $CONTAINER_NAME bash -c "bin/cypher-shell -u $USER -p $PASS 'RETURN 1' > /dev/null 2>&1"; then
    echo "Bolt is ready!"
    break
  fi
  sleep $SLEEP
  ELAPSED=$((ELAPSED + SLEEP))
  if [ $ELAPSED -ge $MAX_WAIT ]; then
    echo "Timed out waiting for Neo4j to be ready (waited $MAX_WAIT seconds). Check container logs with: docker logs $CONTAINER_NAME"
    exit 1
  fi
done

echo "Running test Cypher: create a node, read it back..."
docker exec -u neo4j $CONTAINER_NAME bin/cypher-shell -u $USER -p $PASS <<'CYPHER'
CREATE (p:Person {name: 'Alice', created: timestamp()});
MATCH (p:Person {name: 'Alice'}) RETURN p.name AS name LIMIT 1;
CYPHER

echo "Test query executed. Showing container logs tail:"
docker logs --tail 50 $CONTAINER_NAME

echo "All done. To stop: docker compose down -v"
