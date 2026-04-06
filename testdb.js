const mongoose = require("mongoose");

mongoose.connect(
    "mongodb+srv://Ayesha:ayesha@cluster0.fcolrmk.mongodb.net/gulahmed",
    { useNewUrlParser: true, useUnifiedTopology: true }
)
    .then(() => console.log("MongoDB connected successfully!"))
    .catch((err) => console.log("MongoDB connection error:", err));