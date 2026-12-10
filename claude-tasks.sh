#!/bin/bash

export CLAUDE_CODE_ENABLE_TODO_TOOLS=1
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=262144

#claude --model qwen4:35b-a3b --allowedTools TaskCreate --dangerously-skip-permissions --effort middle "Выполни задачи из TASKS.md по порядку и отметь выполненные в файле (fan out subagents)"
claude --model qwen3.8:27b --allowedTools TaskCreate --dangerously-skip-permissions --effort middle "Выполни задачи из TASKS.md по порядку и отметь выполненные в файле (fan out subagents)"
