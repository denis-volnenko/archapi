# samba-server

## Project info

- **name**: samba-server
- **description**: samba-server
- **url**: samba-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.file`
- **artifactId**: `samba-server`
- **version**: `1.0.0`
- **packaging**: `Server`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.file</groupId>
    <artifactId>samba-server</artifactId>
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
