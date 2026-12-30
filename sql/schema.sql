CREATE TABLE drugs(
	drug_id INTEGER PRIMARY KEY,
	drug_name TEXT NOT NULL
);

CREATE TABLE report(
	report_id TEXT PRIMARY KEY,
	age INTEGER,
    sex TEXT
);

CREATE TABLE reaction(
	reaction_id INTEGER PRIMARY KEY,
	reaction_name TEXT NOT NULL
);

CREATE TABLE report_drugs(
	report_id TEXT REFERENCES report(report_id),
	drug_id INTEGER REFERENCES drugs(drug_id),
	PRIMARY KEY (report_id, drug_id)
);


CREATE TABLE report_reactions(
	report_id TEXT REFERENCES report(report_id),
	reaction_id INTEGER REFERENCES reaction(reaction_id),
	PRIMARY KEY (report_id, reaction_id)
);

