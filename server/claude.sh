#!/bin/bash

#claude --model qwen3-coder:30b
#claude --model gpt-oss:20b

export CLAUDE_CODE_ENABLE_TODO_TOOLS=1
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=262144

claude --model qwen4:35b-a3b --allowedTools TaskCreate --dangerously-skip-permissions --effort max "Реализуй все модули в папках с постфиксом -server аналогично модулю mysql-5-server"
