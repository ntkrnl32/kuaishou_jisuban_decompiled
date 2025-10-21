.class public Lcom/kwai/framework/player/ui/TextureViewCompat;
.super Landroid/view/TextureView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewCompat;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :catchall_0
    move-exception v0

    .line 65552
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    const-string v2, "TextureViewCompat"

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-interface {v1, v2, v3, v0}, Lraa/j;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lq99/j;->c()Lraa/j;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    const/4 v2, 0x0

    .line 65568
    const-string v3, "TextureViewException"

    .line 65569
    .line 65570
    invoke-interface {v1, v3, v0, v2}, Lraa/j;->e(Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/player/ui/TextureViewCompat;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 17039372
    .line 17039373
    .line 17039374
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17039375
    .line 17039376
    const/16 v0, 0x17

    .line 17039377
    .line 17039378
    if-ge p1, v0, :cond_1

    .line 17039379
    .line 17039380
    invoke-virtual {p0}, Landroid/view/TextureView;->getVisibility()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    if-nez p1, :cond_1

    .line 17039385
    .line 17039386
    const/4 p1, 0x0

    .line 17039387
    invoke-super {p0, p0, p1}, Landroid/view/TextureView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method
