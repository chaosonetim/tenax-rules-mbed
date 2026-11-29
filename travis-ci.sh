#!/bin/sh

set -ev

./tools/bazel build --config=stm32g4 //...
./tools/bazel build //example:common
