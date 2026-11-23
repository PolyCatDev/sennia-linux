
set default-list := true

build:
    bluebuild build ./recipes/sennia-linux.yml

clean:
    bluebuild prune -f
