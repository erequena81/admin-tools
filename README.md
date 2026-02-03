# 🛠️ Admin Tools

Scripts útiles para administración de sistemas, automatización y tareas de mantenimiento, especialmente pensados para servidores Linux (Ubuntu Server, Proxmox, VMs, etc.)

---

## 📄 Scripts disponibles

### 🔧 `expandir_root.sh`

Este script permite **expandir el volumen lógico raíz (`/`) en sistemas Ubuntu Server que usan LVM**, ideal cuando se le amplió el disco a una VM y el sistema aún no lo detecta como espacio disponible.

📎 [Ver archivo](https://github.com/erequena81/admin-tools/blob/main/expandir_root.sh)

#### ✅ ¿Qué hace?

- Detecta el nuevo tamaño disponible en el Physical Volume (PV)
- Expande el Logical Volume (LV)
- Redimensiona el sistema de archivos (`ext4`)

#### 🧪 Uso

```bash
chmod +x expandir_root.sh
sudo ./expandir_root.sh
