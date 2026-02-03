#!/bin/bash
echo "🚀 Expandir volumen raíz LVM automáticamente"

sudo lvextend -l +100%FREE /dev/ubuntu-vg/ubuntu-lv && \
sudo resize2fs /dev/ubuntu-vg/ubuntu-lv

echo "✅ Listo. Espacio actualizado:"
df -h /
