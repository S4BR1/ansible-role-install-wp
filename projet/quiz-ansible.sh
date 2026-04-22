#!/bin/bash


dnf update - && \
dnf install-y git && \
curl -fsSL https://rpm.nodesource.com/setup_23x | bash - && \
dnf install - nodejs && \
git clone https://gitlab/ftutorials-labs/quiz/ansible.git && \
cd quiz-ansible && \
npm install && \
npm run build && \
npm install -g server && \
serve -s dist
