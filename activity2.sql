CREATE TABLE Salesmen(
    Salesmen_id TEXT,
    Name TEXT,
    Item TEXT,
    Companies_sold INT
);

INSERT INTO Salesmen (Salesmen_id,Name,Item,Companies_sold) VALUES
('1ab3','Bill','Paper towel',95),
('2re4','Tilly','Snow globes',340),
('3fp9','Aaryan','Mechatronic Ai skeletons(add ons to make normal machines autonamous)',975487567493574839),
('67pa','Linix','Scrap copper to industrial companies',9890000);

SELECT * FROM Salesmen;
