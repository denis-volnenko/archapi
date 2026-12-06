# task-service-archapi

## Project info

- **name**: task-service-archapi
- **description**: task-service-archapi
- **url**: task-service-archapi

## Project coordinates

- **groupId**: `ru.volnenko.archapi.server.archapi`
- **artifactId**: `task-service-archapi`
- **version**: `1.0.0`
- **packaging**: `ArchApi`

## Maven dependency

````
<dependency>
    <groupId>ru.volnenko.archapi.server.archapi</groupId>
    <artifactId>task-service-archapi</artifactId>
    <version>1.0.0</version>
    <type>ArchApi</type>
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
