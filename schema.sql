-- Fictional sample schema; each CSV uses this common structure.
CREATE TABLE sample_records (
    record_id VARCHAR(32) PRIMARY KEY,
    entity VARCHAR(255) NOT NULL,
    entity_type VARCHAR(100) NOT NULL,
    jurisdiction VARCHAR(100) NOT NULL,
    record_category VARCHAR(100) NOT NULL,
    status VARCHAR(50) NOT NULL,
    reference VARCHAR(100) NOT NULL,
    notes TEXT NOT NULL
);
-- CSV files are separate sample tables; no foreign-key relationships are represented.
