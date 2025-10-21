.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final a:Z

.field public b:Landroid/view/Surface;

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:Z

.field public final synthetic e:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;Landroid/graphics/SurfaceTexture;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/SurfaceTexture;",
            "Z)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "texture"

    .line 50659329
    .line 50659330
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->e:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;

    .line 50659334
    .line 50659335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659336
    .line 50659337
    .line 50659338
    iput-boolean p3, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->a:Z

    .line 50659339
    .line 50659340
    new-instance p1, Landroid/view/Surface;

    .line 50659341
    .line 50659342
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 50659343
    .line 50659344
    .line 50659345
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 50659346
    .line 50659347
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c:Landroid/graphics/SurfaceTexture;

    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c:Landroid/graphics/SurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "texture"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c:Landroid/graphics/SurfaceTexture;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v0, Landroid/view/Surface;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "texture: "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->c:Landroid/graphics/SurfaceTexture;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->hashCode()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v1, ", surface: "

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->b:Landroid/view/Surface;

    .line 393256
    .line 393257
    invoke-virtual {v1}, Landroid/view/Surface;->hashCode()I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v1, " isDirect: "

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-boolean v1, p0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$g;->a:Z

    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method
