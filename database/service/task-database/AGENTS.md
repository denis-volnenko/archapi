# task-database

## Project info

- **name**: task-database
- **description**: База данных сервиса task-service
- **url**: TaskDatabase

## Project coordinates

- **groupId**: `ru.volnenko.archapi.database.service`
- **artifactId**: `task-database`
- **version**: `1.0.0`
- **packaging**: `Database`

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
    <groupId>ru.volnenko.archapi.database.service</groupId>
    <artifactId>task-database</artifactId>
    <version>1.0.0</version>
    <type>Database</type>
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
