FROM caddy:2-alpine
COPY ["Interface + Analysis/interface_updated.html", "/srv/index.html"]
CMD ["sh", "-c", "exec caddy file-server --root /srv --listen :${PORT:-8080}"]
