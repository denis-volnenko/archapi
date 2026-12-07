# java-24-language

## Project info

- **name**: java-24-language
- **description**: Язык Java 24
- **url**: Java24Language

## Project coordinates

- **groupId**: `ru.volnenko.archapi.language.java`
- **artifactId**: `java-24-language`
- **version**: `1.0.0`
- **packaging**: `Language`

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
    <groupId>ru.volnenko.archapi.language.java</groupId>
    <artifactId>java-24-language</artifactId>
    <version>1.0.0</version>
    <type>Language</type>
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
