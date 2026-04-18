require('dotenv').config();
const express = require('express');
const cors = require('cors');
const app = express();
const port = process.env.PORT || 3000;
const jwtSecrecet = process.env.JWT_SECRET;

const corsOptions = {
    origin: 'http://localhost:3000' || process.env.CORS_ORIGIN,
};

const tareasRoutes = require('./routes/tareasRoutes');

app.use(cors(corsOptions));
app.use(express.json());
console.log("CLAVE SECRETA", jwtSecrecet);
console.log("puerto", port);

app.get('/', (req, res) => {
    res.send('API backend funcionando');
});

app.use('/api', tareasRoutes);

app.listen(port, () => {
    console.log(`Servidor escuchando en el puerto ${port}`);
});
