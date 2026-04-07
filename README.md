# nodejs alpine base image

A base image to build nodejs docker images fast.

The image updates a node alpine image and adds bash and supervisor.

## Build
For local build, use for instance:

```
docker build -t base-nodejs:22-alpine .
```

For docker hub build, use:

```
docker build -t ifullgaz/base-nodejs:22-alpine .
```

To upload the docker hub build to docker hub, use (providing you have the appropriate permissions):

```
docker push ifullgaz/base-nodejs:22-alpine
```

## Usage
Use the **FROM** tag at the top of the Dockerfile, such as:

```
FROM ifullgaz/base-nodejs:22-alpine
```
