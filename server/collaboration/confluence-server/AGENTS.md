# confluence-server

## Project info

- **name**: confluence-server
- **description**: Сервер Confluence
- **url**: ConfluenceServer

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.collaboration`
- **artifactId**: `confluence-server`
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
    <groupId>ru.volnenko.archapi.server.collaboration</groupId>
    <artifactId>confluence-server</artifactId>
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
