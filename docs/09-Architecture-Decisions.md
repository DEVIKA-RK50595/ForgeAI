# ADR-001

## Title

ForgeAI adopts a Multi-Agent Architecture.

## Status

Accepted

## Context

Software engineering consists of multiple specialized responsibilities including planning, architecture, implementation, review, and documentation.

A single LLM prompt is difficult to maintain and scale for these diverse tasks.

## Decision

ForgeAI will use specialized AI agents with clearly defined responsibilities.

Each agent will:

- Own one responsibility.
- Share project memory.
- Produce structured outputs.
- Operate independently.

## Consequences

Advantages

- Easier testing.
- Better maintainability.
- Clear separation of concerns.
- Easier provider switching.
- Extensible architecture.

Tradeoffs

- Higher orchestration complexity.
- Increased latency.
- More engineering effort.
