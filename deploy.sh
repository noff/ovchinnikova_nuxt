#!/bin/bash

nvm use 24
npm run generate
rsync -azv .output/public/ ovchinnikova@pets:/home/ovchinnikova/ovchinnikova.ru/