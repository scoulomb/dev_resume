# Deploy


Originally: https://github.com/scoulomb/dev_resume/blob/master/update_static_site.sh

```shell
git clone https://github.com/scoulomb/scoulomb.github.io.git static_site_out
cp -R static-website/index.html static_site_out
cd static_site_out; git add --all; git commit -m "update static site"
git push
cd ..; rm -rf static_site_out
echo 'check results at https://scoulomb.github.io/ and https://scoulomb.github.io/resume.pdf'
```

To setup coulombel.net to scoulomb.github.io and custom cert setup.
Inspire from https://github.com/scoulomb/github-page-helm-deployer/blob/master/appendix-github-page-and-dns.md
And doc is there:
- DNS: https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/managing-a-custom-domain-for-your-github-pages-site#configuring-an-apex-domain
- TLS cert verification: https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/verifying-your-custom-domain-for-github-pages#verifying-a-domain-for-your-user-site (step 1 add the CNAME file)
