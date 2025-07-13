# Deploy


Originally: https://github.com/scoulomb/dev_resume/blob/master/update_static_site.sh

```shell
git clone https://github.com/scoulomb/scoulomb.github.io.git static_site
cp -R static-website/index.html static_site
cd static_site; git add --all; git ci -m "update static site"
git push
cd ..; rm -rf static_site
echo 'check results at https://scoulomb.github.io/ and https://scoulomb.github.io/resume.pdf'
```

To setup coulombel.net to scoulomb.github.io and cert setup.
Inspire from https://github.com/scoulomb/github-page-helm-deployer/blob/master/appendix-github-page-and-dns.md
And doc is there: https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/managing-a-custom-domain-for-your-github-pages-site#configuring-an-apex-domain
