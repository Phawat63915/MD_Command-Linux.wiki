git checkout --orphan latest_branch
git add -A
git commit -am "reset commit"
git branch -D master
git branch -m master
pause
git push -f origin master