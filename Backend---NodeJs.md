
### Core Modules
- Path: handling file path
- FS: file system handling
- OS: about env & OS
  - platform, arch, cpus, freemem, totalmem, homedir
- URL: 
  - URL.href, toString, host, hostname(no-port), pathname, search, searchParams
- Events:
  - EventEmitter.on/emit
- Http
  - createrServer((req, res) => {})

### Conventions
- Error first callback

### Pakcages
uuid
nodemon

### Module Mode

moduel wrapper function
 - exports
 - require
 - module
 - __filename
 - __dirname

- export
  - commonJS: exports.module =
  - ES6: export default

- import
  - commonJS: require
  - ES6: import



### Sample Code
 ```
  http.createServer((req, res) =>{

      /**
    if (req.url === '/') {
      fs.readFile(path.join(__dirname, 'public', 'index.html', (err, content) => {
        if (err) throw err;
        res.writeHead(200, { 'Content-Type': 'text/html' });
        res.end();
      }));
    }

    if (req.url === '/api/users') {
      const users = [];
      res.writeHead(200, {'Content-Type': 'applicaiton/json'});\\
      res.end(JSON.stringify(users));
    }
    *//

    let filePath = path.join(__dirname, 'public', req.url === '/' ? 'index.html' : req.url);
    let extname =path.extname(filePath);

    let contentType= 'text/html';

    switch(extname) {
      case '.js' -> 'text/javascript'
      'text/css'
      'application.json'
      'image/png'
      'image/jpg'
    }

    fs.readFile(filePath, (err, content) => {
      if (err) {
        if (err.code == 'ENOENT') {
          // page not found
          fs.readFile(path) --> 404
        } else {
          res.writeHead(500);
          res.end(`server Errro: ${err.code}`, 'utf8');
        }
      } else {
        // Success
        res.writeHaeder(200, {' Content-Type': contentType});
        res.end(content, 'utf8);
      }
    })

  }).listen(PORT, () => console.log('server running on ' + PORT));
  ```
