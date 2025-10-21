.class public Lone/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lone/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "2"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_PLAYER_MP4_ABR:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 786449
    .line 786450
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->h(Lnwi/b;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->w(Lnwi/b;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const/4 v1, 0x0

    .line 786464
    new-array v1, v1, [Ljava/lang/Object;

    .line 786465
    .line 786466
    const-string v2, "QPhotoPlayerHlsAbr"

    .line 786467
    .line 786468
    const-string v3, "mp4 abr downloadYcnnSceneIfNeeded: download mp4 abr model"

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v0, ""

    .line 786474
    .line 786475
    return-object v0

    .line 786476
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lone/a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_PLAYER_HLS_ABR:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 786449
    .line 786450
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->h(Lnwi/b;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->w(Lnwi/b;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {}, Lmci/b;->h()Lmci/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    const/4 v1, 0x0

    .line 786464
    new-array v1, v1, [Ljava/lang/Object;

    .line 786465
    .line 786466
    const-string v2, "QPhotoPlayerHlsAbr"

    .line 786467
    .line 786468
    const-string v3, "abr_hls downloadYcnnSceneIfNeeded: download player drl ABR"

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v0, ""

    .line 786474
    .line 786475
    return-object v0

    .line 786476
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    return-object v0
.end method
