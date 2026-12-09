docker run -p 8080:8080 -u root \
  -v authorizer_data:/authorizer/data \
  quay.io/authorizer/authorizer:<older-version> \
  --database-type=sqlite \
  --database-url=/authorizer/data/data.db \
  ...

