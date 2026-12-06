# rabbitmq-server

## Project info

- **name**: rabbitmq-server
- **description**: rabbitmq-server
- **url**: rabbitmq-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.message`
- **artifactId**: `rabbitmq-server`
- **version**: `1.0.0`
- **packaging**: `Server`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.message</groupId>
    <artifactId>rabbitmq-server</artifactId>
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
