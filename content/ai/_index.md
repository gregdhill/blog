+++
title = "AI"
outputs = ["html"]

# each entry is a folder with its own index.md and a cover.jpg (about 5:4).
# They link out, so get no page here.
[[cascade]]
[cascade.build]
render = "never"
list = "local"
publishResources = false
[cascade.target]
path = "/ai/*"
+++
