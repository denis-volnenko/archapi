# postgresql-19-server

## Project info

- **name**: postgresql-19-server
- **description**: postgresql-19-server
- **url**: postgresql-19-server

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.database`
- **artifactId**: `postgresql-19-server`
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
    <artifactId>postgresql-19-server</artifactId>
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
