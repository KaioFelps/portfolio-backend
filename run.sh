set -e
./node_modules/.bin/prisma migrate deploy
npm run start:prod