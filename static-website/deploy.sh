git clone https://github.com/scoulomb/scoulomb.github.io.git ~/dev/static_site_out
cp -R ~/dev/dev_resume_2025/static-website/www/* ~/dev/static_site_out/
cd ~/dev/static_site_out
git add --all; git commit -m "update static site"
git push
cd ..; rm -rf ~/dev/static_site_out
echo 'check results at https://coulombel.net and https://scoulomb.github.io'