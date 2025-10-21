.class public final synthetic Livc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/taobao/gcanvas/surface/GTextureViewCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livc/a;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Livc/a;->b:Lcom/taobao/gcanvas/surface/GTextureViewCallback;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1, v2}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->onSurfaceDestroyed(Ljava/lang/String;Landroid/view/Surface;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    iget-object v1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 262166
    .line 262167
    .line 262168
    const/4 v1, 0x0

    .line 262169
    iput-object v1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->d:Landroid/view/Surface;

    .line 262170
    .line 262171
    :cond_0
    iget-object v1, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->onRenderExit(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, v0, Lcom/taobao/gcanvas/surface/GTextureViewCallback;->j:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-void
.end method
