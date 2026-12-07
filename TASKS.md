# TASKS.md

## Правила работы с файлом

- Бери по одной задаче из блока `Бэклог` за раз.
- Перед завершением проверь выполнены ли все требования к задаче.
- После выполнения отметь задачу `+`, перенеси в `Готово` и кратко напиши, что изменено.
- После выполнения задачи на изменение pom.xml всегда необходимо пересобрать модуль `mvn clean install`.
- После выполнения задачи на изменение pom.xml для модуля ArchApi необходимо запустить генерацию `mvn archapi-asciidoc:generate`.

## Требования ко всем задачам

- Все модули должны быть добавлены в pom.xml.
- Проверь правильность написания description на русском языке.
- Модули в файле pom.xml должны быть отсортированы по алфавиту.
- Значения поля url в pom.xml оформляется в UpperCamelCase.

## Бэклог

- Добавить всем модулям service зависимость от java-language, spring-boot-framework
- Создай модуль php-1-language в модуле language/php аналогично другим модулям.
- Создай модуль php-2-language в модуле language/php аналогично другим модулям.
- Создай модуль php-3-language в модуле language/php аналогично другим модулям.
- Создай модуль php-4-language в модуле language/php аналогично другим модулям.
- Создай модуль php-5-language в модуле language/php аналогично другим модулям.
- Создай модуль php-7-language в модуле language/php аналогично другим модулям.
- Создай модуль php-8-language в модуле language/php аналогично другим модулям.
- Создай модуль go-language в модуле language/go аналогично другим модулям.
- Создай модуль java-script-language в модуле language/java-script аналогично другим модулям.
- Создай модуль type-script-language в модуле language/type-script аналогично другим модулям.
- Создай модуль sql-language в модуле language/sql аналогично другим модулям.
- Создай модуль bash-language в модуле language/bash аналогично другим модулям.

## Готово

+ Создай модуль java-ee-5-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/java-ee-5-framework, добавлен в framework/java/pom.xml, description «Фреймворк Java EE 5», url JavaEe5Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-ee-6-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/java-ee-6-framework, добавлен в framework/java/pom.xml, description «Фреймворк Java EE 6», url JavaEe6Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-ee-7-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/java-ee-7-framework, добавлен в framework/java/pom.xml, description «Фреймворк Java EE 7», url JavaEe7Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль spring-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/spring-framework, добавлен в framework/java/pom.xml, description «Фреймворк Spring», url SpringFramework, mvn clean install — BUILD SUCCESS.
+ Создай модуль spring-3-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/spring-3-framework, добавлен в framework/java/pom.xml, description «Фреймворк Spring 3», url Spring3Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль spring-5-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/spring-5-framework, добавлен в framework/java/pom.xml, description «Фреймворк Spring 5», url Spring5Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль spring-6-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/spring-6-framework, добавлен в framework/java/pom.xml, description «Фреймворк Spring 6», url Spring6Framework, mvn clean install — BUILD SUCCESS.
+ Создай модуль spring-boot-framework в модуле framework/java аналогично другим модулям. — создан модуль framework/java/spring-boot-framework, добавлен в framework/java/pom.xml, description «Фреймворк Spring Boot», url SpringBootFramework, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-language, добавлен в language/java/pom.xml, description «Язык Java», url JavaLanguage, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-9-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-9-language, добавлен в language/java/pom.xml, description «Язык Java 9», url Java9Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-10-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-10-language, добавлен в language/java/pom.xml, description «Язык Java 10», url Java10Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-11-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-11-language, добавлен в language/java/pom.xml, description «Язык Java 11», url Java11Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-12-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-12-language, добавлен в language/java/pom.xml, description «Язык Java 12», url Java12Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-13-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-13-language, добавлен в language/java/pom.xml, description «Язык Java 13», url Java13Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-14-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-14-language, добавлен в language/java/pom.xml, description «Язык Java 14», url Java14Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-15-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-15-language, добавлен в language/java/pom.xml, description «Язык Java 15», url Java15Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-16-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-16-language, добавлен в language/java/pom.xml, description «Язык Java 16», url Java16Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-17-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-17-language, добавлен в language/java/pom.xml, description «Язык Java 17», url Java17Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-18-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-18-language, добавлен в language/java/pom.xml, description «Язык Java 18», url Java18Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-19-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-19-language, добавлен в language/java/pom.xml, description «Язык Java 19», url Java19Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-20-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-20-language, добавлен в language/java/pom.xml, description «Язык Java 20», url Java20Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-21-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-21-language, добавлен в language/java/pom.xml, description «Язык Java 21», url Java21Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-22-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-22-language, добавлен в language/java/pom.xml, description «Язык Java 22», url Java22Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-23-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-23-language, добавлен в language/java/pom.xml, description «Язык Java 23», url Java23Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-24-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-24-language, добавлен в language/java/pom.xml, description «Язык Java 24», url Java24Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-25-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-25-language, добавлен в language/java/pom.xml, description «Язык Java 25», url Java25Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-26-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-26-language, добавлен в language/java/pom.xml, description «Язык Java 26», url Java26Language, mvn clean install — BUILD SUCCESS.
+ Создай модуль java-27-language в модуле language/java аналогично другим модулям. — создан модуль language/java/java-27-language, добавлен в language/java/pom.xml, description «Язык Java 27», url Java27Language, mvn clean install — BUILD SUCCESS.

+ Создай модуль frontend-service в модуле service аналогично другим модулям. — создан модуль service/frontend-service (pom.xml, AGENTS.md, скрипты), добавлен в service/pom.xml, description «Сервис фронтенда», url FrontendService, mvn clean install — BUILD SUCCESS.
+ Создай модуль backend-service в модуле service аналогично другим модулям. — создан модуль service/backend-service, добавлен в service/pom.xml, description «Сервис бэкенда», url BackendService, mvn clean install — BUILD SUCCESS.
+ Создай модуль gateway-service в модуле service аналогично другим модулям. — создан модуль service/gateway-service, добавлен в service/pom.xml, description «Сервис шлюза», url GatewayService, mvn clean install — BUILD SUCCESS.
+ Создай модуль gitlab-server в модуле server/file аналогично другим модулям. — создан модуль server/file/gitlab-server, добавлен в server/file/pom.xml, description «Сервер GitLab», url GitlabServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль jira-server в модуле server/collaboration аналогично другим модулям. — создан агрегатор server/collaboration и модуль server/collaboration/jira-server, добавлены в server/pom.xml и server/collaboration/pom.xml, description «Сервер Jira», url JiraServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль confluence-server в модуле server/collaboration аналогично другим модулям. — создан модуль server/collaboration/confluence-server, добавлен в server/collaboration/pom.xml, description «Сервер Confluence», url ConfluenceServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль registry-server в модуле server/file аналогично другим модулям. — создан модуль server/file/registry-server, добавлен в server/file/pom.xml, description «Сервер реестра», url RegistryServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль grafana-server в модуле server/monitoring аналогично другим модулям. — создан агрегатор server/monitoring и модуль server/monitoring/grafana-server, добавлены в server/pom.xml и server/monitoring/pom.xml, description «Сервер Grafana», url GrafanaServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль arcgocd-server в модуле server/cicd аналогично другим модулям. — создан модуль server/cicd/arcgocd-server, добавлен в server/cicd/pom.xml, description «Сервер ArgoCD», url ArcgocdServer, mvn clean install — BUILD SUCCESS.
