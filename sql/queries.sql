SELECT report_drugs.report_id, drug_name, reaction_name
FROM report_drugs
JOIN report_reactions
  ON report_drugs.report_id = report_reactions.report_id
JOIN drugs
  ON report_drugs.drug_id = drugs.drug_id
JOIN reaction
  ON report_reactions.reaction_id = reaction.reaction_id;