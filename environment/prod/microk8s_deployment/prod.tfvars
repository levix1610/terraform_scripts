# variable to hold all vm details


k8s_cluster_nodes = {
    "vmus-k8s-01" = { vmid = 101042, name = "vmus-prod-k8s-01", prime_nic = "02:00:10:39:5a:23" },
    "vmus-k8s-02" = { vmid = 101043, name = "vmus-prod-k8s-02", prime_nic = "02:00:10:ab:a2:95" },
    "vmus-k8s-03" = { vmid = 101044, name = "vmus-prod-k8s-03", prime_nic = "02:00:10:2d:21:0c" }
  
}

    proxmox_node = "pmx-gr-01"
    ssh_pub_file = "~/.ssh/microk8s_prod_key.pub"
    template_id = 1000 # ubuntu 26.04.1
    vm_datastore = "ssd_zfs"
    vlan_id_primary = 600
    cpu_cores = 4
    memory = 8096
 