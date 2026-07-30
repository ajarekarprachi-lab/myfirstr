:root {
    --primary-color: #e50914;
    --dark-color: #141414;
}

* {
    box-sizing: border-box;
    margin: 0;
    padding: 0;
}

body {
    font-family: 'Arial', sans-serif;
    -webkit-font-smoothing: antialiased;
    background: #000;
    color: #fff;
}

.showcase {
    width: 100%;
    height: 93vh;
    position: relative;
    background: url('https://ibb.co') no-repeat center center/cover;
}

.showcase::after {
    content: '';
    position: absolute;
    top: 0;
    left: 0;
    width: 100%;
    height: 100%;
    z-index: 1;
    background: rgba(0, 0, 0, 0.6);
    box-shadow: inset 120px 100px 250px #000000, inset -120px -100px 250px #000000;
}

.showcase-top {
    position: relative;
    z-index: 2;
    height: 90px;
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 0 3.5rem;
}

#logo {
    width: 170px;
}

.showcase-content {
    position: relative;
    z-index: 2;
    margin: auto;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    margin-top: 9rem;
}

.showcase-content h1 {
    font-weight: 700;
    font-size: 3.2rem;
    line-height: 1.1;
    margin: 0 0 1rem;
}

.showcase-content p {
    text-transform: uppercase;
    font-weight: 400;
    font-size: 1.5rem;
    line-height: 1.25;
    margin: 0 0 2rem;
}

.showcase-content h3 {
    font-size: 1.15rem;
    font-weight: 400;
    margin-bottom: 1rem;
}

.email-form {
    display: flex;
    justify-content: center;
    align-items: center;
    width: 100%;
}

.email-form input {
    width: 450px;
    padding: 1.25rem;
    background: rgba(0, 0, 0, 0.5);
    border: 1px solid #8c8c8c;
    color: #fff;
    font-size: 1rem;
    border-radius: 2px;
}

/* Buttons */
.btn {
    display: inline-block;
    background: var(--primary-color);
    color: #fff;
    padding: 0.4rem 1.3rem;
    font-size: 1rem;
    text-align: center;
    border: none;
    cursor: pointer;
    border-radius: 4px;
    text-decoration: none;
}

.btn-rounded {
    border-radius: 5px;
}

.btn-xl {
    font-size: 1.5rem;
    padding: 1.05rem 2.1rem;
    border-radius: 2px;
}

.btn:hover {
    opacity: 0.9;
}