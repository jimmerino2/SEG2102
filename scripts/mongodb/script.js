db.denormalized_lineitems.find().limit(100000).explain("executionStats");

// Increment the limit by 100k each time, up to 1 mil
