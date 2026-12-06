# oracle-21-server

## Project info

- **name**: oracle-21-server
- **description**: oracle-21-server
- **url**: oracle-21-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.database`
- **artifactId**: `oracle-21-server`
- **version**: `1.0.0`
- **packaging**: `Server`

## Technology stack

- **Java 8**
- **Maven 3**
- **ArchApi**
- **AsciiDoc**
- **MarkDown**
- **PlantUML**

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.database</groupId>
    <artifactId>oracle-21-server</artifactId>
    <version>1.0.0</version>
    <type>Server</type>
    <scope>compile</scope>
</dependency>
````

## Maven commands

### build maven project

````
mvn clean install
````

### reformat maven project

````
mvn archapi-asciidoc:reformat -f pom.xml
````

### refresh generated archdoc

````
mvn archapi-asciidoc:generate -f pom.xml
````
