
for i in {1..100}
do
  echo $RANDOM >> data.txt
  git add .
  
  GIT_AUTHOR_DATE="2026-01-01T12:00:00" \
  GIT_COMMITTER_DATE="2026-01-01T12:00:00" \
  git commit -m "update $i"
done
