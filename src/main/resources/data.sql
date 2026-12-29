INSERT INTO users(username, password, enable)
    VALUES('user', '$2a$12$ZDduiF5ubx0qsMo20SvlvupnB0lJAprHxLjab1yt10pc7opEt2ngi', TRUE);
INSERT INTO user(username, password, enabled)
    VALUES('admin', '$2a$12$ZDduiF5ubx0qsMo20SvlvupnB0lJAprHxLjab1yt10pc7opEt2ngi', TRUE);

INSERT INTO authorities(username, authority) VALUES('user', 'ROLE_USER');
INSERT INTO authorities(username, authority) VALUES('admin', 'ROLE_USER');
INSERT INTO authorities(username, authority) VALUES('admin', 'ROLE_ADMIN');