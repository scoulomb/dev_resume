# Deploy


Originally: https://github.com/scoulomb/dev_resume/blob/master/update_static_site.sh

```shell
# vs code RUN >
chmod u+x ./deploy.sh
./deploy.sh 
```

To setup coulombel.net to scoulomb.github.io and custom cert setup.
Inspire from https://github.com/scoulomb/github-page-helm-deployer/blob/master/appendix-github-page-and-dns.md
And doc is there:
- DNS: https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/managing-a-custom-domain-for-your-github-pages-site#configuring-an-apex-domain
- TLS cert verification: https://docs.github.com/en/pages/configuring-a-custom-domain-for-your-github-pages-site/verifying-your-custom-domain-for-github-pages#verifying-a-domain-for-your-user-site (step 1 add the CNAME file

<!-- If file structure change (when add landing page ok as still and index) or mistake, need to clean-up, did not try to remove cname file -->
