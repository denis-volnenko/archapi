# scheduler-service

## Project info

- **name**: scheduler-service
- **description**: scheduler-service
- **url**: scheduler-service

## Project coordinates

- **groupId**: `ru.volnenko.archapi.service`
- **artifactId**: `scheduler-service`
- **version**: `1.0.0`
- **packaging**: `Service`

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
    <groupId>ru.volnenko.archapi.service</groupId>
    <artifactId>scheduler-service</artifactId>
    <version>1.0.0</version>
    <type>Service</type>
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
