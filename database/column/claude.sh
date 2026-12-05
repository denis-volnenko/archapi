#!/bin/bash

#claude --model qwen3-coder:30b

CLAUDE_CODE_ENABLE_TODO_TOOLS=1
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=128000

claude --model gpt-oss:20b --allowedTools TaskCreate --dangerously-skip-permissions --effort high "Выполни задачи из TASKS.md по порядку и отметь выполненные в файле"
#"Исправь ошибки в description на русском языке во всех модулях для pom.xml"
