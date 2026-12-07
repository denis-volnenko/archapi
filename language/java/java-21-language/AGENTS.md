# java-21-language

## Project info

- **name**: java-21-language
- **description**: Язык Java 21
- **url**: Java21Language

## Project coordinates

- **groupId**: `ru.volnenko.archapi.language.java`
- **artifactId**: `java-21-language`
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
    <artifactId>java-21-language</artifactId>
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
