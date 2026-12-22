** This is a DevOps, infrastructure, and platform engineering project built incrementally as a hands-on workspace for self-hosted services and automation. It currently contains foundational setups for **Nginx** and **Gitweb**, with CI/CD, Kubernetes, data engineering pipelines, and expanded Nginx services planned next.

''' Nverse/
├── services/
│   ├── gitweb/
│   │   ├── install_gitweb.sh          # Automated Gitweb + Apache2 setup script
│   │   └── README.md                  # Full Gitweb, HTTP clone & auth guide
│   └── nginx/
│       ├── conf.d/
│       │   └── http.conf              # HTTP config (server_tokens off)
│       ├── main.d/
│       │   └── main.conf              # Main config (user www-data)
│       ├── sites-available/
│       │   └── server.conf            # Virtual host definitions & default catch-all
│       ├── static/
│       │   ├── site1/                 # Static assets for domain 1
│       │   └── site2/                 # Static assets for domain 2
│       ├── scripts/
│       │   ├── nginx_configure.sh     # Install/destroy symlink automation script
│       │   ├── nginx_install          # Draft EC2 Nginx bootstrap/check script
│       │   └── README.md              # EC2 prerequisites & testing notes
│       └── install.sh                 # Basic Nginx install & verification script
├── .gitignore
└── README.md
```
