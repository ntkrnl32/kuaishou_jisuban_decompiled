.class public final Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkb7/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tk/api/view/player/TextureRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

.field public final b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tk/api/view/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Lcom/kuaishou/tk/api/view/player/TextureRenderView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->a:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 38141967
    .line 38141968
    iput-object p2, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 38141969
    .line 38141970
    return-void
.end method


# virtual methods
.method public a()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lkb7/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->a:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/view/Surface;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/Surface;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Landroid/view/Surface;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public d(Lcom/kwai/framework/player/core/b;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    instance-of v1, p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    .line 16908303
    .line 16908304
    if-eqz v1, :cond_2

    .line 16908305
    .line 16908306
    check-cast p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->a:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/kuaishou/tk/api/view/player/TextureRenderView;->c:Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;

    .line 16908314
    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    invoke-virtual {v0, v1}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$c;->a(Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lcom/kwai/video/player/ISurfaceTextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v0, "textureHolder.surfaceTexture"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->a:Lcom/kuaishou/tk/api/view/player/TextureRenderView;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_1

    .line 16908334
    :cond_2
    const-string v1, "3"

    .line 16908335
    .line 16908336
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908341
    .line 16908342
    if-eq v0, v1, :cond_3

    .line 16908343
    .line 16908344
    check-cast v0, Landroid/view/Surface;

    .line 16908345
    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    if-nez v0, :cond_4

    .line 16908352
    .line 16908353
    const/4 v0, 0x0

    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_4
    new-instance v0, Landroid/view/Surface;

    .line 16908356
    .line 16908357
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v1

    .line 16908361
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :goto_0
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :goto_1
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/view/player/TextureRenderView$b;->b:Landroid/graphics/SurfaceTexture;

    .line 1
    .line 2
    return-object v0
.end method
