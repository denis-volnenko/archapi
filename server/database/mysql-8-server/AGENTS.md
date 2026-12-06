# mysql-8-server

## Project info

- **name**: mysql-8-server
- **description**: mysql-8-server
- **url**: mysql-8-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.database`
- **artifactId**: `mysql-8-server`
- **version**: `1.0.0`
- **packaging**: `Server`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.database</groupId>
    <artifactId>mysql-8-server</artifactId>
    <version>1.0.0</version>
    <type>Server</type>
    <scope>compile</scope>
</dependency>
````

## Maven commands

### reformat maven project

````
mvn archapi-asciidoc:reformat -f pom.xml
````

### refresh generated archdoc

````
mvn archapi-asciidoc:generate -f pom.xml
````
