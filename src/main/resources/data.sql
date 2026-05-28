INSERT INTO roles (name, description, created_at)
VALUES ('ADMIN', 'System Administrator', NOW())
ON CONFLICT (name) DO NOTHING;

INSERT INTO roles (name, description, created_at)
VALUES ('USER', 'Regular User', NOW())
ON CONFLICT (name) DO NOTHING;

INSERT INTO roles (name, description, created_at)
VALUES ('PROVIDER', 'Service Provider', NOW())
ON CONFLICT (name) DO NOTHING;