docker run -p 8080:8080 quay.io/authorizer/authorizer:latest \
  --database-type=postgres \
  --database-url="postgres://user:pass@host:5432/authorizer" \
  --url=http://localhost:8080 \
  --jwt-type=HS256 \
  --jwt-secret=your-jwt-secret \
  --encryption-key=test-encryption-key \
  --admin-secret=your-admin-secret \
  --client-id=123456 \
  --client-secret=secret
