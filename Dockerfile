# 公式の worker-comfyui ベースイメージを使用
FROM runpod/worker-comfyui:5.4.0-base

# 必要なカスタムノードをインストール
# （後で必要に応じて追加・削除できます）
RUN comfy-node-install \
    comfyui-videohelpersuite \
    comfyui_ipadapter_plus \
    comfyui-kjnodes \
    comfyui_essentials
