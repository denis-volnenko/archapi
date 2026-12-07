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

- Создай модуль java-ee-5-framework в модуле framework/java аналогично другим модулям.
- Создай модуль java-ee-6-framework в модуле framework/java аналогично другим модулям.
- Создай модуль java-ee-7-framework в модуле framework/java аналогично другим модулям.
- Создай модуль spring-framework в модуле framework/java аналогично другим модулям.
- Создай модуль spring-3-framework в модуле framework/java аналогично другим модулям.
- Создай модуль spring-5-framework в модуле framework/java аналогично другим модулям.
- Создай модуль spring-6-framework в модуле framework/java аналогично другим модулям.
- Создай модуль spring-boot-framework в модуле framework/java аналогично другим модулям.
- Создай модуль java-language в модуле language/java аналогично другим модулям.
- Создай модуль java-9-language в модуле language/java аналогично другим модулям.
- Создай модуль java-10-language в модуле language/java аналогично другим модулям.
- Создай модуль java-11-language в модуле language/java аналогично другим модулям.
- Создай модуль java-12-language в модуле language/java аналогично другим модулям.
- Создай модуль java-13-language в модуле language/java аналогично другим модулям.
- Создай модуль java-14-language в модуле language/java аналогично другим модулям.
- Создай модуль java-15-language в модуле language/java аналогично другим модулям.
- Создай модуль java-16-language в модуле language/java аналогично другим модулям.
- Создай модуль java-17-language в модуле language/java аналогично другим модулям.
- Создай модуль java-18-language в модуле language/java аналогично другим модулям.
- Создай модуль java-19-language в модуле language/java аналогично другим модулям.
- Создай модуль java-20-language в модуле language/java аналогично другим модулям.
- Создай модуль java-21-language в модуле language/java аналогично другим модулям.
- Создай модуль java-22-language в модуле language/java аналогично другим модулям.
- Создай модуль java-23-language в модуле language/java аналогично другим модулям.
- Создай модуль java-24-language в модуле language/java аналогично другим модулям.
- Создай модуль java-25-language в модуле language/java аналогично другим модулям.
- Создай модуль java-26-language в модуле language/java аналогично другим модулям.
- Создай модуль java-27-language в модуле language/java аналогично другим модулям.

## Готово

+ Создай модуль frontend-service в модуле service аналогично другим модулям. — создан модуль service/frontend-service (pom.xml, AGENTS.md, скрипты), добавлен в service/pom.xml, description «Сервис фронтенда», url FrontendService, mvn clean install — BUILD SUCCESS.
+ Создай модуль backend-service в модуле service аналогично другим модулям. — создан модуль service/backend-service, добавлен в service/pom.xml, description «Сервис бэкенда», url BackendService, mvn clean install — BUILD SUCCESS.
+ Создай модуль gateway-service в модуле service аналогично другим модулям. — создан модуль service/gateway-service, добавлен в service/pom.xml, description «Сервис шлюза», url GatewayService, mvn clean install — BUILD SUCCESS.
+ Создай модуль gitlab-server в модуле server/file аналогично другим модулям. — создан модуль server/file/gitlab-server, добавлен в server/file/pom.xml, description «Сервер GitLab», url GitlabServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль jira-server в модуле server/collaboration аналогично другим модулям. — создан агрегатор server/collaboration и модуль server/collaboration/jira-server, добавлены в server/pom.xml и server/collaboration/pom.xml, description «Сервер Jira», url JiraServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль confluence-server в модуле server/collaboration аналогично другим модулям. — создан модуль server/collaboration/confluence-server, добавлен в server/collaboration/pom.xml, description «Сервер Confluence», url ConfluenceServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль registry-server в модуле server/file аналогично другим модулям. — создан модуль server/file/registry-server, добавлен в server/file/pom.xml, description «Сервер реестра», url RegistryServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль grafana-server в модуле server/monitoring аналогично другим модулям. — создан агрегатор server/monitoring и модуль server/monitoring/grafana-server, добавлены в server/pom.xml и server/monitoring/pom.xml, description «Сервер Grafana», url GrafanaServer, mvn clean install — BUILD SUCCESS.
+ Создай модуль arcgocd-server в модуле server/cicd аналогично другим модулям. — создан модуль server/cicd/arcgocd-server, добавлен в server/cicd/pom.xml, description «Сервер ArgoCD», url ArcgocdServer, mvn clean install — BUILD SUCCESS.
