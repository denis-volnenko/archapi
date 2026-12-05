#!/bin/bash

#claude --model qwen3-coder:30b
# --max-output-tokens
#fan out subagents
/
export CLAUDE_CODE_MAX_CONTEXT_TOKENS=128000
export CLAUDE_CODE_MAX_OUTPUT_TOKENS=128000
export COLORTERM=truecolor
claude --model gpt-oss:20b --dangerously-skip-permissions --effort max