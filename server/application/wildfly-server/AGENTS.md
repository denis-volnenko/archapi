# wildfly-server

## Project info

- **name**: wildfly-server
- **description**: wildfly-server
- **url**: wildfly-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.application`
- **artifactId**: `wildfly-server`
- **version**: `1.0.0`
- **packaging**: `Server`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.application</groupId>
    <artifactId>wildfly-server</artifactId>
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
