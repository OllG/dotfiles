#!/usr/bin/env bash

niri msg --json pick-window | grep -o '"pid":[0-9]*' | grep -o '[0-9]*' | xargs kill -9