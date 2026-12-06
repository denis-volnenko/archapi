#!/bin/bash

#claude --model qwen3-coder:30b
#claude --model gpt-oss:20b

export CLAUDE_CODE_ENABLE_TODO_TOOLS=1
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=262144

claude --model qwen4:35b-a3b --allowedTools TaskCreate --dangerously-skip-permissions --effort middle
# "Проверь выполненные задачи из бэклога в TASKS.md и отметь готовые в файле"
#"Выполни задачи из TASKS.md по порядку и отметь выполненные в файле"
#"Исправь ошибки в description на русском языке во всех модулях для pom.xml"high
