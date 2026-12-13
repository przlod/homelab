$ORIGIN lab.kubeadmin.pl.
$TTL 300

@ IN SOA wyse.lab.kubeadmin.pl. admin.lab.kubeadmin.pl. (
    2026121201
    3600
    600
    86400
    300
)

@           IN NS    wyse.lab.kubeadmin.pl.

; Network infrastructure
router      IN A     192.168.72.1
switch      IN A     192.168.72.2

; Physical hosts
wyse        IN A     192.168.72.10
opi5        IN A     192.168.72.11
opi-rv2     IN A     192.168.72.12
ryzen       IN A     192.168.72.13

; Infrastructure services
dns         IN CNAME wyse
git         IN CNAME wyse

; OKD SNO
api.okd     IN A     192.168.72.13
api-int.okd IN A     192.168.72.13
*.apps.okd  IN A     192.168.72.13
