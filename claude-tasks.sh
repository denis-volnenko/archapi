#!/bin/bash

export CLAUDE_CODE_ENABLE_TODO_TOOLS=1
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=128000

claude --model bottlecapai/thinkingcap-qwen4:35b-a3b-iq4_XS --dangerously-skip-permissions --effort middle "Выполни задачи из TASKS.md по порядку и отметь выполненные в файле (fan out subagents)"
