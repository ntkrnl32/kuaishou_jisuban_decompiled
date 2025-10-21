.class public final Lcom/yxcorp/gifshow/detail/init/HlsQualityConfigInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/init/HlsQualityConfigInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "all"

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "singletonList(\"all\")"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/init/HlsQualityConfigInitModule;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-boolean p1, Ljz8/d;->k:Z

    .line 18022415
    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022420
    .line 18022421
    invoke-static {p1}, Lmci/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object p1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig;->mQualityList:Ljava/util/List;

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    const/4 p1, 0x0

    .line 18022431
    :goto_0
    if-eqz p1, :cond_4

    .line 18022432
    .line 18022433
    new-instance v0, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p1

    .line 18022442
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_3

    .line 18022447
    .line 18022448
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    check-cast v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;

    .line 18022453
    .line 18022454
    new-instance v2, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;

    .line 18022455
    .line 18022456
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/config/MultiRateConfig$QualityList;->mQualityShow:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-direct {v2, v1}, Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;-><init>(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->setQualityList(Ljava/util/List;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    return-void
.end method
