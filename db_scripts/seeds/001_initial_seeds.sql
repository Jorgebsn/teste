-- Insert initial collections
INSERT INTO tbl_collections (collectionSetName, releaseDate, totalCardsInCollection)
VALUES 
('Base Set', '1999-01-09', 102),
('Jungle', '1999-06-16', 64),
('Fossil', '1999-10-10', 62);

-- Insert initial types
INSERT INTO tbl_types (typeName)
VALUES 
('Fire'),
('Water'),
('Grass'),
('Electric'),
('Psychic'),
('Fighting'),
('Colorless');

-- Insert initial stages
INSERT INTO tbl_stages (stageName)
VALUES 
('Basic'),
('Stage 1'),
('Stage 2');

-- Insert sample cards
INSERT INTO tbl_cards (
    hp, name, info, attack, dammage, weak, ressis, retreat, cardNumberInCollection,
    collection_id, type_id, stage_id
)
VALUES
(120, 'Charizard', 'Flame Pokémon', 'Fire Spin', 100, 'Water', 'None', '3 Colorless', 4, 1, 1, 3),
(60, 'Pikachu', 'Mouse Pokémon', 'Thunder Jolt', 30, 'Fighting', 'None', '1 Colorless', 25, 1, 4, 1),
(90, 'Scyther', 'Mantis Pokémon', 'Slash', 30, 'Fire', 'Fighting', '1 Colorless', 10, 2, 3, 1),
(100, 'Lapras', 'Transport Pokémon', 'Water Gun', 30, 'Electric', 'None', '2 Colorless', 10, 3, 2, 1),
(50, 'Bulbasaur', 'Seed Pokémon', 'Vine Whip', 20, 'Fire', 'Water', '1 Colorless', 44, 1, 3, 1),
(60, 'Ivysaur', 'Seed Pokémon', 'Razor Leaf', 30, 'Fire', 'Water', '2 Colorless', 30, 1, 3, 2),
(80, 'Venusaur', 'Seed Pokémon', 'Solarbeam', 60, 'Fire', 'Water', '3 Colorless', 15, 1, 3, 3),
(40, 'Charmander', 'Lizard Pokémon', 'Ember', 30, 'Water', 'None', '1 Colorless', 46, 1, 1, 1),
(60, 'Charmeleon', 'Flame Pokémon', 'Flamethrower', 50, 'Water', 'None', '2 Colorless', 24, 1, 1, 2),
(120, 'Blastoise', 'Shellfish Pokémon', 'Hydro Pump', 60, 'Electric', 'None', '3 Colorless', 2, 1, 2, 3),
(50, 'Squirtle', 'Tiny Turtle Pokémon', 'Bubble', 20, 'Electric', 'None', '1 Colorless', 7, 1, 2, 1),
(70, 'Wartortle', 'Turtle Pokémon', 'Water Gun', 40, 'Electric', 'None', '2 Colorless', 42, 1, 2, 2),
(60, 'Caterpie', 'Worm Pokémon', 'String Shot', 10, 'Fire', 'None', '1 Colorless', 45, 1, 3, 1),
(70, 'Metapod', 'Cocoon Pokémon', 'Stiffen', 20, 'Fire', 'None', '2 Colorless', 54, 1, 3, 2),
(80, 'Butterfree', 'Butterfly Pokémon', 'Whirlwind', 30, 'Fire', 'Fighting', '1 Colorless', 22, 1, 3, 3),
(50, 'Weedle', 'Hairy Bug Pokémon', 'Poison Sting', 10, 'Fire', 'None', '1 Colorless', 69, 1, 3, 1),
(60, 'Kakuna', 'Cocoon Pokémon', 'Stiffen', 20, 'Fire', 'None', '2 Colorless', 33, 1, 3, 2),
(80, 'Beedrill', 'Poison Bee Pokémon', 'Twineedle', 50, 'Fire', 'Fighting', '2 Colorless', 17, 1, 3, 3),
(40, 'Pidgey', 'Tiny Bird Pokémon', 'Gust', 20, 'Electric', 'Fighting', '1 Colorless', 57, 1, 7, 1),
(60, 'Pidgeotto', 'Bird Pokémon', 'Whirlwind', 30, 'Electric', 'Fighting', '2 Colorless', 22, 1, 7, 2),
(80, 'Pidgeot', 'Bird Pokémon', 'Hurricane', 60, 'Electric', 'Fighting', '2 Colorless', 8, 1, 7, 3),
(50, 'Rattata', 'Mouse Pokémon', 'Bite', 20, 'Fighting', 'None', '1 Colorless', 61, 1, 7, 1),
(70, 'Raticate', 'Mouse Pokémon', 'Super Fang', 40, 'Fighting', 'None', '2 Colorless', 20, 1, 7, 2),
(60, 'Ekans', 'Snake Pokémon', 'Wrap', 20, 'Psychic', 'None', '1 Colorless', 58, 1, 6, 1);
