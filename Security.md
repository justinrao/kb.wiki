### Security

### JWT

- Json Web Token
  -  an authentication protocol where we allow encoded claims (tokens) to be transferred between two parties (client and server) and the token is issued upon the identification of a client. With each subsequent request we send the token.
-  OAuth2
   -  an authorization framework, where it has a general procedures and setups defined by the framework. JWT can be used as a mechanism inside OAuth2.
- https://jwt.io/introduction/
-  https://stackoverflow.com/questions/32964774/oauth-or-jwt-which-one-to-use-and-why/48333725#48333725

- JWT structure
  - `Header.Payload.Signature`
  - Header  
    - alg: algorithm
    - typ: JWT
  - Payload
    - Registered claims
      - iss
      - exp
      - sub
      - aud
    - Public Claim
    - Private Claim
  - Signature
    - Algorithm(Encoded Header + encoded Payload + secret)
      - e.g. `HMACSHA256(base64UrlEncode(header) + "." + base64UrlEncode(payload), secret)`
- Secrect do not shared with un-trustred client
  - only used to verify if the token send by client is what the server originally signed

### OAuth Flow
- https://medium.com/vandium-software/5-easy-steps-to-understanding-json-web-tokens-jwt-1164c0adfcec
  1. Get JWT token from Authorization Server
  2. Send JWT with request to Resource Server
   

### Integrate with UI
- Carrying in Header
  - `Authorization: Bearer <token>
- Integrate React Redux with JWT token
https://medium.com/@rajaraodv/securing-react-redux-apps-with-jwt-tokens-fcfe81356ea0

### Integrate with API (express)
 - https://scotch.io/tutorials/authenticate-a-node-js-api-with-json-web-tokens


### Session based Auth
- client: use cookie
- server: store in memory/ cache /DB