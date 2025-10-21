.class public Li2g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/component/kcube/model/model/TabConfig;"
        }
    .end annotation

    .line 33685504
    const-class v0, Li2g/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    return-object v1

    .line 33685527
    :cond_1
    const/4 v0, 0x0

    .line 33685528
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v2

    .line 33685532
    if-ge v0, v2, :cond_5

    .line 33685533
    .line 33685534
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v2

    .line 33685538
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685539
    .line 33685540
    if-nez v2, :cond_2

    .line 33685541
    .line 33685542
    return-object v1

    .line 33685543
    :cond_2
    iget-object v3, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 33685544
    .line 33685545
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v3

    .line 33685549
    if-eqz v3, :cond_3

    .line 33685550
    .line 33685551
    return-object v2

    .line 33685552
    :cond_3
    iget-object v2, v2, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 33685553
    .line 33685554
    if-eqz v2, :cond_4

    .line 33685555
    .line 33685556
    invoke-static {v2, p1}, Li2g/c;->a(Ljava/util/List;Ljava/lang/String;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v2

    .line 33685560
    if-eqz v2, :cond_4

    .line 33685561
    .line 33685562
    return-object v2

    .line 33685563
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_5
    return-object v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Li2g/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "5"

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
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result v0

    .line 17170448
    if-eqz v0, :cond_1

    .line 17170449
    .line 17170450
    return-void

    .line 17170451
    :cond_1
    const/4 v0, 0x0

    .line 17170452
    const-string v1, "ENABLE_HOT_SPOT_DEBUG_TOAST"

    .line 17170453
    .line 17170454
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_2

    .line 17170475
    .line 17170476
    const v0, 0x7f120626

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-static {v0, p0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_2
    return-void
.end method
