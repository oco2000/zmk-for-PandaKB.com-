#!/bin/bash

keymap parse -z config/Corne.keymap | sed "s/&m_once //" > corne.yaml

keymap draw corne.yaml -j config/Corne.json > corne.svg

#gpicview corne.svg
