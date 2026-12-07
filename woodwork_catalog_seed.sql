-- Woodwork Store catalog seed
-- Target database: woodwork_db
-- Adds 79 products across 8 categories.
-- The existing Wooden Decorative Tray (id=1) is deliberately left unchanged.
-- Run only after confirming the active schema is woodwork_db.

USE woodwork_db;

START TRANSACTION;

INSERT INTO products (category, description, image_url, name, price)
VALUES
('Wooden Decor', 'Hand-finished wooden bowl for shelves and tabletops.', 'https://placehold.co/600x400?text=Wooden+Bowl', 'Handcrafted Wooden Bowl', 2499.00),
('Wooden Decor', 'A minimalist decorative sculpture crafted from wood.', 'https://placehold.co/600x400?text=Wooden+Sculpture', 'Minimal Wooden Sculpture', 3299.00),
('Wooden Decor', 'Rustic wooden vase for a warm natural interior.', 'https://placehold.co/600x400?text=Wooden+Vase', 'Rustic Wooden Vase', 2199.00),
('Wooden Decor', 'Decorative carved holder for candles.', 'https://placehold.co/600x400?text=Candle+Holder', 'Carved Wooden Candle Holder', 1599.00),
('Wooden Decor', 'A natural wood centrepiece for dining tables.', 'https://placehold.co/600x400?text=Table+Centrepiece', 'Wooden Table Centrepiece', 2799.00),
('Wooden Decor', 'Geometric wooden ornament for modern homes.', 'https://placehold.co/600x400?text=Geometric+Wood+Decor', 'Geometric Wooden Decor', 1899.00),
('Wooden Decor', 'Small decorative storage box with a wooden finish.', 'https://placehold.co/600x400?text=Decorative+Wood+Box', 'Wooden Decorative Box', 1999.00),
('Wooden Decor', 'A small handcrafted animal figure for display.', 'https://placehold.co/600x400?text=Wooden+Animal+Figure', 'Handmade Wooden Animal Figure', 1299.00),
('Wooden Decor', 'A sturdy decorative pair of wooden bookends.', 'https://placehold.co/600x400?text=Wooden+Bookends', 'Wooden Bookend Pair', 2299.00),
('Wall Decor', 'Carved wooden panel to create a feature wall.', 'https://placehold.co/600x400?text=Wooden+Wall+Panel', 'Carved Wooden Wall Panel', 4499.00),
('Wall Decor', 'Round wall clock with a natural wooden face.', 'https://placehold.co/600x400?text=Wooden+Wall+Clock', 'Round Wooden Wall Clock', 3499.00),
('Wall Decor', 'Geometric wooden artwork for contemporary rooms.', 'https://placehold.co/600x400?text=Geometric+Wood+Wall+Art', 'Geometric Wood Wall Art', 3999.00),
('Wall Decor', 'Rustic sign made for home wall styling.', 'https://placehold.co/600x400?text=Rustic+Wood+Wall+Sign', 'Rustic Wooden Wall Sign', 1799.00),
('Wall Decor', 'Minimal floating shelf for decor and small objects.', 'https://placehold.co/600x400?text=Wooden+Floating+Shelf', 'Wooden Floating Shelf', 2599.00),
('Wall Decor', 'Layered wood shapes arranged as modern wall art.', 'https://placehold.co/600x400?text=Layered+Wood+Wall+Art', 'Layered Wooden Wall Art', 4299.00),
('Wall Decor', 'Intricate mandala-inspired wooden wall ornament.', 'https://placehold.co/600x400?text=Wooden+Mandala', 'Wooden Mandala Wall Decor', 3799.00),
('Wall Decor', 'Wall-mounted wooden key holder for entryways.', 'https://placehold.co/600x400?text=Wooden+Key+Holder', 'Wooden Key Holder', 1399.00),
('Wall Decor', 'A slim ledge for displaying photos and prints.', 'https://placehold.co/600x400?text=Wooden+Photo+Ledge', 'Wooden Photo Display Ledge', 1999.00),
('Wall Decor', 'Sculptural wooden accent for a statement wall.', 'https://placehold.co/600x400?text=Abstract+Wood+Wall+Sculpture', 'Abstract Wooden Wall Sculpture', 4899.00),
('Kitchen & Dining', 'Serving board suitable for snacks and appetizers.', 'https://placehold.co/600x400?text=Wooden+Serving+Board', 'Wooden Serving Board', 1899.00),
('Kitchen & Dining', 'Everyday cutting board made from wood.', 'https://placehold.co/600x400?text=Wooden+Cutting+Board', 'Wooden Cutting Board', 1699.00),
('Kitchen & Dining', 'A coordinated set of wooden kitchen spoons.', 'https://placehold.co/600x400?text=Wooden+Spoon+Set', 'Wooden Spoon Set', 999.00),
('Kitchen & Dining', 'Compact wooden rack for organizing spice jars.', 'https://placehold.co/600x400?text=Wooden+Spice+Rack', 'Wooden Spice Rack', 2499.00),
('Kitchen & Dining', 'Wooden coasters to protect tabletops.', 'https://placehold.co/600x400?text=Wooden+Coasters', 'Wooden Coaster Set', 799.00),
('Kitchen & Dining', 'Tabletop napkin holder with a natural finish.', 'https://placehold.co/600x400?text=Wooden+Napkin+Holder', 'Wooden Napkin Holder', 899.00),
('Kitchen & Dining', 'Wooden seasoning set for dining tables.', 'https://placehold.co/600x400?text=Wooden+Salt+Pepper', 'Wooden Salt and Pepper Set', 1299.00),
('Kitchen & Dining', 'Open wooden bowl for fruit and kitchen display.', 'https://placehold.co/600x400?text=Wooden+Fruit+Bowl', 'Wooden Fruit Bowl', 2399.00),
('Kitchen & Dining', 'Compartmentalized box for organizing tea bags.', 'https://placehold.co/600x400?text=Wooden+Tea+Box', 'Wooden Tea Box', 1799.00),
('Kitchen & Dining', 'Countertop stand for holding recipe cards or books.', 'https://placehold.co/600x400?text=Wooden+Recipe+Stand', 'Wooden Recipe Stand', 1499.00),
('Office Accessories', 'Organizer for stationery and everyday desk items.', 'https://placehold.co/600x400?text=Wooden+Desk+Organizer', 'Wooden Desk Organizer', 2199.00),
('Office Accessories', 'Compact holder for pens and pencils.', 'https://placehold.co/600x400?text=Wooden+Pen+Holder', 'Wooden Pen Holder', 699.00),
('Office Accessories', 'Raised wooden stand for a laptop workspace.', 'https://placehold.co/600x400?text=Wooden+Laptop+Stand', 'Wooden Laptop Stand', 3299.00),
('Office Accessories', 'Desk riser with space beneath for accessories.', 'https://placehold.co/600x400?text=Wooden+Monitor+Riser', 'Wooden Monitor Riser', 3899.00),
('Office Accessories', 'Simple holder for business cards on a desk.', 'https://placehold.co/600x400?text=Wooden+Business+Card+Holder', 'Wooden Business Card Holder', 899.00),
('Office Accessories', 'Desktop file sorter for papers and folders.', 'https://placehold.co/600x400?text=Wooden+File+Organizer', 'Wooden File Organizer', 1999.00),
('Office Accessories', 'Small stand for keeping a phone upright.', 'https://placehold.co/600x400?text=Wooden+Phone+Stand', 'Wooden Phone Stand', 799.00),
('Office Accessories', 'Desk clock with a clean wooden design.', 'https://placehold.co/600x400?text=Wooden+Desk+Clock', 'Wooden Desk Clock', 1899.00),
('Office Accessories', 'Reusable wooden cover for a notebook.', 'https://placehold.co/600x400?text=Wooden+Notebook+Cover', 'Wooden Notebook Cover', 1599.00),
('Office Accessories', 'Wooden desk accessory for tidying cables.', 'https://placehold.co/600x400?text=Wooden+Cable+Organizer', 'Wooden Cable Organizer', 599.00),
('Gift Items', 'Wooden name plaque suitable for a thoughtful gift.', 'https://placehold.co/600x400?text=Wooden+Name+Plaque', 'Personalized Wooden Name Plaque', 1999.00),
('Gift Items', 'Keepsake box for storing small meaningful items.', 'https://placehold.co/600x400?text=Wooden+Keepsake+Box', 'Wooden Keepsake Box', 2499.00),
('Gift Items', 'Reusable wooden box for arranging gift items.', 'https://placehold.co/600x400?text=Wooden+Gift+Box', 'Wooden Gift Hamper Box', 2999.00),
('Gift Items', 'Compact wooden keychain with an engraved look.', 'https://placehold.co/600x400?text=Wooden+Keychain', 'Engraved Wooden Keychain', 399.00),
('Gift Items', 'Small wooden keepsake for anniversary gifting.', 'https://placehold.co/600x400?text=Wooden+Anniversary+Gift', 'Wooden Anniversary Token', 999.00),
('Gift Items', 'Desk nameplate for home or office use.', 'https://placehold.co/600x400?text=Wooden+Desk+Nameplate', 'Wooden Desk Nameplate', 1499.00),
('Gift Items', 'Wooden puzzle designed as a fun small gift.', 'https://placehold.co/600x400?text=Wooden+Puzzle', 'Wooden Puzzle Gift', 1299.00),
('Gift Items', 'Decorative miniature wooden house ornament.', 'https://placehold.co/600x400?text=Wooden+Miniature+House', 'Wooden Miniature House', 1799.00),
('Gift Items', 'Wooden holder for presenting a gift card.', 'https://placehold.co/600x400?text=Wooden+Gift+Card+Holder', 'Wooden Gift Card Holder', 699.00),
('Gift Items', 'Small wooden keepsake for travel memories.', 'https://placehold.co/600x400?text=Wooden+Travel+Keepsake', 'Wooden Travel Keepsake', 1199.00),
('Photo Frames', 'Classic frame for a favourite printed photograph.', 'https://placehold.co/600x400?text=Classic+Wooden+Photo+Frame', 'Classic Wooden Photo Frame', 999.00),
('Photo Frames', 'Rustic finish frame for home displays.', 'https://placehold.co/600x400?text=Rustic+Wooden+Photo+Frame', 'Rustic Wooden Photo Frame', 1199.00),
('Photo Frames', 'Frame designed to display multiple photographs.', 'https://placehold.co/600x400?text=Multi+Photo+Wooden+Frame', 'Multi-Photo Wooden Frame', 2499.00),
('Photo Frames', 'Tabletop picture frame with a standing support.', 'https://placehold.co/600x400?text=Standing+Wooden+Frame', 'Standing Wooden Picture Frame', 899.00),
('Photo Frames', 'Large frame for a statement photograph or print.', 'https://placehold.co/600x400?text=Large+Wooden+Gallery+Frame', 'Large Wooden Gallery Frame', 2199.00),
('Photo Frames', 'Floating-style frame for a clean modern display.', 'https://placehold.co/600x400?text=Floating+Wooden+Photo+Frame', 'Floating Wooden Photo Frame', 1599.00),
('Photo Frames', 'Collage frame for a collection of family photos.', 'https://placehold.co/600x400?text=Wooden+Collage+Frame', 'Wooden Collage Frame', 2799.00),
('Photo Frames', 'Set of small frames for shelves and desks.', 'https://placehold.co/600x400?text=Mini+Wooden+Frames', 'Mini Wooden Photo Frame Set', 1399.00),
('Photo Frames', 'Wooden frame with a personalized-style engraved border.', 'https://placehold.co/600x400?text=Engraved+Wooden+Frame', 'Engraved Wooden Photo Frame', 1699.00),
('Photo Frames', 'Wooden photo display with clips for easy changes.', 'https://placehold.co/600x400?text=Wooden+Photo+Clip+Display', 'Wooden Photo Clip Display', 1299.00),
('Lighting', 'Decorative wooden base for a table lamp.', 'https://placehold.co/600x400?text=Wooden+Table+Lamp', 'Wooden Table Lamp Base', 3499.00),
('Lighting', 'Wooden pendant shade for warm interior styling.', 'https://placehold.co/600x400?text=Wooden+Pendant+Light', 'Wooden Pendant Light Shade', 4999.00),
('Lighting', 'Small wooden night light with a soft glow aesthetic.', 'https://placehold.co/600x400?text=Wooden+LED+Night+Light', 'Wooden LED Night Light', 2299.00),
('Lighting', 'Decorative wooden lantern-style accent.', 'https://placehold.co/600x400?text=Wooden+Lantern', 'Wooden Lantern Decor', 2599.00),
('Lighting', 'Bedside lamp with a wooden design.', 'https://placehold.co/600x400?text=Wooden+Bedside+Lamp', 'Wooden Bedside Lamp', 3799.00),
('Lighting', 'Wooden lantern accent designed around candlelight.', 'https://placehold.co/600x400?text=Wooden+Candle+Lantern', 'Wooden Candle Lantern', 1999.00),
('Lighting', 'Wall light accent with a wooden finish.', 'https://placehold.co/600x400?text=Wooden+Wall+Light', 'Wooden Wall Light Accent', 4299.00),
('Lighting', 'Compact desk light with wooden detailing.', 'https://placehold.co/600x400?text=Wooden+Desk+Light', 'Wooden Desk Light', 2899.00),
('Lighting', 'Set of wooden holders for tealight candles.', 'https://placehold.co/600x400?text=Wooden+Tealight+Holders', 'Wooden Tealight Holder Set', 1199.00),
('Lighting', 'Decorative wooden box-style light accent.', 'https://placehold.co/600x400?text=Wooden+Decorative+Light+Box', 'Wooden Decorative Light Box', 3199.00),
('Planters & Nature', 'Wooden planter box for indoor greenery.', 'https://placehold.co/600x400?text=Wooden+Planter+Box', 'Wooden Planter Box', 1999.00),
('Planters & Nature', 'Small stand to raise a potted plant.', 'https://placehold.co/600x400?text=Wooden+Plant+Stand', 'Small Wooden Plant Stand', 1499.00),
('Planters & Nature', 'Tiered shelf for displaying several plants.', 'https://placehold.co/600x400?text=Tiered+Wooden+Plant+Shelf', 'Tiered Wooden Plant Shelf', 3999.00),
('Planters & Nature', 'Wooden holder for a hanging plant display.', 'https://placehold.co/600x400?text=Wooden+Hanging+Planter', 'Wooden Hanging Planter Holder', 1799.00),
('Planters & Nature', 'Rustic planter for kitchen herbs or small plants.', 'https://placehold.co/600x400?text=Rustic+Wooden+Herb+Planter', 'Rustic Wooden Herb Planter', 1699.00),
('Planters & Nature', 'Tray-style display for small succulent pots.', 'https://placehold.co/600x400?text=Wooden+Succulent+Tray', 'Wooden Succulent Display Tray', 1299.00),
('Planters & Nature', 'Slim shelf for plants near a window.', 'https://placehold.co/600x400?text=Wooden+Window+Plant+Shelf', 'Wooden Window Plant Shelf', 2299.00),
('Planters & Nature', 'Wooden stand for displaying plant propagation vessels.', 'https://placehold.co/600x400?text=Wooden+Propagation+Station', 'Wooden Propagation Station', 1899.00),
('Planters & Nature', 'Wooden caddy for organizing small gardening tools.', 'https://placehold.co/600x400?text=Wooden+Garden+Tool+Caddy', 'Wooden Garden Tool Caddy', 1599.00),
('Planters & Nature', 'Decorative wooden-style cover for a plant pot.', 'https://placehold.co/600x400?text=Wooden+Plant+Pot+Cover', 'Wooden Plant Pot Cover', 1399.00);

COMMIT;

-- Verify the resulting catalog:
SELECT COUNT(*) AS total_products FROM products;
SELECT category, COUNT(*) AS products_per_category
FROM products
GROUP BY category
ORDER BY category;
