.class public Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static create(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/view/Surface;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/Surface;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget p0, Lhjd/b;->a:I

    .line 17170454
    .line 17170455
    if-eqz p0, :cond_1

    .line 17170456
    .line 17170457
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const-string v2, "create "

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-object v0

    .line 17170471
    :catch_0
    move-exception p0

    .line 17170472
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170473
    .line 17170474
    .line 17170475
    return-object v1
.end method

.method public static getSharedHandler()Landroid/os/Handler;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/os/Handler;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->getInstance()Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->handler:Landroid/os/Handler;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public static release(Landroid/view/Surface;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    :try_start_0
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 17170447
    .line 17170448
    .line 17170449
    sget v0, Lhjd/b;->a:I

    .line 17170450
    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170456
    .line 17170457
    .line 17170458
    const-string v1, "release "

    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170464
    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :catch_0
    move-exception p0

    .line 17170468
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    :goto_0
    return-void
.end method
