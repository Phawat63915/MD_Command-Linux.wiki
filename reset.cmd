git checkout --orphan latest_branch
git add -A
git commit -am "reset commit"
git branch -D main
git branch -m main
pause
git push -f origin main