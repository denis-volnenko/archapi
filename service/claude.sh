#!/bin/bash

#claude --model qwen3-coder:30b

export CLAUDE_CODE_MAX_CONTEXT_TOKENS=128000
claude --model gpt-oss:20b --dangerously-skip-permissions --effort max